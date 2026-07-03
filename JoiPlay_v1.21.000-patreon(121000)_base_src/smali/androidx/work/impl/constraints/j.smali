.class public final Landroidx/work/impl/constraints/j;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lm1/m;)V
    .locals 13

    .line 1
    const-string v0, "trackers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/work/impl/constraints/controllers/c;

    .line 7
    .line 8
    iget-object v1, p1, Lm1/m;->b:Lm1/f;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Landroidx/work/impl/constraints/controllers/c;-><init>(Lm1/f;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/work/impl/constraints/controllers/c;

    .line 15
    .line 16
    iget-object v3, p1, Lm1/m;->c:Lm1/a;

    .line 17
    .line 18
    invoke-direct {v1, v3}, Landroidx/work/impl/constraints/controllers/c;-><init>(Lm1/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroidx/work/impl/constraints/controllers/c;

    .line 22
    .line 23
    iget-object v4, p1, Lm1/m;->e:Lm1/f;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-direct {v3, v4, v5}, Landroidx/work/impl/constraints/controllers/c;-><init>(Lm1/f;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/work/impl/constraints/controllers/c;

    .line 30
    .line 31
    iget-object v6, p1, Lm1/m;->d:Lm1/f;

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-direct {v4, v6, v7}, Landroidx/work/impl/constraints/controllers/c;-><init>(Lm1/f;I)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Landroidx/work/impl/constraints/controllers/c;

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v8, v6, v9}, Landroidx/work/impl/constraints/controllers/c;-><init>(Lm1/f;I)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Landroidx/work/impl/constraints/controllers/f;

    .line 44
    .line 45
    invoke-direct {v10, v6}, Landroidx/work/impl/constraints/controllers/f;-><init>(Lm1/f;)V

    .line 46
    .line 47
    .line 48
    new-instance v11, Landroidx/work/impl/constraints/controllers/e;

    .line 49
    .line 50
    invoke-direct {v11, v6}, Landroidx/work/impl/constraints/controllers/e;-><init>(Lm1/f;)V

    .line 51
    .line 52
    .line 53
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v12, 0x1c

    .line 56
    .line 57
    if-lt v6, v12, :cond_0

    .line 58
    .line 59
    iget-object p1, p1, Lm1/m;->a:Landroid/content/Context;

    .line 60
    .line 61
    sget-object v6, Landroidx/work/impl/constraints/l;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v6, "context"

    .line 64
    .line 65
    invoke-static {p1, v6}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v6, "connectivity"

    .line 69
    .line 70
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v6, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 75
    .line 76
    invoke-static {p1, v6}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 80
    .line 81
    new-instance v6, Landroidx/work/impl/constraints/e;

    .line 82
    .line 83
    invoke-direct {v6, p1}, Landroidx/work/impl/constraints/e;-><init>(Landroid/net/ConnectivityManager;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v6, 0x0

    .line 88
    :goto_0
    const/16 p1, 0x8

    .line 89
    .line 90
    new-array p1, p1, [Landroidx/work/impl/constraints/controllers/d;

    .line 91
    .line 92
    aput-object v0, p1, v2

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    aput-object v1, p1, v0

    .line 96
    .line 97
    aput-object v3, p1, v7

    .line 98
    .line 99
    aput-object v4, p1, v9

    .line 100
    .line 101
    aput-object v8, p1, v5

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    aput-object v10, p1, v0

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    aput-object v11, p1, v0

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    aput-object v6, p1, v0

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/collections/k;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Landroidx/work/impl/constraints/j;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    return-void
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/p;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/constraints/j;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Landroidx/work/impl/constraints/controllers/d;

    .line 23
    .line 24
    invoke-interface {v5, p1}, Landroidx/work/impl/constraints/controllers/d;->b(Landroidx/work/impl/model/p;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroidx/work/v;->e()Landroidx/work/v;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Landroidx/work/impl/constraints/l;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Work "

    .line 49
    .line 50
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Landroidx/work/impl/model/p;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " constrained by "

    .line 59
    .line 60
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v4, Landroidx/work/impl/constraints/WorkConstraintsTracker$areAllConstraintsMet$1;->INSTANCE:Landroidx/work/impl/constraints/WorkConstraintsTracker$areAllConstraintsMet$1;

    .line 64
    .line 65
    const/16 v5, 0x1f

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v0 .. v5}, Lkotlin/collections/l;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld5/b;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v6, v7, p1}, Landroidx/work/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public final b(Landroidx/work/impl/model/p;)Lkotlinx/coroutines/flow/f;
    .locals 7

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/work/impl/constraints/j;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    move-object v6, v5

    .line 28
    check-cast v6, Landroidx/work/impl/constraints/controllers/d;

    .line 29
    .line 30
    invoke-interface {v6, p1}, Landroidx/work/impl/constraints/controllers/d;->c(Landroidx/work/impl/model/p;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/collections/n;->O(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-ge v4, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    check-cast v5, Landroidx/work/impl/constraints/controllers/d;

    .line 65
    .line 66
    iget-object v6, p1, Landroidx/work/impl/model/p;->j:Landroidx/work/d;

    .line 67
    .line 68
    invoke-interface {v5, v6}, Landroidx/work/impl/constraints/controllers/d;->a(Landroidx/work/d;)Lkotlinx/coroutines/flow/b;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v1}, Lkotlin/collections/l;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-array v0, v3, [Lkotlinx/coroutines/flow/f;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [Lkotlinx/coroutines/flow/f;

    .line 87
    .line 88
    new-instance v0, Landroidx/work/impl/constraints/i;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/constraints/i;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->f(Lkotlinx/coroutines/flow/f;)Lkotlinx/coroutines/flow/f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method
