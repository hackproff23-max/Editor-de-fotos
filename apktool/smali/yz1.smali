.class public final Lyz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd1;

.field public final synthetic c:Lg02;


# direct methods
.method public synthetic constructor <init>(Lg02;Lbd1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyz1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lyz1;->b:Lbd1;

    .line 4
    .line 5
    iput-object p1, p0, Lyz1;->c:Lg02;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lyz1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyz1;->b:Lbd1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lyz1;->c:Lg02;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbd1;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v1, p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    shr-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    and-int/2addr p1, v2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v3

    .line 39
    :goto_0
    iget-boolean v4, p0, Lg02;->z:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    xor-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    :cond_1
    iget-object v4, p0, Lg02;->y:[Lr00;

    .line 46
    .line 47
    aget-object v1, v4, v1

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v4, v1, Lr00;->c:F

    .line 56
    .line 57
    iget v1, v1, Lr00;->b:F

    .line 58
    .line 59
    invoke-virtual {p1, v4, v1}, Lg52;->O0(FF)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget v4, v1, Lr00;->b:F

    .line 68
    .line 69
    iget v1, v1, Lr00;->c:F

    .line 70
    .line 71
    invoke-virtual {p1, v4, v1}, Lg52;->O0(FF)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v2, v3}, Lg52;->N0(ZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lg02;->I()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :pswitch_0
    invoke-virtual {v1}, Lbd1;->d()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lsy1;->a:Landroid/content/Context;

    .line 89
    .line 90
    new-instance v0, Lbd1;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v5, 0x8

    .line 104
    .line 105
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    const/16 v5, 0x2d8

    .line 113
    .line 114
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lsy1;->b:Lv42;

    .line 125
    .line 126
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Lg52;->getCropTouchScaleDown()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/16 v6, 0x78

    .line 139
    .line 140
    invoke-static {p1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    const/4 v8, -0x2

    .line 147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-direct {v7, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 150
    .line 151
    .line 152
    move v8, v2

    .line 153
    :cond_4
    const/16 v9, 0x10

    .line 154
    .line 155
    if-gt v8, v9, :cond_7

    .line 156
    .line 157
    invoke-static {v3, p1, v1}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move v10, v3

    .line 162
    :goto_2
    const/4 v11, 0x2

    .line 163
    if-ge v10, v11, :cond_4

    .line 164
    .line 165
    invoke-static {p1, v2}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 170
    .line 171
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v13, "1/"

    .line 180
    .line 181
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    if-ne v8, v5, :cond_5

    .line 195
    .line 196
    move v12, v2

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move v12, v3

    .line 199
    :goto_3
    invoke-virtual {v11, v12}, Landroid/view/View;->setSelected(Z)V

    .line 200
    .line 201
    .line 202
    new-instance v12, Lz31;

    .line 203
    .line 204
    const/4 v13, 0x4

    .line 205
    invoke-direct {v12, p0, v0, v8, v13}, Lz31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    if-ne v8, v2, :cond_6

    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    add-int/lit8 v8, v8, 0x2

    .line 220
    .line 221
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iput-object v1, v0, Lbd1;->d:Landroid/view/ViewGroup;

    .line 225
    .line 226
    iget-boolean p1, v4, Lv42;->u:Z

    .line 227
    .line 228
    iget-object v1, p0, Lg02;->p:Lab;

    .line 229
    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lbd1;->p(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object p0, p0, Lg02;->p:Lab;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    neg-int p0, p0

    .line 247
    mul-int/lit8 p0, p0, 0x3

    .line 248
    .line 249
    invoke-virtual {v0, v1, p1, p0}, Lbd1;->n(Landroid/view/View;II)V

    .line 250
    .line 251
    .line 252
    :goto_5
    return-void

    .line 253
    :pswitch_1
    invoke-virtual {v1}, Lbd1;->d()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lsy1;->a:Landroid/content/Context;

    .line 257
    .line 258
    new-instance v0, Lk41;

    .line 259
    .line 260
    invoke-direct {v0, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p1}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const/16 v4, 0x28d

    .line 272
    .line 273
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    iget-object v4, p0, Lsy1;->b:Lv42;

    .line 281
    .line 282
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lg52;->getCropAlignGuide()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v5, "center"

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    const/16 v4, 0x36

    .line 303
    .line 304
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v0, v2, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/16 v2, 0x38

    .line 312
    .line 313
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lcu1;

    .line 321
    .line 322
    const/16 v4, 0x13

    .line 323
    .line 324
    invoke-direct {v2, v4, p0, p1, v3}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Lk41;->c:Lc41;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lk41;->p()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
