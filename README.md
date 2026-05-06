To reproduce run

```
docker build . -t rdoc
docker run --rm -it rdoc sh
```

Inside the container run `gem info rdoc` - that in itself will produce the warnings.
