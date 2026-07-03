.class public final synthetic Lcyou/joiplay/joiplay/utilities/y;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Lcyou/joiplay/joiplay/utilities/i0;

.field public final synthetic i:Lm4/a;


# direct methods
.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/utilities/i0;Lm4/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/utilities/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/utilities/y;->h:Lcyou/joiplay/joiplay/utilities/i0;

    iput-object p2, p0, Lcyou/joiplay/joiplay/utilities/y;->i:Lm4/a;

    return-void
.end method

.method public synthetic constructor <init>(Lm4/a;Lcyou/joiplay/joiplay/utilities/i0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcyou/joiplay/joiplay/utilities/y;->c:I

    iput-object p1, p0, Lcyou/joiplay/joiplay/utilities/y;->i:Lm4/a;

    iput-object p2, p0, Lcyou/joiplay/joiplay/utilities/y;->h:Lcyou/joiplay/joiplay/utilities/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/utilities/y;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcyou/joiplay/joiplay/utilities/a0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iget-object v3, p0, Lcyou/joiplay/joiplay/utilities/y;->i:Lm4/a;

    .line 21
    .line 22
    iget-object v4, p0, Lcyou/joiplay/joiplay/utilities/y;->h:Lcyou/joiplay/joiplay/utilities/i0;

    .line 23
    .line 24
    invoke-direct {v1, v3, p1, v4, v2}, Lcyou/joiplay/joiplay/utilities/a0;-><init>(Lm4/a;Ljava/lang/Throwable;Lcyou/joiplay/joiplay/utilities/i0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcyou/joiplay/joiplay/utilities/c0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iget-object v2, p0, Lcyou/joiplay/joiplay/utilities/y;->i:Lm4/a;

    .line 50
    .line 51
    iget-object v3, p0, Lcyou/joiplay/joiplay/utilities/y;->h:Lcyou/joiplay/joiplay/utilities/i0;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1}, Lcyou/joiplay/joiplay/utilities/c0;-><init>(Lm4/a;Lcyou/joiplay/joiplay/utilities/i0;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    iget-object v0, p0, Lcyou/joiplay/joiplay/utilities/y;->h:Lcyou/joiplay/joiplay/utilities/i0;

    .line 63
    .line 64
    iget-object v1, p0, Lcyou/joiplay/joiplay/utilities/y;->i:Lm4/a;

    .line 65
    .line 66
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 67
    .line 68
    const-string v2, "it"

    .line 69
    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v2, "android.intent.action.VIEW"

    .line 76
    .line 77
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lcyou/joiplay/joiplay/utilities/i0;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    sget-object p1, Lkotlin/t;->a:Lkotlin/t;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 100
    .line 101
    new-instance v0, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcyou/joiplay/joiplay/utilities/a0;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    iget-object v3, p0, Lcyou/joiplay/joiplay/utilities/y;->i:Lm4/a;

    .line 114
    .line 115
    iget-object v4, p0, Lcyou/joiplay/joiplay/utilities/y;->h:Lcyou/joiplay/joiplay/utilities/i0;

    .line 116
    .line 117
    invoke-direct {v1, v3, p1, v4, v2}, Lcyou/joiplay/joiplay/utilities/a0;-><init>(Lm4/a;Ljava/lang/Throwable;Lcyou/joiplay/joiplay/utilities/i0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
