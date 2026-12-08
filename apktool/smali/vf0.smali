.class public final Lvf0;
.super Lrp0;
.source "S"


# instance fields
.field public final B:Lsy1;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Z

.field public F:I

.field public final G:Lmg0;

.field public final H:[I

.field public final I:[I

.field public final J:Landroid/widget/LinearLayout$LayoutParams;

.field public final K:Landroid/widget/LinearLayout;

.field public final L:Lsf0;

.field public final M:Landroid/widget/FrameLayout;

.field public final N:Lop0;

.field public final O:Lop0;

.field public final P:[Landroid/widget/LinearLayout;

.field public final Q:Lab;

.field public final R:Lab;

.field public final S:Lab;

.field public final T:Lab;

.field public final U:[Landroid/widget/ImageButton;

.field public final V:Lab;

.field public final W:Lab;

.field public final a0:Landroid/widget/LinearLayout;

.field public final b0:Lab;

.field public final c0:Lab;

.field public d0:I

.field public e0:Z

.field public f0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsy1;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvf0;->C:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lvf0;->D:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lvf0;->E:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lvf0;->F:I

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x3

    .line 19
    filled-new-array {v2, v0, v3, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iput-object v5, p0, Lvf0;->H:[I

    .line 24
    .line 25
    const v5, 0x7f0800dd

    .line 26
    .line 27
    .line 28
    const v6, 0x7f0800c5

    .line 29
    .line 30
    .line 31
    const v7, 0x7f0800f3

    .line 32
    .line 33
    .line 34
    const v8, 0x7f080089

    .line 35
    .line 36
    .line 37
    filled-new-array {v7, v8, v5, v6}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, p0, Lvf0;->I:[I

    .line 42
    .line 43
    new-array v5, v4, [Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iput-object v5, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 46
    .line 47
    new-array v5, v2, [Landroid/widget/ImageButton;

    .line 48
    .line 49
    iput-object v5, p0, Lvf0;->U:[Landroid/widget/ImageButton;

    .line 50
    .line 51
    iput v1, p0, Lvf0;->d0:I

    .line 52
    .line 53
    iput-boolean v0, p0, Lvf0;->e0:Z

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    iput v5, p0, Lvf0;->f0:I

    .line 57
    .line 58
    iput-object p2, p0, Lvf0;->B:Lsy1;

    .line 59
    .line 60
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 61
    .line 62
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    const-string v7, "FilterShapeManager"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lq31;->G(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lmg0;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v8, Lmg0;

    .line 84
    .line 85
    invoke-direct {v8, p1, p2}, Lmg0;-><init>(Landroid/content/Context;Lg52;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v8, v7}, Lq31;->P(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v7, "context != LCoreActivity: "

    .line 95
    .line 96
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-class v7, Lmg0;

    .line 107
    .line 108
    invoke-static {v7, v6}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lmg0;

    .line 112
    .line 113
    invoke-direct {v8, p1, p2}, Lmg0;-><init>(Landroid/content/Context;Lg52;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput-object v8, p0, Lvf0;->G:Lmg0;

    .line 117
    .line 118
    const/4 p2, 0x6

    .line 119
    iput p2, p0, Lvf0;->F:I

    .line 120
    .line 121
    sget-boolean v6, Lee1;->a:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const v7, 0x7f07008a

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {p0, v1, v1, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    .line 136
    .line 137
    const v6, 0x7f04010f

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v6}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-direct {v8, v1, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 154
    .line 155
    .line 156
    iput-object v8, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    new-instance v5, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, p0, Lvf0;->K:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    .line 167
    .line 168
    const/16 v10, 0x10

    .line 169
    .line 170
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Lop0;

    .line 174
    .line 175
    invoke-static {v1}, Lrp0;->l(I)Lqp0;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lrp0;->r:Lgp0;

    .line 180
    .line 181
    invoke-static {v0, v3, v12, v9}, Lrp0;->n(IILo30;F)Lqp0;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-direct {v10, v11, v12}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 186
    .line 187
    .line 188
    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 189
    .line 190
    invoke-virtual {p0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Lab;

    .line 194
    .line 195
    invoke-direct {v10, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    const v11, 0x7f08009f

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v11, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v10, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Luf0;

    .line 209
    .line 210
    invoke-direct {v11, p0, v3}, Luf0;-><init>(Lvf0;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lsf0;

    .line 220
    .line 221
    invoke-direct {v5, p1}, Lsf0;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, p0, Lvf0;->L:Lsf0;

    .line 225
    .line 226
    new-instance v8, Luf0;

    .line 227
    .line 228
    invoke-direct {v8, p0, v4}, Luf0;-><init>(Lvf0;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lop0;

    .line 235
    .line 236
    invoke-static {v0}, Lrp0;->l(I)Lqp0;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v1, v9}, Lrp0;->m(IF)Lqp0;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-direct {v4, v8, v10}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 245
    .line 246
    .line 247
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 248
    .line 249
    invoke-virtual {v4}, Lop0;->a()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Landroid/widget/FrameLayout;

    .line 256
    .line 257
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object v4, p0, Lvf0;->M:Landroid/widget/FrameLayout;

    .line 261
    .line 262
    new-instance v5, Lop0;

    .line 263
    .line 264
    invoke-static {v0}, Lrp0;->l(I)Lqp0;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/high16 v10, 0x40800000    # 4.0f

    .line 269
    .line 270
    invoke-static {v0, v10}, Lrp0;->m(IF)Lqp0;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-direct {v5, v8, v10}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 275
    .line 276
    .line 277
    iput-object v5, p0, Lvf0;->N:Lop0;

    .line 278
    .line 279
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 280
    .line 281
    invoke-virtual {v5}, Lop0;->a()V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lop0;

    .line 285
    .line 286
    invoke-static {v0}, Lrp0;->l(I)Lqp0;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/high16 v11, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-static {v0, v11}, Lrp0;->m(IF)Lqp0;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-direct {v8, v10, v11}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 297
    .line 298
    .line 299
    iput-object v8, p0, Lvf0;->O:Lop0;

    .line 300
    .line 301
    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 302
    .line 303
    invoke-virtual {v8}, Lop0;->a()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    move v4, v1

    .line 310
    :goto_1
    iget-object v5, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 311
    .line 312
    array-length v8, v5

    .line 313
    if-ge v4, v8, :cond_2

    .line 314
    .line 315
    new-instance v8, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    aput-object v8, v5, v4

    .line 321
    .line 322
    iget-object v5, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 323
    .line 324
    aget-object v5, v5, v4

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 327
    .line 328
    .line 329
    iget-object v5, p0, Lvf0;->M:Landroid/widget/FrameLayout;

    .line 330
    .line 331
    iget-object v8, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 332
    .line 333
    aget-object v8, v8, v4

    .line 334
    .line 335
    invoke-virtual {v5, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_2
    new-instance v4, Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    iput-object v4, p0, Lvf0;->a0:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Lop0;

    .line 352
    .line 353
    invoke-static {v0}, Lrp0;->l(I)Lqp0;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {v3, v9}, Lrp0;->m(IF)Lqp0;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-direct {v5, v8, v9}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 362
    .line 363
    .line 364
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 365
    .line 366
    invoke-virtual {v5}, Lop0;->a()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Lab;

    .line 373
    .line 374
    invoke-direct {v5, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    iput-object v5, p0, Lvf0;->b0:Lab;

    .line 378
    .line 379
    const v8, 0x7f0800db

    .line 380
    .line 381
    .line 382
    invoke-static {p1, v8, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v5, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 387
    .line 388
    .line 389
    new-instance v8, Luf0;

    .line 390
    .line 391
    invoke-direct {v8, p0, v2}, Luf0;-><init>(Lvf0;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    iput-object v5, p0, Lvf0;->c0:Lab;

    .line 401
    .line 402
    new-instance v2, Lab;

    .line 403
    .line 404
    invoke-direct {v2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iput-object v2, p0, Lvf0;->Q:Lab;

    .line 408
    .line 409
    new-instance v4, Luf0;

    .line 410
    .line 411
    const/4 v5, 0x5

    .line 412
    invoke-direct {v4, p0, v5}, Luf0;-><init>(Lvf0;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    iget-object v4, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 419
    .line 420
    aget-object v4, v4, v0

    .line 421
    .line 422
    iget-object v5, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    invoke-static {v4, v2, v5, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iput-object v2, p0, Lvf0;->R:Lab;

    .line 429
    .line 430
    const v4, 0x7f0800ed

    .line 431
    .line 432
    .line 433
    invoke-static {p1, v4, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v2, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 438
    .line 439
    .line 440
    new-instance v4, Luf0;

    .line 441
    .line 442
    invoke-direct {v4, p0, p2}, Luf0;-><init>(Lvf0;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    iget-object p2, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 449
    .line 450
    aget-object p2, p2, v0

    .line 451
    .line 452
    iget-object v4, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 453
    .line 454
    invoke-static {p2, v2, v4, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    iput-object p2, p0, Lvf0;->S:Lab;

    .line 459
    .line 460
    const v2, 0x7f0800e4

    .line 461
    .line 462
    .line 463
    invoke-static {p1, v2, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {p2, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Luf0;

    .line 471
    .line 472
    const/4 v4, 0x7

    .line 473
    invoke-direct {v2, p0, v4}, Luf0;-><init>(Lvf0;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 480
    .line 481
    aget-object v2, v2, v0

    .line 482
    .line 483
    iget-object v4, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    .line 485
    invoke-static {v2, p2, v4, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    const v2, 0x7f08013c

    .line 490
    .line 491
    .line 492
    invoke-static {p1, v2, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {p2, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    new-instance v4, Ltf0;

    .line 500
    .line 501
    invoke-direct {v4, p0, p1, v0}, Ltf0;-><init>(Lvf0;Landroid/content/Context;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 505
    .line 506
    .line 507
    iget-object v4, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 508
    .line 509
    aget-object v4, v4, v0

    .line 510
    .line 511
    iget-object v5, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    invoke-static {v4, p2, v5, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    iput-object p2, p0, Lvf0;->T:Lab;

    .line 518
    .line 519
    new-instance v4, Luf0;

    .line 520
    .line 521
    const/16 v5, 0x8

    .line 522
    .line 523
    invoke-direct {v4, p0, v5}, Luf0;-><init>(Lvf0;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    iget-object v4, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 530
    .line 531
    aget-object v4, v4, v3

    .line 532
    .line 533
    iget-object v7, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 534
    .line 535
    invoke-virtual {v4, p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    move p2, v1

    .line 539
    :goto_2
    iget-object v4, p0, Lvf0;->H:[I

    .line 540
    .line 541
    array-length v4, v4

    .line 542
    if-ge p2, v4, :cond_3

    .line 543
    .line 544
    new-instance v4, Lab;

    .line 545
    .line 546
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    iget-object v7, p0, Lvf0;->I:[I

    .line 550
    .line 551
    aget v7, v7, p2

    .line 552
    .line 553
    invoke-static {p1, v7, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v4, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 558
    .line 559
    .line 560
    new-instance v7, Lh00;

    .line 561
    .line 562
    invoke-direct {v7, p0, p2, v0}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    iget-object v7, p0, Lvf0;->U:[Landroid/widget/ImageButton;

    .line 569
    .line 570
    aput-object v4, v7, p2

    .line 571
    .line 572
    add-int/lit8 p2, p2, 0x1

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_3
    new-instance p2, Lab;

    .line 576
    .line 577
    invoke-direct {p2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    invoke-static {p1, v2, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {p2, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Ltf0;

    .line 588
    .line 589
    invoke-direct {v2, p0, p1, v1}, Ltf0;-><init>(Lvf0;Landroid/content/Context;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 596
    .line 597
    aget-object v2, v2, v3

    .line 598
    .line 599
    iget-object v4, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    .line 601
    invoke-static {v2, p2, v4, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    iput-object p2, p0, Lvf0;->V:Lab;

    .line 606
    .line 607
    const v2, 0x7f080148

    .line 608
    .line 609
    .line 610
    invoke-static {p1, v2, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {p2, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 615
    .line 616
    .line 617
    new-instance v2, Luf0;

    .line 618
    .line 619
    invoke-direct {v2, p0, v1}, Luf0;-><init>(Lvf0;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    iget-object v2, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 626
    .line 627
    aget-object v2, v2, v3

    .line 628
    .line 629
    iget-object v4, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 630
    .line 631
    invoke-static {v2, p2, v4, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    iput-object p2, p0, Lvf0;->W:Lab;

    .line 636
    .line 637
    const v2, 0x7f080120

    .line 638
    .line 639
    .line 640
    invoke-static {p1, v2, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-virtual {p2, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 645
    .line 646
    .line 647
    new-instance p1, Luf0;

    .line 648
    .line 649
    invoke-direct {p1, p0, v0}, Luf0;-><init>(Lvf0;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 653
    .line 654
    .line 655
    iget-object p1, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 656
    .line 657
    aget-object p1, p1, v3

    .line 658
    .line 659
    iget-object v0, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 660
    .line 661
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {p0, v1}, Lvf0;->setBrushLayoutVisible(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v1}, Lvf0;->D(I)V

    .line 671
    .line 672
    .line 673
    return-void
.end method

.method public static bridge synthetic p(Lvf0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvf0;->setBrushLayoutVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic q(Lvf0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvf0;->setFilterShapeObject(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private setBrushLayoutVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Lvf0;->K:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setFilterShapeObject(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lvf0;->F:I

    .line 2
    .line 3
    iget-object v1, p0, Lvf0;->G:Lmg0;

    .line 4
    .line 5
    iget-object v1, v1, Lmg0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ll91;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x6

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ll91;

    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Lj81;->W0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lvf0;->B:Lsy1;

    .line 36
    .line 37
    iget-object p1, p1, Lsy1;->b:Lv42;

    .line 38
    .line 39
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lg52;->setFilterShapeObject(Ll91;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lvf0;->E()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static t(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    return p0

    .line 12
    :cond_1
    and-int/lit8 p0, p0, 0x4

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    return p0

    .line 18
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget v0, p0, Lvf0;->d0:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :cond_1
    and-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    :cond_2
    if-le v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lvf0;->B:Lsy1;

    .line 26
    .line 27
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 28
    .line 29
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lg52;->getFilterMode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v1, p0, Lvf0;->E:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lvf0;->r(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvf0;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lvf0;->setBrushLayoutVisible(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final C()V
    .locals 11

    .line 1
    iget-object v0, p0, Lvf0;->L:Lsf0;

    .line 2
    .line 3
    iget-object v1, p0, Lvf0;->b0:Lab;

    .line 4
    .line 5
    iget-object v2, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v3, p0, Lvf0;->B:Lsy1;

    .line 8
    .line 9
    iget-object v4, v3, Lsy1;->b:Lv42;

    .line 10
    .line 11
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lg52;->getFilterMode()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v4, v8, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lsf0;->setMode(I)V

    .line 26
    .line 27
    .line 28
    aget-object v0, v2, v7

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v2, v6

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    aget-object v0, v2, v8

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    const/4 v9, 0x3

    .line 49
    if-ne v4, v9, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Lsf0;->setMode(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Lsy1;->b:Lv42;

    .line 55
    .line 56
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lg52;->getFilterBrushMode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v5, :cond_2

    .line 65
    .line 66
    :cond_1
    move v9, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-ne v0, v6, :cond_3

    .line 69
    .line 70
    move v9, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-ne v0, v8, :cond_4

    .line 73
    .line 74
    move v9, v8

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    if-ne v0, v9, :cond_1

    .line 77
    .line 78
    :goto_0
    move v0, v7

    .line 79
    :goto_1
    iget-object v4, p0, Lvf0;->U:[Landroid/widget/ImageButton;

    .line 80
    .line 81
    array-length v10, v4

    .line 82
    if-ge v0, v10, :cond_6

    .line 83
    .line 84
    aget-object v4, v4, v0

    .line 85
    .line 86
    if-ne v0, v9, :cond_5

    .line 87
    .line 88
    move v10, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v10, v7

    .line 91
    :goto_2
    invoke-virtual {v4, v10}, Landroid/view/View;->setSelected(Z)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iget-object v0, p0, Lvf0;->T:Lab;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v10, p0, Lvf0;->I:[I

    .line 104
    .line 105
    aget v9, v10, v9

    .line 106
    .line 107
    invoke-static {v4, v9}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lvf0;->F()V

    .line 115
    .line 116
    .line 117
    aget-object v0, v2, v7

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    aget-object v0, v2, v6

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    aget-object v0, v2, v8

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {v0, v7}, Lsf0;->setMode(I)V

    .line 137
    .line 138
    .line 139
    aget-object v0, v2, v7

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    aget-object v0, v2, v6

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    aget-object v0, v2, v8

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget-object p0, p0, Lvf0;->c0:Lab;

    .line 158
    .line 159
    iget-object v0, v3, Lsy1;->b:Lv42;

    .line 160
    .line 161
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    monitor-enter v0

    .line 166
    :try_start_0
    iget-boolean v1, v0, Lg52;->x1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    monitor-exit v0

    .line 169
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0
.end method

.method public final D(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lee1;->j(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lvf0;->f0:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    iput p1, p0, Lvf0;->f0:I

    .line 14
    .line 15
    iget-object v0, p0, Lvf0;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    iget-object v1, p0, Lvf0;->U:[Landroid/widget/ImageButton;

    .line 18
    .line 19
    iget-object v2, p0, Lvf0;->T:Lab;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, 0x258

    .line 23
    .line 24
    iget-object v5, p0, Lvf0;->M:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-ge p1, v4, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lvf0;->N:Lop0;

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    array-length p1, v1

    .line 37
    move v2, v3

    .line 38
    move v4, v2

    .line 39
    :goto_0
    if-ge v2, p1, :cond_1

    .line 40
    .line 41
    aget-object v5, v1, v2

    .line 42
    .line 43
    invoke-static {v5}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    add-int/lit8 v6, v4, 0x1

    .line 48
    .line 49
    iget-object v7, p0, Lvf0;->K:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v7, v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lvf0;->O:Lop0;

    .line 59
    .line 60
    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    array-length p1, v1

    .line 69
    const/4 v2, 0x1

    .line 70
    move v4, v3

    .line 71
    :goto_1
    if-ge v4, p1, :cond_1

    .line 72
    .line 73
    aget-object v5, v1, v4

    .line 74
    .line 75
    iget-object v6, p0, Lvf0;->P:[Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    aget-object v6, v6, v7

    .line 79
    .line 80
    invoke-static {v5}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    add-int/lit8 v7, v2, 0x1

    .line 85
    .line 86
    invoke-virtual {v6, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    move v2, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-direct {p0, v3}, Lvf0;->setBrushLayoutVisible(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvf0;->F:I

    .line 6
    .line 7
    iget-object v2, p0, Lvf0;->G:Lmg0;

    .line 8
    .line 9
    iget-object v2, v2, Lmg0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ll91;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ll91;->o1(Landroid/content/Context;)Lid1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    const v2, 0x7f04010f

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lvf0;->Q:Lab;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvf0;->B:Lsy1;

    .line 2
    .line 3
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lg52;->getFilterBrushUndoCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    iget-object v4, p0, Lvf0;->V:Lab;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 26
    .line 27
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lg52;->getFilterBrushRedoCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    iget-object p0, p0, Lvf0;->W:Lab;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lrp0;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    invoke-virtual {p0, p4}, Lvf0;->D(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r(IZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x21e

    .line 10
    .line 11
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x21f

    .line 19
    .line 20
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0x21d

    .line 26
    .line 27
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x7d0

    .line 36
    .line 37
    :goto_1
    move v2, p1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 p1, 0x2bc

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lvf0;->E:Z

    .line 44
    .line 45
    const/16 v4, 0x31

    .line 46
    .line 47
    const/16 v5, 0x31

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    invoke-static/range {v0 .. v5}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final s(Lcb1;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcb1;->l()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lvf0;->D:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lvf0;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    and-int/lit8 v0, p1, 0x4

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lvf0;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    and-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lvf0;->t(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :cond_2
    return p0
.end method

.method public setShapeMaskButtonVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Lvf0;->S:Lab;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lvf0;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lvf0;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ".FilterModeLast"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "shape"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    iput p1, p0, Lvf0;->D:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "brush"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iput p1, p0, Lvf0;->D:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    iput p1, p0, Lvf0;->D:I

    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lvf0;->F:I

    .line 61
    .line 62
    iget-object v0, p0, Lvf0;->G:Lmg0;

    .line 63
    .line 64
    iget-object v2, v0, Lmg0;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    move v3, p1

    .line 67
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ll91;

    .line 78
    .line 79
    invoke-virtual {v4}, Ll91;->B1()V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    iput v5, v4, Lj81;->x:F

    .line 84
    .line 85
    iput-boolean p1, v4, Lj81;->A:Z

    .line 86
    .line 87
    iput-boolean p1, v4, Lj81;->B:Z

    .line 88
    .line 89
    invoke-virtual {v4, p1}, Lj81;->W0(Z)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v2, p0, Lvf0;->B:Lsy1;

    .line 96
    .line 97
    iget-object v3, v2, Lsy1;->b:Lv42;

    .line 98
    .line 99
    iget-object v2, v2, Lsy1;->b:Lv42;

    .line 100
    .line 101
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {}, Ll30;->j()Ll30;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lvf0;->C:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v6, ".AlignmentGuides"

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Lg52;->setFilterShapeAlignGuide(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lvf0;->C:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v5, ".HandleOff"

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lgs0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Lg52;->setFilterShapeDisabledHandles(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, p1}, Lg52;->setFilterShapeMaskColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lvf0;->S:Lab;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Landroid/view/View;->setSelected(Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ll30;->j()Ll30;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lvf0;->C:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v3, ".ShapeLast"

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p1, v2, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Lmg0;->a(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iput p1, p0, Lvf0;->F:I

    .line 209
    .line 210
    invoke-virtual {p0}, Lvf0;->E()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final v(Lcb1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcb1;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lvf0;->d0:I

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_1
    and-int/lit8 v4, v0, 0x4

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    :cond_2
    and-int/lit8 v4, v0, 0x20

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v4, v2

    .line 35
    :goto_1
    iput-boolean v4, p0, Lvf0;->e0:Z

    .line 36
    .line 37
    and-int/lit16 v0, v0, 0x80

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move v0, v4

    .line 46
    :goto_2
    iget-object v5, p0, Lvf0;->a0:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    if-le v1, v3, :cond_5

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v0, v4

    .line 56
    :goto_3
    iget-object v1, p0, Lvf0;->L:Lsf0;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lvf0;->d0:I

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    iget-object v1, p0, Lvf0;->B:Lsy1;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lvf0;->C()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ll30;->j()Ll30;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lvf0;->C:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, ".ShapeHardness"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x64

    .line 99
    .line 100
    invoke-virtual {v0, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {}, Ll30;->j()Ll30;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lvf0;->C:Ljava/lang/String;

    .line 114
    .line 115
    const-string v7, ".BrushSize"

    .line 116
    .line 117
    invoke-static {v5, v6, v7}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {p1}, Lcb1;->k()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v3, p1, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-boolean v3, p0, Lvf0;->e0:Z

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    invoke-static {}, Ll30;->j()Ll30;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v6, p0, Lvf0;->C:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, ".BrushHardness"

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v3, v4, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move v3, v4

    .line 162
    :goto_4
    iget-boolean v5, p0, Lvf0;->e0:Z

    .line 163
    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-static {}, Ll30;->j()Ll30;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v7, p0, Lvf0;->C:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v7, ".LassoHardness"

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v4, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move v5, v4

    .line 195
    :goto_5
    invoke-static {}, Ll30;->j()Ll30;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v8, p0, Lvf0;->C:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v8, ".EraserSize"

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v6, p1, v7}, Ll30;->e(ILjava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iget-boolean v7, p0, Lvf0;->e0:Z

    .line 223
    .line 224
    if-eqz v7, :cond_8

    .line 225
    .line 226
    invoke-static {}, Ll30;->j()Ll30;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v7, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v8, p0, Lvf0;->C:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v8, ".EraserHardness"

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v4, v3, v7}, Ll30;->e(ILjava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    :cond_8
    invoke-static {}, Ll30;->j()Ll30;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    new-instance v8, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v9, p0, Lvf0;->C:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v9, ".BrushHandle"

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const-string v9, ""

    .line 277
    .line 278
    invoke-virtual {v7, v8, v9}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iget-object v8, v1, Lsy1;->b:Lv42;

    .line 283
    .line 284
    iget-object v9, v1, Lsy1;->b:Lv42;

    .line 285
    .line 286
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v8, v0}, Lg52;->setFilterShapeHardness(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Lv42;->getPhotoView()Lg52;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, p1}, Lg52;->setFilterBrushSize(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Lv42;->getPhotoView()Lg52;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1, v3}, Lg52;->setFilterBrushHardness(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Lv42;->getPhotoView()Lg52;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1, v5}, Lg52;->setFilterLassoHardness(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Lv42;->getPhotoView()Lg52;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1, v6}, Lg52;->setFilterEraserSize(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Lv42;->getPhotoView()Lg52;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1, v4}, Lg52;->setFilterEraserHardness(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Lv42;->getPhotoView()Lg52;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Lg52;->getBrushHandle()Lvx1;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1, v7}, Lvx1;->g(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    :goto_6
    iget-object p1, v1, Lsy1;->b:Lv42;

    .line 344
    .line 345
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Lg52;->getFilterMode()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    const/4 v0, 0x2

    .line 354
    if-ne p1, v0, :cond_a

    .line 355
    .line 356
    invoke-direct {p0, v2}, Lvf0;->setFilterShapeObject(Z)V

    .line 357
    .line 358
    .line 359
    :cond_a
    invoke-direct {p0, v2}, Lvf0;->setBrushLayoutVisible(Z)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvf0;->F:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lvf0;->setFilterShapeObject(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ".Mode"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iput v2, p0, Lvf0;->D:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iput v2, p0, Lvf0;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v1, p0, Lvf0;->D:I

    .line 25
    .line 26
    :goto_0
    const-string v0, ".Shape"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lvf0;->G:Lmg0;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lmg0;->a(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lvf0;->F:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lvf0;->E()V

    .line 47
    .line 48
    .line 49
    const-string v0, ".ShapeMaskColor"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lvf0;->B:Lsy1;

    .line 61
    .line 62
    iget-object v4, v3, Lsy1;->b:Lv42;

    .line 63
    .line 64
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v0}, Lg52;->setFilterShapeMaskColor(I)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v1, v2

    .line 75
    :goto_1
    iget-object p0, p0, Lvf0;->S:Lab;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 78
    .line 79
    .line 80
    const-string p0, ".Invert"

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget-object p1, v3, Lsy1;->b:Lv42;

    .line 91
    .line 92
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p0}, Lg52;->setFilterInverted(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final y(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ".Mode"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lvf0;->D:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, ".Shape"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lvf0;->G:Lmg0;

    .line 19
    .line 20
    iget v2, p0, Lvf0;->F:I

    .line 21
    .line 22
    iget-object v1, v1, Lmg0;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ll91;

    .line 37
    .line 38
    invoke-virtual {v1}, Ll91;->s1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v1, ""

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, ".ShapeMaskColor"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lvf0;->B:Lsy1;

    .line 55
    .line 56
    iget-object v1, p0, Lsy1;->b:Lv42;

    .line 57
    .line 58
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lg52;->getFilterShapeMaskColor()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string v0, ".Invert"

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 76
    .line 77
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    iget-boolean v0, p0, Lg52;->x1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public final z(Lcb1;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Lcb1;->l()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    and-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    :cond_2
    if-le v1, v0, :cond_3

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move p1, v2

    .line 33
    :goto_1
    if-eqz v3, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    move v0, v2

    .line 37
    :goto_2
    move v5, v0

    .line 38
    move v0, p1

    .line 39
    move p1, v5

    .line 40
    goto :goto_3

    .line 41
    :cond_5
    move p1, v0

    .line 42
    :goto_3
    const-string v1, ""

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    iget v0, p0, Lvf0;->D:I

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-ne v0, v2, :cond_6

    .line 50
    .line 51
    const-string v0, "shape"

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_6
    const/4 v2, 0x3

    .line 55
    if-ne v0, v2, :cond_7

    .line 56
    .line 57
    const-string v0, "brush"

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_7
    move-object v0, v1

    .line 61
    :goto_4
    invoke-static {}, Ll30;->j()Ll30;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lvf0;->C:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ".FilterModeLast"

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_8
    if-eqz p1, :cond_a

    .line 88
    .line 89
    iget p1, p0, Lvf0;->F:I

    .line 90
    .line 91
    iget-object v0, p0, Lvf0;->G:Lmg0;

    .line 92
    .line 93
    iget-object v0, v0, Lmg0;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-ltz p1, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ge p1, v2, :cond_9

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ll91;

    .line 108
    .line 109
    invoke-virtual {p1}, Ll91;->s1()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_9
    invoke-static {}, Ll30;->j()Ll30;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lvf0;->C:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ".ShapeLast"

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    return-void
.end method
