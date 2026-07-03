.class public final Lcyou/joiplay/joiplay/joidec/JoiDec$Result$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcyou/joiplay/joiplay/joidec/JoiDec$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcyou/joiplay/joiplay/joidec/JoiDec$Result$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forErrorCode(I)Lcyou/joiplay/joiplay/joidec/JoiDec$Result;
    .locals 5

    .line 1
    invoke-static {}, Lcyou/joiplay/joiplay/joidec/JoiDec$Result;->values()[Lcyou/joiplay/joiplay/joidec/JoiDec$Result;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcyou/joiplay/joiplay/joidec/JoiDec$Result;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcyou/joiplay/joiplay/joidec/JoiDec$Result;->Unknown:Lcyou/joiplay/joiplay/joidec/JoiDec$Result;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    return-object v3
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
