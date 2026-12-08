.class public abstract Lx01;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static a:Z = false

.field public static final b:[Ljava/lang/String;

.field public static final c:Lv6;

.field public static final d:Lv6;

.field public static final e:Lap3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "GmsCore_OpenSSL"

    .line 2
    .line 3
    const-string v1, "Conscrypt"

    .line 4
    .line 5
    const-string v2, "AndroidOpenSSL"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx01;->b:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lv6;

    .line 14
    .line 15
    const-string v1, "NONE"

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lx01;->c:Lv6;

    .line 23
    .line 24
    new-instance v0, Lv6;

    .line 25
    .line 26
    const-string v1, "PENDING"

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lx01;->d:Lv6;

    .line 32
    .line 33
    new-instance v0, Lap3;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lap3;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lx01;->e:Lap3;

    .line 41
    .line 42
    return-void
.end method

.method public static A(Landroid/content/Context;FFILjava/util/Set;Lcs2;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p3

    .line 4
    .line 5
    new-instance v9, Lk41;

    .line 6
    .line 7
    invoke-direct {v9, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x36

    .line 11
    .line 12
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v9, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v12, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0, v1, v12}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/16 v4, 0x11

    .line 34
    .line 35
    invoke-static {v1, v4}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcc;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x2cb

    .line 53
    .line 54
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v6, -0x2

    .line 64
    const/4 v13, -0x1

    .line 65
    invoke-direct {v2, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/high16 v14, 0x3f800000    # 1.0f

    .line 69
    .line 70
    iput v14, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 71
    .line 72
    const/16 v6, 0x10

    .line 73
    .line 74
    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 75
    .line 76
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lab;

    .line 80
    .line 81
    invoke-direct {v7, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const v2, 0x7f0800b0

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v7, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x4d

    .line 95
    .line 96
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v7, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lo41;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lo41;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    const v3, 0x7f040070

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3}, Lee1;->e(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v2, v3}, Lo41;->setDividerColor(I)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x4

    .line 125
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v0, v3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Le51;

    .line 136
    .line 137
    move-object/from16 v3, p4

    .line 138
    .line 139
    invoke-direct {v2, v3}, Le51;-><init>(Ljava/util/Set;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lsr2;

    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    move-object/from16 v10, p5

    .line 146
    .line 147
    move-object v8, v2

    .line 148
    invoke-direct/range {v6 .. v11}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    iput-object v6, v2, Le51;->i:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Llib/widget/LAutoFitGridLayoutManager;

    .line 158
    .line 159
    const/16 v6, 0x8c

    .line 160
    .line 161
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-direct {v4, v1, v6}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lpc2;->setLayoutManager(Lac2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    .line 176
    invoke-direct {v4, v13, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lfa1;

    .line 183
    .line 184
    const/16 v4, 0x19

    .line 185
    .line 186
    invoke-direct {v3, v7, v4}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 198
    .line 199
    .line 200
    const v4, 0x800005

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    const/16 v4, 0x30

    .line 210
    .line 211
    invoke-static {v1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move/from16 v6, p1

    .line 216
    .line 217
    invoke-static {v5, v6}, Lrt1;->g(IF)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    move/from16 v7, p2

    .line 222
    .line 223
    invoke-static {v5, v7}, Lrt1;->g(IF)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    const/4 v8, 0x0

    .line 228
    cmpl-float v10, v6, v8

    .line 229
    .line 230
    if-lez v10, :cond_2

    .line 231
    .line 232
    cmpl-float v8, v7, v8

    .line 233
    .line 234
    if-lez v8, :cond_2

    .line 235
    .line 236
    iget-object v8, v2, Le51;->h:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    move v11, v0

    .line 245
    :goto_0
    if-ge v11, v10, :cond_1

    .line 246
    .line 247
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Les2;

    .line 252
    .line 253
    iget v15, v14, Les2;->b:F

    .line 254
    .line 255
    cmpl-float v15, v15, v6

    .line 256
    .line 257
    if-nez v15, :cond_0

    .line 258
    .line 259
    iget v15, v14, Les2;->c:F

    .line 260
    .line 261
    cmpl-float v15, v15, v7

    .line 262
    .line 263
    if-nez v15, :cond_0

    .line 264
    .line 265
    iget v14, v14, Les2;->d:I

    .line 266
    .line 267
    if-ne v14, v5, :cond_0

    .line 268
    .line 269
    move v13, v11

    .line 270
    goto :goto_1

    .line 271
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_1
    :goto_1
    if-gez v13, :cond_2

    .line 275
    .line 276
    new-instance v8, Laa;

    .line 277
    .line 278
    invoke-direct {v8, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const v10, 0x7f080112

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-virtual {v8, v10, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    const v10, 0x7f0700a7

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 304
    .line 305
    .line 306
    new-instance v10, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-static {v5}, Lrt1;->l(I)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-static {v6, v7, v0, v11}, Lpc1;->h(FFII)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v0, " "

    .line 320
    .line 321
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Lrt1;->k(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const/16 v0, 0x4b

    .line 339
    .line 340
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Las2;

    .line 357
    .line 358
    move v3, v6

    .line 359
    move v4, v7

    .line 360
    move-object v6, v8

    .line 361
    invoke-direct/range {v0 .. v6}, Las2;-><init>(Landroid/content/Context;Le51;FFILaa;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    :cond_2
    invoke-virtual {v9, v12}, Lk41;->n(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Llp2;

    .line 371
    .line 372
    const/4 v1, 0x7

    .line 373
    invoke-direct {v0, v1}, Llp2;-><init>(B)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v9, Lk41;->c:Lc41;

    .line 377
    .line 378
    const/16 v0, 0x64

    .line 379
    .line 380
    iput-byte v0, v9, Lk41;->t:B

    .line 381
    .line 382
    const/16 v0, 0x5a

    .line 383
    .line 384
    iput v0, v9, Lk41;->u:I

    .line 385
    .line 386
    invoke-virtual {v9}, Lk41;->p()V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public static B(Landroid/content/Context;IILds2;)V
    .locals 4

    .line 1
    new-instance v0, Lhs2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhs2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lhs2;->setMode(Z)V

    .line 8
    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p2, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, p2, v2}, Lhs2;->e(FFI)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ll30;->j()Ll30;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "Size.Density"

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-virtual {p1, p2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lhs2;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lk41;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x36

    .line 37
    .line 38
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x33

    .line 46
    .line 47
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, v2, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Leq2;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-direct {p0, p3, v0, p2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, p1, Lk41;->c:Lc41;

    .line 61
    .line 62
    new-instance p0, Lbs2;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lbs2;-><init>(Lhs2;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, p1, Lk41;->d:Le41;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x1a4

    .line 73
    .line 74
    iput-short p0, p1, Lk41;->r:S

    .line 75
    .line 76
    iput-short v2, p1, Lk41;->s:S

    .line 77
    .line 78
    invoke-virtual {p1}, Lk41;->p()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final C(Liw;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0}, Lgw;->getContext()Lsw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmq1;->j(Lsw;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lvm1;->j(Lgw;)Lgw;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lc60;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lc60;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Ldx;->a:Ldx;

    .line 21
    .line 22
    sget-object v2, Lf53;->a:Lf53;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    move-object p0, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v3, p0, Lc60;->d:Lww;

    .line 29
    .line 30
    invoke-static {v3, v0}, Lld1;->r(Lww;Lsw;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iput-object v2, p0, Lc60;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Le60;->c:I

    .line 40
    .line 41
    invoke-virtual {v3, v0, p0}, Lww;->q(Lsw;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v4, Lad3;

    .line 46
    .line 47
    sget-object v6, Lad3;->b:Lzc3;

    .line 48
    .line 49
    invoke-direct {v4, v6}, Lu;-><init>(Lrw;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v4}, Lsw;->plus(Lsw;)Lsw;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v2, p0, Lc60;->f:Ljava/lang/Object;

    .line 57
    .line 58
    iput v5, p0, Le60;->c:I

    .line 59
    .line 60
    invoke-virtual {v3, v0, p0}, Lww;->q(Lsw;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    move-object p0, v1

    .line 64
    :goto_2
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    return-object v2
.end method

.method public static D(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lwb1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lwb1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static E(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lx01;->G(ILjava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lt23;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static F(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lwb1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lx01;->G(ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lx01;->G(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static G(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lwb1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lwb1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "%0a"

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "%0d"

    .line 10
    .line 11
    const-string v1, "\r"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "%3d"

    .line 18
    .line 19
    const-string v1, "="

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "%26"

    .line 26
    .line 27
    const-string v1, "&"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "%25"

    .line 34
    .line 35
    const-string v1, "%"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "%"

    .line 2
    .line 3
    const-string v1, "%25"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "&"

    .line 10
    .line 11
    const-string v1, "%26"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "="

    .line 18
    .line 19
    const-string v1, "%3d"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "\r"

    .line 26
    .line 27
    const-string v1, "%0d"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "\n"

    .line 34
    .line 35
    const-string v1, "%0a"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, " must be set"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non- @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e(Ljm0;Ljava/lang/Object;Lsw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lx01;->f(Ljm0;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p0}, Ly10;->f(Lsw;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final f(Ljm0;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-object p2

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p0}, Lma4;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Exception in undelivered element handler for "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static g([J[JI)V
    .locals 4

    .line 1
    neg-int p2, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v1, p0, v0

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    aget-wide v2, p1, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    xor-int/2addr v2, v1

    .line 14
    and-int/2addr v2, p2

    .line 15
    xor-int/2addr v1, v2

    .line 16
    int-to-long v1, v1

    .line 17
    aput-wide v1, p0, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    invoke-static {v2, p1}, Lx01;->i(Ljava/lang/String;Ljava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "="

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lx01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    add-int/2addr v0, v2

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lx01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    return v1
.end method

.method public static j(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "&"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lx01;->k(Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v2}, Lx01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "="

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lx01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    const/16 v2, 0xa

    .line 21
    .line 22
    const-string v3, ": "

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x2e

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lt51;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lt51;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    array-length v4, p0

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_1
    if-ge v5, v4, :cond_2

    .line 83
    .line 84
    aget-object v6, p0, v5

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v7, 0x2f

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Lt51;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    :try_start_0
    invoke-static {v4, v3, v5}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    move-object v7, v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    move-object v7, v6

    .line 29
    :goto_0
    if-eqz v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v0, ""

    .line 39
    .line 40
    const-wide/16 v10, 0x0

    .line 41
    .line 42
    :goto_1
    const-string v12, "Version: 14.4.1:2026113000"

    .line 43
    .line 44
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v12, "14.4.1"

    .line 48
    .line 49
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const/16 v13, 0x29

    .line 54
    .line 55
    const/16 v14, 0x3a

    .line 56
    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    const-wide/32 v15, 0x78c407e8

    .line 60
    .line 61
    .line 62
    cmp-long v12, v15, v10

    .line 63
    .line 64
    if-eqz v12, :cond_2

    .line 65
    .line 66
    :cond_1
    const-string v12, " ("

    .line 67
    .line 68
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string v0, "\nStore: "

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lm01;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "\nPackage Name: "

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v10, 0xa

    .line 104
    .line 105
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v11, 0x1e

    .line 109
    .line 110
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-lt v0, v11, :cond_3

    .line 113
    .line 114
    invoke-static {v4, v3}, Lqo2;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Lti3;->f(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 127
    :goto_2
    if-lt v0, v11, :cond_4

    .line 128
    .line 129
    :try_start_2
    invoke-static {v4, v3}, Ll2;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lti3;->k(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 137
    goto :goto_4

    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_3

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move-object v12, v6

    .line 142
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v0, v6

    .line 146
    :goto_4
    const-string v3, "Installer: "

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v3, 0x2c

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_5
    const-string v0, "\nInstall Time: "

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 178
    .line 179
    const-string v12, "yyyy-MM-dd"

    .line 180
    .line 181
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 182
    .line 183
    invoke-direct {v0, v12, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 184
    .line 185
    .line 186
    const-string v12, "UTC"

    .line 187
    .line 188
    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v0, v12}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Ljava/util/Date;

    .line 196
    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    iget-wide v8, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 200
    .line 201
    invoke-direct {v12, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v8, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 212
    .line 213
    move-object v12, v4

    .line 214
    iget-wide v3, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 215
    .line 216
    cmp-long v0, v8, v3

    .line 217
    .line 218
    if-lez v0, :cond_7

    .line 219
    .line 220
    const-string v0, " ("

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v3, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 226
    .line 227
    iget-wide v8, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 228
    .line 229
    sub-long/2addr v3, v8

    .line 230
    invoke-static {v3, v4, v2}, Lzb4;->c(JLjava/lang/StringBuilder;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    move-object v12, v4

    .line 238
    const-wide/16 v15, 0x0

    .line 239
    .line 240
    :cond_7
    :goto_5
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, "Package Info: "

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    const-string v0, "SYS="

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :try_start_3
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 257
    .line 258
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 259
    .line 260
    and-int/2addr v0, v8

    .line 261
    if-ne v0, v8, :cond_8

    .line 262
    .line 263
    const/16 v0, 0x59

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    const/16 v0, 0x4e

    .line 267
    .line 268
    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    :goto_7
    const-string v0, ",ES="

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :try_start_4
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 282
    .line 283
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 284
    .line 285
    const/high16 v9, 0x40000

    .line 286
    .line 287
    and-int/2addr v0, v9

    .line 288
    if-ne v0, v9, :cond_9

    .line 289
    .line 290
    const/16 v0, 0x59

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const/16 v0, 0x4e

    .line 294
    .line 295
    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :goto_9
    const-string v0, ",ENL="

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :try_start_5
    iget-object v0, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 309
    .line 310
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 311
    .line 312
    const/high16 v7, 0x10000000

    .line 313
    .line 314
    and-int/2addr v0, v7

    .line 315
    if-ne v0, v7, :cond_a

    .line 316
    .line 317
    const/16 v0, 0x59

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_a
    const/16 v0, 0x4e

    .line 321
    .line 322
    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 328
    .line 329
    .line 330
    :cond_b
    :goto_b
    const-string v0, ",ASB="

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v0, "usagestats"

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/app/usage/UsageStatsManager;

    .line 342
    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    :cond_c
    const-string v0, ",BR="

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :try_start_6
    const-string v0, "activity"

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/app/ActivityManager;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    const/16 v0, 0x59

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_d
    const/16 v0, 0x4e

    .line 375
    .line 376
    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 377
    .line 378
    .line 379
    goto :goto_d

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    .line 383
    .line 384
    :goto_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 385
    .line 386
    if-lt v0, v11, :cond_f

    .line 387
    .line 388
    const-string v0, ",ARW="

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    :try_start_7
    invoke-static {v12}, Ll2;->u(Landroid/content/pm/PackageManager;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    const/16 v0, 0x59

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_e
    const/16 v0, 0x4e

    .line 403
    .line 404
    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    :cond_f
    :goto_f
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, "Process Info: "

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    sget-object v0, Lt31;->b:Lt31;

    .line 421
    .line 422
    invoke-virtual {v0}, Lt31;->b()V

    .line 423
    .line 424
    .line 425
    new-instance v7, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v9, "UID="

    .line 428
    .line 429
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v9, ",PID="

    .line 440
    .line 441
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lt31;->a:[I

    .line 445
    .line 446
    aget v9, v0, v5

    .line 447
    .line 448
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v9, "/"

    .line 452
    .line 453
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    aget v11, v0, v8

    .line 457
    .line 458
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const/4 v9, 0x2

    .line 465
    aget v0, v0, v9

    .line 466
    .line 467
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v0, ",ARCH="

    .line 471
    .line 472
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_10

    .line 480
    .line 481
    const-string v0, "64"

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_10
    const-string v0, "32"

    .line 485
    .line 486
    :goto_10
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v0, "Memory Usage: "

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lzb4;->o()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v0, "Uptime: "

    .line 515
    .line 516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 524
    .line 525
    .line 526
    move-result-wide v17

    .line 527
    sub-long v11, v11, v17

    .line 528
    .line 529
    invoke-static {v11, v12, v2}, Lzb4;->c(JLjava/lang/StringBuilder;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, "Locale: "

    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    sget-object v0, Lee1;->f:Lpk1;

    .line 541
    .line 542
    iget-object v0, v0, Lpk1;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v0, " ("

    .line 548
    .line 549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v0, "Consent: GDPR="

    .line 578
    .line 579
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Lng1;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string v7, "IABTCF_gdprApplies"

    .line 587
    .line 588
    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-ne v0, v8, :cond_11

    .line 593
    .line 594
    move v0, v8

    .line 595
    goto :goto_11

    .line 596
    :cond_11
    move v0, v5

    .line 597
    :goto_11
    if-eqz v0, :cond_12

    .line 598
    .line 599
    const/16 v7, 0x31

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_12
    const/16 v7, 0x30

    .line 603
    .line 604
    :goto_12
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v7, ",DATE="

    .line 608
    .line 609
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    if-eqz v0, :cond_15

    .line 613
    .line 614
    const-string v7, ""

    .line 615
    .line 616
    invoke-static {v1}, Lng1;->e(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const-string v11, "IABTCF_gdprApplies"

    .line 621
    .line 622
    invoke-interface {v0, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    if-ne v11, v8, :cond_14

    .line 627
    .line 628
    const-string v11, "IABTCF_TCString"

    .line 629
    .line 630
    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_14

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    const/4 v12, 0x7

    .line 641
    if-lt v11, v12, :cond_14

    .line 642
    .line 643
    :try_start_8
    const-string v11, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 644
    .line 645
    move v13, v8

    .line 646
    move-wide/from16 v17, v15

    .line 647
    .line 648
    :goto_13
    if-ge v13, v12, :cond_13

    .line 649
    .line 650
    const-wide/16 v19, 0x40

    .line 651
    .line 652
    mul-long v17, v17, v19

    .line 653
    .line 654
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-virtual {v11, v3}, Ljava/lang/String;->indexOf(I)I

    .line 659
    .line 660
    .line 661
    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 662
    move/from16 v20, v5

    .line 663
    .line 664
    int-to-long v4, v3

    .line 665
    add-long v17, v17, v4

    .line 666
    .line 667
    add-int/lit8 v13, v13, 0x1

    .line 668
    .line 669
    move/from16 v5, v20

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :catch_3
    move-exception v0

    .line 673
    move/from16 v20, v5

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_13
    move/from16 v20, v5

    .line 677
    .line 678
    const-wide/16 v3, 0x64

    .line 679
    .line 680
    mul-long v17, v17, v3

    .line 681
    .line 682
    :try_start_9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 683
    .line 684
    const-string v3, "yyyy-MM-dd"

    .line 685
    .line 686
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 687
    .line 688
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 689
    .line 690
    .line 691
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 699
    goto :goto_15

    .line 700
    :catch_4
    move-exception v0

    .line 701
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 702
    .line 703
    .line 704
    goto :goto_15

    .line 705
    :cond_14
    move/from16 v20, v5

    .line 706
    .line 707
    :goto_15
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_15
    move/from16 v20, v5

    .line 712
    .line 713
    :goto_16
    const-string v0, ",AD="

    .line 714
    .line 715
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-static {v1}, Lng1;->d(Landroid/content/Context;)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_16

    .line 723
    .line 724
    const-string v0, "PA"

    .line 725
    .line 726
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_16
    if-ne v0, v8, :cond_17

    .line 731
    .line 732
    const-string v0, "NPA"

    .line 733
    .line 734
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_17
    if-ne v0, v9, :cond_18

    .line 739
    .line 740
    const-string v0, "LA"

    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    goto :goto_17

    .line 746
    :cond_18
    const-string v0, "X"

    .line 747
    .line 748
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    :goto_17
    const-string v0, ",OPTOUT="

    .line 752
    .line 753
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-static {v1}, Lwc1;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v0, "Etc: "

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const-string v0, "AD="

    .line 772
    .line 773
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-static {v1}, Llk3;->v(Landroid/content/Context;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_19

    .line 781
    .line 782
    const/16 v0, 0x59

    .line 783
    .line 784
    goto :goto_18

    .line 785
    :cond_19
    const/16 v0, 0x4e

    .line 786
    .line 787
    :goto_18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string v0, ",SSB="

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-static {v1}, Lep2;->m(Landroid/content/Context;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_1a

    .line 800
    .line 801
    const/16 v0, 0x59

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_1a
    const/16 v0, 0x4e

    .line 805
    .line 806
    :goto_19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, ",DIR="

    .line 810
    .line 811
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-static {}, Lee1;->q()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-ne v0, v8, :cond_1b

    .line 819
    .line 820
    const-string v0, "LTR*"

    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_1b
    if-ne v0, v9, :cond_1c

    .line 824
    .line 825
    const-string v0, "RTL*"

    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :cond_1c
    sget-object v0, Lee1;->f:Lpk1;

    .line 829
    .line 830
    iget-boolean v0, v0, Lpk1;->d:Z

    .line 831
    .line 832
    if-eqz v0, :cond_1d

    .line 833
    .line 834
    const-string v0, "RTL"

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_1d
    const-string v0, "LTR"

    .line 838
    .line 839
    :goto_1a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 843
    .line 844
    const/16 v3, 0x1d

    .line 845
    .line 846
    if-ge v0, v3, :cond_1f

    .line 847
    .line 848
    const-string v0, ",SAF="

    .line 849
    .line 850
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-static {}, Lep2;->g()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_1e

    .line 858
    .line 859
    const/16 v3, 0x59

    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :cond_1e
    const/16 v3, 0x4e

    .line 863
    .line 864
    :goto_1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v0, ",FP="

    .line 868
    .line 869
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-static {}, Lep2;->d()I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    :cond_1f
    const-string v0, ",BM="

    .line 880
    .line 881
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-static {}, Lep2;->b()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_22

    .line 889
    .line 890
    const-string v3, "box"

    .line 891
    .line 892
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_20

    .line 897
    .line 898
    const/16 v3, 0x42

    .line 899
    .line 900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    :cond_20
    const-string v3, "checkerboard"

    .line 904
    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_21

    .line 910
    .line 911
    const/16 v3, 0x43

    .line 912
    .line 913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    :cond_21
    const-string v3, "grid"

    .line 917
    .line 918
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_22

    .line 923
    .line 924
    const/16 v0, 0x47

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    :cond_22
    const-string v0, ",ZBI="

    .line 930
    .line 931
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-static {}, Lep2;->c()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-static {}, Ll30;->j()Ll30;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string v3, "Home.Save.Jpeg.Subsampling"

    .line 946
    .line 947
    const/16 v4, 0x1bc

    .line 948
    .line 949
    invoke-virtual {v0, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    const-string v3, ",JCS="

    .line 954
    .line 955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    div-int/lit8 v3, v0, 0x64

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    div-int/lit8 v3, v0, 0xa

    .line 967
    .line 968
    rem-int/2addr v3, v10

    .line 969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    rem-int/2addr v0, v10

    .line 976
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const-string v0, ",MRR="

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-static {}, Lep2;->f()I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v0, ",THM="

    .line 992
    .line 993
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-static {v1}, Lee1;->F(Landroid/content/Context;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "SDK: "

    .line 1007
    .line 1008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    const-string v0, "BL="

    .line 1012
    .line 1013
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    if-eqz v0, :cond_25

    .line 1021
    .line 1022
    iget-object v0, v0, Lq31;->S:Lvo0;

    .line 1023
    .line 1024
    if-nez v0, :cond_23

    .line 1025
    .line 1026
    move-object v0, v6

    .line 1027
    goto :goto_1c

    .line 1028
    :cond_23
    invoke-static {}, Luo0;->g()Luo0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    iget-object v0, v0, Luo0;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    :goto_1c
    if-eqz v0, :cond_24

    .line 1035
    .line 1036
    goto :goto_1d

    .line 1037
    :cond_24
    const-string v0, ""

    .line 1038
    .line 1039
    :goto_1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    :cond_25
    const-string v0, ",GMA="

    .line 1043
    .line 1044
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    :try_start_a
    new-instance v0, Llp2;

    .line 1048
    .line 1049
    const/16 v3, 0x18

    .line 1050
    .line 1051
    invoke-direct {v0, v3}, Llp2;-><init>(B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :catchall_5
    move-exception v0

    .line 1059
    const-string v3, ""

    .line 1060
    .line 1061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1065
    .line 1066
    .line 1067
    :goto_1e
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    const-string v0, "Remote Config: FT="

    .line 1071
    .line 1072
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lde1;->a:Lxd2;

    .line 1076
    .line 1077
    iget-object v3, v0, Lxd2;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v3, Lye1;

    .line 1080
    .line 1081
    monitor-enter v3

    .line 1082
    :try_start_b
    iget-object v0, v0, Lxd2;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lye1;

    .line 1085
    .line 1086
    iget-wide v4, v0, Lye1;->d:J

    .line 1087
    .line 1088
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1089
    cmp-long v0, v4, v15

    .line 1090
    .line 1091
    if-lez v0, :cond_26

    .line 1092
    .line 1093
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v11

    .line 1097
    sub-long/2addr v11, v4

    .line 1098
    invoke-static {v11, v12, v2}, Lzb4;->c(JLjava/lang/StringBuilder;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_1f

    .line 1102
    :cond_26
    const-string v0, "N/A"

    .line 1103
    .line 1104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    :goto_1f
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    const-string v0, "Data Path: "

    .line 1111
    .line 1112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    :try_start_c
    invoke-virtual {v1, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    if-eqz v0, :cond_29

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    if-eqz v0, :cond_28

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    if-eqz v0, :cond_27

    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    goto :goto_21

    .line 1141
    :catch_5
    move-exception v0

    .line 1142
    goto :goto_20

    .line 1143
    :cond_27
    const-string v0, "ERR-PATH-UP-UP-NULL"

    .line 1144
    .line 1145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :cond_28
    const-string v0, "ERR-PATH-UP-NULL"

    .line 1150
    .line 1151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_21

    .line 1155
    :cond_29
    const-string v0, "ERR-PATH-NULL"

    .line 1156
    .line 1157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1158
    .line 1159
    .line 1160
    goto :goto_21

    .line 1161
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1162
    .line 1163
    .line 1164
    const-string v0, "ERR-PATH-FAIL"

    .line 1165
    .line 1166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    :goto_21
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v0, "Data Permissions: "

    .line 1173
    .line 1174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    :try_start_d
    new-array v0, v9, [Ljava/io/File;

    .line 1178
    .line 1179
    invoke-virtual {v1, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    aput-object v1, v0, v8

    .line 1184
    .line 1185
    if-eqz v1, :cond_2a

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    goto :goto_22

    .line 1192
    :catch_6
    move-exception v0

    .line 1193
    goto/16 :goto_29

    .line 1194
    .line 1195
    :cond_2a
    :goto_22
    aput-object v6, v0, v20

    .line 1196
    .line 1197
    move/from16 v5, v20

    .line 1198
    .line 1199
    :goto_23
    if-ge v5, v9, :cond_32

    .line 1200
    .line 1201
    aget-object v1, v0, v5

    .line 1202
    .line 1203
    if-lez v5, :cond_2b

    .line 1204
    .line 1205
    const/16 v3, 0x2f

    .line 1206
    .line 1207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    :cond_2b
    if-eqz v1, :cond_31

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    const/16 v4, 0x2d

    .line 1217
    .line 1218
    if-eqz v3, :cond_2c

    .line 1219
    .line 1220
    const/16 v3, 0x2b

    .line 1221
    .line 1222
    goto :goto_24

    .line 1223
    :cond_2c
    move v3, v4

    .line 1224
    :goto_24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_2d

    .line 1232
    .line 1233
    const/16 v3, 0x64

    .line 1234
    .line 1235
    goto :goto_25

    .line 1236
    :cond_2d
    move v3, v4

    .line 1237
    :goto_25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-eqz v3, :cond_2e

    .line 1245
    .line 1246
    const/16 v3, 0x72

    .line 1247
    .line 1248
    goto :goto_26

    .line 1249
    :cond_2e
    move v3, v4

    .line 1250
    :goto_26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    if-eqz v3, :cond_2f

    .line 1258
    .line 1259
    const/16 v3, 0x77

    .line 1260
    .line 1261
    goto :goto_27

    .line 1262
    :cond_2f
    move v3, v4

    .line 1263
    :goto_27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    if-eqz v3, :cond_30

    .line 1271
    .line 1272
    const/16 v4, 0x78

    .line 1273
    .line 1274
    :cond_30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    const/16 v3, 0x2c

    .line 1278
    .line 1279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-static {v1}, Lt51;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    goto :goto_28

    .line 1294
    :cond_31
    const/16 v3, 0x2c

    .line 1295
    .line 1296
    const-string v1, "ERR-PATH-NULL"

    .line 1297
    .line 1298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1299
    .line 1300
    .line 1301
    :goto_28
    add-int/lit8 v5, v5, 0x1

    .line 1302
    .line 1303
    goto :goto_23

    .line 1304
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1305
    .line 1306
    .line 1307
    const-string v0, "ERR-PATH-FAIL"

    .line 1308
    .line 1309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    :cond_32
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    return-object v0

    .line 1320
    :catchall_6
    move-exception v0

    .line 1321
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1322
    throw v0
.end method

.method public static n(II)I
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    add-int/lit8 v0, p0, 0x2

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_2
    add-int/lit8 v0, p0, 0x3

    .line 18
    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    return p0

    .line 23
    :cond_3
    const/4 v0, 0x4

    .line 24
    add-int/2addr p0, v0

    .line 25
    if-ne p1, p0, :cond_4

    .line 26
    .line 27
    return v0

    .line 28
    :cond_4
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public static o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    add-int/lit8 v2, p0, 0x2

    .line 6
    .line 7
    if-eq p1, v2, :cond_2

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x3

    .line 10
    .line 11
    if-eq p1, v2, :cond_2

    .line 12
    .line 13
    add-int/lit8 v2, p0, 0x4

    .line 14
    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    if-ne p1, p0, :cond_3

    .line 21
    .line 22
    if-ne p2, v1, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, ".OpenUri"

    .line 34
    .line 35
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-static {p3, v0}, Lcu0;->v(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    if-ne p2, v1, :cond_3

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    return-object v0
.end method

.method public static p(IIILandroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, p0, :cond_5

    .line 4
    .line 5
    add-int/lit8 v2, p0, 0x2

    .line 6
    .line 7
    if-eq p1, v2, :cond_5

    .line 8
    .line 9
    add-int/lit8 v2, p0, 0x3

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v2, p0, 0x4

    .line 15
    .line 16
    if-ne p1, v2, :cond_2

    .line 17
    .line 18
    if-ne p2, v1, :cond_9

    .line 19
    .line 20
    if-eqz p3, :cond_9

    .line 21
    .line 22
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lle1;->j(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    if-ne p1, p0, :cond_9

    .line 48
    .line 49
    if-ne p2, v1, :cond_9

    .line 50
    .line 51
    if-eqz p3, :cond_9

    .line 52
    .line 53
    if-eqz p4, :cond_4

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string p0, ".OpenUri"

    .line 63
    .line 64
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    :goto_0
    invoke-static {p3, v0}, Lcu0;->x(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_5
    :goto_1
    if-ne p2, v1, :cond_9

    .line 74
    .line 75
    if-eqz p3, :cond_9

    .line 76
    .line 77
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/4 p3, 0x0

    .line 101
    :goto_2
    if-ge p3, p2, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eqz p4, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    return-object p0

    .line 120
    :cond_9
    return-object v0
.end method

.method public static q(Lq31;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object p4, v0

    .line 11
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v2, Lapp/activity/FileBrowserActivity;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    const-string p3, "android.intent.extra.ALLOW_MULTIPLE"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string p2, "FileBrowserActivity.extra.CONFIG"

    .line 35
    .line 36
    invoke-virtual {v1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p0, v1, p1, p2, v0}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static r(Lq31;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.category.OPENABLE"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x14

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, p2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static s(Lq31;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :goto_0
    move-object v1, p3

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, ".OpenUri"

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    new-instance v0, Ldt0;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    move-object v3, p0

    .line 21
    move v4, p1

    .line 22
    move-object v2, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Ldt0;-><init>(Ljava/lang/String;Ljava/lang/String;Lq31;IB)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0}, Lcu0;->k(Landroid/content/Context;Lfv;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static t(ILq31;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    new-instance v0, Lon0;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lon0;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const-string p2, "image/*"

    .line 7
    .line 8
    invoke-static {}, Ll30;->j()Ll30;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-string v1, "ImagePicker.GalleryApps.LastUsedApp"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {p3, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string v1, "\\|"

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    array-length v1, p3

    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    aget-object p3, p3, v4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p3, v3

    .line 36
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v5, 0x24

    .line 46
    .line 47
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x21

    .line 64
    .line 65
    :try_start_0
    const-string v8, "android.provider.action.PICK_IMAGES"

    .line 66
    .line 67
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-lt v9, v7, :cond_1

    .line 70
    .line 71
    new-instance v10, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v10, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v10, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v10, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    if-lt v9, v7, :cond_2

    .line 86
    .line 87
    const-wide/32 v8, 0x110000

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Ln2;->h(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v2, v10, v8}, Ln2;->j(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Landroid/content/pm/ResolveInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/high16 v8, 0x110000

    .line 100
    .line 101
    invoke-virtual {v2, v10, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    :goto_2
    if-eqz v8, :cond_3

    .line 106
    .line 107
    const/16 v9, 0x64

    .line 108
    .line 109
    invoke-static {v9, v2, v6, v5, v8}, Lon0;->v(ILandroid/content/pm/PackageManager;Ljava/util/HashSet;ILandroid/content/pm/ResolveInfo;)Lmn0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_0
    move-exception v8

    .line 120
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_4

    .line 128
    .line 129
    const-string v8, "com.android.providers.media.module"

    .line 130
    .line 131
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const-string v8, "com.android.photopicker"

    .line 135
    .line 136
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const-string v8, "com.google.android.providers.media.module"

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const-string v8, "com.google.android.photopicker"

    .line 145
    .line 146
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    :try_start_1
    new-instance v8, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v9, "android.intent.action.GET_CONTENT"

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string v9, "android.intent.category.OPENABLE"

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    if-lt p2, v7, :cond_5

    .line 170
    .line 171
    const-wide/32 v9, 0x10000

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v10}, Ln2;->h(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v2, v8, p2}, Ln2;->t(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/high16 p2, 0x10000

    .line 184
    .line 185
    invoke-virtual {v2, v8, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_7

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :cond_6
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 210
    .line 211
    invoke-static {v4, v2, v6, v5, v7}, Lon0;->v(ILandroid/content/pm/PackageManager;Ljava/util/HashSet;ILandroid/content/pm/ResolveInfo;)Lmn0;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catch_1
    move-exception p2

    .line 222
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :cond_7
    new-instance p2, Low;

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-direct {p2, v2}, Low;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    move v5, v2

    .line 239
    :goto_6
    if-ge v5, p2, :cond_9

    .line 240
    .line 241
    add-int/lit8 v6, v5, -0x1

    .line 242
    .line 243
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lmn0;

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lmn0;

    .line 254
    .line 255
    iget-byte v8, v6, Lmn0;->a:B

    .line 256
    .line 257
    iget-byte v9, v7, Lmn0;->a:B

    .line 258
    .line 259
    if-ne v8, v9, :cond_8

    .line 260
    .line 261
    iget-object v8, v6, Lmn0;->b:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v9, v7, Lmn0;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_8

    .line 270
    .line 271
    iget-object v8, v6, Lmn0;->d:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v9, v7, Lmn0;->d:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_8

    .line 280
    .line 281
    iget v6, v6, Lmn0;->g:I

    .line 282
    .line 283
    add-int/2addr v6, v2

    .line 284
    iput v6, v7, Lmn0;->g:I

    .line 285
    .line 286
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_9
    if-eqz p3, :cond_b

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    move v5, v4

    .line 296
    :cond_a
    if-ge v5, p2, :cond_b

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    check-cast v6, Lmn0;

    .line 305
    .line 306
    invoke-virtual {v6}, Lmn0;->b()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_a

    .line 315
    .line 316
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_b
    move-object v6, v3

    .line 321
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string p3, "load: lastUsedItem="

    .line 324
    .line 325
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-static {v0, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object v6, v0, Lon0;->k:Ljava/lang/Object;

    .line 339
    .line 340
    iget-object p2, v0, Lon0;->h:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lsb2;->c()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-gtz p2, :cond_c

    .line 356
    .line 357
    const/16 p0, 0x14

    .line 358
    .line 359
    invoke-static {p1, p0}, Llv4;->g(Landroid/content/Context;I)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_c
    new-instance p2, Lk41;

    .line 364
    .line 365
    invoke-direct {p2, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    new-instance p3, Landroid/widget/LinearLayout;

    .line 369
    .line 370
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {p1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 381
    .line 382
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v5}, Lpc2;->setLayoutManager(Lac2;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Lpc2;->setAdapter(Lsb2;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Let0;

    .line 392
    .line 393
    invoke-direct {v5, p2, p1, p0}, Let0;-><init>(Lk41;Lq31;I)V

    .line 394
    .line 395
    .line 396
    iput-object v5, v0, Lon0;->l:Ljava/lang/Object;

    .line 397
    .line 398
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 399
    .line 400
    const/4 v5, -0x2

    .line 401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v7, -0x1

    .line 404
    invoke-direct {p0, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p3, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    iget-object p0, v0, Lon0;->k:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lmn0;

    .line 413
    .line 414
    if-nez p0, :cond_d

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_d
    invoke-static {p1}, Lon0;->u(Landroid/content/Context;)Lnn0;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iget-object p1, p0, La01;->a:Landroid/view/View;

    .line 422
    .line 423
    iget-object p0, p0, Lnn0;->t:Lcc;

    .line 424
    .line 425
    iget-object v1, v0, Lon0;->k:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lmn0;

    .line 428
    .line 429
    invoke-virtual {v1}, Lmn0;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Lon0;->k:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lmn0;

    .line 439
    .line 440
    iget-object v1, v1, Lmn0;->c:Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    invoke-virtual {p0, v1, v3, v3, v3}, Lcc;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 443
    .line 444
    .line 445
    new-instance p0, Lg3;

    .line 446
    .line 447
    const/16 v1, 0x11

    .line 448
    .line 449
    invoke-direct {p0, v0, v1}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    move-object v3, p1

    .line 456
    :goto_8
    const/16 p0, 0x36

    .line 457
    .line 458
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p2, v2, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance p0, Ll90;

    .line 466
    .line 467
    const/16 p1, 0x15

    .line 468
    .line 469
    invoke-direct {p0, p1}, Ll90;-><init>(B)V

    .line 470
    .line 471
    .line 472
    iput-object p0, p2, Lk41;->c:Lc41;

    .line 473
    .line 474
    new-instance p0, Ldg0;

    .line 475
    .line 476
    const/4 p1, 0x7

    .line 477
    invoke-direct {p0, v0, p1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    iput-object p0, p2, Lk41;->d:Le41;

    .line 481
    .line 482
    invoke-virtual {p2, p3}, Lk41;->n(Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    if-eqz v3, :cond_e

    .line 486
    .line 487
    iput-object v3, p2, Lk41;->E:Landroid/view/View;

    .line 488
    .line 489
    iput-boolean v2, p2, Lk41;->F:Z

    .line 490
    .line 491
    :cond_e
    const/16 p0, 0x1a4

    .line 492
    .line 493
    iput-short p0, p2, Lk41;->r:S

    .line 494
    .line 495
    iput-short v4, p2, Lk41;->s:S

    .line 496
    .line 497
    invoke-virtual {p2}, Lk41;->p()V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public static u(ILq31;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p2, v1

    .line 9
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v2, Lapp/activity/ImageBrowserActivity;

    .line 12
    .line 13
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const-string p3, "android.intent.extra.ALLOW_MULTIPLE"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string p3, "image/*"

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string p3, "ImageBrowserActivity.extra.CONFIG"

    .line 35
    .line 36
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p2, "ImageBrowserActivity.extra.CALLER_ID"

    .line 40
    .line 41
    invoke-virtual {p1}, Lq31;->H()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    add-int/lit8 p0, p0, 0x3

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, v0, p0, p2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static v(ILq31;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.category.OPENABLE"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const-string p3, "android.intent.extra.ALLOW_MULTIPLE"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x14

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, v0, p0, p2, p3}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, ".OpenUri"

    .line 11
    .line 12
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    :goto_0
    move-object v1, p4

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    const/4 p4, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_2
    if-eqz p3, :cond_2

    .line 21
    .line 22
    new-instance v0, Ldt0;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move v4, p1

    .line 27
    move-object v2, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Ldt0;-><init>(Ljava/lang/String;Ljava/lang/String;Lq31;IB)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v0}, Lcu0;->l(Lq31;Lfv;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    move-object v3, p0

    .line 36
    move v4, p1

    .line 37
    move-object v2, p2

    .line 38
    new-instance v0, Ldt0;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct/range {v0 .. v5}, Ldt0;-><init>(Ljava/lang/String;Ljava/lang/String;Lq31;IB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lcu0;->k(Landroid/content/Context;Lfv;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static x()Ljava/security/Provider;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lx01;->b:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static y(Lq31;ILr21;Laa;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lbd1;

    .line 10
    .line 11
    invoke-direct {v4, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v6, 0x1d

    .line 17
    .line 18
    const/16 v7, 0x153

    .line 19
    .line 20
    const/4 v8, 0x5

    .line 21
    const/16 v10, 0xdd

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    if-lt v5, v6, :cond_2

    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v14, Lyc1;

    .line 34
    .line 35
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-direct {v14, v13, v10}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v10, Lyc1;

    .line 46
    .line 47
    const/16 v14, 0xde

    .line 48
    .line 49
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-direct {v10, v12, v14}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    int-to-long v14, v5

    .line 60
    const-string v10, "api_level_off_builtin_picker_overflow"

    .line 61
    .line 62
    const/16 v16, 0xee

    .line 63
    .line 64
    invoke-static {v10}, Lde1;->b(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const-wide/16 v12, 0x21

    .line 69
    .line 70
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    cmp-long v9, v14, v9

    .line 75
    .line 76
    if-gez v9, :cond_0

    .line 77
    .line 78
    new-instance v9, Lyc1;

    .line 79
    .line 80
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-direct {v9, v11, v10}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    const/16 v9, 0x21

    .line 91
    .line 92
    if-lt v5, v9, :cond_1

    .line 93
    .line 94
    new-instance v5, Lyc1;

    .line 95
    .line 96
    const/4 v9, 0x3

    .line 97
    invoke-static {v0}, Llc1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-direct {v5, v9, v10}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    new-instance v5, Lyc1;

    .line 108
    .line 109
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v5, v8, v7}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    new-array v7, v5, [Lyc1;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, [Lyc1;

    .line 127
    .line 128
    new-instance v7, Let0;

    .line 129
    .line 130
    invoke-direct {v7, v0, v1, v2, v5}, Let0;-><init>(Lq31;ILr21;B)V

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    invoke-virtual {v4, v6, v9, v9, v7}, Lbd1;->h([Lyc1;IILad1;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v9, v12

    .line 139
    move v5, v13

    .line 140
    const/16 v16, 0xee

    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v12, Lyc1;

    .line 148
    .line 149
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-direct {v12, v5, v10}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v5, Lyc1;

    .line 160
    .line 161
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-direct {v5, v9, v10}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v5, Lyc1;

    .line 172
    .line 173
    const/16 v9, 0xe0

    .line 174
    .line 175
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-direct {v5, v11, v9}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v5, Lyc1;

    .line 186
    .line 187
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-direct {v5, v8, v7}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    new-array v5, v5, [Lyc1;

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, [Lyc1;

    .line 205
    .line 206
    new-instance v6, Let0;

    .line 207
    .line 208
    const/4 v9, 0x1

    .line 209
    invoke-direct {v6, v0, v1, v2, v9}, Let0;-><init>(Lq31;ILr21;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5, v9, v9, v6}, Lbd1;->h([Lyc1;IILad1;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    if-eqz p4, :cond_4

    .line 216
    .line 217
    if-eqz p5, :cond_3

    .line 218
    .line 219
    const/16 v0, 0xa

    .line 220
    .line 221
    invoke-virtual {v4, v3, v11, v0}, Lbd1;->q(Landroid/view/View;II)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_3
    invoke-virtual {v4, v3}, Lbd1;->p(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_4
    if-eqz p5, :cond_5

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x1

    .line 233
    const/4 v2, 0x2

    .line 234
    const/16 v3, 0x22

    .line 235
    .line 236
    move-object v0, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    move-object/from16 v1, p3

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v6}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    move-object v1, v3

    .line 245
    move-object v0, v4

    .line 246
    invoke-virtual {v0, v1}, Lbd1;->m(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public static z(Landroid/content/Context;FFILcs2;)V
    .locals 7

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lx01;->A(Landroid/content/Context;FFILjava/util/Set;Lcs2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
