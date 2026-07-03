.class public Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;
.super Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/m;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;-><init>(Lcom/fasterxml/jackson/core/m;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;Lcom/fasterxml/jackson/core/m;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;-><init>(Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;Lcom/fasterxml/jackson/core/m;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/yaml/f;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;-><init>(Lcom/fasterxml/jackson/dataformat/yaml/f;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic _createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;->_createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _createParser([BIILcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;->_createParser([BIILcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic _createParser([CIILcom/fasterxml/jackson/core/io/d;Z)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual/range {p0 .. p5}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;->_createParser([CIILcom/fasterxml/jackson/core/io/d;Z)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public _createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/e;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createReader(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Reader;

    move-result-object v6

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/e;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

    return-object v0
.end method

.method public _createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/e;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    move-object v6, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/e;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

    return-object v0
.end method

.method public _createParser([BIILcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    new-instance v6, Lcom/fasterxml/jackson/dataformat/yaml/e;

    iget v7, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v8, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iget-object v9, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iget-object v10, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createReader([BIILcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Reader;

    move-result-object v1

    move-object v0, v6

    move v2, v7

    move v3, v8

    move-object v4, v9

    move-object v6, v1

    move-object v1, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/e;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

    return-object v0
.end method

.method public _createParser([CIILcom/fasterxml/jackson/core/io/d;Z)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/e;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    new-instance v6, Ljava/io/CharArrayReader;

    invoke-direct {v6, p1, p2, p3}, Ljava/io/CharArrayReader;-><init>([CII)V

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/e;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

    return-object v0
.end method

.method public bridge synthetic copy()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;->copy()Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;
    .locals 2

    .line 3
    const-class v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 4
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;-><init>(Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;Lcom/fasterxml/jackson/core/m;)V

    return-object v0
.end method

.method public bridge synthetic copy()Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;->copy()Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;

    move-result-object v0

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLAnchorReplayingFactory;-><init>(Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;Lcom/fasterxml/jackson/core/m;)V

    .line 6
    .line 7
    .line 8
    return-object v0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method
