.class public final Lo1/b;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lo1/a;


# instance fields
.field public final a:Landroidx/room/e0;

.field public final b:Lkotlinx/coroutines/s;

.field public final c:Landroid/os/Handler;

.field public final d:Ld0/n;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo1/b;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ld0/n;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ld0/n;-><init>(Lo1/b;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo1/b;->d:Ld0/n;

    .line 21
    .line 22
    new-instance v0, Landroidx/room/e0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Landroidx/room/e0;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lo1/b;->a:Landroidx/room/e0;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/z;->j(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lo1/b;->b:Lkotlinx/coroutines/s;

    .line 35
    .line 36
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/b;->a:Landroidx/room/e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/e0;->execute(Ljava/lang/Runnable;)V

    .line 4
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
