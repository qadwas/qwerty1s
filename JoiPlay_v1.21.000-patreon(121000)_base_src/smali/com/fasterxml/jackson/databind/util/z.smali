.class public final Lcom/fasterxml/jackson/databind/util/z;
.super Lcom/fasterxml/jackson/core/k;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final d:Lcom/fasterxml/jackson/core/k;

.field public final e:Lcom/fasterxml/jackson/core/JsonLocation;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/k;-><init>(I)V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->d:Lcom/fasterxml/jackson/core/k;

    .line 17
    sget-object v0, Lcom/fasterxml/jackson/core/JsonLocation;->NA:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->e:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/k;Lcom/fasterxml/jackson/core/JsonLocation;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/k;-><init>(Lcom/fasterxml/jackson/core/k;)V

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->c()Lcom/fasterxml/jackson/core/k;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->d:Lcom/fasterxml/jackson/core/k;

    .line 12
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/z;->g:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/util/z;->e:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/k;Lcom/fasterxml/jackson/core/io/ContentReference;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/k;-><init>(Lcom/fasterxml/jackson/core/k;)V

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->c()Lcom/fasterxml/jackson/core/k;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->d:Lcom/fasterxml/jackson/core/k;

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/k;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->g:Ljava/lang/Object;

    .line 5
    instance-of v0, p1, Ll2/d;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ll2/d;

    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v4, p1, Ll2/d;->i:I

    iget v5, p1, Ll2/d;->j:I

    const-wide/16 v2, -0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 8
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->e:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void

    .line 9
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonLocation;->NA:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/z;->e:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/util/z;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/k;-><init>(I)V

    .line 19
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/z;->d:Lcom/fasterxml/jackson/core/k;

    .line 20
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/util/z;->e:Lcom/fasterxml/jackson/core/JsonLocation;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/z;->e:Lcom/fasterxml/jackson/core/JsonLocation;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->f:Ljava/lang/String;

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

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->g:Ljava/lang/Object;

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

.method public final c()Lcom/fasterxml/jackson/core/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->d:Lcom/fasterxml/jackson/core/k;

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

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/z;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/z;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
