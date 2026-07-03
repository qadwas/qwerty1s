.class public final Lcyou/joiplay/joiplay/services/UpdateService;
.super Landroid/app/Service;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcyou/joiplay/joiplay/services/UpdateService$Update;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xda13

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcyou/joiplay/joiplay/services/UpdateService;->c:I

    .line 8
    .line 9
    const-string v0, "JoiPlay.Update"

    .line 10
    .line 11
    iput-object v0, p0, Lcyou/joiplay/joiplay/services/UpdateService;->h:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/net/URL;

    .line 14
    .line 15
    const-string v1, "https://joiplay.net/assets/json/version.json"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcyou/joiplay/joiplay/services/UpdateService;->i:Ljava/net/URL;

    .line 21
    .line 22
    return-void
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
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    iget-object v2, p0, Lcyou/joiplay/joiplay/services/UpdateService;->h:Ljava/lang/String;

    .line 9
    .line 10
    const v3, 0x7f120036

    .line 11
    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x7f120038

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcoil/decode/b;->q()V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcoil/decode/b;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v4}, Lcoil/decode/b;->r(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "notification"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Landroid/app/NotificationManager;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcoil/decode/b;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v0, Lv/m;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lv/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0800d2

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lv/m;->m:Landroid/app/Notification;

    .line 69
    .line 70
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lv/m;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lv/m;->e:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const v1, 0x7f12008b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lv/m;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lv/m;->f:Ljava/lang/CharSequence;

    .line 94
    .line 95
    new-instance v2, Lv/l;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lv/m;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v2, Lv/l;->b:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lv/m;->d(Lv/l;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    iput-boolean v1, v0, Lv/m;->n:Z

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Lv/m;->c(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lv/m;->a()Landroid/app/Notification;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "build(...)"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lcyou/joiplay/joiplay/services/UpdateService;->c:I

    .line 130
    .line 131
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlinx/coroutines/h0;->a:Ll5/e;

    .line 135
    .line 136
    sget-object v0, Ll5/d;->i:Ll5/d;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlinx/coroutines/z;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcyou/joiplay/joiplay/activities/v;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcyou/joiplay/joiplay/activities/v;-><init>(Lcyou/joiplay/joiplay/services/UpdateService;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcyou/joiplay/joiplay/services/UpdateService$onCreate$2;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v2, p0, v3}, Lcyou/joiplay/joiplay/services/UpdateService$onCreate$2;-><init>(Lcyou/joiplay/joiplay/services/UpdateService;Lkotlin/coroutines/d;)V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    invoke-static {v0, v1, v3, v2, v4}, Lkotlinx/coroutines/z;->r(Lkotlinx/coroutines/x;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Ld5/c;I)Lkotlinx/coroutines/c0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcoil/disk/a;

    .line 159
    .line 160
    const/4 v2, 0x5

    .line 161
    invoke-direct {v1, p0, v2}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/g1;->i(Ld5/b;)Lkotlinx/coroutines/j0;

    .line 165
    .line 166
    .line 167
    return-void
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
