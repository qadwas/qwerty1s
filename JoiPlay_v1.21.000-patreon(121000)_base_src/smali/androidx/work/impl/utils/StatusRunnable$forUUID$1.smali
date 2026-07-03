.class final Landroidx/work/impl/utils/StatusRunnable$forUUID$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Ld5/b;"
    }
.end annotation


# instance fields
.field final synthetic $id:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/utils/StatusRunnable$forUUID$1;->$id:Ljava/util/UUID;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final invoke(Landroidx/work/impl/WorkDatabase;)Landroidx/work/d0;
    .locals 44

    const-string v0, "db"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/work/impl/utils/StatusRunnable$forUUID$1;->$id:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 3
    const-string v4, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id=?"

    invoke-static {v3, v4}, Landroidx/room/z;->i(ILjava/lang/String;)Landroidx/room/z;

    move-result-object v4

    .line 4
    invoke-virtual {v4, v3, v2}, Landroidx/room/z;->p(ILjava/lang/String;)V

    .line 5
    iget-object v2, v0, Landroidx/work/impl/model/u;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/v;->b()V

    .line 6
    invoke-virtual {v2}, Landroidx/room/v;->c()V

    .line 7
    :try_start_0
    invoke-static {v2, v4, v3}, Lf6/g;->t(Landroidx/room/v;Ld1/g;Z)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    .line 11
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    .line 16
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v8, -0x1

    .line 17
    invoke-interface {v5, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 18
    invoke-virtual {v0, v6}, Landroidx/work/impl/model/u;->b(Ljava/util/HashMap;)V

    .line 19
    invoke-virtual {v0, v7}, Landroidx/work/impl/model/u;->a(Ljava/util/HashMap;)V

    .line 20
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    .line 21
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 22
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 23
    invoke-static {v0}, Lkotlin/reflect/v;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v12

    const/4 v0, 0x2

    .line 24
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/work/f;->a([B)Landroidx/work/f;

    move-result-object v13

    const/4 v0, 0x3

    .line 26
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    const/4 v0, 0x4

    .line 27
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    const/16 v0, 0xe

    .line 28
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v0, 0xf

    .line 29
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/16 v0, 0x10

    .line 30
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/16 v0, 0x11

    .line 31
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 32
    invoke-static {v0}, Lkotlin/reflect/v;->q(I)Landroidx/work/BackoffPolicy;

    move-result-object v22

    const/16 v0, 0x12

    .line 33
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    const/16 v0, 0x13

    .line 34
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    const/16 v0, 0x14

    .line 35
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    const/16 v0, 0x15

    .line 36
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    const/16 v0, 0x16

    .line 37
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    const/4 v0, 0x5

    .line 38
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 39
    invoke-static {v0}, Lkotlin/reflect/v;->r(I)Landroidx/work/NetworkType;

    move-result-object v34

    const/4 v0, 0x6

    .line 40
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/reflect/v;->H([B)Landroidx/work/impl/utils/i;

    move-result-object v33

    const/4 v0, 0x7

    .line 42
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v35, 0x1

    goto :goto_2

    :cond_3
    const/16 v35, 0x0

    :goto_2
    const/16 v0, 0x8

    .line 43
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v36, 0x1

    goto :goto_3

    :cond_4
    const/16 v36, 0x0

    :goto_3
    const/16 v0, 0x9

    .line 44
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v37, 0x1

    goto :goto_4

    :cond_5
    const/16 v37, 0x0

    :goto_4
    const/16 v0, 0xa

    .line 45
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v38, 0x1

    goto :goto_5

    :cond_6
    const/16 v38, 0x0

    :goto_5
    const/16 v0, 0xb

    .line 46
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39

    const/16 v0, 0xc

    .line 47
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v41

    const/16 v0, 0xd

    .line 48
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/reflect/v;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v43

    .line 50
    new-instance v32, Landroidx/work/d;

    invoke-direct/range {v32 .. v43}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/i;Landroidx/work/NetworkType;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 51
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 53
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Ljava/util/ArrayList;

    .line 55
    new-instance v10, Landroidx/work/impl/model/o;

    move-object/from16 v20, v32

    move-object/from16 v32, v0

    invoke-direct/range {v10 .. v33}, Landroidx/work/impl/model/o;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_7
    move-object v10, v8

    .line 56
    :goto_6
    invoke-virtual {v2}, Landroidx/room/v;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 58
    invoke-virtual {v4}, Landroidx/room/z;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    invoke-virtual {v2}, Landroidx/room/v;->j()V

    if-eqz v10, :cond_8

    .line 60
    invoke-virtual {v10}, Landroidx/work/impl/model/o;->a()Landroidx/work/d0;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v8

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 61
    :goto_7
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 62
    invoke-virtual {v4}, Landroidx/room/z;->u()V

    .line 63
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :goto_8
    invoke-virtual {v2}, Landroidx/room/v;->j()V

    .line 65
    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0, p1}, Landroidx/work/impl/utils/StatusRunnable$forUUID$1;->invoke(Landroidx/work/impl/WorkDatabase;)Landroidx/work/d0;

    move-result-object p1

    return-object p1
.end method
