.class public final Lg02;
.super Lsy1;
.source "S"


# instance fields
.field public final o:[Landroid/widget/Button;

.field public final p:Lab;

.field public final q:Lab;

.field public final r:Lab;

.field public final s:Lab;

.field public final t:Lta1;

.field public u:I

.field public v:I

.field public final w:Landroid/graphics/Rect;

.field public x:[Lr00;

.field public y:[Lr00;

.field public z:Z


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lsy1;-><init>(Lv42;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    new-array v0, p1, [Landroid/widget/Button;

    .line 6
    .line 7
    iput-object v0, p0, Lg02;->o:[Landroid/widget/Button;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lg02;->w:Landroid/graphics/Rect;

    .line 15
    .line 16
    sget-object v0, Lr00;->f:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Lr00;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lr00;

    .line 26
    .line 27
    iput-object v0, p0, Lg02;->x:[Lr00;

    .line 28
    .line 29
    array-length v0, v0

    .line 30
    new-array v2, v0, [Lr00;

    .line 31
    .line 32
    iput-object v2, p0, Lg02;->y:[Lr00;

    .line 33
    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v2, v0, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lg02;->y:[Lr00;

    .line 38
    .line 39
    iget-object v4, p0, Lg02;->x:[Lr00;

    .line 40
    .line 41
    aget-object v4, v4, v2

    .line 42
    .line 43
    aput-object v4, v3, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 51
    .line 52
    const/16 v3, 0x38

    .line 53
    .line 54
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lx1;

    .line 59
    .line 60
    const/16 v5, 0x1d

    .line 61
    .line 62
    invoke-direct {v4, p0, v5}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const v5, 0x7f0800ee

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5, v3, v4}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    const v3, 0x7f04010f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    move v5, v1

    .line 84
    :goto_1
    const/4 v6, 0x1

    .line 85
    if-ge v5, p1, :cond_1

    .line 86
    .line 87
    invoke-static {v0, v6}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v6, v1, v7, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Lz31;

    .line 108
    .line 109
    invoke-direct {v7, p0, v5, v6, v0}, Lz31;-><init>(Lg02;ILaa;Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lg02;->o:[Landroid/widget/Button;

    .line 116
    .line 117
    aput-object v6, v7, v5

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance p1, Lab;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lg02;->p:Lab;

    .line 131
    .line 132
    const v5, 0x7f0800f2

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v5, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p1, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lg02;->p:Lab;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v7, p0, Lg02;->p:Lab;

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {p1, v1, v5, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lg02;->p:Lab;

    .line 158
    .line 159
    new-instance v5, Lf02;

    .line 160
    .line 161
    invoke-direct {v5, p0, v1}, Lf02;-><init>(Lg02;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lg02;->p:Lab;

    .line 168
    .line 169
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance p1, Lab;

    .line 173
    .line 174
    invoke-direct {p1, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lg02;->q:Lab;

    .line 178
    .line 179
    const v5, 0x7f0800b9

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v5, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {p1, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lg02;->q:Lab;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget-object v7, p0, Lg02;->q:Lab;

    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {p1, v1, v5, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lg02;->q:Lab;

    .line 205
    .line 206
    new-instance v5, Lf02;

    .line 207
    .line 208
    invoke-direct {v5, p0, v6}, Lf02;-><init>(Lg02;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lg02;->q:Lab;

    .line 215
    .line 216
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance p1, Lab;

    .line 220
    .line 221
    invoke-direct {p1, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lg02;->r:Lab;

    .line 225
    .line 226
    const v5, 0x7f0800ac

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v5, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {p1, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lg02;->r:Lab;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iget-object v7, p0, Lg02;->r:Lab;

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {p1, v1, v5, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lg02;->r:Lab;

    .line 252
    .line 253
    new-instance v5, Lf02;

    .line 254
    .line 255
    const/4 v7, 0x2

    .line 256
    invoke-direct {v5, p0, v7}, Lf02;-><init>(Lg02;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lg02;->r:Lab;

    .line 263
    .line 264
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance p1, Lab;

    .line 268
    .line 269
    invoke-direct {p1, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lg02;->s:Lab;

    .line 273
    .line 274
    const v5, 0x7f080149

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v5, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {p1, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lg02;->s:Lab;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iget-object v5, p0, Lg02;->s:Lab;

    .line 291
    .line 292
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {p1, v1, v3, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lg02;->s:Lab;

    .line 300
    .line 301
    new-instance v1, Lf02;

    .line 302
    .line 303
    const/4 v3, 0x3

    .line 304
    invoke-direct {v1, p0, v3}, Lf02;-><init>(Lg02;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lg02;->s:Lab;

    .line 311
    .line 312
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-instance p1, Lta1;

    .line 316
    .line 317
    invoke-direct {p1, v0, v4, v7, v7}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Lg02;->t:Lta1;

    .line 321
    .line 322
    invoke-virtual {p1, v6}, Lta1;->setFillCellFirstPortrait(Z)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    iget-object v0, p0, Lg02;->t:Lta1;

    .line 328
    .line 329
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    const/4 v3, -0x1

    .line 332
    const/4 v4, -0x2

    .line 333
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string v0, "Crop"

    .line 344
    .line 345
    const/16 v1, 0x200

    .line 346
    .line 347
    invoke-virtual {p1, v0, v1, v6, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const/4 v3, 0x4

    .line 355
    invoke-virtual {p1, v0, v1, v3, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const/4 v3, 0x5

    .line 363
    invoke-virtual {p1, v0, v1, v3, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const/16 v2, 0x13

    .line 371
    .line 372
    invoke-virtual {p1, v0, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;Ljava/util/ArrayList;Le21;)V
    .locals 3

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x50

    .line 9
    .line 10
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/16 p0, 0x4a

    .line 17
    .line 18
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x36

    .line 27
    .line 28
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v2, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lzz1;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2, p3, v1}, Lzz1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Le21;B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 42
    .line 43
    invoke-virtual {v0}, Lk41;->p()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg52;->getCropRatioLock()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lg52;->getCropSizeLock()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    iget-object v1, p0, Lg02;->s:Lab;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0800e1

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const v0, 0x7f080149

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg02;->y:[Lr00;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-boolean v2, p0, Lg02;->z:Z

    .line 10
    .line 11
    iput-boolean v2, v1, Lr00;->e:Z

    .line 12
    .line 13
    iget-object v3, p0, Lg02;->o:[Landroid/widget/Button;

    .line 14
    .line 15
    aget-object v3, v3, v0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lr00;->c(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr00;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lr00;->d()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Lr00;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Lr00;

    .line 30
    .line 31
    iput-object v0, p0, Lg02;->x:[Lr00;

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    new-array v0, v0, [Lr00;

    .line 35
    .line 36
    invoke-static {}, Ll30;->j()Ll30;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "Crop.CropRatioOrder"

    .line 41
    .line 42
    const-string v4, ""

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lg02;->x:[Lr00;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v2, v3, v0, v4, v1}, Lwc1;->c(Ljava/lang/String;[Lwe1;[Lwe1;Ljava/util/HashSet;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lg02;->y:[Lr00;

    .line 55
    .line 56
    invoke-virtual {p0}, Lg02;->J()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsy1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Crop"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x200

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lh52;)V
    .locals 6

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_3

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-eq v0, v3, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget p1, p1, Lh52;->e:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lg02;->w:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v3, p1, Lh52;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget p1, p1, Lh52;->e:I

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    invoke-virtual {p0, v1}, Lsy1;->D(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-virtual {p0, v2, v1}, Lsy1;->z(ZZ)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x2d6

    .line 46
    .line 47
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 52
    .line 53
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lg52;->getImageInfo()Ln52;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, Ln52;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v3}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 67
    .line 68
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Ll30;->j()Ll30;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "Crop.AlignmentGuides"

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Lg52;->setCropAlignGuide(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget v0, p1, Lh52;->c:I

    .line 88
    .line 89
    iput v0, p0, Lg02;->u:I

    .line 90
    .line 91
    iget p1, p1, Lh52;->d:I

    .line 92
    .line 93
    iput p1, p0, Lg02;->v:I

    .line 94
    .line 95
    iget-object p1, p0, Lg02;->w:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 98
    .line 99
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lg52;->getCroppingRect()Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lg02;->q:Lab;

    .line 111
    .line 112
    iget-object v0, p0, Lg02;->w:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-lez v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_5

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move v0, v1

    .line 129
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lg02;->I()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ll30;->j()Ll30;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "Crop.RatioTransposed"

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput-boolean p1, p0, Lg02;->z:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Lg02;->K()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 151
    .line 152
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    monitor-enter p1

    .line 157
    :try_start_0
    iget-object v0, p1, Lg52;->L:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget-object v1, p1, Lg52;->M:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    xor-int/2addr v0, v2

    .line 166
    monitor-exit p1

    .line 167
    invoke-virtual {p0, v0}, Lsy1;->D(Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p0
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg02;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg02;->t:Lta1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
