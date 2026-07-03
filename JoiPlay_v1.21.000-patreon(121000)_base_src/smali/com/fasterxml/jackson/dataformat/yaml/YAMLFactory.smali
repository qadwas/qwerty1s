.class public Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
.super Lcom/fasterxml/jackson/core/JsonFactory;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field protected static final DEFAULT_YAML_GENERATOR_FEATURE_FLAGS:I

.field protected static final DEFAULT_YAML_PARSER_FEATURE_FLAGS:I

.field public static final FORMAT_NAME_YAML:Ljava/lang/String; = "YAML"

.field private static final UTF8_BOM_1:B = -0x11t

.field private static final UTF8_BOM_2:B = -0x45t

.field private static final UTF8_BOM_3:B = -0x41t

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected final _dumperOptions:Ls6/a;

.field protected final _loaderOptions:Ls6/b;

.field protected final _quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

.field protected final _version:Lorg/yaml/snakeyaml/DumperOptions$Version;

.field protected _yamlGeneratorFeatures:I

.field protected _yamlParserFeatures:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->collectDefaults()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_PARSER_FEATURE_FLAGS:I

    .line 6
    .line 7
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->collectDefaults()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_GENERATOR_FEATURE_FLAGS:I

    .line 12
    .line 13
    return-void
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

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;-><init>(Lcom/fasterxml/jackson/core/m;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/m;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/m;)V

    .line 3
    sget p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_GENERATOR_FEATURE_FLAGS:I

    .line 4
    sget v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_PARSER_FEATURE_FLAGS:I

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_version:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 8
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;->instance()Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    .line 9
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    .line 10
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_dumperOptions:Ls6/a;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;Lcom/fasterxml/jackson/core/m;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;Lcom/fasterxml/jackson/core/m;)V

    .line 12
    sget p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_GENERATOR_FEATURE_FLAGS:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    .line 13
    sget p2, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_PARSER_FEATURE_FLAGS:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    .line 14
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    .line 15
    iget p2, p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    .line 16
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_version:Lorg/yaml/snakeyaml/DumperOptions$Version;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_version:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 17
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    .line 18
    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    .line 19
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_dumperOptions:Ls6/a;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_dumperOptions:Ls6/a;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/yaml/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>(Lcom/fasterxml/jackson/core/r;Z)V

    .line 21
    sget v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_GENERATOR_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    .line 22
    sget v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_PARSER_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    .line 23
    iget v0, p1, Lcom/fasterxml/jackson/dataformat/yaml/f;->n:I

    .line 24
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    .line 25
    iget v0, p1, Lcom/fasterxml/jackson/dataformat/yaml/f;->o:I

    .line 26
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    .line 27
    iget-object v0, p1, Lcom/fasterxml/jackson/dataformat/yaml/f;->q:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 28
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_version:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 29
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/yaml/f;->p:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;->instance()Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker$Default;

    move-result-object p1

    .line 31
    :goto_0
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    .line 33
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_dumperOptions:Ls6/a;

    return-void
.end method

.method public static builder()Lcom/fasterxml/jackson/dataformat/yaml/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->DEFAULT_YAML_GENERATOR_FEATURE_FLAGS:I

    .line 7
    .line 8
    iput v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/f;->n:I

    .line 9
    .line 10
    return-object v0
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


# virtual methods
.method public bridge synthetic _createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/core/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public _createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_dumperOptions:Ls6/a;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/g;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    iget-object v7, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_version:Lorg/yaml/snakeyaml/DumperOptions$Version;

    move-object v6, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/dataformat/yaml/g;-><init>(Lcom/fasterxml/jackson/core/io/d;IILcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;Lcom/fasterxml/jackson/core/m;Ljava/io/Writer;Lorg/yaml/snakeyaml/DumperOptions$Version;)V

    return-object v0

    :cond_0
    move-object v6, p1

    move-object v1, p2

    .line 5
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/g;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    iget-object v7, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_dumperOptions:Ls6/a;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/dataformat/yaml/g;-><init>(Lcom/fasterxml/jackson/core/io/d;IILcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;Lcom/fasterxml/jackson/core/m;Ljava/io/Writer;Ls6/a;)V

    return-object v0
.end method

