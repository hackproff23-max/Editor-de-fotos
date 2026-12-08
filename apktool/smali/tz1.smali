.class public final Ltz1;
.super Lsy1;
.source "S"


# instance fields
.field public final o:Lta1;

.field public final p:[Landroid/widget/Button;

.field public final q:Lab;

.field public final r:Lab;

.field public final s:Lb31;

.field public final t:Lxx1;

.field public final u:[I

.field public final v:[Ljava/lang/String;

.field public final w:Lue0;

.field public final x:Lwe0;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lsy1;-><init>(Lv42;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    filled-new-array {v1, v2, v3, v4}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Ltz1;->u:[I

    .line 15
    .line 16
    const-string v1, "G"

    .line 17
    .line 18
    const-string v5, "B"

    .line 19
    .line 20
    const-string v6, "RGB"

    .line 21
    .line 22
    const-string v7, "R"

    .line 23
    .line 24
    filled-new-array {v6, v7, v1, v5}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Ltz1;->v:[Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lsy1;->a:Landroid/content/Context;

    .line 31
    .line 32
    const/16 v1, 0x38

    .line 33
    .line 34
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v5, Lqz1;

    .line 39
    .line 40
    invoke-direct {v5, v0, v2}, Lqz1;-><init>(Ltz1;B)V

    .line 41
    .line 42
    .line 43
    const v7, 0x7f0800ee

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7, v1, v5}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lxx1;

    .line 50
    .line 51
    iget-object v5, v0, Lsy1;->b:Lv42;

    .line 52
    .line 53
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {v1, v7}, Lxx1;-><init>(Lg52;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Ltz1;->t:Lxx1;

    .line 61
    .line 62
    const/16 v1, 0x202

    .line 63
    .line 64
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v7, 0x6c

    .line 69
    .line 70
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v8, 0x203

    .line 75
    .line 76
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 v9, 0x204

    .line 81
    .line 82
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/16 v10, 0x205

    .line 87
    .line 88
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    filled-new-array {v1, v7, v8, v9, v10}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v7, v0, Ltz1;->t:Lxx1;

    .line 97
    .line 98
    move v8, v2

    .line 99
    :goto_0
    iget-object v9, v7, Lxx1;->x:[Ljava/lang/String;

    .line 100
    .line 101
    array-length v10, v9

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x5

    .line 104
    if-ge v8, v10, :cond_1

    .line 105
    .line 106
    if-ge v8, v12, :cond_0

    .line 107
    .line 108
    aget-object v10, v1, v8

    .line 109
    .line 110
    aput-object v10, v9, v8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    aput-object v11, v9, v8

    .line 114
    .line 115
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance v1, Lb31;

    .line 119
    .line 120
    invoke-direct {v1, v6}, Lb31;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Ltz1;->s:Lb31;

    .line 124
    .line 125
    const v1, 0x7f04010f

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x4

    .line 138
    new-array v9, v8, [Landroid/widget/Button;

    .line 139
    .line 140
    iput-object v9, v0, Ltz1;->p:[Landroid/widget/Button;

    .line 141
    .line 142
    move v9, v2

    .line 143
    :goto_2
    if-ge v9, v8, :cond_2

    .line 144
    .line 145
    iget-object v10, v0, Ltz1;->v:[Ljava/lang/String;

    .line 146
    .line 147
    aget-object v10, v10, v9

    .line 148
    .line 149
    new-instance v13, Laa;

    .line 150
    .line 151
    invoke-direct {v13, v6}, Laa;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v13, v2, v10, v2, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lh00;

    .line 172
    .line 173
    invoke-direct {v10, v0, v9, v12}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v0, Ltz1;->p:[Landroid/widget/Button;

    .line 180
    .line 181
    aput-object v13, v10, v9

    .line 182
    .line 183
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    new-instance v9, Lab;

    .line 190
    .line 191
    invoke-direct {v9, v6}, Lab;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    const v10, 0x7f080119

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v10, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v9, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v9, v2, v10, v2, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 213
    .line 214
    .line 215
    iput-object v9, v0, Ltz1;->q:Lab;

    .line 216
    .line 217
    new-instance v10, Lo61;

    .line 218
    .line 219
    const/16 v13, 0x1a

    .line 220
    .line 221
    invoke-direct {v10, v13, v0, v6, v2}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object v9, v0, Ltz1;->q:Lab;

    .line 228
    .line 229
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v9, Lab;

    .line 233
    .line 234
    invoke-direct {v9, v6}, Lab;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    const v10, 0x7f0800ed

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v10, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v9, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual {v9, v2, v1, v2, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    iput-object v9, v0, Ltz1;->r:Lab;

    .line 259
    .line 260
    new-instance v1, Lfa1;

    .line 261
    .line 262
    const/16 v2, 0xc

    .line 263
    .line 264
    invoke-direct {v1, v0, v2}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Ltz1;->r:Lab;

    .line 271
    .line 272
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v1, Lta1;

    .line 276
    .line 277
    invoke-direct {v1, v6, v7, v3, v4}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v0, Ltz1;->o:Lta1;

    .line 281
    .line 282
    iget-object v2, v0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    const/4 v9, -0x1

    .line 287
    const/4 v10, -0x2

    .line 288
    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    move-object v1, v5

    .line 295
    new-instance v5, Lue0;

    .line 296
    .line 297
    invoke-static {v11}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    new-instance v2, Lsz1;

    .line 302
    .line 303
    invoke-direct {v2, v0, v6}, Lsz1;-><init>(Ltz1;Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    const/16 v7, 0x1784

    .line 307
    .line 308
    move v9, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    move v11, v9

    .line 311
    const-string v9, "Filter.Color.Level.ExportFile.LevelsDir"

    .line 312
    .line 313
    move v13, v11

    .line 314
    const-string v11, "Filter.Color.Level.ExportFile.Filename"

    .line 315
    .line 316
    move v14, v12

    .line 317
    const-string v12, "levels.alv"

    .line 318
    .line 319
    move v15, v13

    .line 320
    const-string v13, "Filter.Color.Level.ExportFile.LevelsUri"

    .line 321
    .line 322
    move/from16 v16, v14

    .line 323
    .line 324
    const-string v14, "application/octet-stream"

    .line 325
    .line 326
    move/from16 v17, v15

    .line 327
    .line 328
    const-string v15, ".alv"

    .line 329
    .line 330
    move-object/from16 v16, v2

    .line 331
    .line 332
    move/from16 v2, v17

    .line 333
    .line 334
    invoke-direct/range {v5 .. v16}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 335
    .line 336
    .line 337
    iput-object v5, v0, Ltz1;->w:Lue0;

    .line 338
    .line 339
    new-instance v7, Lwe0;

    .line 340
    .line 341
    iget-object v5, v0, Lsy1;->a:Landroid/content/Context;

    .line 342
    .line 343
    invoke-static {v5}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    new-instance v12, Lsz1;

    .line 348
    .line 349
    invoke-direct {v12, v0, v6}, Lsz1;-><init>(Ltz1;Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    const/16 v9, 0x178e

    .line 353
    .line 354
    const-string v10, "application/*"

    .line 355
    .line 356
    const-string v11, "Filter.Color.Level.LevelsUri"

    .line 357
    .line 358
    invoke-direct/range {v7 .. v12}, Lwe0;-><init>(Lq31;ILjava/lang/String;Ljava/lang/String;Lve0;)V

    .line 359
    .line 360
    .line 361
    iput-object v7, v0, Ltz1;->x:Lwe0;

    .line 362
    .line 363
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v6, "Filter.Color.Level"

    .line 368
    .line 369
    invoke-virtual {v5, v6, v2, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3, v6, v2, v4, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/4 v14, 0x5

    .line 384
    invoke-virtual {v3, v6, v2, v14, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const/4 v4, 0x7

    .line 392
    invoke-virtual {v3, v6, v2, v4, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/16 v3, 0xb

    .line 400
    .line 401
    invoke-virtual {v1, v6, v2, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltz1;->t:Lxx1;

    .line 2
    .line 3
    iget v0, v0, Lxx1;->t:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, p0, Ltz1;->p:[Landroid/widget/Button;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v2, v4, :cond_1

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    iget-object v4, p0, Ltz1;->u:[I

    .line 15
    .line 16
    aget v4, v4, v2

    .line 17
    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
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
    const-string p0, "Filter.Color.Level"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final j(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltz1;->w:Lue0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltz1;->x:Lwe0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Lh52;)V
    .locals 8

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltz1;->t:Lxx1;

    .line 4
    .line 5
    iget-object v2, p0, Ltz1;->s:Lb31;

    .line 6
    .line 7
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lsy1;->b:Lv42;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v0, v6, :cond_5

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v0, v7, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lmy1;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lcb1;->g:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    const-string v0, "colorMap"

    .line 42
    .line 43
    iget-object v1, p1, Lmy1;->a:[[I

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lmy1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v0, p1, Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    :cond_1
    new-instance p1, Lub1;

    .line 58
    .line 59
    invoke-direct {p1, v3}, Lub1;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Llb0;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Llb0;-><init>(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lub1;->c:Ltb1;

    .line 68
    .line 69
    new-instance v0, Lqz1;

    .line 70
    .line 71
    invoke-direct {v0, p0, v6}, Lqz1;-><init>(Ltz1;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-boolean p1, v2, Lb31;->j:Z

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lsy1;->D(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget p1, p1, Lh52;->e:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v4}, Lg52;->setOverlayController(Lny1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lxx1;->d()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-virtual {p0, v6, v6}, Lsy1;->z(ZZ)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x201

    .line 105
    .line 106
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lg52;->getImageInfo()Ln52;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v7, v7, Ln52;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v7}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Lg52;->setOverlayController(Lny1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ltz1;->H()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, v0}, Lsy1;->D(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcb1;->y()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lg52;->getBitmapWidth()I

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lg52;->getBitmapHeight()I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v1, "initHistogram"

    .line 158
    .line 159
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v2, v1, v5}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 165
    .line 166
    instance-of v1, p1, Lh01;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    check-cast p1, Lh01;

    .line 171
    .line 172
    const/16 v1, 0x1784

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lh01;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    new-instance v4, Lkn0;

    .line 181
    .line 182
    const/16 v1, 0x12

    .line 183
    .line 184
    invoke-direct {v4, v1, p0, p1, v0}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    const/16 v1, 0x178e

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lh01;->a(I)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    new-instance v4, Lmc4;

    .line 197
    .line 198
    const/16 v1, 0x14

    .line 199
    .line 200
    invoke-direct {v4, v1, p0, p1, v0}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_0
    new-instance v0, Ly1;

    .line 204
    .line 205
    const/16 v1, 0x11

    .line 206
    .line 207
    invoke-direct {v0, p0, p1, v4, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    move-object v4, v0

    .line 211
    :cond_8
    new-instance p1, Lub1;

    .line 212
    .line 213
    invoke-direct {p1, v3}, Lub1;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Llb0;

    .line 217
    .line 218
    invoke-direct {v0, v4}, Llb0;-><init>(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p1, Lub1;->c:Ltb1;

    .line 222
    .line 223
    new-instance v0, Lqz1;

    .line 224
    .line 225
    invoke-direct {v0, p0, v6}, Lqz1;-><init>(Ltz1;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsy1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltz1;->t:Lxx1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxx1;->h()Lk30;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lk30;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Filter.Color.Level.Data"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Filter.Color.Level.Channel"

    .line 23
    .line 24
    iget p0, p0, Lxx1;->t:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz1;->o:Lta1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
