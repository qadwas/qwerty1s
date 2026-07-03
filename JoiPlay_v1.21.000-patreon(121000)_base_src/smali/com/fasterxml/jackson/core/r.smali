.class public abstract Lcom/fasterxml/jackson/core/r;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final k:I

.field public static final l:I

.field public static final m:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$ThreadLocalPool;

.field public final e:Lcom/fasterxml/jackson/core/io/InputDecorator;

.field public final f:Lcom/fasterxml/jackson/core/io/OutputDecorator;

.field public final g:Lcom/fasterxml/jackson/core/StreamReadConstraints;

.field public final h:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

.field public final i:Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->collectDefaults()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/fasterxml/jackson/core/r;->k:I

    .line 6
    .line 7
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->collectDefaults()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/fasterxml/jackson/core/r;->l:I

    .line 12
    .line 13
    invoke-static {}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->collectDefaults()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/fasterxml/jackson/core/r;->m:I

    .line 18
    .line 19
    return-void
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
    .locals 3

    .line 1
    sget v0, Lcom/fasterxml/jackson/core/r;->l:I

    sget v1, Lcom/fasterxml/jackson/core/r;->m:I

    sget v2, Lcom/fasterxml/jackson/core/r;->k:I

    invoke-direct {p0, v2, v0, v1}, Lcom/fasterxml/jackson/core/r;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {}, Lcom/fasterxml/jackson/core/util/l;->a()Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$ThreadLocalPool;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/r;->d:Lcom/fasterxml/jackson/core/util/JsonRecyclerPools$ThreadLocalPool;

    .line 13
    iput p1, p0, Lcom/fasterxml/jackson/core/r;->a:I

    .line 14
    iput p2, p0, Lcom/fasterxml/jackson/core/r;->b:I

    .line 15
    iput p3, p0, Lcom/fasterxml/jackson/core/r;->c:I

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/core/r;->e:Lcom/fasterxml/jackson/core/io/InputDecorator;

    .line 17
    iput-object p1, p0, Lcom/fasterxml/jackson/core/r;->f:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    .line 18
    invoke-static {}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->defaults()Lcom/fasterxml/jackson/core/StreamReadConstraints;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/core/r;->g:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 19
    invoke-static {}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->defaults()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/core/r;->h:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 20
    invoke-static {}, Lcom/fasterxml/jackson/core/ErrorReportConfiguration;->defaults()Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/core/r;->i:Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

    .line 21
    iput-object p1, p0, Lcom/fasterxml/jackson/core/r;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/JsonFactory;)V
    .locals 3

    .line 2
    iget v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_factoryFeatures:I

    iget v1, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_parserFeatures:I

    iget v2, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    invoke-direct {p0, v0, v1, v2}, Lcom/fasterxml/jackson/core/r;-><init>(III)V

    .line 3
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_inputDecorator:Lcom/fasterxml/jackson/core/io/InputDecorator;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/r;->e:Lcom/fasterxml/jackson/core/io/InputDecorator;

    .line 4
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_outputDecorator:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/r;->f:Lcom/fasterxml/jackson/core/io/OutputDecorator;

    .line 5
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/r;->g:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    .line 6
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/r;->h:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 7
    iget-object v0, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_errorReportConfiguration:Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/r;->i:Lcom/fasterxml/jackson/core/ErrorReportConfiguration;

    .line 8
    iget-object p1, p1, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorDecorators:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/fasterxml/jackson/core/r;->j:Ljava/util/List;

    return-void
.end method
