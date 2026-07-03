.class public final Lcyou/joiplay/joiplay/models/SettingsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field private static final synthetic $cachedSerializer$delegate:Lkotlin/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/e;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcyou/joiplay/joiplay/models/SettingsFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcyou/joiplay/joiplay/models/SettingsFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcyou/joiplay/joiplay/models/SettingsFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcyou/joiplay/joiplay/models/SettingsFactory;->INSTANCE:Lcyou/joiplay/joiplay/models/SettingsFactory;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lb4/c;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lb4/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/g;->c(Lkotlin/LazyThreadSafetyMode;Ld5/a;)Lkotlin/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcyou/joiplay/joiplay/models/SettingsFactory;->$cachedSerializer$delegate:Lkotlin/e;

    .line 22
    .line 23
    return-void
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lq5/n0;

    .line 2
    .line 3
    sget-object v1, Lcyou/joiplay/joiplay/models/SettingsFactory;->INSTANCE:Lcyou/joiplay/joiplay/models/SettingsFactory;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 7
    .line 8
    const-string v3, "objectInstance"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "cyou.joiplay.joiplay.models.SettingsFactory"

    .line 14
    .line 15
    invoke-direct {v0, v3, v1}, Lq5/n0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lq5/n0;->b:Ljava/util/List;

    .line 23
    .line 24
    return-object v0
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

