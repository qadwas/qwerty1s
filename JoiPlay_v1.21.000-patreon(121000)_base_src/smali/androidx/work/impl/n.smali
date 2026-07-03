.class public final synthetic Landroidx/work/impl/n;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/work/impl/n;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/n;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/work/impl/n;->c:I

    const/4 v2, 0x4

    const-string v3, ""

    const/4 v4, -0x1

    const/4 v6, 0x0

    sget-object v7, Lkotlin/t;->a:Lkotlin/t;

    const/4 v9, 0x0

    iget-object v10, v1, Landroidx/work/impl/n;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lu5/l;

    .line 1
    invoke-virtual {v10}, Lu5/l;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/security/cert/Certificate;

    .line 5
    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    .line 7
    :pswitch_0
    check-cast v10, Ljava/lang/String;

    .line 8
    const-string v0, "uriPattern"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lw0/q;

    invoke-direct {v0, v10, v6, v6}, Lw0/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 10
    :pswitch_1
    check-cast v10, Landroidx/navigation/fragment/NavHostFragment;

    .line 11
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 12
    new-instance v2, Lw0/y;

    .line 13
    invoke-direct {v2, v0}, Lw0/y;-><init>(Landroid/content/Context;)V

    .line 14
    iget-object v7, v2, Lw0/y;->b:Ly0/h;

    iget-object v11, v7, Ly0/h;->q:Lc1/a;

    iget-object v12, v7, Ly0/h;->r:Lw0/l0;

    .line 15
    iget-object v13, v7, Ly0/h;->m:Landroidx/lifecycle/i0;

    .line 16
    invoke-virtual {v10, v13}, Landroidx/fragment/app/g0;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    iget-object v13, v7, Ly0/h;->m:Landroidx/lifecycle/i0;

    if-eqz v13, :cond_2

    invoke-interface {v13}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13, v11}, Landroidx/lifecycle/x;->c(Landroidx/lifecycle/h0;)V

    .line 18
    :cond_2
    iput-object v10, v7, Ly0/h;->m:Landroidx/lifecycle/i0;

    .line 19
    invoke-interface {v10}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/h0;)V

    .line 20
    :goto_1
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getViewModelStore()Landroidx/lifecycle/u1;

    move-result-object v11

    const-string v13, "<get-viewModelStore>(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v13, v7, Ly0/h;->n:Lw0/l;

    invoke-static {v11}, Lf6/g;->l(Landroidx/lifecycle/u1;)Lw0/l;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    iget-object v13, v7, Ly0/h;->f:Lkotlin/collections/j;

    invoke-virtual {v13}, Lkotlin/collections/j;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_18

    .line 23
    invoke-static {v11}, Lf6/g;->l(Landroidx/lifecycle/u1;)Lw0/l;

    move-result-object v11

    iput-object v11, v7, Ly0/h;->n:Lw0/l;

    .line 24
    :goto_2
    new-instance v11, Lx0/c;

    invoke-virtual {v10}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "requireContext(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getChildFragmentManager()Landroidx/fragment/app/f1;

    move-result-object v15

    move-object/from16 v16, v6

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v13, v15}, Lx0/c;-><init>(Landroid/content/Context;Landroidx/fragment/app/f1;)V

    .line 25
    invoke-virtual {v12, v11}, Lw0/l0;->a(Lw0/k0;)V

    .line 26
    new-instance v11, Lx0/e;

    invoke-virtual {v10}, Landroidx/fragment/app/g0;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getChildFragmentManager()Landroidx/fragment/app/f1;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getId()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_4

    goto :goto_3

    .line 28
    :cond_4
    sget v6, Landroidx/navigation/fragment/R$id;->nav_host_fragment_container:I

    .line 29
    :goto_3
    invoke-direct {v11, v13, v14, v6}, Lx0/e;-><init>(Landroid/content/Context;Landroidx/fragment/app/f1;I)V

    .line 30
    invoke-virtual {v12, v11}, Lw0/l0;->a(Lw0/k0;)V

    .line 31
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getSavedStateRegistry()Lb1/e;

    move-result-object v4

    const-string v6, "android-support-nav:fragment:navControllerState"

    invoke-virtual {v4, v6}, Lb1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33
    iget-object v0, v7, Ly0/h;->l:Ljava/util/LinkedHashMap;

    .line 34
    const-string v11, "android-support-nav:controller:navigatorState"

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 35
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v11}, La/a;->D(Ljava/lang/String;)V

    throw v16

    :cond_6
    move-object/from16 v12, v16

    .line 36
    :goto_4
    iput-object v12, v7, Ly0/h;->d:Landroid/os/Bundle;

    .line 37
    const-string v11, "android-support-nav:controller:backStack"

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 38
    invoke-static {v11, v4}, Lp2/n;->q(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v11

    .line 39
    new-array v12, v9, [Landroid/os/Bundle;

    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/os/Bundle;

    goto :goto_5

    :cond_7
    move-object/from16 v11, v16

    .line 40
    :goto_5
    iput-object v11, v7, Ly0/h;->e:[Landroid/os/Bundle;

    .line 41
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    const-string v11, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "android-support-nav:controller:backStackIds"

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 43
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v13

    if-eqz v13, :cond_a

    .line 44
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 45
    array-length v12, v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v14, v12, :cond_b

    aget v17, v13, v14

    add-int/lit8 v18, v15, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 46
    iget-object v8, v7, Ly0/h;->k:Ljava/util/LinkedHashMap;

    .line 47
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 48
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, v16

    .line 49
    :goto_7
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v18

    const/4 v9, 0x0

    goto :goto_6

    .line 50
    :cond_9
    invoke-static {v12}, La/a;->D(Ljava/lang/String;)V

    throw v16

    .line 51
    :cond_a
    invoke-static {v11}, La/a;->D(Ljava/lang/String;)V

    throw v16

    .line 52
    :cond_b
    const-string v3, "android-support-nav:controller:backStackStates"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 53
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v3, :cond_f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    .line 55
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "android-support-nav:controller:backStackStates:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 56
    const-string v13, "key"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 58
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lp2/n;->q(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    move-result-object v11

    .line 59
    new-instance v12, Lkotlin/collections/j;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Lkotlin/collections/j;-><init>(I)V

    .line 60
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v13, :cond_c

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroid/os/Bundle;

    .line 61
    new-instance v1, Lw0/i;

    invoke-direct {v1, v15}, Lw0/i;-><init>(Landroid/os/Bundle;)V

    .line 62
    invoke-virtual {v12, v1}, Lkotlin/collections/j;->addLast(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    goto :goto_9

    .line 63
    :cond_c
    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v1, p0

    goto :goto_8

    .line 64
    :cond_e
    invoke-static {v3}, La/a;->D(Ljava/lang/String;)V

    throw v16

    .line 65
    :cond_f
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v1, 0x1

    .line 66
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_10

    move-object/from16 v0, v16

    goto :goto_a

    .line 67
    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_11

    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, v2, Lw0/y;->e:Z

    .line 69
    :cond_12
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getSavedStateRegistry()Lb1/e;

    move-result-object v0

    new-instance v1, Ls0/a;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ls0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v1}, Lb1/e;->c(Ljava/lang/String;Lb1/d;)V

    .line 70
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getSavedStateRegistry()Lb1/e;

    move-result-object v0

    const-string v1, "android-support-nav:fragment:graphId"

    invoke-virtual {v0, v1}, Lb1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 71
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Landroidx/navigation/fragment/NavHostFragment;->i:I

    .line 72
    :cond_13
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getSavedStateRegistry()Lb1/e;

    move-result-object v0

    new-instance v3, Ls0/a;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v4}, Ls0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lb1/e;->c(Ljava/lang/String;Lb1/d;)V

    .line 73
    iget v0, v10, Landroidx/navigation/fragment/NavHostFragment;->i:I

    iget-object v3, v2, Lw0/y;->h:Lkotlin/e;

    if-eqz v0, :cond_14

    .line 74
    invoke-interface {v3}, Lkotlin/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    .line 75
    invoke-virtual {v1, v0}, Landroidx/navigation/b;->b(I)Lw0/w;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v7, v0, v1}, Ly0/h;->q(Lw0/w;Landroid/os/Bundle;)V

    goto :goto_e

    .line 76
    :cond_14
    invoke-virtual {v10}, Landroidx/fragment/app/g0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 77
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    if-eqz v0, :cond_16

    .line 78
    const-string v1, "android-support-nav:fragment:startDestinationArgs"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    :goto_d
    if-eqz v9, :cond_17

    .line 79
    invoke-interface {v3}, Lkotlin/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    .line 80
    invoke-virtual {v0, v9}, Landroidx/navigation/b;->b(I)Lw0/w;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Ly0/h;->q(Lw0/w;Landroid/os/Bundle;)V

    :cond_17
    :goto_e
    return-object v2

    .line 81
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewModelStore should be set before setGraph call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 82
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavController cannot be created before the fragment is attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 83
    :pswitch_2
    check-cast v10, Lw0/h;

    .line 84
    iget-object v0, v10, Lw0/h;->n:Ly0/c;

    .line 85
    iget-boolean v1, v0, Ly0/c;->i:Z

    if-eqz v1, :cond_1c

    .line 86
    iget-object v1, v0, Ly0/c;->j:Landroidx/lifecycle/k0;

    .line 87
    iget-object v1, v1, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 88
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v2, :cond_1b

    .line 89
    iget-object v1, v0, Ly0/c;->a:Lw0/h;

    .line 90
    iget-object v0, v0, Ly0/c;->m:Lkotlin/e;

    invoke-interface {v0}, Lkotlin/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/s1;

    .line 91
    invoke-static {v1, v0}, Landroidx/work/impl/model/f;->g(Landroidx/lifecycle/v1;Landroidx/lifecycle/s1;)Landroidx/lifecycle/t1;

    move-result-object v0

    const-class v1, Ly0/b;

    invoke-static {v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v1

    .line 92
    iget-object v0, v0, Landroidx/lifecycle/t1;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/model/i;

    .line 93
    invoke-virtual {v1}, Lkotlin/jvm/internal/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 94
    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-virtual {v0, v2, v1}, Landroidx/work/impl/model/i;->r(Ljava/lang/String;Lkotlin/jvm/internal/b;)Landroidx/lifecycle/q1;

    move-result-object v0

    .line 96
    check-cast v0, Ly0/b;

    .line 97
    iget-object v0, v0, Ly0/b;->b:Landroidx/lifecycle/h1;

    return-object v0

    .line 98
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :pswitch_3
    check-cast v10, Ljava/util/List;

    return-object v10

    :pswitch_4
    check-cast v10, Ld5/a;

    .line 102
    :try_start_0
    invoke-interface {v10}, Ld5/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    .line 103
    :catch_0
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_f
    return-object v0

    .line 104
    :pswitch_5
    check-cast v10, Lokio/internal/f;

    .line 105
    iget-object v0, v10, Lokio/internal/f;->h:Ljava/lang/ClassLoader;

    .line 106
    iget-object v1, v10, Lokio/internal/f;->i:Lk6/l;

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    const-string v5, "getResources(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v6, "list(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_1d
    :goto_10
    if-ge v9, v8, :cond_1f

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    .line 109
    check-cast v10, Ljava/net/URL;

    .line 110
    invoke-static {v10}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v12, "file"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    const/4 v11, 0x0

    goto :goto_11

    .line 112
    :cond_1e
    sget-object v11, Lk6/v;->h:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    invoke-virtual {v10}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v10

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v11}, Landroidx/work/impl/model/f;->i(Ljava/io/File;)Lk6/v;

    move-result-object v10

    .line 113
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    if-eqz v11, :cond_1d

    .line 114
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 115
    :cond_1f
    const-string v3, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v6, :cond_33

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    .line 118
    check-cast v8, Ljava/net/URL;

    .line 119
    invoke-static {v8}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "toString(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    const-string v8, "jar:file:"

    const/4 v10, 0x0

    .line 122
    invoke-static {v0, v8, v10}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_20

    :goto_13
    move-object/from16 v20, v3

    move/from16 v23, v9

    const/4 v3, 0x0

    goto/16 :goto_25

    .line 123
    :cond_20
    const-string v8, "!"

    const/4 v10, 0x6

    invoke-static {v0, v10, v8}, Lkotlin/text/q;->h0(Ljava/lang/String;ILjava/lang/String;)I

    move-result v8

    if-ne v8, v4, :cond_21

    goto :goto_13

    .line 124
    :cond_21
    sget-object v10, Lk6/v;->h:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v8, "substring(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, Landroidx/work/impl/model/f;->i(Ljava/io/File;)Lk6/v;

    move-result-object v8

    .line 125
    const-string v0, "not a zip: size="

    .line 126
    invoke-virtual {v1, v8}, Lk6/l;->m0(Lk6/v;)Lk6/r;

    move-result-object v10

    .line 127
    :try_start_1
    invoke-virtual {v10}, Lk6/r;->size()J

    move-result-wide v11

    const/16 v13, 0x16

    int-to-long v13, v13

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-ltz v15, :cond_31

    const-wide/32 v18, 0x10000

    move-object/from16 v20, v3

    sub-long v2, v11, v18

    .line 128
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 129
    :goto_14
    invoke-virtual {v10, v11, v12}, Lk6/r;->a(J)Lk6/k;

    move-result-object v0

    invoke-static {v0}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 130
    :try_start_2
    invoke-virtual {v4}, Lk6/y;->d()I

    move-result v0

    move-wide/from16 v21, v13

    const v13, 0x6054b50

    if-ne v0, v13, :cond_2f

    .line 131
    invoke-virtual {v4}, Lk6/y;->u()S

    move-result v0

    const v2, 0xffff

    and-int/2addr v0, v2

    .line 132
    invoke-virtual {v4}, Lk6/y;->u()S

    move-result v3

    and-int/2addr v3, v2

    .line 133
    invoke-virtual {v4}, Lk6/y;->u()S

    move-result v13

    and-int/2addr v13, v2

    int-to-long v13, v13

    .line 134
    invoke-virtual {v4}, Lk6/y;->u()S

    move-result v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    const v23, 0xffff

    and-int v2, v19, v23

    move/from16 v19, v3

    int-to-long v2, v2

    .line 135
    const-string v15, "unsupported zip: spanned"

    cmp-long v24, v13, v2

    if-nez v24, :cond_2e

    if-nez v0, :cond_2e

    if-nez v19, :cond_2e

    const-wide/16 v2, 0x4

    .line 136
    :try_start_3
    invoke-virtual {v4, v2, v3}, Lk6/y;->skip(J)V

    .line 137
    invoke-virtual {v4}, Lk6/y;->d()I

    move-result v0

    int-to-long v2, v0

    const-wide v24, 0xffffffffL

    and-long v26, v2, v24

    .line 138
    invoke-virtual {v4}, Lk6/y;->u()S

    move-result v0

    and-int v34, v0, v23

    .line 139
    new-instance v23, Lokio/internal/d;

    move-wide/from16 v24, v13

    move/from16 v28, v34

    invoke-direct/range {v23 .. v28}, Lokio/internal/d;-><init>(JJI)V

    move/from16 v0, v28

    int-to-long v2, v0

    .line 140
    invoke-virtual {v4, v2, v3}, Lk6/y;->x(J)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    .line 141
    :try_start_4
    invoke-virtual {v4}, Lk6/y;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    const/16 v2, 0x14

    int-to-long v2, v2

    sub-long/2addr v11, v2

    cmp-long v2, v11, v21

    if-lez v2, :cond_27

    .line 142
    :try_start_5
    invoke-virtual {v10, v11, v12}, Lk6/r;->a(J)Lk6/k;

    move-result-object v2

    invoke-static {v2}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 143
    :try_start_6
    invoke-virtual {v2}, Lk6/y;->d()I

    move-result v3

    const v4, 0x7064b50

    if-ne v3, v4, :cond_26

    .line 144
    invoke-virtual {v2}, Lk6/y;->d()I

    move-result v3

    .line 145
    invoke-virtual {v2}, Lk6/y;->i()J

    move-result-wide v11

    .line 146
    invoke-virtual {v2}, Lk6/y;->d()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_25

    if-nez v3, :cond_25

    .line 147
    invoke-virtual {v10, v11, v12}, Lk6/r;->a(J)Lk6/k;

    move-result-object v3

    invoke-static {v3}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 148
    :try_start_7
    invoke-virtual {v3}, Lk6/y;->d()I

    move-result v4

    const v11, 0x6064b50

    if-ne v4, v11, :cond_23

    const-wide/16 v11, 0xc

    .line 149
    invoke-virtual {v3, v11, v12}, Lk6/y;->skip(J)V

    .line 150
    invoke-virtual {v3}, Lk6/y;->d()I

    move-result v4

    .line 151
    invoke-virtual {v3}, Lk6/y;->d()I

    move-result v11

    .line 152
    invoke-virtual {v3}, Lk6/y;->i()J

    move-result-wide v30

    .line 153
    invoke-virtual {v3}, Lk6/y;->i()J

    move-result-wide v12

    cmp-long v14, v30, v12

    if-nez v14, :cond_22

    if-nez v4, :cond_22

    if-nez v11, :cond_22

    const-wide/16 v11, 0x8

    .line 154
    invoke-virtual {v3, v11, v12}, Lk6/y;->skip(J)V

    .line 155
    invoke-virtual {v3}, Lk6/y;->i()J

    move-result-wide v32

    .line 156
    new-instance v29, Lokio/internal/d;

    move/from16 v34, v0

    invoke-direct/range {v29 .. v34}, Lokio/internal/d;-><init>(JJI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 157
    :try_start_8
    invoke-virtual {v3}, Lk6/y;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v0, 0x0

    goto :goto_15

    :catchall_0
    move-exception v0

    :goto_15
    move-object/from16 v23, v29

    goto :goto_19

    .line 158
    :cond_22
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    move-object v4, v0

    goto :goto_17

    .line 159
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 160
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bad zip: expected "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lokio/internal/b;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " but was "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-static {v4}, Lokio/internal/b;->d(I)Ljava/lang/String;

    move-result-object v4

    .line 162
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 163
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_16

    .line 164
    :goto_17
    :try_start_a
    invoke-virtual {v3}, Lk6/y;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_18

    :catchall_2
    move-exception v0

    .line 165
    :try_start_b
    invoke-static {v4, v0}, Lkotlin/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_18
    move-object v0, v4

    :goto_19
    if-nez v0, :cond_24

    goto :goto_1a

    .line 166
    :cond_24
    throw v0

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_1b

    .line 167
    :cond_25
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 168
    :cond_26
    :goto_1a
    :try_start_c
    invoke-virtual {v2}, Lk6/y;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v0, 0x0

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto :goto_1d

    :goto_1b
    :try_start_d
    invoke-virtual {v2}, Lk6/y;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_1c

    :catchall_5
    move-exception v0

    .line 169
    :try_start_e
    invoke-static {v3, v0}, Lkotlin/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1c
    move-object v0, v3

    :goto_1d
    if-nez v0, :cond_28

    :cond_27
    move-object/from16 v0, v23

    goto :goto_1e

    .line 170
    :cond_28
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object/from16 v19, v10

    goto/16 :goto_28

    .line 171
    :goto_1e
    :try_start_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    iget-wide v3, v0, Lokio/internal/d;->b:J

    .line 173
    invoke-virtual {v10, v3, v4}, Lk6/r;->a(J)Lk6/k;

    move-result-object v3

    invoke-static {v3}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 174
    :try_start_10
    iget-wide v11, v0, Lokio/internal/d;->a:J

    move-wide/from16 v13, v21

    :goto_1f
    cmp-long v4, v13, v11

    if-gez v4, :cond_2b

    .line 175
    invoke-static {v3}, Lokio/internal/b;->e(Lk6/y;)Lokio/internal/h;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move/from16 v23, v9

    move-object/from16 v19, v10

    .line 176
    :try_start_11
    iget-wide v9, v4, Lokio/internal/h;->h:J

    move-wide/from16 v21, v9

    .line 177
    iget-wide v9, v0, Lokio/internal/d;->b:J

    cmp-long v15, v21, v9

    if-gez v15, :cond_2a

    .line 178
    sget-object v9, Lokio/internal/f;->k:Lk6/v;

    .line 179
    iget-object v9, v4, Lokio/internal/h;->a:Lk6/v;

    .line 180
    invoke-static {v9}, Landroidx/work/impl/model/f;->e(Lk6/v;)Z

    move-result v9

    if-eqz v9, :cond_29

    .line 181
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :catchall_7
    move-exception v0

    :goto_20
    move-object v4, v0

    goto :goto_22

    :cond_29
    :goto_21
    const-wide/16 v9, 0x1

    add-long/2addr v13, v9

    move-object/from16 v10, v19

    move/from16 v9, v23

    goto :goto_1f

    .line 182
    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v4, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_8
    move-exception v0

    move/from16 v23, v9

    move-object/from16 v19, v10

    goto :goto_20

    :cond_2b
    move/from16 v23, v9

    move-object/from16 v19, v10

    .line 183
    :try_start_12
    invoke-virtual {v3}, Lk6/y;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    const/4 v0, 0x0

    goto :goto_24

    :catchall_9
    move-exception v0

    goto :goto_24

    :goto_22
    :try_start_13
    invoke-virtual {v3}, Lk6/y;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_23

    :catchall_a
    move-exception v0

    .line 184
    :try_start_14
    invoke-static {v4, v0}, Lkotlin/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_23
    move-object v0, v4

    :goto_24
    if-nez v0, :cond_2d

    .line 185
    invoke-static {v2}, Lokio/internal/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 186
    new-instance v2, Lk6/f0;

    invoke-direct {v2, v8, v1, v0}, Lk6/f0;-><init>(Lk6/v;Lk6/l;Ljava/util/LinkedHashMap;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 187
    :try_start_15
    invoke-virtual/range {v19 .. v19}, Lk6/r;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 188
    :catchall_b
    sget-object v0, Lokio/internal/f;->k:Lk6/v;

    .line 189
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    if-eqz v3, :cond_2c

    .line 190
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v3, v20

    move/from16 v0, v23

    const/4 v2, 0x4

    const/4 v4, -0x1

    goto/16 :goto_12

    :catchall_c
    move-exception v0

    :goto_26
    move-object v1, v0

    goto :goto_28

    .line 191
    :cond_2d
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_d
    move-exception v0

    move-object/from16 v19, v10

    goto :goto_26

    :catchall_e
    move-exception v0

    move-object/from16 v19, v10

    goto :goto_27

    :cond_2e
    move-object/from16 v19, v10

    .line 192
    :try_start_17
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_27

    :cond_2f
    move/from16 v23, v9

    move-object/from16 v19, v10

    .line 193
    :try_start_18
    invoke-virtual {v4}, Lk6/y;->close()V

    const-wide/16 v9, -0x1

    add-long/2addr v11, v9

    cmp-long v0, v11, v2

    if-ltz v0, :cond_30

    move-object/from16 v10, v19

    move-wide/from16 v13, v21

    move/from16 v9, v23

    const/4 v4, -0x1

    goto/16 :goto_14

    .line 194
    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 195
    :goto_27
    invoke-virtual {v4}, Lk6/y;->close()V

    throw v0

    :cond_31
    move-object/from16 v19, v10

    .line 196
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lk6/r;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :goto_28
    if-eqz v19, :cond_32

    .line 197
    :try_start_19
    invoke-virtual/range {v19 .. v19}, Lk6/r;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    goto :goto_29

    :catchall_10
    move-exception v0

    .line 198
    invoke-static {v1, v0}, Lkotlin/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 199
    :cond_32
    :goto_29
    throw v1

    .line 200
    :cond_33
    invoke-static {v7, v5}, Lkotlin/collections/l;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 201
    :pswitch_6
    check-cast v10, Lo5/f;

    .line 202
    iget-object v0, v10, Lo5/f;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v10, v0}, Lq5/o0;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    return-object v10

    :pswitch_8
    check-cast v10, [Ljava/lang/Object;

    .line 204
    invoke-static {v10}, Lkotlin/jvm/internal/f;->j([Ljava/lang/Object;)Landroidx/collection/u;

    move-result-object v0

    return-object v0

    .line 205
    :pswitch_9
    check-cast v10, Lcom/afollestad/materialdialogs/internal/message/DialogContentLayout;

    invoke-static {v10}, Lcom/afollestad/materialdialogs/internal/message/DialogContentLayout;->a(Lcom/afollestad/materialdialogs/internal/message/DialogContentLayout;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v10, Lcyou/joiplay/commons/joipad/l0;

    .line 206
    invoke-virtual {v10}, Lcyou/joiplay/commons/joipad/l0;->getControllerKeymaps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 207
    :try_start_1a
    invoke-virtual {v10}, Lcyou/joiplay/commons/joipad/l0;->j()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    :catch_1
    return-object v7

    .line 208
    :pswitch_b
    check-cast v10, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;

    invoke-static {v10}, Lcom/afollestad/materialdialogs/files/FileChooserAdapter;->b(Lcom/afollestad/materialdialogs/files/FileChooserAdapter;)Lkotlin/t;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v10, Lcoil/decode/e;

    .line 209
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 210
    iget-object v1, v10, Lcoil/decode/e;->b:Lcoil/request/l;

    .line 211
    new-instance v2, Lcoil/decode/c;

    iget-object v3, v10, Lcoil/decode/e;->a:Lcoil/decode/n;

    invoke-virtual {v3}, Lcoil/decode/n;->d()Lk6/i;

    move-result-object v4

    .line 212
    invoke-direct {v2, v4}, Lk6/n;-><init>(Lk6/c0;)V

    .line 213
    invoke-static {v2}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    move-result-object v4

    const/4 v13, 0x1

    .line 214
    iput-boolean v13, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 215
    new-instance v5, Lk6/w;

    invoke-direct {v5, v4}, Lk6/w;-><init>(Lk6/i;)V

    invoke-static {v5}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    move-result-object v5

    .line 216
    new-instance v6, Lcom/fasterxml/jackson/databind/util/e;

    invoke-direct {v6, v5}, Lcom/fasterxml/jackson/databind/util/e;-><init>(Lk6/y;)V

    const/4 v5, 0x0

    .line 217
    invoke-static {v6, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 218
    iget-object v5, v2, Lcoil/decode/c;->h:Ljava/lang/Exception;

    if-nez v5, :cond_60

    const/4 v6, 0x0

    .line 219
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 220
    sget-object v5, Lcoil/decode/j;->a:Landroid/graphics/Paint;

    iget-object v5, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v6, v10, Lcoil/decode/e;->d:Lcoil/decode/ExifOrientationPolicy;

    .line 221
    sget-object v7, Lcoil/decode/l;->a:Ljava/util/Set;

    .line 222
    sget-object v7, Lcoil/decode/k;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/16 v7, 0x10e

    const/16 v8, 0x5a

    const/4 v13, 0x1

    if-eq v6, v13, :cond_35

    const/4 v9, 0x2

    if-eq v6, v9, :cond_39

    const/4 v5, 0x3

    if-ne v6, v5, :cond_34

    goto :goto_2a

    :cond_34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_35
    if-eqz v5, :cond_39

    .line 223
    sget-object v6, Lcoil/decode/l;->a:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 224
    :goto_2a
    new-instance v5, Lp0/g;

    new-instance v6, Lcoil/decode/i;

    .line 225
    new-instance v9, Lk6/w;

    invoke-direct {v9, v4}, Lk6/w;-><init>(Lk6/i;)V

    invoke-static {v9}, Ljakarta/xml/bind/a;->b(Lk6/c0;)Lk6/y;

    move-result-object v9

    .line 226
    new-instance v10, Lcom/fasterxml/jackson/databind/util/e;

    invoke-direct {v10, v9}, Lcom/fasterxml/jackson/databind/util/e;-><init>(Lk6/y;)V

    .line 227
    invoke-direct {v6, v10}, Lcoil/decode/i;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Lp0/g;-><init>(Lcoil/decode/i;)V

    .line 228
    new-instance v6, Lcoil/decode/h;

    .line 229
    const-string v9, "Orientation"

    invoke-virtual {v5, v9}, Lp0/g;->c(Ljava/lang/String;)Lp0/c;

    move-result-object v10

    if-nez v10, :cond_36

    goto :goto_2c

    .line 230
    :cond_36
    :try_start_1b
    iget-object v11, v5, Lp0/g;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Lp0/c;->e(Ljava/nio/ByteOrder;)I

    move-result v10
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_1b} :catch_2

    :goto_2b
    const/4 v11, 0x2

    goto :goto_2d

    :catch_2
    nop

    :goto_2c
    const/4 v10, 0x1

    goto :goto_2b

    :goto_2d
    if-eq v10, v11, :cond_37

    const/4 v11, 0x7

    if-eq v10, v11, :cond_37

    const/4 v15, 0x4

    if-eq v10, v15, :cond_37

    const/4 v11, 0x5

    if-eq v10, v11, :cond_37

    const/4 v10, 0x0

    goto :goto_2e

    :cond_37
    const/4 v10, 0x1

    .line 231
    :goto_2e
    invoke-virtual {v5, v9}, Lp0/g;->c(Ljava/lang/String;)Lp0/c;

    move-result-object v9

    if-nez v9, :cond_38

    goto :goto_2f

    .line 232
    :cond_38
    :try_start_1c
    iget-object v5, v5, Lp0/g;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v5}, Lp0/c;->e(Ljava/nio/ByteOrder;)I

    move-result v5
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_3

    goto :goto_30

    :catch_3
    nop

    :goto_2f
    const/4 v5, 0x1

    :goto_30
    packed-switch v5, :pswitch_data_1

    const/4 v5, 0x0

    goto :goto_31

    :pswitch_d
    const/16 v5, 0x5a

    goto :goto_31

    :pswitch_e
    const/16 v5, 0x10e

    goto :goto_31

    :pswitch_f
    const/16 v5, 0xb4

    .line 233
    :goto_31
    invoke-direct {v6, v5, v10}, Lcoil/decode/h;-><init>(IZ)V

    goto :goto_32

    .line 234
    :cond_39
    sget-object v6, Lcoil/decode/h;->c:Lcoil/decode/h;

    .line 235
    :goto_32
    iget v5, v6, Lcoil/decode/h;->b:I

    iget-boolean v6, v6, Lcoil/decode/h;->a:Z

    iget-object v9, v2, Lcoil/decode/c;->h:Ljava/lang/Exception;

    if-nez v9, :cond_5f

    const/4 v10, 0x0

    .line 236
    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 237
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v9, v10, :cond_3a

    .line 238
    iget-object v11, v1, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    if-eqz v11, :cond_3a

    .line 239
    invoke-static {v0, v11}, Lcoil/decode/b;->u(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 240
    :cond_3a
    iget-boolean v11, v1, Lcoil/request/l;->h:Z

    iget-object v12, v1, Lcoil/request/l;->a:Landroid/content/Context;

    iget-object v13, v1, Lcoil/request/l;->d:Lt1/f;

    .line 241
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 242
    iget-object v11, v1, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    if-nez v6, :cond_3b

    if-lez v5, :cond_3d

    :cond_3b
    if-eqz v11, :cond_3c

    .line 243
    invoke-static {v11}, Lcoil/util/c;->e(Landroid/graphics/Bitmap$Config;)Z

    move-result v14

    if-eqz v14, :cond_3d

    :cond_3c
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 244
    :cond_3d
    iget-boolean v14, v1, Lcoil/request/l;->g:Z

    if-eqz v14, :cond_3e

    .line 245
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v11, v14, :cond_3e

    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v15, "image/jpeg"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3e

    .line 246
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_3e
    if-lt v9, v10, :cond_3f

    .line 247
    invoke-static {v0}, Lcoil/decode/b;->h(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v9

    invoke-static {}, Lcoil/decode/b;->g()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    if-ne v9, v10, :cond_3f

    invoke-static {}, Lcoil/decode/b;->C()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-eq v11, v9, :cond_3f

    .line 248
    invoke-static {}, Lcoil/decode/b;->g()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    .line 249
    :cond_3f
    iput-object v11, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 250
    invoke-virtual {v3}, Lcoil/decode/n;->a()Ljakarta/xml/bind/b;

    move-result-object v3

    .line 251
    instance-of v9, v3, Lcoil/decode/o;

    if-eqz v9, :cond_40

    .line 252
    sget-object v9, Lt1/f;->c:Lt1/f;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    const/4 v9, 0x1

    .line 253
    iput v9, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 254
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 255
    check-cast v3, Lcoil/decode/o;

    .line 256
    iget v1, v3, Lcoil/decode/o;->e:I

    .line 257
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 258
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move v10, v6

    goto/16 :goto_3d

    .line 259
    :cond_40
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_41

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v9, :cond_42

    :cond_41
    move v10, v6

    const/4 v13, 0x1

    goto/16 :goto_3c

    :cond_42
    if-eq v5, v8, :cond_44

    if-ne v5, v7, :cond_43

    goto :goto_33

    :cond_43
    move v10, v3

    goto :goto_34

    :cond_44
    :goto_33
    move v10, v9

    :goto_34
    if-eq v5, v8, :cond_46

    if-ne v5, v7, :cond_45

    goto :goto_35

    :cond_45
    move v3, v9

    .line 260
    :cond_46
    :goto_35
    iget-object v9, v1, Lcoil/request/l;->e:Lcoil/size/Scale;

    .line 261
    sget-object v11, Lt1/f;->c:Lt1/f;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_47

    move v14, v10

    goto :goto_36

    .line 262
    :cond_47
    iget-object v14, v13, Lt1/f;->a:Ljakarta/xml/bind/a;

    .line 263
    invoke-static {v14, v9}, Lcoil/util/g;->e(Ljakarta/xml/bind/a;Lcoil/size/Scale;)I

    move-result v14

    .line 264
    :goto_36
    invoke-static {v13, v11}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48

    move v11, v3

    goto :goto_37

    .line 265
    :cond_48
    iget-object v11, v13, Lt1/f;->b:Ljakarta/xml/bind/a;

    .line 266
    invoke-static {v11, v9}, Lcoil/util/g;->e(Ljakarta/xml/bind/a;Lcoil/size/Scale;)I

    move-result v11

    .line 267
    :goto_37
    div-int v13, v10, v14

    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v13

    .line 268
    div-int v15, v3, v11

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v15

    .line 269
    sget-object v18, Lcoil/decode/g;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aget v7, v18, v20

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4a

    const/4 v8, 0x2

    if-ne v7, v8, :cond_49

    .line 270
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_38
    const/4 v13, 0x1

    goto :goto_39

    .line 271
    :cond_49
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 272
    :cond_4a
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_38

    :goto_39
    if-ge v7, v13, :cond_4b

    const/4 v7, 0x1

    .line 273
    :cond_4b
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move-object v13, v9

    int-to-double v8, v10

    move v10, v6

    int-to-double v6, v7

    div-double/2addr v8, v6

    move-wide/from16 v22, v6

    int-to-double v6, v3

    div-double v6, v6, v22

    int-to-double v14, v14

    move-wide/from16 v22, v6

    int-to-double v6, v11

    div-double/2addr v14, v8

    div-double v6, v6, v22

    .line 274
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v18, v3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_4d

    const/4 v8, 0x2

    if-ne v3, v8, :cond_4c

    .line 275
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_3a

    .line 276
    :cond_4c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 277
    :cond_4d
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    .line 278
    :goto_3a
    iget-boolean v1, v1, Lcoil/request/l;->f:Z

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_4e

    cmpl-double v1, v6, v8

    if-lez v1, :cond_4e

    move-wide v6, v8

    :cond_4e
    cmpg-double v1, v6, v8

    if-nez v1, :cond_4f

    const/4 v1, 0x1

    goto :goto_3b

    :cond_4f
    const/4 v1, 0x0

    :goto_3b
    xor-int/lit8 v3, v1, 0x1

    .line 279
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v1, :cond_51

    const v1, 0x7fffffff

    cmpl-double v3, v6, v8

    if-lez v3, :cond_50

    int-to-double v8, v1

    div-double/2addr v8, v6

    .line 280
    invoke-static {v8, v9}, Lf6/g;->w(D)I

    move-result v3

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 281
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_3d

    .line 282
    :cond_50
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v8, v1

    mul-double v8, v8, v6

    .line 283
    invoke-static {v8, v9}, Lf6/g;->w(D)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_3d

    .line 284
    :goto_3c
    iput v13, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    .line 285
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 286
    :cond_51
    :goto_3d
    :try_start_1d
    new-instance v1, Lcom/fasterxml/jackson/databind/util/e;

    invoke-direct {v1, v4}, Lcom/fasterxml/jackson/databind/util/e;-><init>(Lk6/y;)V

    const/4 v3, 0x0

    .line 287
    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 288
    invoke-virtual {v4}, Lk6/y;->close()V

    .line 289
    iget-object v2, v2, Lcoil/decode/c;->h:Ljava/lang/Exception;

    if-nez v2, :cond_5e

    if-eqz v1, :cond_5d

    .line 290
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v10, :cond_52

    if-lez v5, :cond_5a

    .line 291
    :cond_52
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 292
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 293
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    if-eqz v10, :cond_53

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    .line 294
    invoke-virtual {v2, v4, v7, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_53
    if-lez v5, :cond_54

    int-to-float v4, v5

    .line 295
    invoke-virtual {v2, v4, v3, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 296
    :cond_54
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 297
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 298
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v4, v7

    if-nez v6, :cond_55

    iget v6, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_55

    :goto_3e
    const/16 v3, 0x5a

    goto :goto_3f

    :cond_55
    neg-float v4, v4

    .line 299
    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3e

    :goto_3f
    if-eq v5, v3, :cond_58

    const/16 v3, 0x10e

    if-ne v5, v3, :cond_56

    goto :goto_40

    .line 300
    :cond_56
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 301
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_57

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 302
    :cond_57
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_41

    .line 303
    :cond_58
    :goto_40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 304
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_59

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 305
    :cond_59
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 306
    :goto_41
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 307
    sget-object v5, Lcoil/decode/j;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 308
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v3

    .line 309
    :cond_5a
    new-instance v2, Lcoil/decode/f;

    .line 310
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 311
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 312
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v13, 0x1

    if-gt v1, v13, :cond_5c

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_5b

    goto :goto_42

    :cond_5b
    const/4 v8, 0x0

    goto :goto_43

    :cond_5c
    :goto_42
    const/4 v8, 0x1

    .line 313
    :goto_43
    invoke-direct {v2, v4, v8}, Lcoil/decode/f;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    return-object v2

    .line 314
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 315
    :cond_5e
    throw v2

    :catchall_11
    move-exception v0

    move-object v1, v0

    .line 316
    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/reflect/v;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 317
    :cond_5f
    throw v9

    .line 318
    :cond_60
    throw v5

    .line 319
    :pswitch_10
    check-cast v10, Lb6/q;

    .line 320
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    :try_start_1f
    iget-object v0, v10, Lb6/q;->C:Lb6/z;

    const/4 v1, 0x0

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v1, v1}, Lb6/z;->y(IIZ)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_4

    goto :goto_44

    :catch_4
    move-exception v0

    .line 322
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v10, v1, v1, v0}, Lb6/q;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_44
    return-object v7

    .line 323
    :pswitch_11
    check-cast v10, Lb1/g;

    .line 324
    invoke-interface {v10}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    new-instance v1, Lb1/b;

    const/4 v6, 0x0

    invoke-direct {v1, v10, v6}, Lb1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/h0;)V

    return-object v7

    :pswitch_12
    const/4 v6, 0x0

    .line 325
    check-cast v10, Landroidx/work/impl/s;

    .line 326
    iget-object v0, v10, Landroidx/work/impl/s;->h:Landroidx/work/impl/WorkDatabase;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_62

    .line 327
    iget-object v2, v10, Landroidx/work/impl/s;->f:Landroid/content/Context;

    .line 328
    sget-object v3, Ll1/d;->l:Ljava/lang/String;

    const/16 v3, 0x22

    if-lt v1, v3, :cond_61

    .line 329
    invoke-static {v2}, Ll1/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v1

    .line 330
    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 331
    :cond_61
    const-string v1, "jobscheduler"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    .line 332
    invoke-static {v2, v1}, Ll1/d;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_62

    .line 333
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_62

    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v3, :cond_62

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    check-cast v4, Landroid/app/job/JobInfo;

    .line 335
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-static {v1, v4}, Ll1/d;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_45

    .line 336
    :cond_62
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/u;

    move-result-object v1

    .line 337
    iget-object v2, v1, Landroidx/work/impl/model/u;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 338
    invoke-virtual {v2}, Landroidx/room/v;->b()V

    .line 339
    iget-object v1, v1, Landroidx/work/impl/model/u;->n:Landroidx/work/impl/model/h;

    invoke-virtual {v1}, Landroidx/room/b0;->a()Ld1/h;

    move-result-object v3

    .line 340
    :try_start_20
    invoke-virtual {v2}, Landroidx/room/v;->c()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 341
    :try_start_21
    invoke-interface {v3}, Ld1/h;->v()I

    .line 342
    invoke-virtual {v2}, Landroidx/room/v;->n()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 343
    :try_start_22
    invoke-virtual {v2}, Landroidx/room/v;->j()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 344
    invoke-virtual {v1, v3}, Landroidx/room/b0;->d(Ld1/h;)V

    .line 345
    iget-object v1, v10, Landroidx/work/impl/s;->g:Landroidx/work/a;

    .line 346
    iget-object v2, v10, Landroidx/work/impl/s;->j:Ljava/util/List;

    .line 347
    invoke-static {v1, v0, v2}, Landroidx/work/impl/k;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-object v7

    :catchall_13
    move-exception v0

    goto :goto_46

    :catchall_14
    move-exception v0

    .line 348
    :try_start_23
    invoke-virtual {v2}, Landroidx/room/v;->j()V

    .line 349
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 350
    :goto_46
    invoke-virtual {v1, v3}, Landroidx/room/b0;->d(Ld1/h;)V

    .line 351
    throw v0

    .line 352
    :pswitch_13
    check-cast v10, Landroidx/work/impl/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-static {v10}, Landroidx/work/impl/utils/e;->a(Landroidx/work/impl/o;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
