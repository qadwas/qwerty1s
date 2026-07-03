.class final synthetic Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Ld5/g;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x6

    .line 5
    const-class v2, Landroidx/work/impl/t;

    .line 6
    .line 7
    const-string v3, "createSchedulers"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroidx/work/a;

    check-cast p3, Lo1/a;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, Lm1/m;

    check-cast p6, Landroidx/work/impl/f;

    invoke-virtual/range {p0 .. p6}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->invoke(Landroid/content/Context;Landroidx/work/a;Lo1/a;Landroidx/work/impl/WorkDatabase;Lm1/m;Landroidx/work/impl/f;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;Landroidx/work/a;Lo1/a;Landroidx/work/impl/WorkDatabase;Lm1/m;Landroidx/work/impl/f;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/a;",
            "Lo1/a;",
            "Landroidx/work/impl/WorkDatabase;",
            "Lm1/m;",
            "Landroidx/work/impl/f;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/impl/h;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p6

    const-string v1, "p0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p1"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p2"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p3"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p4"

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p5"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Landroidx/work/impl/k;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-lt v2, v5, :cond_0

    .line 3
    new-instance v2, Ll1/d;

    invoke-direct {v2, p1, p4, p2}, Ll1/d;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    .line 4
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p1, v0, v9}, Landroidx/work/impl/utils/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 5
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    move-result-object v0

    const-string v5, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v0, v1, v5}, Landroidx/work/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v10, v2

    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p2, Landroidx/work/a;->d:Landroidx/work/b0;

    .line 7
    :try_start_0
    const-string v2, "androidx.work.impl.background.gcm.GcmScheduler"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 8
    new-array v5, v8, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v5, v7

    const-class v10, Landroidx/work/b0;

    aput-object v10, v5, v9

    .line 9
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p1, v5, v7

    aput-object v0, v5, v9

    .line 10
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/h;

    .line 11
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    move-result-object v2

    const-string v5, "Created androidx.work.impl.background.gcm.GcmScheduler"

    invoke-virtual {v2, v1, v5}, Landroidx/work/v;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    move-result-object v2

    const-string v5, "Unable to create GCM Scheduler"

    invoke-virtual {v2, v1, v5, v0}, Landroidx/work/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lk1/i;

    invoke-direct {v0, p1}, Lk1/i;-><init>(Landroid/content/Context;)V

    .line 14
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-static {p1, v2, v9}, Landroidx/work/impl/utils/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 15
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    move-result-object v2

    const-string v5, "Created SystemAlarmScheduler"

    invoke-virtual {v2, v1, v5}, Landroidx/work/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v2, v0

    goto :goto_0

    .line 16
    :goto_2
    new-instance v0, Lj1/c;

    .line 17
    new-instance v5, Landroidx/work/impl/model/l;

    invoke-direct {v5, v4, p3}, Landroidx/work/impl/model/l;-><init>(Landroidx/work/impl/f;Lo1/a;)V

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    .line 18
    invoke-direct/range {v0 .. v6}, Lj1/c;-><init>(Landroid/content/Context;Landroidx/work/a;Lm1/m;Landroidx/work/impl/f;Landroidx/work/impl/model/l;Lo1/a;)V

    new-array p1, v8, [Landroidx/work/impl/h;

    aput-object v10, p1, v7

    aput-object v0, p1, v9

    .line 19
    invoke-static {p1}, Lkotlin/collections/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
