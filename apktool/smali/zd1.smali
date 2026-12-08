.class public final Lzd1;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Lb2;

.field public final b:Lpc2;

.field public final c:Lcc;

.field public final d:Lab;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Lo41;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Lm21;

.field public final i:Lfc1;

.field public final j:[I

.field public k:Z

.field public l:Z

.field public final m:Lva1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    filled-new-array {v2, v2}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, v0, Lzd1;->j:[I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iput-boolean v4, v0, Lzd1;->l:Z

    .line 17
    .line 18
    new-instance v5, Lva1;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Lva1;-><init>(Lua1;)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Lzd1;->m:Lva1;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lb2;

    .line 29
    .line 30
    invoke-direct {v5, v1}, Lb2;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v0, Lzd1;->a:Lb2;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    new-instance v8, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v10, -0x1

    .line 48
    const/high16 v11, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-direct {v9, v10, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    .line 58
    invoke-direct {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iput-object v12, v0, Lzd1;->b:Lpc2;

    .line 66
    .line 67
    invoke-virtual {v12, v9}, Lpc2;->setLayoutManager(Lac2;)V

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-virtual {v12, v13}, Lpc2;->setItemAnimator(Lxb2;)V

    .line 72
    .line 73
    .line 74
    new-instance v13, Lyv0;

    .line 75
    .line 76
    invoke-direct {v13, v0, v4}, Lyv0;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iget-object v14, v12, Lpc2;->q:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v5}, Lpc2;->setAdapter(Lsb2;)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v13, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    const/16 v13, 0x30

    .line 96
    .line 97
    invoke-static {v1, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const v14, 0x7f04010f

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v14}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    iput-object v15, v0, Lzd1;->c:Lcc;

    .line 113
    .line 114
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lee1;->D(Landroid/content/Context;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    int-to-float v10, v10

    .line 122
    invoke-virtual {v15, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    const v10, 0x1010031

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v10}, Lee1;->e(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual {v15, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v15, v10, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    const v11, 0x800035

    .line 145
    .line 146
    .line 147
    const/4 v6, -0x2

    .line 148
    invoke-direct {v10, v6, v6, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Ltd1;

    .line 158
    .line 159
    invoke-direct {v10, v0, v9}, Ltd1;-><init>(Lzd1;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v10}, Lpc2;->i(Lec2;)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v10, ""

    .line 168
    .line 169
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    aget v10, v3, v2

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v10, " / "

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    aget v3, v3, v4

    .line 183
    .line 184
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lvg1;->o(Landroid/content/Context;)Lab;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v0, Lzd1;->d:Lab;

    .line 199
    .line 200
    invoke-virtual {v3, v13}, Landroid/view/View;->setMinimumWidth(I)V

    .line 201
    .line 202
    .line 203
    const v9, 0x7f08011a

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v9, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v3, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v10, v0, Lzd1;->l:Z

    .line 214
    .line 215
    invoke-virtual {v3, v10}, Landroid/view/View;->setSelected(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lud1;

    .line 219
    .line 220
    invoke-direct {v10, v0, v2}, Lud1;-><init>(Lzd1;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    const v11, 0x800055

    .line 229
    .line 230
    .line 231
    invoke-direct {v10, v6, v6, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object v3, v0, Lzd1;->e:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    .line 249
    .line 250
    const/16 v7, 0x8

    .line 251
    .line 252
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 256
    .line 257
    .line 258
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    const v10, 0x800053

    .line 261
    .line 262
    .line 263
    invoke-direct {v7, v6, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lvg1;->o(Landroid/content/Context;)Lab;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7, v13}, Landroid/view/View;->setMinimumWidth(I)V

    .line 274
    .line 275
    .line 276
    const v8, 0x7f08011b

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v8, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    new-instance v8, Lo61;

    .line 287
    .line 288
    const/4 v10, 0x7

    .line 289
    invoke-direct {v8, v10, v0, v7, v2}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lvg1;->o(Landroid/content/Context;)Lab;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v7, v13}, Landroid/view/View;->setMinimumWidth(I)V

    .line 303
    .line 304
    .line 305
    const v8, 0x7f08011d

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v8, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    new-instance v8, Lud1;

    .line 316
    .line 317
    invoke-direct {v8, v0, v4}, Lud1;-><init>(Lzd1;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lvg1;->o(Landroid/content/Context;)Lab;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7, v13}, Landroid/view/View;->setMinimumWidth(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v9, v14}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    new-instance v8, Lud1;

    .line 341
    .line 342
    const/4 v9, 0x2

    .line 343
    invoke-direct {v8, v0, v9}, Lud1;-><init>(Lzd1;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lvd1;

    .line 353
    .line 354
    invoke-direct {v3, v0, v2}, Lvd1;-><init>(Landroid/view/ViewGroup;B)V

    .line 355
    .line 356
    .line 357
    iget-object v5, v5, Lsb2;->a:Ltb2;

    .line 358
    .line 359
    invoke-virtual {v5, v3}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lo41;

    .line 363
    .line 364
    invoke-direct {v3, v1}, Lo41;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object v3, v0, Lzd1;->f:Lo41;

    .line 368
    .line 369
    const/4 v5, 0x4

    .line 370
    invoke-static {v1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-virtual {v3, v2, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Landroid/widget/LinearLayout;

    .line 381
    .line 382
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    iput-object v3, v0, Lzd1;->g:Landroid/widget/LinearLayout;

    .line 386
    .line 387
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 388
    .line 389
    .line 390
    const/16 v5, 0x10

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    new-instance v5, Lm21;

    .line 399
    .line 400
    invoke-direct {v5, v1}, Lm21;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    iput-object v5, v0, Lzd1;->h:Lm21;

    .line 404
    .line 405
    const/16 v7, 0x1c

    .line 406
    .line 407
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v5, v7}, Lm21;->setIndicatorSize(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v4}, Lm21;->setIndeterminate(Z)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    const v4, 0x7f07009f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 437
    .line 438
    .line 439
    new-instance v4, Lfc1;

    .line 440
    .line 441
    invoke-direct {v4, v1}, Lfc1;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v0, Lzd1;->i:Lfc1;

    .line 445
    .line 446
    const/16 v0, 0x64

    .line 447
    .line 448
    invoke-virtual {v4, v0}, Lfc1;->setMax(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v2}, Lfc1;->setProgress(I)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 455
    .line 456
    const/4 v2, -0x1

    .line 457
    const/high16 v5, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-direct {v0, v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 460
    .line 461
    .line 462
    const/4 v5, 0x4

    .line 463
    invoke-static {v1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzd1;->k:Z

    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzd1;->a:Lb2;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lb2;->v(ZLjava/lang/CharSequence;Lrw1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzd1;->h:Lm21;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lzd1;->k:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lzd1;->f:Lo41;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lzd1;->g:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lzd1;->d:Lab;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lzd1;->e:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lzd1;->a:Lb2;

    .line 36
    .line 37
    iget-object v0, p1, Lb2;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr v0, v2

    .line 63
    invoke-virtual {p1, v0}, Lsb2;->e(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-boolean v2, p0, Lzd1;->l:Z

    .line 67
    .line 68
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzd1;->m:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iget-object v0, p0, Lzd1;->j:[I

    .line 18
    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, " / "

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aget p2, v0, p2

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lzd1;->c:Lcc;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzd1;->i:Lfc1;

    .line 2
    .line 3
    iget-object p0, p0, Lzd1;->h:Lm21;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-virtual {v0, p0}, Lfc1;->setIndeterminate(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lfc1;->setIndeterminate(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setOnHelpClickListener(Lwd1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzd1;->a:Lb2;

    .line 2
    .line 3
    iput-object p1, p0, Lb2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzd1;->i:Lfc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfc1;->setProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
