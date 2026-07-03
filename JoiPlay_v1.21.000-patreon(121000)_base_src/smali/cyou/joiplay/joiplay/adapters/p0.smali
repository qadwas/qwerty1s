.class public final synthetic Lcyou/joiplay/joiplay/adapters/p0;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Lcom/afollestad/materialdialogs/MaterialDialog;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/io/Serializable;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/content/Context;Lcyou/joiplay/joiplay/adapters/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/adapters/p0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/adapters/p0;->j:Ljava/io/Serializable;

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/p0;->h:Lcom/afollestad/materialdialogs/MaterialDialog;

    iput-object p3, p0, Lcyou/joiplay/joiplay/adapters/p0;->i:Landroid/content/Context;

    iput-object p4, p0, Lcyou/joiplay/joiplay/adapters/p0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/afollestad/materialdialogs/MaterialDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcyou/joiplay/joiplay/adapters/p0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/adapters/p0;->j:Ljava/io/Serializable;

    iput-object p2, p0, Lcyou/joiplay/joiplay/adapters/p0;->h:Lcom/afollestad/materialdialogs/MaterialDialog;

    iput-object p3, p0, Lcyou/joiplay/joiplay/adapters/p0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcyou/joiplay/joiplay/adapters/p0;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/adapters/p0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/p0;->j:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    iget-object v1, p0, Lcyou/joiplay/joiplay/adapters/p0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcyou/joiplay/joiplay/adapters/s;

    .line 13
    .line 14
    iget-object v2, p0, Lcyou/joiplay/joiplay/adapters/p0;->h:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lm4/a;

    .line 26
    .line 27
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/p0;->i:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lm4/a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f12021c

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v7, 0x6

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v3 .. v8}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 44
    .line 45
    .line 46
    const v0, 0x7f120217

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v6, Lcyou/joiplay/joiplay/adapters/m0;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {v6, v3, v0}, Lcyou/joiplay/joiplay/adapters/m0;-><init>(Lm4/a;I)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Ld5/b;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lm4/a;->show()V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->notifyDataSetChanged()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcyou/joiplay/joiplay/adapters/p0;->j:Ljava/io/Serializable;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    iget-object v1, p0, Lcyou/joiplay/joiplay/adapters/p0;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v2, p0, Lcyou/joiplay/joiplay/adapters/p0;->i:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v3, p0, Lcyou/joiplay/joiplay/adapters/p0;->h:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 81
    .line 82
    invoke-static {v0, v3, v1, v2}, Lcyou/joiplay/joiplay/adapters/GameListAdapter$showPatchDialog$1$1$2;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/afollestad/materialdialogs/MaterialDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
