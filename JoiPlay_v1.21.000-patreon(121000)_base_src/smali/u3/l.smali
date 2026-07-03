.class public final Lu3/l;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/work/impl/model/i;


# direct methods
.method public constructor <init>(Landroidx/work/impl/model/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3/l;->a:Landroidx/work/impl/model/i;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lu3/l;->a:Landroidx/work/impl/model/i;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lu3/m;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/work/impl/model/i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lu3/m;

    .line 19
    .line 20
    if-eq v2, p1, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Landroidx/work/impl/model/i;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lu3/m;

    .line 25
    .line 26
    if-ne v2, p1, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, p1, v2}, Landroidx/work/impl/model/i;->g(Lu3/m;I)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    monitor-exit v1

    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method
