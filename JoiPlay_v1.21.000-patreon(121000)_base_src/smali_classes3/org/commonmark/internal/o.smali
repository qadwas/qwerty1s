.class public final Lorg/commonmark/internal/o;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:C

.field public h:Ljava/lang/StringBuilder;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->START_DEFINITION:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/commonmark/internal/o;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/commonmark/internal/o;->b:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/commonmark/internal/o;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lorg/commonmark/internal/o;->i:Z

    .line 24
    .line 25
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/commonmark/internal/o;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/o;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lm6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/commonmark/internal/o;->h:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lm6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    new-instance v3, Ln6/n;

    .line 28
    .line 29
    iget-object v4, p0, Lorg/commonmark/internal/o;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3}, Lm1/f;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v3, Ln6/n;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, v3, Ln6/n;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v3, Ln6/n;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lorg/commonmark/internal/o;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lorg/commonmark/internal/o;->d:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lorg/commonmark/internal/o;->i:Z

    .line 49
    .line 50
    iput-object v2, p0, Lorg/commonmark/internal/o;->e:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lorg/commonmark/internal/o;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, p0, Lorg/commonmark/internal/o;->h:Ljava/lang/StringBuilder;

    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