.method public bridge synthetic _createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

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
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser([BIILcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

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
    invoke-virtual/range {p0 .. p5}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser([CIILcom/fasterxml/jackson/core/io/d;Z)Lcom/fasterxml/jackson/dataformat/yaml/i;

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
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/i;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createReader(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Reader;

    move-result-object v6

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/i;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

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
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/i;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    move-object v6, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/i;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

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
    new-instance v6, Lcom/fasterxml/jackson/dataformat/yaml/i;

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

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/i;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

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
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/i;

    iget v2, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_loaderOptions:Ls6/b;

    iget-object v5, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    new-instance v6, Ljava/io/CharArrayReader;

    invoke-direct {v6, p1, p2, p3}, Ljava/io/CharArrayReader;-><init>([CII)V

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/dataformat/yaml/i;-><init>(Lcom/fasterxml/jackson/core/io/d;IILs6/b;Lcom/fasterxml/jackson/core/m;Ljava/io/Reader;)V

    return-object v0
.end method

.method public _createReader(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Reader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 2
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    if-ne p2, v0, :cond_3

    .line 3
    iget-boolean p2, p3, Lcom/fasterxml/jackson/core/io/d;->j:Z

    if-nez p2, :cond_2

    .line 4
    sget-object p2, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/JsonFactory;->isEnabled(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 5
    :goto_1
    new-instance p3, Lcom/fasterxml/jackson/dataformat/yaml/b;

    invoke-direct {p3, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/b;-><init>(Ljava/io/InputStream;Z)V

    return-object p3

    .line 6
    :cond_3
    new-instance p3, Ljava/io/InputStreamReader;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-object p3
.end method

.method public _createReader([BIILcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Reader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_0

    .line 7
    sget-object p4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    :cond_0
    if-eqz p4, :cond_2

    .line 8
    sget-object p5, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    if-ne p4, p5, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p5, Ljava/io/ByteArrayInputStream;

    invoke-direct {p5, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 10
    new-instance p1, Ljava/io/InputStreamReader;

    invoke-virtual {p4}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p5, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    return-object p1

    .line 11
    :cond_2
    :goto_0
    new-instance p4, Lcom/fasterxml/jackson/dataformat/yaml/b;

    invoke-direct {p4, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/yaml/b;-><init>([BII)V

    return-object p4
.end method

.method public bridge synthetic _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/core/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public _createWriter(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 2
    .line 3
    if-ne p2, p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/fasterxml/jackson/dataformat/yaml/c;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/fasterxml/jackson/dataformat/yaml/c;-><init>(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p3, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p3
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
.end method

.method public canUseCharArrays()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public final configure(Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->enable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->disable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    return-object p0
.end method

.method public final configure(Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->enable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->disable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    return-object p0
.end method

.method public bridge synthetic copy()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->copy()Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 2

    .line 2
    const-class v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;-><init>(Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;Lcom/fasterxml/jackson/core/m;)V

    return-object v0
.end method

.method public createGenerator(Ljava/io/File;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object p1

    .line 13
    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/d;->i:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createWriter(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createGenerator(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createGenerator(Ljava/io/Writer;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/yaml/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/OutputStream;

    move-result-object p1

    sget-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createWriter(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/yaml/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 5
    iput-object p2, v0, Lcom/fasterxml/jackson/core/io/d;->i:Lcom/fasterxml/jackson/core/JsonEncoding;

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createWriter(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/Writer;)Lcom/fasterxml/jackson/dataformat/yaml/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createGenerator(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/io/File;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser(Ljava/io/File;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser(Ljava/io/InputStream;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser(Ljava/io/Reader;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/lang/String;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser(Ljava/net/URL;)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser(Ljava/net/URL;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser([B)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser([B)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser([BII)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser([BII)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser([C)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser([C)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createParser([CII)Lcom/fasterxml/jackson/core/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser([CII)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/io/File;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/io/InputStream;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/io/Reader;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/Reader;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser(Ljava/io/Reader;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser(Ljava/net/URL;)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/TokenStreamFactory;->_optimizedStreamFromURL(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser([B)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_inputDecorator:Lcom/fasterxml/jackson/core/io/InputDecorator;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 23
    array-length v3, p1

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/fasterxml/jackson/core/io/InputDecorator;->decorate(Lcom/fasterxml/jackson/core/io/d;[BII)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1

    .line 25
    :cond_0
    array-length v1, p1

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser([BIILcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser([BII)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;II)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/d;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_inputDecorator:Lcom/fasterxml/jackson/core/io/InputDecorator;

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/fasterxml/jackson/core/io/InputDecorator;->decorate(Lcom/fasterxml/jackson/core/io/d;[BII)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_createParser([BIILcom/fasterxml/jackson/core/io/d;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser([C)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 19
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser([CII)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public createParser([CII)Lcom/fasterxml/jackson/dataformat/yaml/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/io/CharArrayReader;

    invoke-direct {v0, p1, p2, p3}, Ljava/io/CharArrayReader;-><init>([CII)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->createParser(Ljava/io/Reader;)Lcom/fasterxml/jackson/dataformat/yaml/i;

    move-result-object p1

    return-object p1
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    return-object p0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 1

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;)Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;
    .locals 1

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    return-object p0
.end method

.method public getFormatGeneratorFeatures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getFormatName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "YAML"

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getFormatParserFeatures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getFormatReadFeatureType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public getFormatWriteFeatureType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public hasFormat(Li2/a;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/fasterxml/jackson/databind/deser/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, -0x11

    .line 17
    .line 18
    if-ne v0, v1, :cond_6

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, -0x45

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, -0x41

    .line 54
    .line 55
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :cond_6
    const/16 v1, 0x2d

    .line 74
    .line 75
    if-ne v0, v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p1, v1, :cond_7

    .line 100
    .line 101
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->FULL_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_7
    sget-object p1, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 105
    .line 106
    return-object p1
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLGenerator$Feature;->getMask()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLParser$Feature;->getMask()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/m;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;-><init>(Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;Lcom/fasterxml/jackson/core/m;)V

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

.method public bridge synthetic rebuild()Lcom/fasterxml/jackson/core/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->rebuild()Lcom/fasterxml/jackson/dataformat/yaml/f;

    move-result-object v0

    return-object v0
.end method

.method public rebuild()Lcom/fasterxml/jackson/dataformat/yaml/f;
    .locals 2

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/dataformat/yaml/f;

    .line 3
    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/core/r;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;)V

    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlGeneratorFeatures:I

    iput v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/f;->n:I

    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_yamlParserFeatures:I

    iput v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/f;->o:I

    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_version:Lorg/yaml/snakeyaml/DumperOptions$Version;

    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/f;->q:Lorg/yaml/snakeyaml/DumperOptions$Version;

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/yaml/YAMLFactory;->_quotingChecker:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    iput-object v1, v0, Lcom/fasterxml/jackson/dataformat/yaml/f;->p:Lcom/fasterxml/jackson/dataformat/yaml/util/StringQuotingChecker;

    return-object v0
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/yaml/a;->a:Lcom/fasterxml/jackson/core/Version;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