.method public static synthetic a(Lr5/e;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->load$lambda$0(Lr5/e;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic b(Lr5/e;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->load$lambda$1(Lr5/e;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcyou/joiplay/joiplay/models/SettingsFactory;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public static synthetic d(Lr5/e;)Lkotlin/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->load$lambda$2(Lr5/e;)Lkotlin/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcyou/joiplay/joiplay/models/SettingsFactory;->$cachedSerializer$delegate:Lkotlin/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    return-object v0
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

.method private final getRelativePath()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/settings.json"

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

.method private static final load$lambda$0(Lr5/e;)Lkotlin/t;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr5/e;->a:Z

    .line 8
    .line 9
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 10
    .line 11
    return-object p0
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

.method private static final load$lambda$1(Lr5/e;)Lkotlin/t;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr5/e;->a:Z

    .line 8
    .line 9
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 10
    .line 11
    return-object p0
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

.method private static final load$lambda$2(Lr5/e;)Lkotlin/t;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr5/e;->a:Z

    .line 8
    .line 9
    sget-object p0, Lkotlin/t;->a:Lkotlin/t;

    .line 10
    .line 11
    return-object p0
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


# virtual methods
.method public final load()Lcyou/joiplay/commons/models/Settings;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg4/a;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->getRelativePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/afollestad/materialdialogs/color/view/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    invoke-static {v1}, Lp2/n;->a(Ld5/b;)Lr5/l;

    move-result-object v1

    .line 3
    sget-object v2, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, Lkotlin/io/j;->S(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v2, Lcyou/joiplay/commons/models/Settings;->Companion:Lcyou/joiplay/commons/models/Settings$Companion;

    invoke-virtual {v2}, Lcyou/joiplay/commons/models/Settings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v0, v2}, Lr5/b;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyou/joiplay/commons/models/Settings;

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->loadDefault()Lcyou/joiplay/commons/models/Settings;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->loadDefault()Lcyou/joiplay/commons/models/Settings;

    move-result-object v0

    return-object v0
.end method

.method public final load(Lcyou/joiplay/commons/models/Game;)Lcyou/joiplay/commons/models/Settings;
    .locals 4

    const-string v0, "game"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->getRelativePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/JoiPLay/games/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->getRelativePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/afollestad/materialdialogs/color/view/a;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    invoke-static {p1}, Lp2/n;->a(Ld5/b;)Lr5/l;

    move-result-object p1

    sget-object v1, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lkotlin/io/j;->S(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 10
    sget-object v1, Lcyou/joiplay/commons/models/Settings;->Companion:Lcyou/joiplay/commons/models/Settings$Companion;

    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v1}, Lr5/b;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcyou/joiplay/commons/models/Settings;

    return-object p1

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/afollestad/materialdialogs/color/view/a;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    invoke-static {p1}, Lp2/n;->a(Ld5/b;)Lr5/l;

    move-result-object p1

    sget-object v0, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, Lkotlin/io/j;->S(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 12
    sget-object v1, Lcyou/joiplay/commons/models/Settings;->Companion:Lcyou/joiplay/commons/models/Settings$Companion;

    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-static {v1}, Ljakarta/xml/bind/b;->Y(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v0, v1}, Lr5/b;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcyou/joiplay/commons/models/Settings;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final loadDefault()Lcyou/joiplay/commons/models/Settings;
    .locals 15

    .line 1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v10, "cheats"

    .line 47
    .line 48
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v11, "getAbsolutePath(...)"

    .line 60
    .line 61
    invoke-static {v2, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v11, "defFolder"

    .line 69
    .line 70
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string v12, "followsystemtheme"

    .line 79
    .line 80
    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string v11, "en"

    .line 84
    .line 85
    invoke-static {v11}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const-string v12, "language"

    .line 90
    .line 91
    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v11, "scopedstorage"

    .line 95
    .line 96
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v11, "lockscreen"

    .line 104
    .line 105
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v11, "experimental"

    .line 113
    .line 114
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v11, "contentFilter"

    .line 122
    .line 123
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v11, "uselocalsaves"

    .line 131
    .line 132
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v11, "webgl"

    .line 140
    .line 141
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v11, "useServer"

    .line 149
    .line 150
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v11, "desktopMode"

    .line 158
    .line 159
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v11, "renpy_autosave"

    .line 174
    .line 175
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v11, "renpy_hw_video"

    .line 183
    .line 184
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string v11, "renpy_phonesmallvariant"

    .line 192
    .line 193
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v10, "useRuby18"

    .line 208
    .line 209
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string v10, "copyText"

    .line 217
    .line 218
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string v10, "debug"

    .line 226
    .line 227
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string v10, "smoothScaling"

    .line 235
    .line 236
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v10, "vsync"

    .line 244
    .line 245
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string v10, "frameSkip"

    .line 253
    .line 254
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v10, "solidFonts"

    .line 262
    .line 263
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string v10, "pathCache"

    .line 271
    .line 272
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    const-string v10, "prebuiltPathCache"

    .line 280
    .line 281
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    const-string v10, ""

    .line 289
    .line 290
    invoke-static {v10}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const-string v11, "customFont"

    .line 295
    .line 296
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string v10, "640x480"

    .line 300
    .line 301
    invoke-static {v10}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const-string v11, "windowSize"

    .line 306
    .line 307
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v10, "1"

    .line 311
    .line 312
    invoke-static {v10}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const-string v11, "speedUp"

    .line 317
    .line 318
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string v10, "0.75"

    .line 322
    .line 323
    invoke-static {v10}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    const-string v11, "fontScale"

    .line 328
    .line 329
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const-string v10, "usePIXI6"

    .line 333
    .line 334
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string v10, "animateAutotiles"

    .line 342
    .line 343
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    const-string v10, "pokefix"

    .line 351
    .line 352
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const-string v10, "inorifix"

    .line 360
    .line 361
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    const-string v10, "pokeinput"

    .line 369
    .line 370
    invoke-static {v2}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v7, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    const-string v2, "disableautotiles"

    .line 378
    .line 379
    invoke-static {v0}, Lf6/g;->E(Z)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string v0, "opengl"

    .line 387
    .line 388
    invoke-static {v0}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v2, "backend"

    .line 393
    .line 394
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const-string v0, "high"

    .line 398
    .line 399
    invoke-static {v0}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v2, "quality"

    .line 404
    .line 405
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string v0, "showall"

    .line 409
    .line 410
    invoke-static {v0}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v2, "scaleMode"

    .line 415
    .line 416
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const-string v0, "on"

    .line 420
    .line 421
    invoke-static {v0}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const-string v2, "letterbox"

    .line 426
    .line 427
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    const-string v0, "streaming"

    .line 431
    .line 432
    invoke-static {v0}, Lf6/g;->D(Ljava/lang/String;)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v2, "loadBehavior"

    .line 437
    .line 438
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const/16 v0, 0x36

    .line 442
    .line 443
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v2, "xKeyCode"

    .line 448
    .line 449
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    const/16 v0, 0x71

    .line 453
    .line 454
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v2, "yKeyCode"

    .line 459
    .line 460
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    const/16 v0, 0x2d

    .line 464
    .line 465
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v2, "zKeyCode"

    .line 470
    .line 471
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const/16 v0, 0x34

    .line 475
    .line 476
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v2, "aKeyCode"

    .line 481
    .line 482
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const/16 v0, 0x3b

    .line 486
    .line 487
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v2, "bKeyCode"

    .line 492
    .line 493
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    const/16 v0, 0x2e

    .line 497
    .line 498
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v2, "cKeyCode"

    .line 503
    .line 504
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x42

    .line 508
    .line 509
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const-string v10, "lKeyCode"

    .line 514
    .line 515
    invoke-interface {v3, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    const/16 v2, 0x6f

    .line 519
    .line 520
    invoke-static {v2}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    const-string v11, "rKeyCode"

    .line 525
    .line 526
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    const/16 v10, 0x84

    .line 530
    .line 531
    invoke-static {v10}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    const-string v12, "clKeyCode"

    .line 536
    .line 537
    invoke-interface {v3, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    const/16 v11, 0x8a

    .line 541
    .line 542
    invoke-static {v11}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    const-string v13, "crKeyCode"

    .line 547
    .line 548
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const/16 v12, 0x20

    .line 552
    .line 553
    invoke-static {v12}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    const-string v13, "xKeyCode1"

    .line 558
    .line 559
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const/16 v12, 0x1f

    .line 563
    .line 564
    invoke-static {v12}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const-string v13, "yKeyCode1"

    .line 569
    .line 570
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const/16 v12, 0x32

    .line 574
    .line 575
    invoke-static {v12}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    const-string v14, "zKeyCode1"

    .line 580
    .line 581
    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    const/16 v13, 0x33

    .line 585
    .line 586
    invoke-static {v13}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    const-string v14, "aKeyCode1"

    .line 591
    .line 592
    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    const/16 v13, 0x1d

    .line 596
    .line 597
    invoke-static {v13}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    const-string v14, "bKeyCode1"

    .line 602
    .line 603
    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    const/16 v13, 0x2f

    .line 607
    .line 608
    invoke-static {v13}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    const-string v14, "cKeyCode1"

    .line 613
    .line 614
    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    const-string v13, "lKeyCode1"

    .line 618
    .line 619
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    const-string v0, "rKeyCode1"

    .line 627
    .line 628
    invoke-static {v2}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    const-string v0, "clKeyCode1"

    .line 636
    .line 637
    invoke-static {v10}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    const-string v0, "crKeyCode1"

    .line 645
    .line 646
    invoke-static {v11}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    const-string v0, "btnOpacity"

    .line 654
    .line 655
    invoke-static {v12}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    const/16 v0, 0x64

    .line 663
    .line 664
    invoke-static {v0}, Lf6/g;->C(I)Lcyou/joiplay/commons/models/PrimitiveData;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v2, "btnScale"

    .line 669
    .line 670
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    new-instance v0, Lcyou/joiplay/commons/models/Settings;

    .line 674
    .line 675
    const/4 v10, 0x2

    .line 676
    const/4 v11, 0x0

    .line 677
    const/4 v2, 0x0

    .line 678
    invoke-direct/range {v0 .. v11}, Lcyou/joiplay/commons/models/Settings;-><init>(Ljava/util/Map;Lcyou/joiplay/commons/theme/ThemeManager$ThemeConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/c;)V

    .line 679
    .line 680
    .line 681
    return-object v0
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final save(Lcyou/joiplay/commons/models/Settings;Lcyou/joiplay/commons/models/Game;)V
    .locals 3

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcyou/joiplay/joiplay/utilities/FileUtils;->l(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "/JoiPLay/games/"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object p2, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lg4/a;->a()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 80
    .line 81
    invoke-static {p2}, La1/a;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->getRelativePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    sget-object p2, Lr5/b;->d:Lr5/a;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcyou/joiplay/commons/models/Settings;->Companion:Lcyou/joiplay/commons/models/Settings$Companion;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcyou/joiplay/commons/models/Settings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    invoke-virtual {p2, v1, p1}, Lr5/b;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object p2, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-static {v0, p1, p2}, Lkotlin/io/j;->X(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    return-void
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcyou/joiplay/joiplay/models/SettingsFactory;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
