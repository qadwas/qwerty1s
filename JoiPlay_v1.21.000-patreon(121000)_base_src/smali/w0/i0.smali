.class public final synthetic Lw0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Ld5/b;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/i0;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw0/i0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw0/u;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lw0/u;->h:Ly0/j;

    .line 14
    .line 15
    iget p1, p1, Ly0/j;->e:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lw0/u;

    .line 23
    .line 24
    const-string v0, "destination"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lw0/u;->i:Lw0/w;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lw0/w;->m:Ly0/d;

    .line 34
    .line 35
    iget v1, v1, Ly0/d;->a:I

    .line 36
    .line 37
    iget-object p1, p1, Lw0/u;->h:Ly0/j;

    .line 38
    .line 39
    iget p1, p1, Ly0/j;->e:I

    .line 40
    .line 41
    if-ne v1, p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    return-object v0

    .line 46
    :pswitch_1
    check-cast p1, Lw0/u;

    .line 47
    .line 48
    const-string v0, "destination"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lw0/u;->i:Lw0/w;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lw0/w;->m:Ly0/d;

    .line 58
    .line 59
    iget v1, v1, Ly0/d;->a:I

    .line 60
    .line 61
    iget-object p1, p1, Lw0/u;->h:Ly0/j;

    .line 62
    .line 63
    iget p1, p1, Ly0/j;->e:I

    .line 64
    .line 65
    if-ne v1, p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_1
    return-object v0

    .line 70
    :pswitch_2
    check-cast p1, Lt0/c;

    .line 71
    .line 72
    const-string v0, "$this$initializer"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ly0/b;

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/lifecycle/j1;->c(Lt0/c;)Landroidx/lifecycle/h1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Ly0/b;-><init>(Landroidx/lifecycle/h1;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_3
    check-cast p1, Lt0/c;

    .line 88
    .line 89
    const-string v0, "$this$initializer"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lx0/e$a;

    .line 95
    .line 96
    invoke-direct {p1}, Lx0/e$a;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 101
    .line 102
    const-string v0, "it"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v0, Landroidx/navigation/R$id;->nav_controller_view_tag:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of v0, p1, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lw0/y;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    instance-of v0, p1, Lw0/y;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    check-cast p1, Lw0/y;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    :goto_2
    return-object p1

    .line 135
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 136
    .line 137
    const-string v0, "it"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    instance-of v0, p1, Landroid/view/View;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    check-cast p1, Landroid/view/View;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const/4 p1, 0x0

    .line 154
    :goto_3
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
