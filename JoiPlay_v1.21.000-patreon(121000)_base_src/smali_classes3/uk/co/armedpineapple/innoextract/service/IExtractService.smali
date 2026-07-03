.class public interface abstract Luk/co/armedpineapple/innoextract/service/IExtractService;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# virtual methods
.method public abstract check(Ljava/io/File;Ld5/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ld5/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract check(Ljava/io/File;Luk/co/armedpineapple/innoextract/service/CheckCallback;)V
.end method

.method public abstract extract(Ljava/io/File;Ljava/io/File;Luk/co/armedpineapple/innoextract/service/ExtractCallback;)V
.end method

.method public abstract isExtractInProgress()Z
.end method
