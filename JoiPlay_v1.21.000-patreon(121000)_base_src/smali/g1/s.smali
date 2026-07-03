.class public final Lg1/s;
.super Lg1/o;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final synthetic a:I

.field public b:Landroidx/transition/d;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lg1/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/transition/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lg1/s;->b:Landroidx/transition/d;

    return-void
.end method


# virtual methods
.method public c(Landroidx/transition/d;)V
    .locals 1

    .line 1
    iget p1, p0, Lg1/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lg1/s;->b:Landroidx/transition/d;

    .line 8
    .line 9
    check-cast p1, Lg1/t;

    .line 10
    .line 11
    iget-boolean v0, p1, Lg1/t;->K:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/transition/d;->I()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lg1/t;->K:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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

.method public final g(Landroidx/transition/d;)V
    .locals 2

    .line 1
    iget v0, p0, Lg1/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/s;->b:Landroidx/transition/d;

    .line 7
    .line 8
    check-cast v0, Lg1/t;

    .line 9
    .line 10
    iget v1, v0, Lg1/t;->J:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, Lg1/t;->J:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lg1/t;->K:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/transition/d;->n()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/d;->y(Lg1/m;)Landroidx/transition/d;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lg1/s;->b:Landroidx/transition/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/transition/d;->B()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroidx/transition/d;->y(Lg1/m;)Landroidx/transition/d;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
