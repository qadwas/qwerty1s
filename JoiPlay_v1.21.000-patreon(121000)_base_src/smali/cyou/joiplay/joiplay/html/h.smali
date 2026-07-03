.class public final Lcyou/joiplay/joiplay/html/h;
.super Lkotlin/coroutines/a;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Lkotlinx/coroutines/u;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcyou/joiplay/joiplay/html/HTMLActivity;Lcyou/joiplay/joiplay/html/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcyou/joiplay/joiplay/html/h;->h:I

    sget-object v0, Lkotlinx/coroutines/t;->c:Lkotlinx/coroutines/t;

    iput-object p1, p0, Lcyou/joiplay/joiplay/html/h;->i:Landroid/app/Activity;

    iput-object p2, p0, Lcyou/joiplay/joiplay/html/h;->j:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/h;)V

    return-void
.end method

.method public constructor <init>(Lcyou/joiplay/joiplay/installer/InstallerActivity;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/html/h;->h:I

    sget-object v0, Lkotlinx/coroutines/t;->c:Lkotlinx/coroutines/t;

    iput-object p1, p0, Lcyou/joiplay/joiplay/html/h;->i:Landroid/app/Activity;

    iput-object p2, p0, Lcyou/joiplay/joiplay/html/h;->j:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/h;)V

    return-void
.end method


# virtual methods
.method public final m0(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/html/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcyou/joiplay/joiplay/html/h;->i:Landroid/app/Activity;

    .line 7
    .line 8
    check-cast p1, Lcyou/joiplay/joiplay/installer/InstallerActivity;

    .line 9
    .line 10
    new-instance v0, Lcyou/joiplay/joiplay/installer/g;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Lcyou/joiplay/joiplay/installer/g;-><init>(Lcyou/joiplay/joiplay/installer/InstallerActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/h;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/io/j;->N(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object v1, p1, Lcyou/joiplay/joiplay/installer/InstallerActivity;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcyou/joiplay/joiplay/installer/g;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p1, v1}, Lcyou/joiplay/joiplay/installer/g;-><init>(Lcyou/joiplay/joiplay/installer/InstallerActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/html/h;->i:Landroid/app/Activity;

    .line 48
    .line 49
    check-cast v0, Lcyou/joiplay/joiplay/html/HTMLActivity;

    .line 50
    .line 51
    iget-object v1, v0, Lcyou/joiplay/joiplay/html/HTMLActivity;->n:Ljava/io/File;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-string v3, "logfile"

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string v4, "Could not create path cache"

    .line 59
    .line 60
    invoke-static {v1, v4}, Lcyou/joiplay/joiplay/utilities/d;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcyou/joiplay/joiplay/html/HTMLActivity;->n:Ljava/io/File;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v2, "getStackTraceString(...)"

    .line 72
    .line 73
    invoke-static {p1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcyou/joiplay/joiplay/utilities/d;->k(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroidx/room/o;

    .line 80
    .line 81
    iget-object v1, p0, Lcyou/joiplay/joiplay/html/h;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcyou/joiplay/joiplay/html/c;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {p1, v1, v2}, Landroidx/room/o;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/f;->n(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
