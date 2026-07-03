.class public final Lcyou/joiplay/joiplay/html/HTMLActivity;
.super Landroid/app/Activity;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# static fields
.field public static final synthetic y:I


# instance fields
.field public c:Landroid/widget/FrameLayout;

.field public h:Landroid/webkit/WebView;

.field public i:Lcyou/joiplay/joiplay/html/a;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/io/File;

.field public o:Ljava/lang/String;

.field public final p:Lkotlinx/coroutines/a1;

.field public final q:Lkotlinx/coroutines/internal/d;

.field public r:Lcyou/joiplay/commons/models/Game;

.field public final s:Lb4/a;

.field public final t:Landroidx/work/impl/model/w;

.field public u:Landroidx/work/impl/model/i;

.field public v:Le4/a;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->j:Z

    .line 6
    .line 7
    const-string v0, "rpgmmv"

    .line 8
    .line 9
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/a1;

    .line 12
    .line 13
    invoke-direct {v0}, Lkotlinx/coroutines/a1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->p:Lkotlinx/coroutines/a1;

    .line 17
    .line 18
    sget-object v1, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 19
    .line 20
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lj5/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lf6/g;->s(Lkotlin/coroutines/i;Lkotlin/coroutines/g;)Lkotlin/coroutines/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->q:Lkotlinx/coroutines/internal/d;

    .line 34
    .line 35
    new-instance v0, Lb4/a;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v1, v0, Lb4/a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lb4/a;->l:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v2, v0, Lb4/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v0, Lb4/a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, v0, Lb4/a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, v0, Lb4/a;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v2, v0, Lb4/a;->f:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v2, v0, Lb4/a;->g:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, v0, Lb4/a;->h:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, v0, Lb4/a;->i:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v1, v0, Lb4/a;->j:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v0, Lb4/a;->k:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->s:Lb4/a;

    .line 74
    .line 75
    new-instance v0, Landroidx/work/impl/model/w;

    .line 76
    .line 77
    invoke-direct {v0}, Landroidx/work/impl/model/w;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->t:Landroidx/work/impl/model/w;

    .line 81
    .line 82
    const-string v0, "Mozilla/5.0 (Windows NT 6.1; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/80.0.3987.149 Safari/537.36"

    .line 83
    .line 84
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->w:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "Mozilla/5.0 (Windows NT 6.1; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko, Chrome, Safari) NWjs/0.32.0"

    .line 87
    .line 88
    iput-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->x:Ljava/lang/String;

    .line 89
    .line 90
    return-void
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


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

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
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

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
    iget-object v4, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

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
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->s:Lb4/a;

    .line 103
    .line 104
    invoke-static {v0, v1}, La/a;->F(Lb4/a;Ljava/io/File;)V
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
    const-string v1, "HTMLActivity"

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

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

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
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->t:Landroidx/work/impl/model/w;

    .line 4
    .line 5
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->s:Lb4/a;

    .line 6
    .line 7
    const-string v4, "game"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-virtual {v1, v5}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v6, 0x400

    .line 18
    .line 19
    invoke-virtual {v0, v6, v6}, Landroid/view/Window;->setFlags(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v6, -0x3

    .line 27
    invoke-virtual {v0, v6}, Landroid/view/Window;->setFormat(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v7, 0x1e

    .line 37
    .line 38
    if-ge v6, v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v6, 0x1706

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0}, Landroidx/core/view/p2;->m(Landroid/view/Window;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Landroidx/core/view/g0;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroidx/core/view/p2;->a()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v6, v8}, Landroidx/core/view/g0;->r(Landroid/view/WindowInsetsController;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroidx/core/view/g0;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroidx/core/view/p2;->t(Landroid/view/WindowInsetsController;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v6, Ljava/util/Locale;

    .line 100
    .line 101
    invoke-direct {v6, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroid/content/res/Configuration;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v0, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v6, v0, v8}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lg4/a;->e()Lcyou/joiplay/commons/models/Settings;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Settings;->getThemeConfig()Lcyou/joiplay/commons/theme/ThemeManager$ThemeConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v0}, Ld4/c;->a(Landroid/app/Activity;Lcyou/joiplay/commons/theme/ThemeManager$ThemeConfig;)V

    .line 160
    .line 161
    .line 162
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    const v0, 0x7f0c0022

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-static {v6}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 173
    .line 174
    .line 175
    const v0, 0x7f0902e4

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->c:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    const v0, 0x7f0902e5

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/webkit/WebView;

    .line 194
    .line 195
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 196
    .line 197
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 198
    .line 199
    iget-object v8, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 200
    .line 201
    const-string v9, "webview"

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    if-eqz v8, :cond_58

    .line 205
    .line 206
    invoke-direct {v0, v8, v5}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 207
    .line 208
    .line 209
    :try_start_0
    sget-object v0, Lr5/b;->d:Lr5/a;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v11, Lcyou/joiplay/commons/models/Game;->Companion:Lcyou/joiplay/commons/models/Game$Companion;

    .line 226
    .line 227
    invoke-virtual {v11}, Lcyou/joiplay/commons/models/Game$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Lkotlinx/serialization/KSerializer;

    .line 232
    .line 233
    invoke-virtual {v0, v8, v11}, Lr5/b;->a(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcyou/joiplay/commons/models/Game;

    .line 238
    .line 239
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v8, "settings"

    .line 246
    .line 247
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v2, v0}, Lkotlin/reflect/v;->x(Landroidx/work/impl/model/w;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v0}, La/a;->O(Lb4/a;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcyou/joiplay/joiplay/html/HTMLActivity;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catch_0
    move-exception v0

    .line 262
    const-string v8, "HTMLActivity"

    .line 263
    .line 264
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    :goto_1
    iget-object v0, v3, Lb4/a;->l:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_1

    .line 280
    .line 281
    new-instance v0, Le4/a;

    .line 282
    .line 283
    iget-object v8, v3, Lb4/a;->l:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v8, Ljava/lang/Integer;

    .line 286
    .line 287
    const-string v11, "screenTimeout"

    .line 288
    .line 289
    invoke-static {v8, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-direct {v0, v1, v8}, Le4/a;-><init>(Landroid/app/Activity;I)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->v:Le4/a;

    .line 300
    .line 301
    :cond_1
    new-instance v0, Landroidx/work/impl/model/i;

    .line 302
    .line 303
    iget-object v8, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 304
    .line 305
    if-eqz v8, :cond_57

    .line 306
    .line 307
    invoke-direct {v0, v8}, Landroidx/work/impl/model/i;-><init>(Lcyou/joiplay/commons/models/Game;)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 311
    .line 312
    iget-object v8, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->c:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    if-eqz v8, :cond_56

    .line 315
    .line 316
    invoke-virtual {v0, v1, v8}, Landroidx/work/impl/model/i;->d(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 320
    .line 321
    const-string v8, "joiPad"

    .line 322
    .line 323
    if-eqz v0, :cond_55

    .line 324
    .line 325
    iget-object v11, v2, Landroidx/work/impl/model/w;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v11, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 336
    .line 337
    if-eqz v0, :cond_2

    .line 338
    .line 339
    invoke-virtual {v0, v11}, Lcyou/joiplay/commons/joipad/l0;->setDiagonalMovementEnabled(Z)V

    .line 340
    .line 341
    .line 342
    :cond_2
    iget-object v0, v2, Landroidx/work/impl/model/w;->h:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_4

    .line 351
    .line 352
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 353
    .line 354
    if-eqz v0, :cond_3

    .line 355
    .line 356
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 359
    .line 360
    if-eqz v0, :cond_4

    .line 361
    .line 362
    iput-boolean v5, v0, Lcyou/joiplay/commons/joipad/l0;->c0:Z

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v10

    .line 369
    :cond_4
    :goto_2
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 370
    .line 371
    if-eqz v0, :cond_54

    .line 372
    .line 373
    iget-object v2, v2, Landroidx/work/impl/model/w;->i:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 384
    .line 385
    if-eqz v0, :cond_5

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->setHapticFeedback(Z)V

    .line 388
    .line 389
    .line 390
    :cond_5
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 391
    .line 392
    if-eqz v0, :cond_53

    .line 393
    .line 394
    iget-object v2, v3, Lb4/a;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Ljava/lang/Boolean;

    .line 397
    .line 398
    const-string v11, "cheats"

    .line 399
    .line 400
    invoke-static {v2, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 410
    .line 411
    if-eqz v0, :cond_6

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->setCheat(Z)V

    .line 414
    .line 415
    .line 416
    :cond_6
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 417
    .line 418
    if-eqz v0, :cond_52

    .line 419
    .line 420
    new-instance v2, Lcyou/joiplay/joiplay/html/e;

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-direct {v2, v1, v11}, Lcyou/joiplay/joiplay/html/e;-><init>(Landroid/app/Activity;I)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 429
    .line 430
    if-eqz v0, :cond_7

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->setOnCloseListener(Lcyou/joiplay/commons/joipad/r;)V

    .line 433
    .line 434
    .line 435
    :cond_7
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 436
    .line 437
    if-eqz v0, :cond_51

    .line 438
    .line 439
    new-instance v2, Lcyou/joiplay/joiplay/html/l;

    .line 440
    .line 441
    invoke-direct {v2, v1}, Lcyou/joiplay/joiplay/html/l;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroidx/work/impl/model/w;

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iput-object v2, v0, Landroidx/work/impl/model/w;->i:Ljava/lang/Object;

    .line 452
    .line 453
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 454
    .line 455
    if-eqz v0, :cond_50

    .line 456
    .line 457
    new-instance v2, Lcyou/joiplay/joiplay/html/l;

    .line 458
    .line 459
    invoke-direct {v2, v1}, Lcyou/joiplay/joiplay/html/l;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Landroidx/work/impl/model/i;->h:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Landroidx/work/impl/model/w;

    .line 465
    .line 466
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iput-object v2, v0, Landroidx/work/impl/model/w;->h:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 472
    .line 473
    if-eqz v0, :cond_4f

    .line 474
    .line 475
    new-instance v2, Lcyou/joiplay/joiplay/html/e;

    .line 476
    .line 477
    const/4 v11, 0x1

    .line 478
    invoke-direct {v2, v1, v11}, Lcyou/joiplay/joiplay/html/e;-><init>(Landroid/app/Activity;I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Landroidx/work/impl/model/i;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcyou/joiplay/commons/joipad/l0;

    .line 484
    .line 485
    if-eqz v0, :cond_8

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lcyou/joiplay/commons/joipad/l0;->setOnVolumeToggle(Lcyou/joiplay/commons/joipad/u;)V

    .line 488
    .line 489
    .line 490
    :cond_8
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

    .line 491
    .line 492
    if-eqz v0, :cond_4e

    .line 493
    .line 494
    iget-object v2, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->v:Le4/a;

    .line 495
    .line 496
    iput-object v2, v0, Landroidx/work/impl/model/i;->j:Ljava/lang/Object;

    .line 497
    .line 498
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 499
    .line 500
    if-eqz v0, :cond_4d

    .line 501
    .line 502
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 509
    .line 510
    if-eqz v0, :cond_4c

    .line 511
    .line 512
    invoke-virtual {v0}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v2, "electron"

    .line 517
    .line 518
    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iget-object v2, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 523
    .line 524
    if-eqz v2, :cond_4b

    .line 525
    .line 526
    invoke-virtual {v2}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v8, "html"

    .line 531
    .line 532
    invoke-static {v2, v8}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    or-int/2addr v0, v2

    .line 537
    const-string v2, "/www"

    .line 538
    .line 539
    if-eqz v0, :cond_17

    .line 540
    .line 541
    iget-object v0, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 542
    .line 543
    if-eqz v0, :cond_16

    .line 544
    .line 545
    new-instance v11, Ljava/io/File;

    .line 546
    .line 547
    new-instance v12, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    iget-object v13, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 553
    .line 554
    if-eqz v13, :cond_15

    .line 555
    .line 556
    const-string v14, "/app"

    .line 557
    .line 558
    invoke-static {v13, v12, v14}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_a

    .line 570
    .line 571
    new-instance v11, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    iget-object v12, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 577
    .line 578
    if-eqz v12, :cond_9

    .line 579
    .line 580
    invoke-static {v12, v11, v14}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    goto/16 :goto_3

    .line 585
    .line 586
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v10

    .line 590
    :cond_a
    new-instance v11, Ljava/io/File;

    .line 591
    .line 592
    new-instance v12, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    iget-object v13, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 598
    .line 599
    if-eqz v13, :cond_14

    .line 600
    .line 601
    const-string v14, "/resources/app"

    .line 602
    .line 603
    invoke-static {v13, v12, v14}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_c

    .line 615
    .line 616
    new-instance v11, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    iget-object v12, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 622
    .line 623
    if-eqz v12, :cond_b

    .line 624
    .line 625
    invoke-static {v12, v11, v14}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    goto :goto_3

    .line 630
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v10

    .line 634
    :cond_c
    new-instance v11, Ljava/io/File;

    .line 635
    .line 636
    new-instance v12, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v13, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 642
    .line 643
    if-eqz v13, :cond_13

    .line 644
    .line 645
    const-string v14, "/src"

    .line 646
    .line 647
    invoke-static {v13, v12, v14}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eqz v11, :cond_e

    .line 659
    .line 660
    new-instance v11, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    iget-object v12, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 666
    .line 667
    if-eqz v12, :cond_d

    .line 668
    .line 669
    invoke-static {v12, v11, v14}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    goto :goto_3

    .line 674
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v10

    .line 678
    :cond_e
    new-instance v11, Ljava/io/File;

    .line 679
    .line 680
    new-instance v12, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-object v13, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 686
    .line 687
    if-eqz v13, :cond_12

    .line 688
    .line 689
    const-string v14, "/WebView2Loader.dll"

    .line 690
    .line 691
    invoke-static {v13, v12, v14}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_10

    .line 703
    .line 704
    new-instance v11, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    iget-object v12, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 710
    .line 711
    if-eqz v12, :cond_f

    .line 712
    .line 713
    invoke-static {v12, v11, v2}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    goto :goto_3

    .line 718
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v10

    .line 722
    :cond_10
    iget-object v11, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 723
    .line 724
    if-eqz v11, :cond_11

    .line 725
    .line 726
    invoke-virtual {v11}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    :goto_3
    invoke-virtual {v0, v11}, Lcyou/joiplay/commons/models/Game;->setFolder(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto :goto_4

    .line 734
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v10

    .line 738
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v10

    .line 742
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v10

    .line 746
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v10

    .line 750
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v10

    .line 754
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v10

    .line 758
    :cond_17
    :goto_4
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 759
    .line 760
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 761
    .line 762
    .line 763
    iget-object v11, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 764
    .line 765
    if-eqz v11, :cond_4a

    .line 766
    .line 767
    invoke-virtual {v11}, Lcyou/joiplay/commons/models/Game;->getExecFile()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    if-nez v11, :cond_19

    .line 772
    .line 773
    new-instance v11, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    iget-object v12, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 779
    .line 780
    if-eqz v12, :cond_18

    .line 781
    .line 782
    const-string v13, "/index.html"

    .line 783
    .line 784
    invoke-static {v12, v11, v13}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    goto :goto_5

    .line 789
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v10

    .line 793
    :cond_19
    :goto_5
    iput-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 794
    .line 795
    iget-object v11, v3, Lb4/a;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v11, Ljava/lang/Boolean;

    .line 798
    .line 799
    const-string v12, "debug"

    .line 800
    .line 801
    invoke-static {v11, v12}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    iput-boolean v11, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->l:Z

    .line 809
    .line 810
    iget-object v11, v3, Lb4/a;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v11, Ljava/lang/Boolean;

    .line 813
    .line 814
    const-string v12, "webgl"

    .line 815
    .line 816
    invoke-static {v11, v12}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iget-object v11, v3, Lb4/a;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v11, Ljava/lang/Boolean;

    .line 822
    .line 823
    const-string v12, "uselocalsaves"

    .line 824
    .line 825
    invoke-static {v11, v12}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    iput-boolean v11, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->j:Z

    .line 833
    .line 834
    iget-object v11, v3, Lb4/a;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v11, Ljava/lang/Boolean;

    .line 837
    .line 838
    iget-object v13, v3, Lb4/a;->a:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v13, Ljava/lang/Boolean;

    .line 841
    .line 842
    iget-object v14, v3, Lb4/a;->h:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v14, Ljava/lang/Boolean;

    .line 845
    .line 846
    const-string v15, "usePIXI6"

    .line 847
    .line 848
    invoke-static {v14, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v14

    .line 855
    iput-boolean v14, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->m:Z

    .line 856
    .line 857
    iget-object v14, v3, Lb4/a;->i:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v14, Ljava/lang/Boolean;

    .line 860
    .line 861
    const-string v15, "updateCoreScript"

    .line 862
    .line 863
    invoke-static {v14, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iget-object v14, v3, Lb4/a;->g:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v14, Ljava/lang/Boolean;

    .line 869
    .line 870
    const-string v15, "allowExternalModules"

    .line 871
    .line 872
    invoke-static {v14, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v14

    .line 879
    iput-boolean v14, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->k:Z

    .line 880
    .line 881
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v14

    .line 885
    invoke-static {v15, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    iget-object v14, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 889
    .line 890
    if-eqz v14, :cond_49

    .line 891
    .line 892
    invoke-virtual {v14}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    invoke-static {v14}, Lcyou/joiplay/joiplay/utilities/FileUtils;->l(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v14

    .line 900
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 901
    .line 902
    if-lt v15, v7, :cond_1a

    .line 903
    .line 904
    const/4 v7, 0x1

    .line 905
    goto :goto_6

    .line 906
    :cond_1a
    const/4 v7, 0x0

    .line 907
    :goto_6
    or-int/2addr v7, v14

    .line 908
    const-string v14, "JoiPlay"

    .line 909
    .line 910
    if-eqz v7, :cond_1c

    .line 911
    .line 912
    new-instance v7, Ljava/io/File;

    .line 913
    .line 914
    new-instance v15, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 917
    .line 918
    .line 919
    const/16 v16, 0x1

    .line 920
    .line 921
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 922
    .line 923
    if-eqz v5, :cond_1b

    .line 924
    .line 925
    const-string v6, "/log.txt"

    .line 926
    .line 927
    invoke-static {v5, v15, v6}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto :goto_7

    .line 935
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v10

    .line 939
    :cond_1c
    const/16 v16, 0x1

    .line 940
    .line 941
    new-instance v7, Ljava/io/File;

    .line 942
    .line 943
    new-instance v5, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 946
    .line 947
    .line 948
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v15, "games"

    .line 971
    .line 972
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    iget-object v15, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 979
    .line 980
    if-eqz v15, :cond_48

    .line 981
    .line 982
    invoke-virtual {v15}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v15

    .line 986
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v6, "logs.txt"

    .line 993
    .line 994
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_7
    iput-object v7, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->n:Ljava/io/File;

    .line 1005
    .line 1006
    iget-boolean v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->l:Z

    .line 1007
    .line 1008
    if-eqz v5, :cond_1d

    .line 1009
    .line 1010
    new-instance v5, Lcyou/joiplay/joiplay/html/HTMLActivity$onCreate$6;

    .line 1011
    .line 1012
    invoke-direct {v5, v1, v10}, Lcyou/joiplay/joiplay/html/HTMLActivity$onCreate$6;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;Lkotlin/coroutines/d;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v6, 0x3

    .line 1016
    iget-object v7, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->q:Lkotlinx/coroutines/internal/d;

    .line 1017
    .line 1018
    invoke-static {v7, v10, v10, v5, v6}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    new-instance v6, Lcom/afollestad/materialdialogs/color/view/a;

    .line 1023
    .line 1024
    const/4 v7, 0x4

    .line 1025
    invoke-direct {v6, v7}, Lcom/afollestad/materialdialogs/color/view/a;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v5, v6}, Lkotlinx/coroutines/g1;->i(Ld5/b;)Lkotlinx/coroutines/j0;

    .line 1029
    .line 1030
    .line 1031
    :cond_1d
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v5, Ljava/lang/CharSequence;

    .line 1034
    .line 1035
    invoke-static {v5}, Lkotlin/text/q;->f0(Ljava/lang/CharSequence;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v6, Ljava/lang/String;

    .line 1042
    .line 1043
    const/4 v7, 0x0

    .line 1044
    invoke-static {v6, v8, v7}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    xor-int/lit8 v6, v6, 0x1

    .line 1049
    .line 1050
    or-int/2addr v5, v6

    .line 1051
    if-eqz v5, :cond_1e

    .line 1052
    .line 1053
    const-string v5, "index.html"

    .line 1054
    .line 1055
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1056
    .line 1057
    :cond_1e
    iget-boolean v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->j:Z

    .line 1058
    .line 1059
    if-eqz v5, :cond_22

    .line 1060
    .line 1061
    sget-object v5, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 1062
    .line 1063
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {}, Lg4/a;->c()Lcyou/joiplay/joiplay/models/GameMap;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-virtual {v5}, Lcyou/joiplay/joiplay/models/GameMap;->getMap()Ljava/util/Map;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    iget-object v6, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1075
    .line 1076
    if-eqz v6, :cond_21

    .line 1077
    .line 1078
    invoke-virtual {v6}, Lcyou/joiplay/commons/models/Game;->getId()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Lcyou/joiplay/commons/models/Game;

    .line 1087
    .line 1088
    if-nez v5, :cond_1f

    .line 1089
    .line 1090
    const/4 v6, 0x1

    .line 1091
    goto :goto_8

    .line 1092
    :cond_1f
    sget-object v6, Lcyou/joiplay/joiplay/models/SettingsFactory;->INSTANCE:Lcyou/joiplay/joiplay/models/SettingsFactory;

    .line 1093
    .line 1094
    invoke-virtual {v6, v5}, Lcyou/joiplay/joiplay/models/SettingsFactory;->load(Lcyou/joiplay/commons/models/Game;)Lcyou/joiplay/commons/models/Settings;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    if-nez v5, :cond_20

    .line 1099
    .line 1100
    invoke-static {}, Lg4/a;->e()Lcyou/joiplay/commons/models/Settings;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    :cond_20
    invoke-virtual {v5}, Lcyou/joiplay/commons/models/Settings;->getHtml()Ljava/util/Map;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    const/4 v6, 0x1

    .line 1109
    invoke-static {v5, v12, v6}, Ljakarta/xml/bind/a;->m(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    move v6, v5

    .line 1114
    :goto_8
    if-eqz v6, :cond_22

    .line 1115
    .line 1116
    const/4 v5, 0x1

    .line 1117
    goto :goto_9

    .line 1118
    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v10

    .line 1122
    :cond_22
    const/4 v5, 0x0

    .line 1123
    :goto_9
    iput-boolean v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->j:Z

    .line 1124
    .line 1125
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 1126
    .line 1127
    const-string v6, "rpgmmz"

    .line 1128
    .line 1129
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    iget-object v7, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->w:Ljava/lang/String;

    .line 1134
    .line 1135
    if-eqz v5, :cond_24

    .line 1136
    .line 1137
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1138
    .line 1139
    if-eqz v5, :cond_23

    .line 1140
    .line 1141
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_a

    .line 1149
    :cond_23
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw v10

    .line 1153
    :cond_24
    :goto_a
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 1154
    .line 1155
    const-string v8, "construct"

    .line 1156
    .line 1157
    invoke-virtual {v5, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    iget-object v8, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 1162
    .line 1163
    const-string v12, "twine"

    .line 1164
    .line 1165
    invoke-virtual {v8, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    or-int/2addr v5, v8

    .line 1170
    if-eqz v5, :cond_26

    .line 1171
    .line 1172
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1173
    .line 1174
    if-eqz v5, :cond_25

    .line 1175
    .line 1176
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    iget-object v8, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->x:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_b

    .line 1186
    :cond_25
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v10

    .line 1190
    :cond_26
    :goto_b
    iget-object v5, v3, Lb4/a;->f:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v5, Ljava/lang/Boolean;

    .line 1193
    .line 1194
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    iget-object v8, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1199
    .line 1200
    if-eqz v8, :cond_47

    .line 1201
    .line 1202
    invoke-virtual {v8}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    invoke-virtual {v8, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    or-int/2addr v5, v8

    .line 1211
    if-eqz v5, :cond_28

    .line 1212
    .line 1213
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1214
    .line 1215
    if-eqz v5, :cond_27

    .line 1216
    .line 1217
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_c

    .line 1225
    :cond_27
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    throw v10

    .line 1229
    :cond_28
    :goto_c
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1230
    .line 1231
    if-eqz v5, :cond_46

    .line 1232
    .line 1233
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    const/4 v7, 0x1

    .line 1238
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v8, 0x0

    .line 1245
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v8, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 1279
    .line 1280
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v8, Landroid/webkit/WebSettings$ZoomDensity;->FAR:Landroid/webkit/WebSettings$ZoomDensity;

    .line 1296
    .line 1297
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setDefaultZoom(Landroid/webkit/WebSettings$ZoomDensity;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v8, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 1304
    .line 1305
    invoke-virtual {v5, v8}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1312
    .line 1313
    if-eqz v5, :cond_45

    .line 1314
    .line 1315
    invoke-virtual {v5, v7}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1319
    .line 1320
    if-eqz v5, :cond_44

    .line 1321
    .line 1322
    new-instance v7, Lcyou/joiplay/joiplay/html/f;

    .line 1323
    .line 1324
    invoke-direct {v7, v1}, Lcyou/joiplay/joiplay/html/f;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v5, v7}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 1331
    .line 1332
    const-string v7, "rpgmmv"

    .line 1333
    .line 1334
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    if-eqz v5, :cond_2f

    .line 1339
    .line 1340
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1341
    .line 1342
    if-eqz v5, :cond_2e

    .line 1343
    .line 1344
    invoke-virtual {v5}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    const/4 v7, 0x0

    .line 1349
    invoke-static {v5, v2, v7}, Lkotlin/text/x;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-eqz v5, :cond_2b

    .line 1354
    .line 1355
    new-instance v2, Ljava/io/File;

    .line 1356
    .line 1357
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1358
    .line 1359
    if-eqz v5, :cond_2a

    .line 1360
    .line 1361
    invoke-virtual {v5}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-eqz v5, :cond_29

    .line 1373
    .line 1374
    goto/16 :goto_e

    .line 1375
    .line 1376
    :cond_29
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    goto/16 :goto_e

    .line 1381
    .line 1382
    :cond_2a
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    throw v10

    .line 1386
    :cond_2b
    new-instance v5, Ljava/io/File;

    .line 1387
    .line 1388
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    iget-object v7, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1394
    .line 1395
    if-eqz v7, :cond_2d

    .line 1396
    .line 1397
    invoke-static {v7, v6, v2}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-eqz v2, :cond_2c

    .line 1409
    .line 1410
    :goto_d
    move-object v2, v5

    .line 1411
    goto :goto_e

    .line 1412
    :cond_2c
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    goto :goto_e

    .line 1417
    :cond_2d
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    throw v10

    .line 1421
    :cond_2e
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v10

    .line 1425
    :cond_2f
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-eqz v5, :cond_34

    .line 1432
    .line 1433
    new-instance v5, Ljava/io/File;

    .line 1434
    .line 1435
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    iget-object v7, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1441
    .line 1442
    if-eqz v7, :cond_33

    .line 1443
    .line 1444
    const-string v8, "/js/rmmz_core.js"

    .line 1445
    .line 1446
    invoke-static {v7, v6, v8}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_31

    .line 1458
    .line 1459
    new-instance v2, Ljava/io/File;

    .line 1460
    .line 1461
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1462
    .line 1463
    if-eqz v5, :cond_30

    .line 1464
    .line 1465
    invoke-virtual {v5}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_e

    .line 1473
    :cond_30
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    throw v10

    .line 1477
    :cond_31
    new-instance v5, Ljava/io/File;

    .line 1478
    .line 1479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1482
    .line 1483
    .line 1484
    iget-object v7, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1485
    .line 1486
    if-eqz v7, :cond_32

    .line 1487
    .line 1488
    invoke-static {v7, v6, v2}, La1/a;->h(Lcyou/joiplay/commons/models/Game;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_d

    .line 1496
    :cond_32
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    throw v10

    .line 1500
    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    throw v10

    .line 1504
    :cond_34
    new-instance v2, Ljava/io/File;

    .line 1505
    .line 1506
    iget-object v5, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1507
    .line 1508
    if-eqz v5, :cond_43

    .line 1509
    .line 1510
    invoke-virtual {v5}, Lcyou/joiplay/commons/models/Game;->getFolder()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    :goto_e
    new-instance v5, Lcyou/joiplay/joiplay/html/n;

    .line 1518
    .line 1519
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v6, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1523
    .line 1524
    if-eqz v6, :cond_42

    .line 1525
    .line 1526
    invoke-direct {v5, v1, v2, v6, v3}, Lcyou/joiplay/joiplay/html/n;-><init>(Landroid/app/Activity;Ljava/io/File;Lcyou/joiplay/commons/models/Game;Lb4/a;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1530
    .line 1531
    if-eqz v3, :cond_41

    .line 1532
    .line 1533
    const-string v6, "NWJSApi"

    .line 1534
    .line 1535
    invoke-virtual {v3, v5, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v3, Lcyou/joiplay/joiplay/html/a;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    const-string v7, "getAbsolutePath(...)"

    .line 1545
    .line 1546
    invoke-static {v6, v7}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v7, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->r:Lcyou/joiplay/commons/models/Game;

    .line 1550
    .line 1551
    if-eqz v7, :cond_40

    .line 1552
    .line 1553
    invoke-virtual {v7}, Lcyou/joiplay/commons/models/Game;->getType()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-direct {v3, v1, v6, v4}, Lcyou/joiplay/joiplay/html/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    iput-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->i:Lcyou/joiplay/joiplay/html/a;

    .line 1561
    .line 1562
    invoke-static {v13}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    iput-boolean v4, v3, Lcyou/joiplay/joiplay/html/a;->h:Z

    .line 1570
    .line 1571
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->i:Lcyou/joiplay/joiplay/html/a;

    .line 1572
    .line 1573
    const-string v4, "fileResponseFactory"

    .line 1574
    .line 1575
    if-eqz v3, :cond_3f

    .line 1576
    .line 1577
    invoke-static {v11}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    iput-boolean v6, v3, Lcyou/joiplay/joiplay/html/a;->i:Z

    .line 1585
    .line 1586
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->i:Lcyou/joiplay/joiplay/html/a;

    .line 1587
    .line 1588
    if-eqz v3, :cond_3e

    .line 1589
    .line 1590
    iget-object v4, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->n:Ljava/io/File;

    .line 1591
    .line 1592
    if-eqz v4, :cond_3d

    .line 1593
    .line 1594
    iput-object v4, v3, Lcyou/joiplay/joiplay/html/a;->l:Ljava/io/File;

    .line 1595
    .line 1596
    iget-boolean v4, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->k:Z

    .line 1597
    .line 1598
    iput-boolean v4, v3, Lcyou/joiplay/joiplay/html/a;->j:Z

    .line 1599
    .line 1600
    iget-boolean v4, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->m:Z

    .line 1601
    .line 1602
    iput-boolean v4, v3, Lcyou/joiplay/joiplay/html/a;->k:Z

    .line 1603
    .line 1604
    if-eqz v4, :cond_35

    .line 1605
    .line 1606
    const-string v3, "Using PixiJS v5"

    .line 1607
    .line 1608
    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1609
    .line 1610
    .line 1611
    :cond_35
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1612
    .line 1613
    if-eqz v3, :cond_3c

    .line 1614
    .line 1615
    new-instance v4, Lcyou/joiplay/joiplay/html/HTMLActivity$onCreate$10;

    .line 1616
    .line 1617
    invoke-direct {v4, v1}, Lcyou/joiplay/joiplay/html/HTMLActivity$onCreate$10;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1624
    .line 1625
    if-eqz v3, :cond_3b

    .line 1626
    .line 1627
    new-instance v4, Lcyou/joiplay/joiplay/html/k;

    .line 1628
    .line 1629
    invoke-direct {v4, v1}, Lcyou/joiplay/joiplay/html/k;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 1636
    .line 1637
    const-string v4, "rpgm"

    .line 1638
    .line 1639
    invoke-static {v3, v4}, Lkotlin/text/q;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    if-eqz v3, :cond_39

    .line 1644
    .line 1645
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1646
    .line 1647
    if-eqz v3, :cond_38

    .line 1648
    .line 1649
    const/4 v7, 0x0

    .line 1650
    invoke-virtual {v3, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1654
    .line 1655
    if-eqz v3, :cond_37

    .line 1656
    .line 1657
    invoke-virtual {v3, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1661
    .line 1662
    if-eqz v3, :cond_36

    .line 1663
    .line 1664
    new-instance v4, Lcyou/joiplay/joiplay/html/b;

    .line 1665
    .line 1666
    const/4 v6, 0x0

    .line 1667
    invoke-direct {v4, v6}, Lcyou/joiplay/joiplay/html/b;-><init>(I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_f

    .line 1674
    :cond_36
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    throw v10

    .line 1678
    :cond_37
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    throw v10

    .line 1682
    :cond_38
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    throw v10

    .line 1686
    :cond_39
    :goto_f
    iget-object v3, v1, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 1687
    .line 1688
    if-eqz v3, :cond_3a

    .line 1689
    .line 1690
    const-string v4, "file:///android_asset/caching.html"

    .line 1691
    .line 1692
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v3, Lcyou/joiplay/joiplay/html/c;

    .line 1696
    .line 1697
    const/4 v4, 0x0

    .line 1698
    invoke-direct {v3, v4, v1, v2, v0}, Lcyou/joiplay/joiplay/html/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, Ll5/d;->i:Ll5/d;

    .line 1702
    .line 1703
    invoke-static {v0}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    new-instance v2, Lcyou/joiplay/joiplay/html/h;

    .line 1708
    .line 1709
    invoke-direct {v2, v1, v3}, Lcyou/joiplay/joiplay/html/h;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;Lcyou/joiplay/joiplay/html/c;)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v4, Lcyou/joiplay/joiplay/html/HTMLActivity$onCreate$14;

    .line 1713
    .line 1714
    invoke-direct {v4, v1, v5, v10}, Lcyou/joiplay/joiplay/html/HTMLActivity$onCreate$14;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;Lcyou/joiplay/joiplay/html/n;Lkotlin/coroutines/d;)V

    .line 1715
    .line 1716
    .line 1717
    const/4 v5, 0x2

    .line 1718
    invoke-static {v0, v2, v10, v4, v5}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    new-instance v2, Lcyou/joiplay/joiplay/html/d;

    .line 1723
    .line 1724
    invoke-direct {v2, v1, v3}, Lcyou/joiplay/joiplay/html/d;-><init>(Lcyou/joiplay/joiplay/html/HTMLActivity;Lcyou/joiplay/joiplay/html/c;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/g1;->i(Ld5/b;)Lkotlinx/coroutines/j0;

    .line 1728
    .line 1729
    .line 1730
    return-void

    .line 1731
    :cond_3a
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    throw v10

    .line 1735
    :cond_3b
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    throw v10

    .line 1739
    :cond_3c
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    throw v10

    .line 1743
    :cond_3d
    const-string v0, "logfile"

    .line 1744
    .line 1745
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    throw v10

    .line 1749
    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    throw v10

    .line 1753
    :cond_3f
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    throw v10

    .line 1757
    :cond_40
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    throw v10

    .line 1761
    :cond_41
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    throw v10

    .line 1765
    :cond_42
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    throw v10

    .line 1769
    :cond_43
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    throw v10

    .line 1773
    :cond_44
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    throw v10

    .line 1777
    :cond_45
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    throw v10

    .line 1781
    :cond_46
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    throw v10

    .line 1785
    :cond_47
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    throw v10

    .line 1789
    :cond_48
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    throw v10

    .line 1793
    :cond_49
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    throw v10

    .line 1797
    :cond_4a
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    throw v10

    .line 1801
    :cond_4b
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    throw v10

    .line 1805
    :cond_4c
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    throw v10

    .line 1809
    :cond_4d
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    throw v10

    .line 1813
    :cond_4e
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    throw v10

    .line 1817
    :cond_4f
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    throw v10

    .line 1821
    :cond_50
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    throw v10

    .line 1825
    :cond_51
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    throw v10

    .line 1829
    :cond_52
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    throw v10

    .line 1833
    :cond_53
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    throw v10

    .line 1837
    :cond_54
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    throw v10

    .line 1841
    :cond_55
    invoke-static {v8}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    throw v10

    .line 1845
    :cond_56
    const-string v0, "webLay"

    .line 1846
    .line 1847
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    throw v10

    .line 1851
    :cond_57
    invoke-static {v4}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    throw v10

    .line 1855
    :cond_58
    invoke-static {v9}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    throw v10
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->v:Le4/a;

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
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->p:Lkotlinx/coroutines/a1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/g1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcyou/joiplay/joiplay/JoiPlay;->Companion:Lg4/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcyou/joiplay/joiplay/JoiPlay;->i:Lkotlinx/coroutines/o1;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/g1;->d(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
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
    :try_start_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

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
    const-string v0, "joiPad"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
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
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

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
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->u:Landroidx/work/impl/model/i;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "rpgm"

    .line 5
    .line 6
    invoke-static {v0, v2, v1}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, "try { WebAudio._context.suspend(); } catch(e) { }"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "webview"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "rpgm"

    .line 5
    .line 6
    invoke-static {v0, v2, v1}, Lkotlin/text/x;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/HTMLActivity;->h:Landroid/webkit/WebView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v2, "try { WebAudio._context.resume(); } catch(e) { }"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "webview"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroidx/core/view/p2;->m(Landroid/view/Window;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroidx/core/view/g0;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroidx/core/view/g0;->u()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Landroidx/core/view/g0;->y()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    or-int/2addr v0, v1

    .line 36
    invoke-static {p1, v0}, Landroidx/core/view/g0;->r(Landroid/view/WindowInsetsController;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroidx/core/view/p2;->t(Landroid/view/WindowInsetsController;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v0, 0x1706

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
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
    .line 78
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
