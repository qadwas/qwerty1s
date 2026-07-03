.class public final Lcyou/joiplay/joiplay/services/UpdateWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcyou/joiplay/joiplay/services/UpdateWorker$Update;
    }
.end annotation


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/net/URL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcyou/joiplay/joiplay/services/UpdateWorker;->e:Landroid/content/Context;

    .line 15
    .line 16
    const-string p1, "UpdateWorker"

    .line 17
    .line 18
    iput-object p1, p0, Lcyou/joiplay/joiplay/services/UpdateWorker;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Ljava/net/URL;

    .line 21
    .line 22
    const-string p2, "https://joiplay.net/assets/json/version.json"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcyou/joiplay/joiplay/services/UpdateWorker;->g:Ljava/net/URL;

    .line 28
    .line 29
    return-void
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
.method public final c()Landroidx/work/t;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcyou/joiplay/joiplay/services/UpdateWorker;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/s;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/work/s;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    new-instance v0, Landroidx/work/p;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/work/p;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0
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

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/services/UpdateWorker;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Checking updates..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/text/c;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    iget-object v2, p0, Lcyou/joiplay/joiplay/services/UpdateWorker;->g:Ljava/net/URL;

    .line 16
    .line 17
    invoke-static {v2}, La/a;->Q(Ljava/net/URL;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v3, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v2, :cond_6

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "id"

    .line 44
    .line 45
    const-string v7, ""

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string v6, "name"

    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-string v6, "version"

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const-string v6, "versionInt"

    .line 64
    .line 65
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const-string v8, "changelog"

    .line 70
    .line 71
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-string v8, "url"

    .line 76
    .line 77
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-static {v9}, Lkotlin/text/q;->f0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const/4 v7, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 94
    :goto_2
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-static {v10}, Lkotlin/text/q;->f0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    const/4 v5, 0x0

    .line 104
    :cond_3
    :goto_3
    and-int/2addr v5, v7

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    :try_start_0
    iget-object v5, p0, Lcyou/joiplay/joiplay/services/UpdateWorker;->e:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v7, 0x80

    .line 114
    .line 115
    invoke-virtual {v5, v9, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    if-lt v5, v6, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    new-instance v8, Lcyou/joiplay/joiplay/services/UpdateService$Update;

    .line 125
    .line 126
    invoke-static {v9}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v12}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v13}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v8 .. v13}, Lcyou/joiplay/joiplay/services/UpdateService$Update;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :catch_0
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    new-instance v1, Landroid/os/Handler;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroidx/room/d0;

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, p0, v3, v0}, Landroidx/room/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    return-void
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
.end method
