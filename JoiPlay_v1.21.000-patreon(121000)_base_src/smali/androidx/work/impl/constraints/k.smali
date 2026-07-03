.class public final Landroidx/work/impl/constraints/k;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/g;Landroidx/work/impl/model/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/work/impl/constraints/k;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/constraints/k;->h:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/constraints/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/x;Lkotlinx/coroutines/m;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Landroidx/work/impl/constraints/k;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/constraints/k;->h:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/constraints/k;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Landroidx/work/impl/constraints/k;->c:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/work/impl/constraints/k;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lkotlinx/coroutines/flow/c2;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p2, Lkotlinx/coroutines/flow/p2;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/p2;->k(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Landroidx/work/impl/constraints/k;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lkotlinx/coroutines/x;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lkotlinx/coroutines/flow/d2;

    .line 33
    .line 34
    invoke-interface {p2}, Lkotlinx/coroutines/x;->c()Lkotlin/coroutines/i;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lkotlinx/coroutines/z;->m(Lkotlin/coroutines/i;)Lkotlinx/coroutines/z0;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/d2;-><init>(Lkotlinx/coroutines/flow/p2;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :pswitch_0
    check-cast p1, Landroidx/work/impl/constraints/c;

    .line 54
    .line 55
    iget-object p2, p0, Landroidx/work/impl/constraints/k;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Landroidx/work/impl/constraints/g;

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/work/impl/constraints/k;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/work/impl/model/p;

    .line 62
    .line 63
    invoke-interface {p2, v0, p1}, Landroidx/work/impl/constraints/g;->a(Landroidx/work/impl/model/p;Landroidx/work/impl/constraints/c;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method
