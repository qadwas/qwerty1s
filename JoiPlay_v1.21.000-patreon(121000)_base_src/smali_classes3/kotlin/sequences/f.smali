.class public final Lkotlin/sequences/f;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lkotlin/sequences/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlin/d;


# direct methods
.method public constructor <init>(Ld5/a;Ld5/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/sequences/f;->a:I

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/sequences/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/sequences/f;->c:Lkotlin/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ld5/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/sequences/f;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkotlin/sequences/f;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lkotlin/sequences/f;->c:Lkotlin/d;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/l;Lcom/afollestad/materialdialogs/color/view/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/sequences/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/sequences/f;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/f;->c:Lkotlin/d;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/sequences/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lkotlin/text/d;-><init>(Lkotlin/sequences/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lkotlin/sequences/g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lkotlin/sequences/g;-><init>(Lkotlin/sequences/f;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lkotlin/sequences/e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lkotlin/sequences/e;-><init>(Lkotlin/sequences/f;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
