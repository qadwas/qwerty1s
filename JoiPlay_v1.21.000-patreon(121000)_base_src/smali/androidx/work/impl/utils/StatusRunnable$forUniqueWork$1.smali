.class final Landroidx/work/impl/utils/StatusRunnable$forUniqueWork$1;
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
.field final synthetic $name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/utils/StatusRunnable$forUniqueWork$1;->$name:Ljava/lang/String;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0, p1}, Landroidx/work/impl/utils/StatusRunnable$forUniqueWork$1;->invoke(Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroidx/work/impl/WorkDatabase;)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/WorkDatabase;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/d0;",
            ">;"
        }
    .end annotation

    const-string v0, "db"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Landroidx/work/impl/model/p;->y:Landroidx/core/view/i;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Landroidx/work/impl/utils/StatusRunnable$forUniqueWork$1;->$name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    .line 3
    const-string v5, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v4, v5}, Landroidx/room/z;->i(ILjava/lang/String;)Landroidx/room/z;

    move-result-object v5

    .line 4
    invoke-virtual {v5, v4, v3}, Landroidx/room/z;->p(ILjava/lang/String;)V

    .line 5
    iget-object v3, v1, Landroidx/work/impl/model/u;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/v;->b()V

    .line 6
    invoke-virtual {v3}, Landroidx/room/v;->c()V

    .line 7
    :try_start_0
    invoke-static {v3, v5, v4}, Lf6/g;->t(Landroidx/room/v;Ld1/g;Z)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    .line 11
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 12
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    .line 13
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v9, -0x1

    .line 17
    invoke-interface {v6, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 18
    invoke-virtual {v1, v7}, Landroidx/work/impl/model/u;->b(Ljava/util/HashMap;)V

    .line 19
    invoke-virtual {v1, v8}, Landroidx/work/impl/model/u;->a(Ljava/util/HashMap;)V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 22
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 23
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 24
    invoke-static {v9}, Lkotlin/reflect/v;->t(I)Landroidx/work/WorkInfo$State;

    move-result-object v13

    const/4 v9, 0x2

    .line 25
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    .line 26
    invoke-static {v9}, Landroidx/work/f;->a([B)Landroidx/work/f;

    move-result-object v14

    const/4 v9, 0x3

    .line 27
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    const/4 v9, 0x4

    .line 28
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    const/16 v9, 0xe

    .line 29
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    const/16 v9, 0xf

    .line 30
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/16 v9, 0x10

    .line 31
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/16 v9, 0x11

    .line 32
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 33
    invoke-static {v9}, Lkotlin/reflect/v;->q(I)Landroidx/work/BackoffPolicy;

    move-result-object v23

    const/16 v9, 0x12

    .line 34
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    const/16 v9, 0x13

    .line 35
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    const/16 v9, 0x14

    .line 36
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    const/16 v9, 0x15

    .line 37
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    const/16 v9, 0x16

    .line 38
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    const/4 v9, 0x5

    .line 39
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 40
    invoke-static {v9}, Lkotlin/reflect/v;->r(I)Landroidx/work/NetworkType;

    move-result-object v35

    const/4 v9, 0x6

    .line 41
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    .line 42
    invoke-static {v9}, Lkotlin/reflect/v;->H([B)Landroidx/work/impl/utils/i;

    move-result-object v34

    const/4 v9, 0x7

    .line 43
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_3

    const/16 v36, 0x1

    goto :goto_3

    :cond_3
    const/16 v36, 0x0

    :goto_3
    const/16 v9, 0x8

    .line 44
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_4

    const/16 v37, 0x1

    goto :goto_4

    :cond_4
    const/16 v37, 0x0

    :goto_4
    const/16 v9, 0x9

    .line 45
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_5

    const/16 v38, 0x1

    goto :goto_5

    :cond_5
    const/16 v38, 0x0

    :goto_5
    const/16 v9, 0xa

    .line 46
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_6

    const/16 v39, 0x1

    goto :goto_6

    :cond_6
    const/16 v39, 0x0

    :goto_6
    const/16 v9, 0xb

    .line 47
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v40

    const/16 v9, 0xc

    .line 48
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v42

    const/16 v9, 0xd

    .line 49
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    .line 50
    invoke-static {v9}, Lkotlin/reflect/v;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v44

    .line 51
    new-instance v33, Landroidx/work/d;

    invoke-direct/range {v33 .. v44}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/i;Landroidx/work/NetworkType;ZZZZJJLjava/util/LinkedHashSet;)V

    .line 52
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 53
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    .line 54
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 55
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v34, v11

    check-cast v34, Ljava/util/ArrayList;

    .line 56
    new-instance v11, Landroidx/work/impl/model/o;

    move-object/from16 v21, v33

    move-object/from16 v33, v9

    invoke-direct/range {v11 .. v34}, Landroidx/work/impl/model/o;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 57
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 58
    :cond_7
    invoke-virtual {v3}, Landroidx/room/v;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 60
    invoke-virtual {v5}, Landroidx/room/z;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    invoke-virtual {v3}, Landroidx/room/v;->j()V

    .line 62
    invoke-virtual {v0, v1}, Landroidx/core/view/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WORK_INFO_MAPPER.apply(d\u2026kStatusPojoForName(name))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_8

    .line 63
    :goto_7
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 64
    invoke-virtual {v5}, Landroidx/room/z;->u()V

    .line 65
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :goto_8
    invoke-virtual {v3}, Landroidx/room/v;->j()V

    .line 67
    throw v0
.end method
