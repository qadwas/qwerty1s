.class public final Landroidx/activity/h;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/h;->c:I

    iput-object p2, p0, Landroidx/activity/h;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/activity/h;->i:Ljava/lang/Object;

    iput p1, p0, Landroidx/activity/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/activity/i;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/h;->c:I

    iput-object p1, p0, Landroidx/activity/h;->i:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/h;->h:I

    iput-object p3, p0, Landroidx/activity/h;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/activity/h;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/h;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/h;->j:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/h;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/activity/h;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Landroidx/activity/h;->h:I

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/activity/h;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/activity/h;->i:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    check-cast v3, Landroid/view/View;

    .line 16
    .line 17
    sget v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g0:I

    .line 18
    .line 19
    invoke-virtual {v4, v3, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v3, [Ljava/lang/String;

    .line 24
    .line 25
    array-length v0, v3

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    check-cast v4, Landroidx/fragment/app/l0;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    array-length v7, v3

    .line 39
    :goto_0
    if-ge v1, v7, :cond_0

    .line 40
    .line 41
    aget-object v8, v3, v1

    .line 42
    .line 43
    invoke-virtual {v5, v8, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    aput v8, v0, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v4, v2, v3, v0}, Lv/c;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast v3, Lk1/h;

    .line 57
    .line 58
    check-cast v4, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v2}, Lk1/h;->a(Landroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast v3, Landroid/widget/TextView;

    .line 65
    .line 66
    check-cast v4, Landroid/graphics/Typeface;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    check-cast v4, Landroidx/activity/i;

    .line 73
    .line 74
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v5, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 86
    .line 87
    check-cast v3, Landroid/content/IntentSender$SendIntentException;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v2, v1, v0}, Landroidx/activity/result/k;->a(IILandroid/content/Intent;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    check-cast v4, Landroidx/activity/i;

    .line 98
    .line 99
    check-cast v3, Landroidx/core/view/d;

    .line 100
    .line 101
    iget-object v0, v3, Landroidx/core/view/d;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/io/Serializable;

    .line 104
    .line 105
    iget-object v1, v4, Landroidx/activity/result/k;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    iget-object v2, v4, Landroidx/activity/result/k;->e:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroidx/activity/result/i;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-object v2, v2, Landroidx/activity/result/i;->a:Landroidx/activity/result/c;

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v3, v4, Landroidx/activity/result/k;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-interface {v2, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    :goto_1
    iget-object v2, v4, Landroidx/activity/result/k;->g:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v4, Landroidx/activity/result/k;->f:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_2
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
