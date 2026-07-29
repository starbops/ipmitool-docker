# ipmitool-docker

A minimal container image that wraps [`ipmitool`](https://github.com/ipmitool/ipmitool) on Alpine Linux. Part of the [KubeVirtBMC](https://kubevirtbmc.io/) project.

## Usage

The entrypoint is `ipmitool` itself — pass its normal arguments straight to `docker run`:

```bash
docker run --rm kubevirtbmc/ipmitool \
  -I lanplus -H <bmc-host> -U <username> -P <password> \
  power status
```

## Building locally

```bash
docker build -t ipmitool .
docker run --rm ipmitool -V
```

## License

Apache License 2.0 — see [LICENSE](LICENSE).
