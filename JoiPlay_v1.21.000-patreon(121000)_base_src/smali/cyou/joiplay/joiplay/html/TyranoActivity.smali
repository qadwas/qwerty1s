.class public final Lcyou/joiplay/joiplay/html/TyranoActivity;
.super Landroid/app/Activity;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final synthetic o:I


# instance fields
.field public c:Landroid/webkit/WebView;

.field public h:Z

.field public i:Landroid/widget/RelativeLayout;

.field public j:Lcyou/joiplay/commons/models/Game;

.field public final k:Landroidx/work/impl/model/m;

.field public final l:Landroidx/work/impl/model/w;

.field public m:Landroidx/work/impl/model/i;

.field public n:Le4/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/impl/model/m;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroidx/work/impl/model/m;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Landroidx/work/impl/model/m;->h:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v1, v0, Landroidx/work/impl/model/m;->i:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v1, v0, Landroidx/work/impl/model/m;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->k:Landroidx/work/impl/model/m;

    .line 26
    .line 27
    new-instance v0, Landroidx/work/impl/model/w;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/work/impl/model/w;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->l:Landroidx/work/impl/model/w;

    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "game"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "getAbsolutePath(...)"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v3, "/configuration.json"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-static {v4, v0, v3}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "/JoiPlay/games/"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    :try_start_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->k:Landroidx/work/impl/model/m;

    .line 103
    .line 104
    invoke-static {v0, v1}, Landroidx/work/e0;->s(Landroidx/work/impl/model/m;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v1, "TyranoActivity"

    .line 110
    .line 111
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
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

.method public final b(Ljava/io/BufferedReader;)V
    .locals 6

    .line 1
    const-string v0, "</head>"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-static {v2, v0, v3, v4}, Lkotlin/text/q;->d0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v4, -0x1

    .line 21
    const-string v5, "\n"

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    :try_start_1
    const-string v2, "<script type=\'text/javascript\' src=\'file:///android_asset/tyrano_player.js\'></script>"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "toString(...)"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcyou/joiplay/joiplay/html/j;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, p0, p1, v1}, Lcyou/joiplay/joiplay/html/j;-><init>(Landroid/app/Activity;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    const-string v0, "JoiPlay"

    .line 70
    .line 71
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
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

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/model/i;->z()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/work/impl/model/w;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/work/impl/model/w;->s(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const-string p1, "joiPad"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final onBackPressed()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lm4/a;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f12009a

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-static {v1, v2, v3, v4, v3}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const v1, 0x7f12009c

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v9, 0x6

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v5 .. v10}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const v1, 0x7f1202eb

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    new-instance v14, Lcyou/joiplay/joiplay/html/t;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v14, v0, v1}, Lcyou/joiplay/joiplay/html/t;-><init>(Lcyou/joiplay/joiplay/html/TyranoActivity;I)V

    .line 47
    .line 48
    .line 49
    const/4 v15, 0x2

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-static/range {v11 .. v16}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f12020b

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Lcom/afollestad/materialdialogs/color/view/a;

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    invoke-direct {v4, v3}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lcom/afollestad/materialdialogs/MaterialDialog;->negativeButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->l:Landroidx/work/impl/model/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->k:Landroidx/work/impl/model/m;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x400

    .line 14
    .line 15
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v5, 0x1e

    .line 25
    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v4, 0x1706

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Landroidx/core/view/p2;->m(Landroid/view/Window;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Landroidx/core/view/g0;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroidx/core/view/p2;->a()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v4, v5}, Landroidx/core/view/g0;->r(Landroid/view/WindowInsetsController;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroidx/core/view/g0;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Landroidx/core/view/p2;->t(Landroid/view/WindowInsetsController;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object v3, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lg4/a;->e()Lcyou/joiplay/commons/models/Settings;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcyou/joiplay/commons/models/Settings;->getThemeConfig()Lcyou/joiplay/commons/theme/ThemeManager$ThemeConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {p0, v3}, Ld4/c;->a(Landroid/app/Activity;Lcyou/joiplay/commons/theme/ThemeManager$ThemeConfig;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Ljava/util/Locale;

    .line 104
    .line 105
    invoke-direct {v4, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/content/res/Configuration;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-direct {v3, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v3, v5}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 148
    .line 149
    .line 150
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    const v3, 0x7f0c0025

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setContentView(I)V

    .line 157
    .line 158
    .line 159
    const v3, 0x7f09040e

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iput-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->i:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    const v3, 0x7f09000e

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroid/webkit/WebView;

    .line 178
    .line 179
    iput-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 180
    .line 181
    sget-object v3, Lr5/b;->d:Lr5/a;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v5, "game"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v6, Lcyou/joiplay/commons/models/Game;->Companion:Lcyou/joiplay/commons/models/Game$Companion;

    .line 200
    .line 201
    invoke-virtual {v6}, Lcyou/joiplay/commons/models/Game$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 206
    .line 207
    invoke-virtual {v3, v4, v6}, Lr5/b;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcyou/joiplay/commons/models/Game;

    .line 212
    .line 213
    iput-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 214
    .line 215
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v4, "settings"

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v0, v3}, Lkotlin/reflect/v;->x(Landroidx/work/impl/model/w;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3}, Landroidx/work/e0;->w(Landroidx/work/impl/model/m;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcyou/joiplay/joiplay/html/TyranoActivity;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catch_0
    move-exception v3

    .line 236
    const-string v4, "TyranoActivity"

    .line 237
    .line 238
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    :goto_1
    iget-object v3, v1, Landroidx/work/impl/model/m;->h:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-lez v3, :cond_1

    .line 254
    .line 255
    new-instance v3, Le4/a;

    .line 256
    .line 257
    iget-object v4, v1, Landroidx/work/impl/model/m;->h:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v4, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-direct {v3, p0, v4}, Le4/a;-><init>(Landroid/app/Activity;I)V

    .line 266
    .line 267
    .line 268
    iput-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->n:Le4/a;

    .line 269
    .line 270
    :cond_1
    new-instance v3, Landroidx/work/impl/model/i;

    .line 271
    .line 272
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    if-eqz v4, :cond_43

    .line 276
    .line 277
    invoke-direct {v3, v4}, Landroidx/work/impl/model/i;-><init>(Lcyou/joiplay/commons/models/Game;)V

    .line 278
    .line 279
    .line 280
    iput-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 281
    .line 282
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->i:Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    if-eqz v4, :cond_42

    .line 285
    .line 286
    invoke-virtual {v3, p0, v4}, Landroidx/work/impl/model/i;->d(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 290
    .line 291
    const-string v4, "joiPad"

    .line 292
    .line 293
    if-eqz v3, :cond_41

    .line 294
    .line 295
    iget-object v7, v0, Landroidx/work/impl/model/w;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    iget-object v3, v3, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Lcyou/joiplay/commons/joipad/l0;

    .line 306
    .line 307
    if-eqz v3, :cond_2

    .line 308
    .line 309
    invoke-virtual {v3, v7}, Lcyou/joiplay/commons/joipad/l0;->setDiagonalMovementEnabled(Z)V

    .line 310
    .line 311
    .line 312
    :cond_2
    iget-object v3, v0, Landroidx/work/impl/model/w;->h:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_4

    .line 321
    .line 322
    iget-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 323
    .line 324
    if-eqz v3, :cond_3

    .line 325
    .line 326
    iget-object v3, v3, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Lcyou/joiplay/commons/joipad/l0;

    .line 329
    .line 330
    if-eqz v3, :cond_4

    .line 331
    .line 332
    iput-boolean v2, v3, Lcyou/joiplay/commons/joipad/l0;->c0:Z

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v6

    .line 339
    :cond_4
    :goto_2
    iget-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 340
    .line 341
    if-eqz v3, :cond_40

    .line 342
    .line 343
    iget-object v0, v0, Landroidx/work/impl/model/w;->i:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iget-object v3, v3, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Lcyou/joiplay/commons/joipad/l0;

    .line 354
    .line 355
    if-eqz v3, :cond_5

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lcyou/joiplay/commons/joipad/l0;->setHapticFeedback(Z)V

    .line 358
    .line 359
    .line 360
    :cond_5
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 361
    .line 362
    if-eqz v0, :cond_3f

    .line 363
    .line 364
    iget-object v3, v1, Landroidx/work/impl/model/m;->i:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Ljava/lang/Boolean;

    .line 367
    .line 368
    const-string v7, "cheats"

    .line 369
    .line 370
    invoke-static {v3, v7}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 380
    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lcyou/joiplay/commons/joipad/l0;->setCheat(Z)V

    .line 384
    .line 385
    .line 386
    :cond_6
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 387
    .line 388
    if-eqz v0, :cond_3e

    .line 389
    .line 390
    new-instance v3, Lcyou/joiplay/joiplay/html/e;

    .line 391
    .line 392
    const/4 v8, 0x2

    .line 393
    invoke-direct {v3, p0, v8}, Lcyou/joiplay/joiplay/html/e;-><init>(Landroid/app/Activity;I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 399
    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Lcyou/joiplay/commons/joipad/l0;->setOnCloseListener(Lcyou/joiplay/commons/joipad/r;)V

    .line 403
    .line 404
    .line 405
    :cond_7
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 406
    .line 407
    if-eqz v0, :cond_3d

    .line 408
    .line 409
    new-instance v3, Lcyou/joiplay/joiplay/html/v;

    .line 410
    .line 411
    invoke-direct {v3, p0}, Lcyou/joiplay/joiplay/html/v;-><init>(Lcyou/joiplay/joiplay/html/TyranoActivity;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Landroidx/work/impl/model/w;

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iput-object v3, v0, Landroidx/work/impl/model/w;->h:Ljava/lang/Object;

    .line 422
    .line 423
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 424
    .line 425
    if-eqz v0, :cond_3c

    .line 426
    .line 427
    new-instance v3, Lcyou/joiplay/joiplay/html/v;

    .line 428
    .line 429
    invoke-direct {v3, p0}, Lcyou/joiplay/joiplay/html/v;-><init>(Lcyou/joiplay/joiplay/html/TyranoActivity;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Landroidx/work/impl/model/w;

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v0, Landroidx/work/impl/model/w;->i:Ljava/lang/Object;

    .line 440
    .line 441
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 442
    .line 443
    if-eqz v0, :cond_3b

    .line 444
    .line 445
    iget-object v3, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->n:Le4/a;

    .line 446
    .line 447
    iput-object v3, v0, Landroidx/work/impl/model/i;->j:Ljava/lang/Object;

    .line 448
    .line 449
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 450
    .line 451
    if-eqz v0, :cond_3a

    .line 452
    .line 453
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 457
    .line 458
    if-eqz v0, :cond_39

    .line 459
    .line 460
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lcyou/joiplay/joiplay/utilities/FileUtils;->l(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v0, Lcyou/joiplay/joiplay/JoiPlay;->n:Ljava/io/File;

    .line 473
    .line 474
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 483
    .line 484
    if-eqz v0, :cond_38

    .line 485
    .line 486
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 490
    .line 491
    const-string v3, "webview"

    .line 492
    .line 493
    if-eqz v0, :cond_37

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/4 v4, -0x1

    .line 500
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 501
    .line 502
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 503
    .line 504
    if-eqz v0, :cond_36

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 511
    .line 512
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 513
    .line 514
    if-eqz v0, :cond_35

    .line 515
    .line 516
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 517
    .line 518
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 519
    .line 520
    if-eqz v4, :cond_34

    .line 521
    .line 522
    invoke-direct {v0, v4, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 526
    .line 527
    if-eqz v0, :cond_33

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const/4 v4, 0x0

    .line 534
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 538
    .line 539
    if-eqz v0, :cond_32

    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 549
    .line 550
    if-eqz v0, :cond_31

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 557
    .line 558
    .line 559
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 560
    .line 561
    if-eqz v0, :cond_30

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 571
    .line 572
    if-eqz v0, :cond_2f

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 579
    .line 580
    .line 581
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 582
    .line 583
    if-eqz v0, :cond_2e

    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 593
    .line 594
    if-eqz v0, :cond_2d

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 601
    .line 602
    .line 603
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 604
    .line 605
    if-eqz v0, :cond_2c

    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 615
    .line 616
    if-eqz v0, :cond_2b

    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 626
    .line 627
    if-eqz v0, :cond_2a

    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 637
    .line 638
    if-eqz v0, :cond_29

    .line 639
    .line 640
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 645
    .line 646
    .line 647
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 648
    .line 649
    if-eqz v0, :cond_28

    .line 650
    .line 651
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sget-object v8, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 656
    .line 657
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 661
    .line 662
    if-eqz v0, :cond_27

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 669
    .line 670
    .line 671
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 672
    .line 673
    if-eqz v0, :cond_26

    .line 674
    .line 675
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 680
    .line 681
    .line 682
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 683
    .line 684
    if-eqz v0, :cond_25

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 691
    .line 692
    .line 693
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 694
    .line 695
    if-eqz v0, :cond_24

    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 705
    .line 706
    if-eqz v0, :cond_23

    .line 707
    .line 708
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 713
    .line 714
    .line 715
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 716
    .line 717
    if-eqz v0, :cond_22

    .line 718
    .line 719
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 724
    .line 725
    .line 726
    if-eqz p1, :cond_9

    .line 727
    .line 728
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 729
    .line 730
    if-eqz v0, :cond_8

    .line 731
    .line 732
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v6

    .line 740
    :cond_9
    new-instance p1, Ljava/io/File;

    .line 741
    .line 742
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 743
    .line 744
    if-eqz v0, :cond_21

    .line 745
    .line 746
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 754
    .line 755
    if-eqz p1, :cond_20

    .line 756
    .line 757
    invoke-virtual {p1}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 761
    .line 762
    if-eqz p1, :cond_1f

    .line 763
    .line 764
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 773
    .line 774
    if-eqz v0, :cond_1e

    .line 775
    .line 776
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iget-object v8, v1, Landroidx/work/impl/model/m;->j:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v8, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-eqz v8, :cond_a

    .line 789
    .line 790
    const-string p1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) JoiPlay/96.0.4664.45 Safari/537.36 TyranoElectron"

    .line 791
    .line 792
    goto :goto_3

    .line 793
    :cond_a
    const-string v8, ";tyranoplayer-android-1.0"

    .line 794
    .line 795
    invoke-static {p1, v8}, La1/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    :goto_3
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 803
    .line 804
    if-eqz p1, :cond_1d

    .line 805
    .line 806
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 811
    .line 812
    .line 813
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 814
    .line 815
    if-eqz p1, :cond_1c

    .line 816
    .line 817
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 822
    .line 823
    .line 824
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 825
    .line 826
    if-eqz p1, :cond_1b

    .line 827
    .line 828
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 833
    .line 834
    .line 835
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 836
    .line 837
    if-eqz p1, :cond_1a

    .line 838
    .line 839
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 844
    .line 845
    .line 846
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 847
    .line 848
    if-eqz p1, :cond_19

    .line 849
    .line 850
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    invoke-virtual {p1, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 855
    .line 856
    .line 857
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 858
    .line 859
    if-eqz p1, :cond_18

    .line 860
    .line 861
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 866
    .line 867
    .line 868
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 869
    .line 870
    if-eqz p1, :cond_17

    .line 871
    .line 872
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 877
    .line 878
    .line 879
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 880
    .line 881
    if-eqz p1, :cond_16

    .line 882
    .line 883
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 888
    .line 889
    .line 890
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 891
    .line 892
    if-eqz p1, :cond_15

    .line 893
    .line 894
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 895
    .line 896
    .line 897
    new-instance p1, Lcyou/joiplay/joiplay/html/a;

    .line 898
    .line 899
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 900
    .line 901
    if-eqz v0, :cond_14

    .line 902
    .line 903
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iget-object v2, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 908
    .line 909
    if-eqz v2, :cond_13

    .line 910
    .line 911
    invoke-virtual {v2}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-direct {p1, p0, v0, v2}, Lcyou/joiplay/joiplay/html/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-object v0, v1, Landroidx/work/impl/model/m;->i:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-static {v0, v7}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    iput-boolean v0, p1, Lcyou/joiplay/joiplay/html/a;->h:Z

    .line 930
    .line 931
    iput-boolean v4, p1, Lcyou/joiplay/joiplay/html/a;->i:Z

    .line 932
    .line 933
    iget-object v0, v1, Landroidx/work/impl/model/m;->j:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Ljava/lang/Boolean;

    .line 936
    .line 937
    const-string v1, "allowExternalModules"

    .line 938
    .line 939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    iput-boolean v0, p1, Lcyou/joiplay/joiplay/html/a;->j:Z

    .line 947
    .line 948
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 949
    .line 950
    if-eqz v0, :cond_12

    .line 951
    .line 952
    new-instance v1, Lcyou/joiplay/joiplay/html/w;

    .line 953
    .line 954
    invoke-direct {v1, p0, p1}, Lcyou/joiplay/joiplay/html/w;-><init>(Lcyou/joiplay/joiplay/html/TyranoActivity;Lcyou/joiplay/joiplay/html/a;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 958
    .line 959
    .line 960
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 961
    .line 962
    if-eqz v0, :cond_11

    .line 963
    .line 964
    const-string v1, "file:///android_asset/caching.html"

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 970
    .line 971
    if-eqz v0, :cond_10

    .line 972
    .line 973
    new-instance v1, Lcyou/joiplay/joiplay/html/n;

    .line 974
    .line 975
    new-instance v2, Ljava/io/File;

    .line 976
    .line 977
    iget-object v7, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 978
    .line 979
    if-eqz v7, :cond_f

    .line 980
    .line 981
    invoke-virtual {v7}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    iget-object v7, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->j:Lcyou/joiplay/commons/models/Game;

    .line 989
    .line 990
    if-eqz v7, :cond_e

    .line 991
    .line 992
    invoke-direct {v1, p0, v2, v7, v6}, Lcyou/joiplay/joiplay/html/n;-><init>(Landroid/app/Activity;Ljava/io/File;Lcyou/joiplay/commons/models/Game;Lb4/a;)V

    .line 993
    .line 994
    .line 995
    const-string v2, "NWJSApi"

    .line 996
    .line 997
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    sget-object v0, Ll5/d;->i:Ll5/d;

    .line 1001
    .line 1002
    invoke-static {v0}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    new-instance v1, Lcyou/joiplay/joiplay/html/TyranoActivity$onCreate$6;

    .line 1007
    .line 1008
    invoke-direct {v1, p1, p0, v6}, Lcyou/joiplay/joiplay/html/TyranoActivity$onCreate$6;-><init>(Lcyou/joiplay/joiplay/html/a;Lcyou/joiplay/joiplay/html/TyranoActivity;Lkotlin/coroutines/d;)V

    .line 1009
    .line 1010
    .line 1011
    const/4 p1, 0x3

    .line 1012
    invoke-static {v0, v6, v6, v1, p1}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    new-instance v0, Lcyou/joiplay/joiplay/html/t;

    .line 1017
    .line 1018
    const/4 v1, 0x0

    .line 1019
    invoke-direct {v0, p0, v1}, Lcyou/joiplay/joiplay/html/t;-><init>(Lcyou/joiplay/joiplay/html/TyranoActivity;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/g1;->i(Ld5/b;)Lkotlinx/coroutines/j0;

    .line 1023
    .line 1024
    .line 1025
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 1026
    .line 1027
    if-eqz p1, :cond_d

    .line 1028
    .line 1029
    invoke-virtual {p1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 1030
    .line 1031
    .line 1032
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 1033
    .line 1034
    if-eqz p1, :cond_c

    .line 1035
    .line 1036
    invoke-virtual {p1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1037
    .line 1038
    .line 1039
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 1040
    .line 1041
    if-eqz p1, :cond_b

    .line 1042
    .line 1043
    new-instance v0, Lcyou/joiplay/joiplay/html/b;

    .line 1044
    .line 1045
    const/4 v1, 0x1

    .line 1046
    invoke-direct {v0, v1}, Lcyou/joiplay/joiplay/html/b;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v6

    .line 1057
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    throw v6

    .line 1061
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v6

    .line 1065
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v6

    .line 1069
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw v6

    .line 1073
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v6

    .line 1077
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw v6

    .line 1081
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v6

    .line 1085
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    throw v6

    .line 1089
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    throw v6

    .line 1093
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v6

    .line 1097
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v6

    .line 1101
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    throw v6

    .line 1105
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v6

    .line 1109
    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    throw v6

    .line 1113
    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v6

    .line 1117
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v6

    .line 1121
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v6

    .line 1125
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw v6

    .line 1129
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v6

    .line 1133
    :cond_1f
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    throw v6

    .line 1137
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v6

    .line 1141
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    throw v6

    .line 1145
    :cond_22
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    throw v6

    .line 1149
    :cond_23
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw v6

    .line 1153
    :cond_24
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw v6

    .line 1157
    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    throw v6

    .line 1161
    :cond_26
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    throw v6

    .line 1165
    :cond_27
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw v6

    .line 1169
    :cond_28
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw v6

    .line 1173
    :cond_29
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    throw v6

    .line 1177
    :cond_2a
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw v6

    .line 1181
    :cond_2b
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v6

    .line 1185
    :cond_2c
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v6

    .line 1189
    :cond_2d
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    throw v6

    .line 1193
    :cond_2e
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    throw v6

    .line 1197
    :cond_2f
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    throw v6

    .line 1201
    :cond_30
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v6

    .line 1205
    :cond_31
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    throw v6

    .line 1209
    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    throw v6

    .line 1213
    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    throw v6

    .line 1217
    :cond_34
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    throw v6

    .line 1221
    :cond_35
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    throw v6

    .line 1225
    :cond_36
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    throw v6

    .line 1229
    :cond_37
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    throw v6

    .line 1233
    :cond_38
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    throw v6

    .line 1237
    :cond_39
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw v6

    .line 1241
    :cond_3a
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v6

    .line 1245
    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    throw v6

    .line 1249
    :cond_3c
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    throw v6

    .line 1253
    :cond_3d
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    throw v6

    .line 1257
    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    throw v6

    .line 1261
    :cond_3f
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v6

    .line 1265
    :cond_40
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    throw v6

    .line 1269
    :cond_41
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    throw v6

    .line 1273
    :cond_42
    const-string p1, "webLay"

    .line 1274
    .line 1275
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    throw v6

    .line 1279
    :cond_43
    invoke-static {v5}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    throw v6
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->n:Le4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Le4/a;->b:Ljava/util/Timer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "webview"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/work/impl/model/i;->w(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const-string p1, "joiPad"

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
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

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/model/i;->z()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/work/impl/model/w;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroidx/work/impl/model/w;->s(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const-string p1, "joiPad"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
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

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->m:Landroidx/work/impl/model/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/model/i;->z()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/work/impl/model/w;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroidx/work/impl/model/w;->s(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const-string p1, "joiPad"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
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

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "webview"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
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

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "webview"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->h:Z

    .line 25
    .line 26
    return-void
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/TyranoActivity;->c:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "webview"

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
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

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x1706

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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
