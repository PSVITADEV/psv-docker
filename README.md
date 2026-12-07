# PSVITADEV Docker Container Builder

Docker container builder for the PSVITADEV SDK. It is pushed automatically to [the DockerHub](https://hub.docker.com/r/psvitadev/psvitadev).

The image can be downloaded using the following command from a terminal:

```shell
docker pull psvitadev/psvitadev:latest
```

To work with it, open a terminal in the directory with the code you'd like to build in it and run the following command:

```shell
docker run -ti -v $PWD:/source psvitadev/psvitadev:latest
```

This mounts the current directory to a directory called source in the container, so run `cd /source` to navigate to it.
