# nginx image to server HLS/DASH streams

Companion to <https://github.com/sunsided/streamrip>.

Use `streamrip` to download streams into `streams/` and then run the server with:

```shell
task up
```

The server will be available at <http://localhost:4823> by default.

Stop it with

```shell
task down
```
