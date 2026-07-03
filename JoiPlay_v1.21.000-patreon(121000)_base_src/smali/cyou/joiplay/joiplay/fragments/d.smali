.class public final synthetic Lcyou/joiplay/joiplay/fragments/d;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcom/google/android/material/chip/Chip;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcyou/joiplay/joiplay/fragments/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/d;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcyou/joiplay/joiplay/fragments/d;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcyou/joiplay/joiplay/fragments/d;->c:I

    iput-object p1, p0, Lcyou/joiplay/joiplay/fragments/d;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcyou/joiplay/joiplay/fragments/d;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcyou/joiplay/joiplay/fragments/d;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/d;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/d;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x43340000    # 180.0f

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_0
    iget-object p1, p0, Lcyou/joiplay/joiplay/fragments/d;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcyou/joiplay/joiplay/fragments/a;

    .line 78
    .line 79
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/d;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 82
    .line 83
    const v1, 0x7f120082

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, v0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->h:Lcyou/joiplay/joiplay/models/CatalogAPI$Review;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Lcyou/joiplay/joiplay/models/CatalogAPI$Review;->getReview()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-nez v2, :cond_2

    .line 101
    .line 102
    const-string v2, ""

    .line 103
    .line 104
    :cond_2
    iget-object v0, v0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;->h:Lcyou/joiplay/joiplay/models/CatalogAPI$Review;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lcyou/joiplay/joiplay/models/CatalogAPI$Review;->getRating()D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 114
    .line 115
    :goto_2
    invoke-static {v3, v4}, Lf6/g;->w(D)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v1, v2, v0}, Lcyou/joiplay/joiplay/fragments/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_1
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/d;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 130
    .line 131
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/d;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$4;->f(Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Lcom/google/android/material/chip/Chip;Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    iget-object v0, p0, Lcyou/joiplay/joiplay/fragments/d;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p0, Lcyou/joiplay/joiplay/fragments/d;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;

    .line 146
    .line 147
    invoke-static {v0, v1, p1}, Lcyou/joiplay/joiplay/fragments/CatalogGameFragment$onCreateView$4;->a(Ljava/lang/String;Lcyou/joiplay/joiplay/fragments/CatalogGameFragment;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
