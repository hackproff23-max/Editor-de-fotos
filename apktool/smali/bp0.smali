.class public final Lbp0;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final A:[Lap0;

.field public final B:Ljava/util/ArrayList;

.field public final C:Low;

.field public D:[I

.field public E:[F

.field public F:I

.field public G:Landroid/graphics/LinearGradient;

.field public final H:Landroid/graphics/Rect;

.field public I:I

.field public J:Z

.field public final K:Landroid/graphics/PointF;

.field public final L:Landroid/graphics/PointF;

.field public final M:Landroid/graphics/PointF;

.field public N:Lu21;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public y:B

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput-byte v0, p0, Lbp0;->y:B

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lbp0;->B:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Low;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Low;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lbp0;->C:Low;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lbp0;->H:Landroid/graphics/Rect;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lbp0;->I:I

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lbp0;->K:Landroid/graphics/PointF;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lbp0;->L:Landroid/graphics/PointF;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lbp0;->M:Landroid/graphics/PointF;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p1, v3}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    const v4, 0x7f070086

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4}, Lee1;->i(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, p0, Lbp0;->a:I

    .line 70
    .line 71
    const v5, 0x7f06005c

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v5}, Lee1;->d(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v5, p0, Lbp0;->b:I

    .line 79
    .line 80
    const v5, 0x7f060060

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v5}, Lee1;->d(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, p0, Lbp0;->c:I

    .line 88
    .line 89
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, p0, Lbp0;->d:I

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, p0, Lbp0;->e:I

    .line 101
    .line 102
    add-int v6, v5, v4

    .line 103
    .line 104
    mul-int/lit8 v7, v6, 0x2

    .line 105
    .line 106
    iput v7, p0, Lbp0;->f:I

    .line 107
    .line 108
    iput v5, p0, Lbp0;->g:I

    .line 109
    .line 110
    const/16 v7, 0x38

    .line 111
    .line 112
    invoke-static {p1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iput v7, p0, Lbp0;->h:I

    .line 117
    .line 118
    iput v6, p0, Lbp0;->i:I

    .line 119
    .line 120
    add-int/2addr v5, v7

    .line 121
    iput v5, p0, Lbp0;->j:I

    .line 122
    .line 123
    const/16 v6, 0x8

    .line 124
    .line 125
    invoke-static {p1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iput v6, p0, Lbp0;->k:I

    .line 130
    .line 131
    const/4 v7, 0x2

    .line 132
    mul-int/2addr v4, v7

    .line 133
    add-int/2addr v4, v6

    .line 134
    iput v4, p0, Lbp0;->l:I

    .line 135
    .line 136
    mul-int/lit8 v6, v4, 0x2

    .line 137
    .line 138
    add-int/2addr v6, v5

    .line 139
    const/16 v8, 0x20

    .line 140
    .line 141
    invoke-static {p1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    add-int/2addr v9, v6

    .line 146
    iput v9, p0, Lbp0;->m:I

    .line 147
    .line 148
    mul-int/2addr v4, v0

    .line 149
    add-int/2addr v4, v5

    .line 150
    invoke-static {p1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr v0, v4

    .line 155
    iput v0, p0, Lbp0;->n:I

    .line 156
    .line 157
    const/16 v0, 0x30

    .line 158
    .line 159
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lbp0;->o:I

    .line 164
    .line 165
    const/16 v0, 0x9f

    .line 166
    .line 167
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lbp0;->p:Ljava/lang/String;

    .line 172
    .line 173
    const v0, 0x1010036

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lbp0;->q:I

    .line 181
    .line 182
    const v0, 0x7f04005f

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lbp0;->r:I

    .line 190
    .line 191
    const v0, 0x7f040070

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lbp0;->s:I

    .line 199
    .line 200
    const v0, 0x7f04010e

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lbp0;->t:I

    .line 212
    .line 213
    const v0, 0x7f04006f

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lbp0;->u:I

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    invoke-static {v0, v3, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 233
    .line 234
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 238
    .line 239
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 240
    .line 241
    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {p1, v9}, Lee1;->o(Landroid/content/Context;F)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 249
    .line 250
    .line 251
    iput-object v4, p0, Lbp0;->v:Landroid/graphics/Paint;

    .line 252
    .line 253
    new-instance v4, Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 274
    .line 275
    .line 276
    iput-object v4, p0, Lbp0;->w:Landroid/graphics/Paint;

    .line 277
    .line 278
    new-instance v4, Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-float v5, v5

    .line 306
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lee1;->C(Landroid/content/Context;)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    int-to-float p1, p1

    .line 314
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 315
    .line 316
    .line 317
    iput-object v4, p0, Lbp0;->x:Landroid/graphics/Paint;

    .line 318
    .line 319
    new-array p1, v2, [Lap0;

    .line 320
    .line 321
    iput-object p1, p0, Lbp0;->A:[Lap0;

    .line 322
    .line 323
    move p1, v3

    .line 324
    :goto_0
    iget-object v4, p0, Lbp0;->A:[Lap0;

    .line 325
    .line 326
    if-ge p1, v2, :cond_0

    .line 327
    .line 328
    new-instance v5, Lap0;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    aput-object v5, v4, p1

    .line 334
    .line 335
    add-int/lit8 p1, p1, 0x1

    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_0
    aget-object p1, v4, v3

    .line 339
    .line 340
    iput v1, p1, Lap0;->a:I

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    iput v1, p1, Lap0;->b:F

    .line 344
    .line 345
    aget-object p1, v4, v0

    .line 346
    .line 347
    const/high16 v0, -0x1000000

    .line 348
    .line 349
    iput v0, p1, Lap0;->a:I

    .line 350
    .line 351
    iput v9, p1, Lap0;->b:F

    .line 352
    .line 353
    iput v7, p0, Lbp0;->z:I

    .line 354
    .line 355
    invoke-virtual {p0}, Lbp0;->c()V

    .line 356
    .line 357
    .line 358
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbp0;->N:Lu21;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lbp0;->z:I

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    if-ge p0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    iget-object v0, v0, Lu21;->e:Lab;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final b([I[F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbp0;->A:[Lap0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    array-length v3, p1

    .line 10
    array-length v4, p2

    .line 11
    if-ne v3, v4, :cond_1

    .line 12
    .line 13
    array-length v3, p1

    .line 14
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    array-length v2, p1

    .line 18
    const/16 v3, 0xf

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, Lbp0;->z:I

    .line 25
    .line 26
    :goto_0
    iget v2, p0, Lbp0;->z:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    aget v3, p1, v1

    .line 33
    .line 34
    iput v3, v2, Lap0;->a:I

    .line 35
    .line 36
    aget v3, p2, v1

    .line 37
    .line 38
    iput v3, v2, Lap0;->b:F

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    aget-object p1, v0, v1

    .line 44
    .line 45
    const/4 p2, -0x1

    .line 46
    iput p2, p1, Lap0;->a:I

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput p2, p1, Lap0;->b:F

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aget-object p1, v0, p1

    .line 53
    .line 54
    const/high16 p2, -0x1000000

    .line 55
    .line 56
    iput p2, p1, Lap0;->a:I

    .line 57
    .line 58
    const/high16 p2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p2, p1, Lap0;->b:F

    .line 61
    .line 62
    iput v2, p0, Lbp0;->z:I

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lbp0;->c()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lbp0;->a()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbp0;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget v3, p0, Lbp0;->z:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lbp0;->A:[Lap0;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lbp0;->C:Low;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lbp0;->D:[I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    array-length v3, v3

    .line 36
    if-eq v3, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    new-array v3, v2, [I

    .line 39
    .line 40
    iput-object v3, p0, Lbp0;->D:[I

    .line 41
    .line 42
    new-array v2, v2, [F

    .line 43
    .line 44
    iput-object v2, p0, Lbp0;->E:[F

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v3, v1

    .line 51
    :goto_1
    if-ge v3, v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v4, Lap0;

    .line 60
    .line 61
    iget-object v5, p0, Lbp0;->D:[I

    .line 62
    .line 63
    iget v6, v4, Lap0;->a:I

    .line 64
    .line 65
    aput v6, v5, v1

    .line 66
    .line 67
    iget-object v5, p0, Lbp0;->E:[F

    .line 68
    .line 69
    iget v6, v4, Lap0;->b:F

    .line 70
    .line 71
    aput v6, v5, v1

    .line 72
    .line 73
    iput v1, v4, Lap0;->c:I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lbp0;->G:Landroid/graphics/LinearGradient;

    .line 80
    .line 81
    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, v1, Lbp0;->f:I

    .line 12
    .line 13
    sub-int v8, v0, v2

    .line 14
    .line 15
    iget-byte v2, v1, Lbp0;->y:B

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget v2, v1, Lbp0;->m:I

    .line 21
    .line 22
    :goto_0
    move v9, v2

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget v2, v1, Lbp0;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v2, v1, Lbp0;->G:Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v3, v1, Lbp0;->F:I

    .line 35
    .line 36
    if-eq v3, v8, :cond_2

    .line 37
    .line 38
    :cond_1
    iput v8, v1, Lbp0;->F:I

    .line 39
    .line 40
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    iget v2, v1, Lbp0;->i:I

    .line 43
    .line 44
    int-to-float v11, v2

    .line 45
    iget v3, v1, Lbp0;->F:I

    .line 46
    .line 47
    add-int/2addr v2, v3

    .line 48
    int-to-float v13, v2

    .line 49
    iget-object v15, v1, Lbp0;->D:[I

    .line 50
    .line 51
    iget-object v2, v1, Lbp0;->E:[F

    .line 52
    .line 53
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 60
    .line 61
    .line 62
    iput-object v10, v1, Lbp0;->G:Landroid/graphics/LinearGradient;

    .line 63
    .line 64
    move-object v2, v10

    .line 65
    :cond_2
    iget-object v3, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 71
    .line 72
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget v2, v1, Lbp0;->i:I

    .line 84
    .line 85
    int-to-float v3, v2

    .line 86
    iget v4, v1, Lbp0;->g:I

    .line 87
    .line 88
    move v5, v4

    .line 89
    int-to-float v4, v5

    .line 90
    add-int/2addr v2, v8

    .line 91
    int-to-float v2, v2

    .line 92
    iget v6, v1, Lbp0;->h:I

    .line 93
    .line 94
    add-int/2addr v5, v6

    .line 95
    int-to-float v6, v5

    .line 96
    iget-object v7, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 97
    .line 98
    move v5, v2

    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 111
    .line 112
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 113
    .line 114
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 118
    .line 119
    iget v3, v1, Lbp0;->t:I

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iget v2, v1, Lbp0;->i:I

    .line 125
    .line 126
    int-to-float v3, v2

    .line 127
    iget v4, v1, Lbp0;->g:I

    .line 128
    .line 129
    move v5, v4

    .line 130
    int-to-float v4, v5

    .line 131
    add-int/2addr v2, v8

    .line 132
    int-to-float v2, v2

    .line 133
    iget v6, v1, Lbp0;->h:I

    .line 134
    .line 135
    add-int/2addr v5, v6

    .line 136
    int-to-float v6, v5

    .line 137
    iget-object v7, v1, Lbp0;->v:Landroid/graphics/Paint;

    .line 138
    .line 139
    move v5, v2

    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v2, v1, Lbp0;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    iget-object v3, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    :try_start_1
    iget v2, v1, Lbp0;->s:I

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    int-to-float v4, v9

    .line 157
    int-to-float v5, v0

    .line 158
    iget v2, v1, Lbp0;->o:I

    .line 159
    .line 160
    add-int/2addr v2, v9

    .line 161
    int-to-float v6, v2

    .line 162
    iget-object v7, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 177
    .line 178
    iget v3, v1, Lbp0;->u:I

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    int-to-float v4, v9

    .line 184
    int-to-float v5, v0

    .line 185
    iget-object v7, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    move v6, v4

    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-object v3, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 200
    .line 201
    iget-object v4, v1, Lbp0;->p:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget-object v6, v1, Lbp0;->H:Landroid/graphics/Rect;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v1, Lbp0;->H:Landroid/graphics/Rect;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget v4, v1, Lbp0;->e:I

    .line 220
    .line 221
    mul-int/lit8 v5, v4, 0x2

    .line 222
    .line 223
    sub-int v5, v0, v5

    .line 224
    .line 225
    const/high16 v6, 0x40000000    # 2.0f

    .line 226
    .line 227
    if-le v3, v5, :cond_4

    .line 228
    .line 229
    int-to-float v0, v4

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    iget-object v3, v1, Lbp0;->H:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    sub-int/2addr v0, v3

    .line 238
    int-to-float v0, v0

    .line 239
    div-float/2addr v0, v6

    .line 240
    :goto_3
    iget-object v3, v1, Lbp0;->H:Landroid/graphics/Rect;

    .line 241
    .line 242
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 243
    .line 244
    neg-int v4, v4

    .line 245
    int-to-float v4, v4

    .line 246
    add-float/2addr v4, v0

    .line 247
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 248
    .line 249
    neg-int v0, v0

    .line 250
    int-to-float v0, v0

    .line 251
    iget v5, v1, Lbp0;->o:I

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sub-int/2addr v5, v3

    .line 258
    int-to-float v3, v5

    .line 259
    div-float/2addr v3, v6

    .line 260
    add-float/2addr v3, v0

    .line 261
    iget-object v0, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 262
    .line 263
    iget-boolean v5, v1, Lbp0;->J:Z

    .line 264
    .line 265
    if-eqz v5, :cond_5

    .line 266
    .line 267
    iget v5, v1, Lbp0;->r:I

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    iget v5, v1, Lbp0;->q:I

    .line 271
    .line 272
    :goto_4
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lbp0;->p:Ljava/lang/String;

    .line 276
    .line 277
    int-to-float v5, v9

    .line 278
    add-float/2addr v5, v3

    .line 279
    iget-object v3, v1, Lbp0;->x:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {v2, v0, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    iget v0, v1, Lbp0;->j:I

    .line 285
    .line 286
    iget v3, v1, Lbp0;->k:I

    .line 287
    .line 288
    add-int/2addr v0, v3

    .line 289
    iget v3, v1, Lbp0;->a:I

    .line 290
    .line 291
    add-int/2addr v0, v3

    .line 292
    int-to-float v0, v0

    .line 293
    move v10, v7

    .line 294
    :goto_5
    iget v3, v1, Lbp0;->z:I

    .line 295
    .line 296
    if-ge v10, v3, :cond_b

    .line 297
    .line 298
    iget v3, v1, Lbp0;->I:I

    .line 299
    .line 300
    if-ne v10, v3, :cond_9

    .line 301
    .line 302
    iget-object v3, v1, Lbp0;->L:Landroid/graphics/PointF;

    .line 303
    .line 304
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 305
    .line 306
    iget v5, v1, Lbp0;->i:I

    .line 307
    .line 308
    int-to-float v6, v5

    .line 309
    cmpg-float v7, v4, v6

    .line 310
    .line 311
    if-gez v7, :cond_6

    .line 312
    .line 313
    move v4, v6

    .line 314
    :cond_6
    add-int/2addr v5, v8

    .line 315
    int-to-float v5, v5

    .line 316
    cmpl-float v6, v4, v5

    .line 317
    .line 318
    if-lez v6, :cond_7

    .line 319
    .line 320
    move v4, v5

    .line 321
    :cond_7
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 322
    .line 323
    cmpg-float v5, v3, v0

    .line 324
    .line 325
    if-gez v5, :cond_8

    .line 326
    .line 327
    move v3, v0

    .line 328
    :cond_8
    iget v5, v1, Lbp0;->o:I

    .line 329
    .line 330
    add-int/2addr v5, v9

    .line 331
    iget v6, v1, Lbp0;->a:I

    .line 332
    .line 333
    sub-int/2addr v5, v6

    .line 334
    int-to-float v5, v5

    .line 335
    cmpl-float v6, v3, v5

    .line 336
    .line 337
    if-lez v6, :cond_a

    .line 338
    .line 339
    move v3, v5

    .line 340
    goto :goto_6

    .line 341
    :cond_9
    iget v3, v1, Lbp0;->i:I

    .line 342
    .line 343
    int-to-float v3, v3

    .line 344
    int-to-float v4, v8

    .line 345
    iget-object v5, v1, Lbp0;->A:[Lap0;

    .line 346
    .line 347
    aget-object v5, v5, v10

    .line 348
    .line 349
    iget v6, v5, Lap0;->b:F

    .line 350
    .line 351
    mul-float/2addr v4, v6

    .line 352
    add-float/2addr v4, v3

    .line 353
    iget v3, v5, Lap0;->c:I

    .line 354
    .line 355
    iget-byte v5, v1, Lbp0;->y:B

    .line 356
    .line 357
    rem-int/2addr v3, v5

    .line 358
    iget v5, v1, Lbp0;->l:I

    .line 359
    .line 360
    mul-int/2addr v3, v5

    .line 361
    int-to-float v3, v3

    .line 362
    add-float/2addr v3, v0

    .line 363
    :cond_a
    :goto_6
    iget-object v5, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 364
    .line 365
    iget v6, v1, Lbp0;->b:I

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 371
    .line 372
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 373
    .line 374
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 375
    .line 376
    .line 377
    iget v5, v1, Lbp0;->a:I

    .line 378
    .line 379
    int-to-float v5, v5

    .line 380
    iget-object v6, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 381
    .line 382
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 386
    .line 387
    iget v6, v1, Lbp0;->c:I

    .line 388
    .line 389
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 390
    .line 391
    .line 392
    iget-object v5, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 393
    .line 394
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 395
    .line 396
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 397
    .line 398
    .line 399
    iget-object v5, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 400
    .line 401
    iget v6, v1, Lbp0;->d:I

    .line 402
    .line 403
    int-to-float v6, v6

    .line 404
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 405
    .line 406
    .line 407
    iget v5, v1, Lbp0;->a:I

    .line 408
    .line 409
    int-to-float v5, v5

    .line 410
    iget-object v6, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 411
    .line 412
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    iget v5, v1, Lbp0;->j:I

    .line 416
    .line 417
    int-to-float v5, v5

    .line 418
    iget v6, v1, Lbp0;->a:I

    .line 419
    .line 420
    int-to-float v6, v6

    .line 421
    sub-float v6, v3, v6

    .line 422
    .line 423
    iget-object v7, v1, Lbp0;->w:Landroid/graphics/Paint;

    .line 424
    .line 425
    move v3, v4

    .line 426
    move v4, v5

    .line 427
    move v5, v3

    .line 428
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    .line 430
    .line 431
    add-int/lit8 v10, v10, 0x1

    .line 432
    .line 433
    move-object/from16 v2, p1

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_b
    monitor-exit p0

    .line 438
    return-void

    .line 439
    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 440
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sub-int/2addr p5, p3

    .line 7
    int-to-float p1, p5

    .line 8
    iget p2, p0, Lbp0;->n:I

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    iget p3, p0, Lbp0;->o:I

    .line 12
    .line 13
    int-to-float p3, p3

    .line 14
    const/high16 p4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr p3, p4

    .line 17
    add-float/2addr p3, p2

    .line 18
    cmpg-float p1, p1, p3

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    iput-byte p1, p0, Lbp0;->y:B

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x3

    .line 27
    iput-byte p1, p0, Lbp0;->y:B

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lvg1;->P(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lbp0;->n:I

    .line 10
    .line 11
    iget v1, p0, Lbp0;->o:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-static {v0, p2}, Lvg1;->P(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, v1, Lbp0;->a:I

    .line 16
    .line 17
    iget-object v5, v1, Lbp0;->M:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget-object v6, v1, Lbp0;->L:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v7, v1, Lbp0;->i:I

    .line 22
    .line 23
    iget-object v8, v1, Lbp0;->A:[Lap0;

    .line 24
    .line 25
    iget v9, v1, Lbp0;->f:I

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0x3e8

    .line 29
    .line 30
    const/4 v12, -0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x1

    .line 33
    if-eqz v3, :cond_10

    .line 34
    .line 35
    const/4 v15, 0x2

    .line 36
    if-eq v3, v14, :cond_7

    .line 37
    .line 38
    if-eq v3, v15, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq v3, v0, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    move v3, v14

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    iget v0, v1, Lbp0;->I:I

    .line 47
    .line 48
    if-ne v0, v11, :cond_2

    .line 49
    .line 50
    iput v12, v1, Lbp0;->I:I

    .line 51
    .line 52
    return v14

    .line 53
    :cond_2
    if-eq v0, v12, :cond_0

    .line 54
    .line 55
    iput-boolean v13, v1, Lbp0;->J:Z

    .line 56
    .line 57
    iput v12, v1, Lbp0;->I:I

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 60
    .line 61
    .line 62
    return v14

    .line 63
    :cond_3
    iget v3, v1, Lbp0;->I:I

    .line 64
    .line 65
    if-ne v3, v11, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-eq v3, v12, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    int-to-float v4, v9

    .line 76
    sub-float v4, v3, v4

    .line 77
    .line 78
    iget-byte v9, v1, Lbp0;->y:B

    .line 79
    .line 80
    if-ne v9, v15, :cond_5

    .line 81
    .line 82
    iget v9, v1, Lbp0;->m:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget v9, v1, Lbp0;->n:I

    .line 86
    .line 87
    :goto_1
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    add-float/2addr v0, v11

    .line 90
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    add-float/2addr v2, v5

    .line 93
    invoke-virtual {v6, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 94
    .line 95
    .line 96
    iget v0, v1, Lbp0;->I:I

    .line 97
    .line 98
    aget-object v0, v8, v0

    .line 99
    .line 100
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    int-to-float v5, v7

    .line 103
    sub-float/2addr v2, v5

    .line 104
    div-float/2addr v2, v4

    .line 105
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, v0, Lap0;->b:F

    .line 116
    .line 117
    iget v0, v1, Lbp0;->z:I

    .line 118
    .line 119
    if-le v0, v15, :cond_6

    .line 120
    .line 121
    iget v0, v6, Landroid/graphics/PointF;->x:F

    .line 122
    .line 123
    cmpl-float v2, v0, v10

    .line 124
    .line 125
    if-ltz v2, :cond_6

    .line 126
    .line 127
    cmpg-float v0, v0, v3

    .line 128
    .line 129
    if-gez v0, :cond_6

    .line 130
    .line 131
    iget v0, v6, Landroid/graphics/PointF;->y:F

    .line 132
    .line 133
    int-to-float v2, v9

    .line 134
    cmpl-float v2, v0, v2

    .line 135
    .line 136
    if-ltz v2, :cond_6

    .line 137
    .line 138
    iget v2, v1, Lbp0;->o:I

    .line 139
    .line 140
    add-int/2addr v9, v2

    .line 141
    int-to-float v2, v9

    .line 142
    cmpg-float v0, v0, v2

    .line 143
    .line 144
    if-gez v0, :cond_6

    .line 145
    .line 146
    move v13, v14

    .line 147
    :cond_6
    iput-boolean v13, v1, Lbp0;->J:Z

    .line 148
    .line 149
    invoke-virtual {v1}, Lbp0;->c()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 153
    .line 154
    .line 155
    return v14

    .line 156
    :cond_7
    iget v2, v1, Lbp0;->I:I

    .line 157
    .line 158
    if-ne v2, v11, :cond_c

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    sub-int/2addr v2, v9

    .line 165
    int-to-float v2, v2

    .line 166
    move v3, v12

    .line 167
    :goto_2
    iget v5, v1, Lbp0;->z:I

    .line 168
    .line 169
    if-ge v13, v5, :cond_a

    .line 170
    .line 171
    int-to-float v5, v7

    .line 172
    aget-object v6, v8, v13

    .line 173
    .line 174
    iget v6, v6, Lap0;->b:F

    .line 175
    .line 176
    mul-float/2addr v6, v2

    .line 177
    add-float/2addr v6, v5

    .line 178
    sub-float/2addr v6, v0

    .line 179
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-float v6, v4

    .line 184
    cmpg-float v6, v5, v6

    .line 185
    .line 186
    if-gez v6, :cond_9

    .line 187
    .line 188
    if-ltz v3, :cond_8

    .line 189
    .line 190
    cmpg-float v6, v5, v10

    .line 191
    .line 192
    if-gez v6, :cond_9

    .line 193
    .line 194
    :cond_8
    move v10, v5

    .line 195
    move v3, v13

    .line 196
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    if-ltz v3, :cond_b

    .line 200
    .line 201
    :try_start_0
    iget-object v0, v1, Lbp0;->N:Lu21;

    .line 202
    .line 203
    aget-object v2, v8, v3

    .line 204
    .line 205
    iget v2, v2, Lap0;->a:I

    .line 206
    .line 207
    invoke-virtual {v0, v3, v2}, Lu21;->e(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_3
    iput v12, v1, Lbp0;->I:I

    .line 216
    .line 217
    return v14

    .line 218
    :cond_c
    if-eq v2, v12, :cond_0

    .line 219
    .line 220
    iget-boolean v0, v1, Lbp0;->J:Z

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    iget v0, v1, Lbp0;->z:I

    .line 225
    .line 226
    if-le v0, v15, :cond_e

    .line 227
    .line 228
    if-ltz v2, :cond_e

    .line 229
    .line 230
    if-ge v2, v0, :cond_e

    .line 231
    .line 232
    :goto_4
    iget v0, v1, Lbp0;->z:I

    .line 233
    .line 234
    sub-int/2addr v0, v14

    .line 235
    if-ge v2, v0, :cond_d

    .line 236
    .line 237
    aget-object v0, v8, v2

    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    aget-object v3, v8, v2

    .line 242
    .line 243
    iget v4, v3, Lap0;->a:I

    .line 244
    .line 245
    iput v4, v0, Lap0;->a:I

    .line 246
    .line 247
    iget v3, v3, Lap0;->b:F

    .line 248
    .line 249
    iput v3, v0, Lap0;->b:F

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    iput v0, v1, Lbp0;->z:I

    .line 253
    .line 254
    invoke-virtual {v1}, Lbp0;->c()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lbp0;->a()V

    .line 261
    .line 262
    .line 263
    :cond_e
    iput-boolean v13, v1, Lbp0;->J:Z

    .line 264
    .line 265
    :cond_f
    iput v12, v1, Lbp0;->I:I

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 268
    .line 269
    .line 270
    return v14

    .line 271
    :cond_10
    iget-object v3, v1, Lbp0;->K:Landroid/graphics/PointF;

    .line 272
    .line 273
    invoke-virtual {v3, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 274
    .line 275
    .line 276
    iput v12, v1, Lbp0;->I:I

    .line 277
    .line 278
    iput-boolean v13, v1, Lbp0;->J:Z

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    sub-int/2addr v3, v9

    .line 285
    int-to-float v3, v3

    .line 286
    iget v9, v1, Lbp0;->g:I

    .line 287
    .line 288
    int-to-float v15, v9

    .line 289
    cmpl-float v15, v2, v15

    .line 290
    .line 291
    if-lez v15, :cond_11

    .line 292
    .line 293
    iget v15, v1, Lbp0;->h:I

    .line 294
    .line 295
    add-int/2addr v9, v15

    .line 296
    int-to-float v9, v9

    .line 297
    cmpg-float v9, v2, v9

    .line 298
    .line 299
    if-gez v9, :cond_11

    .line 300
    .line 301
    iput v11, v1, Lbp0;->I:I

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_11
    iget v9, v1, Lbp0;->j:I

    .line 306
    .line 307
    iget v15, v1, Lbp0;->k:I

    .line 308
    .line 309
    add-int/2addr v9, v15

    .line 310
    add-int/2addr v9, v4

    .line 311
    int-to-float v9, v9

    .line 312
    move/from16 v17, v0

    .line 313
    .line 314
    move v15, v10

    .line 315
    move/from16 v16, v15

    .line 316
    .line 317
    move v14, v12

    .line 318
    move v11, v13

    .line 319
    move/from16 v12, v16

    .line 320
    .line 321
    move v13, v12

    .line 322
    :goto_5
    iget v0, v1, Lbp0;->z:I

    .line 323
    .line 324
    if-ge v11, v0, :cond_14

    .line 325
    .line 326
    int-to-float v0, v7

    .line 327
    move/from16 v18, v0

    .line 328
    .line 329
    aget-object v0, v8, v11

    .line 330
    .line 331
    move/from16 v19, v2

    .line 332
    .line 333
    iget v2, v0, Lap0;->b:F

    .line 334
    .line 335
    mul-float/2addr v2, v3

    .line 336
    add-float v2, v2, v18

    .line 337
    .line 338
    iget v0, v0, Lap0;->c:I

    .line 339
    .line 340
    move/from16 v18, v0

    .line 341
    .line 342
    iget-byte v0, v1, Lbp0;->y:B

    .line 343
    .line 344
    rem-int v0, v18, v0

    .line 345
    .line 346
    move/from16 v18, v0

    .line 347
    .line 348
    iget v0, v1, Lbp0;->l:I

    .line 349
    .line 350
    mul-int v0, v0, v18

    .line 351
    .line 352
    int-to-float v0, v0

    .line 353
    add-float/2addr v0, v9

    .line 354
    sub-float v18, v2, v17

    .line 355
    .line 356
    sub-float v20, v0, v19

    .line 357
    .line 358
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 359
    .line 360
    .line 361
    move-result v21

    .line 362
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 363
    .line 364
    .line 365
    move-result v22

    .line 366
    move/from16 v23, v0

    .line 367
    .line 368
    int-to-float v0, v4

    .line 369
    cmpg-float v24, v21, v0

    .line 370
    .line 371
    if-gez v24, :cond_13

    .line 372
    .line 373
    cmpg-float v0, v22, v0

    .line 374
    .line 375
    if-gez v0, :cond_13

    .line 376
    .line 377
    if-ltz v14, :cond_12

    .line 378
    .line 379
    cmpg-float v0, v21, v16

    .line 380
    .line 381
    if-gez v0, :cond_13

    .line 382
    .line 383
    :cond_12
    move v10, v2

    .line 384
    move v14, v11

    .line 385
    move/from16 v13, v18

    .line 386
    .line 387
    move/from16 v15, v20

    .line 388
    .line 389
    move/from16 v16, v21

    .line 390
    .line 391
    move/from16 v12, v23

    .line 392
    .line 393
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 394
    .line 395
    move/from16 v2, v19

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_14
    if-ltz v14, :cond_16

    .line 399
    .line 400
    iput v14, v1, Lbp0;->I:I

    .line 401
    .line 402
    invoke-virtual {v6, v10, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v13, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 406
    .line 407
    .line 408
    :goto_6
    iget v0, v1, Lbp0;->I:I

    .line 409
    .line 410
    const/16 v2, 0x3e8

    .line 411
    .line 412
    if-eq v0, v2, :cond_15

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_15

    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 422
    .line 423
    .line 424
    return v3

    .line 425
    :cond_15
    const/4 v3, 0x1

    .line 426
    goto :goto_7

    .line 427
    :cond_16
    const/16 v2, 0x3e8

    .line 428
    .line 429
    const/4 v3, 0x1

    .line 430
    iget v0, v1, Lbp0;->I:I

    .line 431
    .line 432
    if-eq v0, v2, :cond_17

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_17

    .line 439
    .line 440
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 441
    .line 442
    .line 443
    :cond_17
    :goto_7
    return v3
.end method
