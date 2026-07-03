.class Lcom/jaredrummler/materialspinner/MaterialSpinner$1;
.super Ljava/lang/Object;
.source "r8-map-id-90d0d0edf4c029156794738f199d55f43b93c875b660635452c92498d42ac9ac"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jaredrummler/materialspinner/MaterialSpinner;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;


# direct methods
.method public constructor <init>(Lcom/jaredrummler/materialspinner/MaterialSpinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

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
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$000(Lcom/jaredrummler/materialspinner/MaterialSpinner;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lt p3, p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$100(Lcom/jaredrummler/materialspinner/MaterialSpinner;)Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ge p3, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$100(Lcom/jaredrummler/materialspinner/MaterialSpinner;)Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;->getItems()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$200(Lcom/jaredrummler/materialspinner/MaterialSpinner;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    :cond_0
    move v2, p3

    .line 53
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$002(Lcom/jaredrummler/materialspinner/MaterialSpinner;I)I

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p1, p2}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$302(Lcom/jaredrummler/materialspinner/MaterialSpinner;Z)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$100(Lcom/jaredrummler/materialspinner/MaterialSpinner;)Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2}, Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$100(Lcom/jaredrummler/materialspinner/MaterialSpinner;)Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v2}, Lcom/jaredrummler/materialspinner/MaterialSpinnerBaseAdapter;->notifyItemSelected(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$400(Lcom/jaredrummler/materialspinner/MaterialSpinner;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->collapse()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$500(Lcom/jaredrummler/materialspinner/MaterialSpinner;)Lcom/jaredrummler/materialspinner/MaterialSpinner$OnItemSelectedListener;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/jaredrummler/materialspinner/MaterialSpinner;->access$500(Lcom/jaredrummler/materialspinner/MaterialSpinner;)Lcom/jaredrummler/materialspinner/MaterialSpinner$OnItemSelectedListener;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/jaredrummler/materialspinner/MaterialSpinner$1;->this$0:Lcom/jaredrummler/materialspinner/MaterialSpinner;

    .line 121
    .line 122
    move-wide v3, p4

    .line 123
    invoke-interface/range {v0 .. v5}, Lcom/jaredrummler/materialspinner/MaterialSpinner$OnItemSelectedListener;->onItemSelected(Lcom/jaredrummler/materialspinner/MaterialSpinner;IJLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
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
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
.end method
