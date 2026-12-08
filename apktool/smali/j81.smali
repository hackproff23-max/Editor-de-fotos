.class public abstract Lj81;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final u0:[I


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/PointF;

.field public final F:Landroid/graphics/PointF;

.field public final G:Landroid/graphics/PointF;

.field public final H:Landroid/graphics/PointF;

.field public final I:Landroid/graphics/RectF;

.field public J:Z

.field public K:Z

.field public L:Z

.field public final M:Landroid/graphics/RectF;

.field public final N:Landroid/graphics/PointF;

.field public final O:I

.field public P:Z

.field public Q:I

.field public R:S

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:Lea1;

.field public X:Lc11;

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:F

.field public b0:Z

.field public final c:I

.field public c0:I

.field public final d:F

.field public d0:I

.field public final e:I

.field public e0:I

.field public final f:I

.field public f0:I

.field public final g:I

.field public g0:I

.field public final h:I

.field public h0:I

.field public final i:I

.field public i0:I

.field public final j:I

.field public j0:I

.field public final k:I

.field public k0:I

.field public final l:I

.field public l0:I

.field public final m:I

.field public final m0:Li71;

.field public final n:Landroid/graphics/Paint;

.field public final n0:Lyq0;

.field public final o:Landroid/graphics/Paint;

.field public o0:I

.field public final p:Lvb1;

.field public p0:Z

.field public q:I

.field public final q0:Landroid/graphics/Path;

.field public r:I

.field public final r0:Landroid/graphics/Path;

.field public s:Ly61;

.field public final s0:Landroid/graphics/Path;

.field public t:Lv51;

.field public final t0:[Ldg0;

.field public u:Lc71;

.field public v:Ljava/lang/String;

.field public final w:Landroid/graphics/RectF;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj81;->u0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x4
        0x2
        0x8
        0x1
        0x40
        0x80
        0x20
        0x10
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj81;->q:I

    .line 6
    .line 7
    iput v0, p0, Lj81;->r:I

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lj81;->v:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lj81;->x:F

    .line 22
    .line 23
    iput v1, p0, Lj81;->y:F

    .line 24
    .line 25
    iput v1, p0, Lj81;->z:F

    .line 26
    .line 27
    iput-boolean v0, p0, Lj81;->A:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lj81;->B:Z

    .line 30
    .line 31
    iput v0, p0, Lj81;->C:I

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lj81;->D:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lj81;->E:Landroid/graphics/PointF;

    .line 46
    .line 47
    new-instance v2, Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lj81;->F:Landroid/graphics/PointF;

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/PointF;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lj81;->G:Landroid/graphics/PointF;

    .line 60
    .line 61
    new-instance v2, Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lj81;->H:Landroid/graphics/PointF;

    .line 67
    .line 68
    new-instance v2, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lj81;->I:Landroid/graphics/RectF;

    .line 74
    .line 75
    iput-boolean v0, p0, Lj81;->J:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lj81;->K:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lj81;->L:Z

    .line 80
    .line 81
    new-instance v2, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lj81;->M:Landroid/graphics/RectF;

    .line 87
    .line 88
    new-instance v2, Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lj81;->N:Landroid/graphics/PointF;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iput-boolean v2, p0, Lj81;->P:Z

    .line 97
    .line 98
    iput v0, p0, Lj81;->Q:I

    .line 99
    .line 100
    iput-short v0, p0, Lj81;->R:S

    .line 101
    .line 102
    iput v0, p0, Lj81;->S:I

    .line 103
    .line 104
    iput-boolean v2, p0, Lj81;->T:Z

    .line 105
    .line 106
    iput-boolean v2, p0, Lj81;->U:Z

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    iput-object v3, p0, Lj81;->V:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v3, p0, Lj81;->W:Lea1;

    .line 112
    .line 113
    iput-object v3, p0, Lj81;->X:Lc11;

    .line 114
    .line 115
    iput-boolean v0, p0, Lj81;->Y:Z

    .line 116
    .line 117
    iput-boolean v2, p0, Lj81;->Z:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Lj81;->a0:Z

    .line 120
    .line 121
    iput-boolean v0, p0, Lj81;->b0:Z

    .line 122
    .line 123
    const/16 v3, 0xff

    .line 124
    .line 125
    iput v3, p0, Lj81;->c0:I

    .line 126
    .line 127
    iput v0, p0, Lj81;->d0:I

    .line 128
    .line 129
    const/16 v3, 0x2d

    .line 130
    .line 131
    iput v3, p0, Lj81;->e0:I

    .line 132
    .line 133
    iput v0, p0, Lj81;->f0:I

    .line 134
    .line 135
    const/high16 v4, -0x1000000

    .line 136
    .line 137
    iput v4, p0, Lj81;->g0:I

    .line 138
    .line 139
    iput v0, p0, Lj81;->h0:I

    .line 140
    .line 141
    iput v0, p0, Lj81;->i0:I

    .line 142
    .line 143
    iput v3, p0, Lj81;->j0:I

    .line 144
    .line 145
    iput v0, p0, Lj81;->k0:I

    .line 146
    .line 147
    const/high16 v3, -0x80000000

    .line 148
    .line 149
    iput v3, p0, Lj81;->l0:I

    .line 150
    .line 151
    new-instance v3, Li71;

    .line 152
    .line 153
    invoke-direct {v3}, Li71;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Lj81;->m0:Li71;

    .line 157
    .line 158
    new-instance v3, Lyq0;

    .line 159
    .line 160
    const/4 v4, 0x3

    .line 161
    invoke-direct {v3, v4}, Lyq0;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v3, p0, Lj81;->n0:Lyq0;

    .line 165
    .line 166
    const/4 v3, -0x1

    .line 167
    iput v3, p0, Lj81;->o0:I

    .line 168
    .line 169
    iput-boolean v0, p0, Lj81;->p0:Z

    .line 170
    .line 171
    new-instance v3, Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lj81;->q0:Landroid/graphics/Path;

    .line 177
    .line 178
    new-instance v4, Landroid/graphics/Path;

    .line 179
    .line 180
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v4, p0, Lj81;->r0:Landroid/graphics/Path;

    .line 184
    .line 185
    new-instance v5, Landroid/graphics/Path;

    .line 186
    .line 187
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v5, p0, Lj81;->s0:Landroid/graphics/Path;

    .line 191
    .line 192
    const/16 v6, 0xb

    .line 193
    .line 194
    new-array v6, v6, [Ldg0;

    .line 195
    .line 196
    iput-object v6, p0, Lj81;->t0:[Ldg0;

    .line 197
    .line 198
    iput-object p1, p0, Lj81;->a:Landroid/content/Context;

    .line 199
    .line 200
    const v6, 0x7f070086

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v6}, Lee1;->i(Landroid/content/Context;I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    int-to-float v6, v6

    .line 208
    iput v6, p0, Lj81;->b:F

    .line 209
    .line 210
    const/4 v7, 0x2

    .line 211
    invoke-static {p1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iput v8, p0, Lj81;->c:I

    .line 216
    .line 217
    const/16 v8, 0x8

    .line 218
    .line 219
    invoke-static {p1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    int-to-float v8, v8

    .line 224
    iput v8, p0, Lj81;->d:F

    .line 225
    .line 226
    const v8, 0x7f06005c

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v8}, Lee1;->d(Landroid/content/Context;I)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    iput v8, p0, Lj81;->e:I

    .line 234
    .line 235
    const v8, 0x7f060060

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v8}, Lee1;->d(Landroid/content/Context;I)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    iput v8, p0, Lj81;->f:I

    .line 243
    .line 244
    const v8, 0x7f06005d

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v8}, Lee1;->d(Landroid/content/Context;I)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    iput v8, p0, Lj81;->g:I

    .line 252
    .line 253
    const v8, 0x7f06005e

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v8}, Lee1;->d(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    iput v8, p0, Lj81;->h:I

    .line 261
    .line 262
    const v8, 0x7f06005f

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v8}, Lee1;->d(Landroid/content/Context;I)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    iput v8, p0, Lj81;->i:I

    .line 270
    .line 271
    const v8, 0x7f060024

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v8}, Lee1;->d(Landroid/content/Context;I)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    iput v8, p0, Lj81;->j:I

    .line 279
    .line 280
    const v8, 0x7f060025

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v8}, Lee1;->d(Landroid/content/Context;I)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    iput v8, p0, Lj81;->k:I

    .line 288
    .line 289
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    iput v8, p0, Lj81;->l:I

    .line 294
    .line 295
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    iput v8, p0, Lj81;->m:I

    .line 300
    .line 301
    invoke-static {v2, v0, v2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 306
    .line 307
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 308
    .line 309
    .line 310
    iput-object v8, p0, Lj81;->n:Landroid/graphics/Paint;

    .line 311
    .line 312
    invoke-static {v2, v0, v2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 317
    .line 318
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 322
    .line 323
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 324
    .line 325
    .line 326
    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 327
    .line 328
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 332
    .line 333
    .line 334
    const/4 v9, 0x6

    .line 335
    invoke-static {p1, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 340
    .line 341
    int-to-float v9, v9

    .line 342
    new-array v7, v7, [F

    .line 343
    .line 344
    aput v9, v7, v0

    .line 345
    .line 346
    aput v9, v7, v2

    .line 347
    .line 348
    invoke-direct {v10, v7, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 352
    .line 353
    .line 354
    iput-object v8, p0, Lj81;->o:Landroid/graphics/Paint;

    .line 355
    .line 356
    new-instance v0, Lvb1;

    .line 357
    .line 358
    invoke-direct {v0, p1}, Lvb1;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    iput-object v0, p0, Lj81;->p:Lvb1;

    .line 362
    .line 363
    const/4 v0, 0x4

    .line 364
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    iput p1, p0, Lj81;->O:I

    .line 369
    .line 370
    const/high16 p1, 0x40000000    # 2.0f

    .line 371
    .line 372
    div-float v0, v6, p1

    .line 373
    .line 374
    const/high16 v2, 0x40400000    # 3.0f

    .line 375
    .line 376
    div-float/2addr v6, v2

    .line 377
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 378
    .line 379
    .line 380
    new-instance v2, Landroid/graphics/RectF;

    .line 381
    .line 382
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 383
    .line 384
    .line 385
    neg-float v7, v0

    .line 386
    invoke-virtual {v2, v7, v7, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 390
    .line 391
    const/high16 v9, 0x43870000    # 270.0f

    .line 392
    .line 393
    invoke-virtual {v3, v2, v8, v9}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 394
    .line 395
    .line 396
    div-float v2, v0, p1

    .line 397
    .line 398
    const v8, 0x3f170a3d    # 0.59f

    .line 399
    .line 400
    .line 401
    mul-float/2addr v8, v2

    .line 402
    neg-float v9, v2

    .line 403
    const v10, 0x3fa3d70a    # 1.28f

    .line 404
    .line 405
    .line 406
    mul-float/2addr v9, v10

    .line 407
    add-float/2addr v9, v0

    .line 408
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 412
    .line 413
    .line 414
    mul-float/2addr v10, v2

    .line 415
    add-float/2addr v8, v0

    .line 416
    invoke-virtual {v3, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 420
    .line 421
    .line 422
    neg-float v1, v6

    .line 423
    invoke-virtual {v4, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 430
    .line 431
    .line 432
    sub-float v1, v6, v2

    .line 433
    .line 434
    sub-float v3, v0, v2

    .line 435
    .line 436
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 440
    .line 441
    .line 442
    add-float/2addr v6, v2

    .line 443
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x40c00000    # 6.0f

    .line 450
    .line 451
    const/high16 v1, 0x41100000    # 9.0f

    .line 452
    .line 453
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 454
    .line 455
    .line 456
    const/high16 v11, 0x43340000    # 180.0f

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    const/high16 v6, 0x40c00000    # 6.0f

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const/high16 v8, 0x41900000    # 18.0f

    .line 463
    .line 464
    const/high16 v9, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v10, 0x43340000    # 180.0f

    .line 467
    .line 468
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x41900000    # 18.0f

    .line 472
    .line 473
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x41700000    # 15.0f

    .line 480
    .line 481
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 482
    .line 483
    .line 484
    const/high16 v11, -0x3ccc0000    # -180.0f

    .line 485
    .line 486
    const/high16 v6, 0x41100000    # 9.0f

    .line 487
    .line 488
    const/high16 v7, 0x40400000    # 3.0f

    .line 489
    .line 490
    const/high16 v8, 0x41700000    # 15.0f

    .line 491
    .line 492
    const/high16 v9, 0x41100000    # 9.0f

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 502
    .line 503
    .line 504
    const/high16 v11, 0x40000000    # 2.0f

    .line 505
    .line 506
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 507
    .line 508
    const/high16 v6, 0x40000000    # 2.0f

    .line 509
    .line 510
    const/high16 v7, 0x41200000    # 10.0f

    .line 511
    .line 512
    const/high16 v8, 0x41b00000    # 22.0f

    .line 513
    .line 514
    const/high16 v9, 0x41c00000    # 24.0f

    .line 515
    .line 516
    const/high16 v10, 0x40000000    # 2.0f

    .line 517
    .line 518
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 519
    .line 520
    .line 521
    const/high16 v0, 0x41880000    # 17.0f

    .line 522
    .line 523
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 524
    .line 525
    const/high16 v2, 0x41400000    # 12.0f

    .line 526
    .line 527
    invoke-virtual {v5, v2, v0, p1, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 528
    .line 529
    .line 530
    const/16 p1, 0x3ff

    .line 531
    .line 532
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 533
    .line 534
    .line 535
    return-void
.end method

.method public static G0(FFFFFLandroid/graphics/PointF;)V
    .locals 4

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    float-to-double v0, p4

    .line 4
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-float p4, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    mul-float v1, p0, p4

    .line 27
    .line 28
    add-float/2addr v1, p2

    .line 29
    mul-float p2, p1, v0

    .line 30
    .line 31
    sub-float/2addr v1, p2

    .line 32
    iput v1, p5, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    add-float/2addr p0, p3

    .line 36
    mul-float/2addr p1, p4

    .line 37
    add-float/2addr p1, p0

    .line 38
    iput p1, p5, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    return-void
.end method

.method public static H0(Landroid/graphics/RectF;F)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-double v2, p1

    .line 10
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v2, v4

    .line 16
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v2, v4

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    double-to-float p1, v4

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    double-to-float v2, v2

    .line 32
    iget v3, p0, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    sub-float/2addr v3, v0

    .line 35
    iget v4, p0, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    sub-float/2addr v4, v1

    .line 38
    mul-float v5, v3, p1

    .line 39
    .line 40
    mul-float v6, v4, v2

    .line 41
    .line 42
    sub-float/2addr v5, v6

    .line 43
    add-float/2addr v5, v0

    .line 44
    mul-float/2addr v3, v2

    .line 45
    mul-float/2addr v4, p1

    .line 46
    add-float/2addr v3, v4

    .line 47
    add-float/2addr v3, v1

    .line 48
    iget v7, p0, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    sub-float/2addr v7, v0

    .line 51
    mul-float v8, v7, p1

    .line 52
    .line 53
    sub-float/2addr v8, v6

    .line 54
    add-float/2addr v8, v0

    .line 55
    mul-float/2addr v7, v2

    .line 56
    add-float/2addr v7, v4

    .line 57
    add-float/2addr v7, v1

    .line 58
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v7, p0, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    sub-float/2addr v7, v0

    .line 77
    iget v8, p0, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    sub-float/2addr v8, v1

    .line 80
    mul-float v9, v7, p1

    .line 81
    .line 82
    mul-float v10, v8, v2

    .line 83
    .line 84
    sub-float/2addr v9, v10

    .line 85
    add-float/2addr v9, v0

    .line 86
    mul-float/2addr v7, v2

    .line 87
    mul-float/2addr v8, p1

    .line 88
    add-float/2addr v8, v7

    .line 89
    add-float/2addr v8, v1

    .line 90
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget v7, p0, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    sub-float/2addr v7, v0

    .line 109
    iget v8, p0, Landroid/graphics/RectF;->bottom:F

    .line 110
    .line 111
    sub-float/2addr v8, v1

    .line 112
    mul-float v9, v7, p1

    .line 113
    .line 114
    mul-float v10, v8, v2

    .line 115
    .line 116
    sub-float/2addr v9, v10

    .line 117
    add-float/2addr v9, v0

    .line 118
    mul-float/2addr v7, v2

    .line 119
    mul-float/2addr v8, p1

    .line 120
    add-float/2addr v8, v7

    .line 121
    add-float/2addr v8, v1

    .line 122
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput p1, p0, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    iput v1, p0, Landroid/graphics/RectF;->right:F

    .line 143
    .line 144
    iput v2, p0, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    return-void
.end method

.method public static b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-float/2addr p2, v0

    .line 12
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    mul-float/2addr p2, p4

    .line 22
    mul-float/2addr v0, p3

    .line 23
    cmpl-float p0, p2, v0

    .line 24
    .line 25
    if-ltz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    :goto_0
    move p2, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 33
    .line 34
    if-gez p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    mul-float/2addr p2, p4

    .line 41
    div-float/2addr p2, p3

    .line 42
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    div-float/2addr p2, p0

    .line 47
    sub-float p0, p3, p2

    .line 48
    .line 49
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    add-float/2addr p3, p2

    .line 52
    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-lez p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    mul-float/2addr p2, p3

    .line 62
    div-float/2addr p2, p4

    .line 63
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    div-float/2addr p2, p0

    .line 68
    sub-float p0, p3, p2

    .line 69
    .line 70
    iput p0, p1, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    add-float/2addr p3, p2

    .line 73
    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static c(II)I
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x18

    .line 6
    .line 7
    and-int/2addr v1, v0

    .line 8
    mul-int/2addr v1, p1

    .line 9
    div-int/2addr v1, v0

    .line 10
    shl-int/lit8 p1, v1, 0x18

    .line 11
    .line 12
    const v0, 0xffffff

    .line 13
    .line 14
    .line 15
    and-int/2addr p0, v0

    .line 16
    or-int/2addr p0, p1

    .line 17
    :cond_0
    return p0
.end method

.method public static t(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    div-float v0, p0, v1

    .line 9
    .line 10
    float-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    mul-int/lit16 v0, v0, 0x168

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    add-float/2addr p0, v0

    .line 21
    :cond_0
    rem-float/2addr p0, v1

    .line 22
    return p0
.end method


# virtual methods
.method public final A(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->sort()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj81;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lj81;->y:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lj81;->z:F

    .line 15
    .line 16
    cmpl-float v1, p0, v1

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p2, p3, v0, p0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lj81;->A:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public B0(FFF)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lj81;->J:Z

    .line 3
    .line 4
    iget p2, p0, Lj81;->C:I

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    and-int/lit16 p3, p2, 0x200

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lj81;->K:Z

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget p2, p0, Lj81;->x:F

    .line 18
    .line 19
    const/high16 p3, 0x42b40000    # 90.0f

    .line 20
    .line 21
    div-float/2addr p2, p3

    .line 22
    float-to-int p2, p2

    .line 23
    add-int/2addr p2, v0

    .line 24
    mul-int/lit8 p2, p2, 0x5a

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    iput p2, p0, Lj81;->x:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    and-int/lit16 p2, p2, 0x400

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lj81;->C0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iput p1, p0, Lj81;->C:I

    .line 38
    .line 39
    iget-boolean p1, p0, Lj81;->L:Z

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lj81;->x0(Z)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    return p1
.end method

.method public final C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lj81;->B:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    cmpl-float p0, v0, p0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public D0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    cmpl-float p0, v0, p0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final E0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lj81;->W0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public F(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->sort()V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lj81;->x:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p0}, Lj81;->H0(Landroid/graphics/RectF;F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public F0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj81;->t0:[Ldg0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj81;->q0(Ldg0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public G(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H()F
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public I()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj81;->J()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public J()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public J0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj81;->t0:[Ldg0;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ldg0;

    .line 8
    .line 9
    invoke-direct {v1}, Ldg0;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, v1, Ldg0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lgd;

    .line 16
    .line 17
    invoke-virtual {v2}, Ltr2;->clear()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Lj81;->s0(Ldg0;)V

    .line 21
    .line 22
    .line 23
    aput-object v1, v0, p1

    .line 24
    .line 25
    return-void
.end method

.method public K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()Ldg0;
    .locals 1

    .line 1
    new-instance v0, Ldg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldg0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj81;->t0(Ldg0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget v0, p0, Lj81;->y:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lj81;->z:F

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public L0(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    mul-float/2addr v1, p1

    .line 9
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    mul-float/2addr v2, p1

    .line 12
    iget v3, p0, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    mul-float/2addr v3, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public M()Lh81;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public M0(Lea1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj81;->W:Lea1;

    .line 2
    .line 3
    return-void
.end method

.method public N()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lj81;->H()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lj81;->n0:Lyq0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lyq0;->o(FF)Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public N0(Ly61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj81;->s:Ly61;

    .line 2
    .line 3
    return-void
.end method

.method public O(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lj81;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public final P(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P0(Lc71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj81;->u:Lc71;

    .line 2
    .line 3
    return-void
.end method

.method public final Q()F
    .locals 4

    .line 1
    iget p0, p0, Lj81;->e0:I

    .line 2
    .line 3
    rsub-int/lit8 p0, p0, 0x5a

    .line 4
    .line 5
    int-to-double v0, p0

    .line 6
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    double-to-float p0, v0

    .line 19
    return p0
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj81;->S:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lj81;->T:Z

    .line 6
    .line 7
    if-eqz p1, :cond_c

    .line 8
    .line 9
    const-string v2, ","

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v2, v3, :cond_c

    .line 18
    .line 19
    aget-object v3, p1, v2

    .line 20
    .line 21
    const-string v4, "rotate"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lj81;->S:I

    .line 30
    .line 31
    or-int/lit16 v3, v3, 0x100

    .line 32
    .line 33
    iput v3, p0, Lj81;->S:I

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    const-string v4, "rotate90"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget v3, p0, Lj81;->S:I

    .line 46
    .line 47
    or-int/lit16 v3, v3, 0x200

    .line 48
    .line 49
    iput v3, p0, Lj81;->S:I

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    const-string v4, "resize"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget v3, p0, Lj81;->S:I

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x8ff

    .line 64
    .line 65
    iput v3, p0, Lj81;->S:I

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    const-string v4, "resize-tl"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget v3, p0, Lj81;->S:I

    .line 78
    .line 79
    or-int/2addr v3, v1

    .line 80
    iput v3, p0, Lj81;->S:I

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    const-string v4, "resize-tr"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget v3, p0, Lj81;->S:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    iput v3, p0, Lj81;->S:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string v4, "resize-br"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget v3, p0, Lj81;->S:I

    .line 108
    .line 109
    or-int/lit8 v3, v3, 0x4

    .line 110
    .line 111
    iput v3, p0, Lj81;->S:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-string v4, "resize-bl"

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    iget v3, p0, Lj81;->S:I

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x8

    .line 125
    .line 126
    iput v3, p0, Lj81;->S:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const-string v4, "resize-l"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget v3, p0, Lj81;->S:I

    .line 138
    .line 139
    or-int/lit8 v3, v3, 0x10

    .line 140
    .line 141
    iput v3, p0, Lj81;->S:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    const-string v4, "resize-t"

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    iget v3, p0, Lj81;->S:I

    .line 153
    .line 154
    or-int/lit8 v3, v3, 0x20

    .line 155
    .line 156
    iput v3, p0, Lj81;->S:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    const-string v4, "resize-r"

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    iget v3, p0, Lj81;->S:I

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x40

    .line 170
    .line 171
    iput v3, p0, Lj81;->S:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    const-string v4, "resize-b"

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    iget v3, p0, Lj81;->S:I

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x80

    .line 185
    .line 186
    iput v3, p0, Lj81;->S:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    const-string v4, "snapAngle"

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    iput-boolean v0, p0, Lj81;->T:Z

    .line 198
    .line 199
    :cond_b
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_c
    iget-short p1, p0, Lj81;->R:S

    .line 204
    .line 205
    iget v0, p0, Lj81;->S:I

    .line 206
    .line 207
    not-int v0, v0

    .line 208
    and-int/2addr p1, v0

    .line 209
    iput p1, p0, Lj81;->Q:I

    .line 210
    .line 211
    return-void
.end method

.method public final R()F
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public R0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj81;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget v0, p0, Lj81;->d0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lj81;->f0:I

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public S0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj81;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public T()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lj71;

    .line 2
    .line 3
    return p0
.end method

.method public T0(Lv51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj81;->t:Lv51;

    .line 2
    .line 3
    return-void
.end method

.method public U()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lna1;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public U0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lj81;->V()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lj81;->y:F

    .line 11
    .line 12
    iput p1, p0, Lj81;->z:F

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public V()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lb71;

    .line 2
    .line 3
    return p0
.end method

.method public final V0(I)V
    .locals 1

    .line 1
    iput-short p1, p0, Lj81;->R:S

    .line 2
    .line 3
    iget v0, p0, Lj81;->S:I

    .line 4
    .line 5
    not-int v0, v0

    .line 6
    and-int/2addr p1, v0

    .line 7
    iput p1, p0, Lj81;->Q:I

    .line 8
    .line 9
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget p0, p0, Lj81;->S:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x800

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final W0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lj81;->R()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lj81;->H()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    cmpl-float v2, v1, v0

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput p1, p0, Lj81;->y:F

    .line 17
    .line 18
    iput v1, p0, Lj81;->z:F

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput v0, p0, Lj81;->y:F

    .line 22
    .line 23
    iput v0, p0, Lj81;->z:F

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput v0, p0, Lj81;->y:F

    .line 27
    .line 28
    iput v0, p0, Lj81;->z:F

    .line 29
    .line 30
    return-void
.end method

.method public X()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lj71;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public X0(II)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lj81;->d1(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget p1, p0, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    float-to-int p2, p1

    .line 11
    int-to-float p2, p2

    .line 12
    sub-float/2addr p2, p1

    .line 13
    iget p1, p0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    float-to-int v0, p1

    .line 16
    int-to-float v0, v0

    .line 17
    sub-float/2addr v0, p1

    .line 18
    invoke-virtual {p0, p2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Y()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lna1;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public Y0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lj81;->q:I

    .line 2
    .line 3
    iput p2, p0, Lj81;->r:I

    .line 4
    .line 5
    return-void
.end method

.method public Z()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lf91;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public Z0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj81;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj81;->I:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->M:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lj81;->A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lj81;->C:I

    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x19

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    sub-float/2addr p1, v2

    .line 20
    invoke-virtual {v1, p1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x46

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    sub-float/2addr p1, v2

    .line 33
    invoke-virtual {v1, p1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget p0, p0, Lj81;->C:I

    .line 37
    .line 38
    and-int/lit8 p1, p0, 0x23

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    sub-float/2addr p0, p1

    .line 47
    invoke-virtual {v1, v3, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    and-int/lit16 p0, p0, 0x8c

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget p0, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    sub-float/2addr p0, p1

    .line 60
    invoke-virtual {v1, v3, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final a0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lj81;->X()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lj81;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lj81;->T()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public a1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj81;->t0:[Ldg0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj81;->k0(Ldg0;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public b1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj81;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public c0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj81;->t0:[Ldg0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lj81;->l0(Ldg0;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public c1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj81;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public d(FFZ)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj81;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lj81;->y:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lj81;->z:F

    .line 15
    .line 16
    cmpl-float v1, p0, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    mul-float/2addr p0, p2

    .line 23
    div-float/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    mul-float/2addr v0, p2

    .line 26
    div-float/2addr v0, p0

    .line 27
    return v0

    .line 28
    :cond_1
    return p1
.end method

.method public d0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d1(FF)V
    .locals 5

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    cmpg-float v2, v2, v3

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    div-float/2addr p1, v3

    .line 22
    sub-float v2, v0, p1

    .line 23
    .line 24
    add-float/2addr v0, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    div-float/2addr p1, v3

    .line 27
    add-float v2, v0, p1

    .line 28
    .line 29
    sub-float/2addr v0, p1

    .line 30
    :goto_0
    iget p1, p0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iget v4, p0, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    cmpg-float p1, p1, v4

    .line 35
    .line 36
    if-gtz p1, :cond_1

    .line 37
    .line 38
    div-float/2addr p2, v3

    .line 39
    sub-float p1, v1, p2

    .line 40
    .line 41
    add-float/2addr v1, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    div-float/2addr p2, v3

    .line 44
    add-float p1, v1, p2

    .line 45
    .line 46
    sub-float/2addr v1, p2

    .line 47
    :goto_1
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e(FFFFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lj81;->W:Lea1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lj81;->J:Z

    .line 7
    .line 8
    iget-object p2, p0, Lj81;->M:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lj81;->G(Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    div-float/2addr p5, p1

    .line 14
    sub-float/2addr p3, p5

    .line 15
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 16
    .line 17
    .line 18
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    sub-float/2addr p2, p3

    .line 21
    mul-float/2addr p2, p1

    .line 22
    :try_start_0
    iget-object p1, p0, Lj81;->W:Lea1;

    .line 23
    .line 24
    check-cast p0, Ll91;

    .line 25
    .line 26
    invoke-virtual {p1, p0, p2}, Lea1;->j(Ll91;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public e0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e1(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract f(Landroid/content/Context;)Lj81;
.end method

.method public f0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f1(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(FFF)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v0, p0, Lj81;->x:F

    .line 12
    .line 13
    neg-float v4, v0

    .line 14
    iget-object v5, p0, Lj81;->N:Landroid/graphics/PointF;

    .line 15
    .line 16
    move v0, p2

    .line 17
    move v1, p3

    .line 18
    invoke-static/range {v0 .. v5}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 19
    .line 20
    .line 21
    iget p2, v5, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-float/2addr p2, p3

    .line 28
    iget p3, v5, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-float/2addr p3, v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    neg-float v0, v0

    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v0, v1

    .line 43
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    neg-float v2, v2

    .line 48
    div-float/2addr v2, v1

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    div-float/2addr v3, v1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    div-float/2addr p1, v1

    .line 59
    iget-object p0, p0, Lj81;->M:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/graphics/RectF;->sort()V

    .line 65
    .line 66
    .line 67
    float-to-int p1, p2

    .line 68
    int-to-float p1, p1

    .line 69
    float-to-int p2, p3

    .line 70
    int-to-float p2, p2

    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(FFFF)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    int-to-float p3, p3

    .line 16
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    int-to-float p4, p4

    .line 21
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h(Lj81;)V
    .locals 6

    .line 1
    iget v0, p1, Lj81;->q:I

    .line 2
    .line 3
    iput v0, p0, Lj81;->q:I

    .line 4
    .line 5
    iget v0, p1, Lj81;->r:I

    .line 6
    .line 7
    iput v0, p0, Lj81;->r:I

    .line 8
    .line 9
    iget-object v0, p1, Lj81;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lj81;->v:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v1, p1, Lj81;->w:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lj81;->x:F

    .line 21
    .line 22
    iput v0, p0, Lj81;->x:F

    .line 23
    .line 24
    iget v0, p1, Lj81;->y:F

    .line 25
    .line 26
    iput v0, p0, Lj81;->y:F

    .line 27
    .line 28
    iget v0, p1, Lj81;->z:F

    .line 29
    .line 30
    iput v0, p0, Lj81;->z:F

    .line 31
    .line 32
    iget-boolean v0, p1, Lj81;->A:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lj81;->A:Z

    .line 35
    .line 36
    iget-boolean v0, p1, Lj81;->B:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lj81;->B:Z

    .line 39
    .line 40
    iget v0, p1, Lj81;->S:I

    .line 41
    .line 42
    iput v0, p0, Lj81;->S:I

    .line 43
    .line 44
    iget-boolean v0, p1, Lj81;->U:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lj81;->U:Z

    .line 47
    .line 48
    iget-object v0, p1, Lj81;->W:Lea1;

    .line 49
    .line 50
    iput-object v0, p0, Lj81;->W:Lea1;

    .line 51
    .line 52
    iget-object v0, p1, Lj81;->X:Lc11;

    .line 53
    .line 54
    iput-object v0, p0, Lj81;->X:Lc11;

    .line 55
    .line 56
    iget-boolean v0, p1, Lj81;->Y:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lj81;->Y:Z

    .line 59
    .line 60
    iget-boolean v0, p1, Lj81;->Z:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lj81;->Z:Z

    .line 63
    .line 64
    iget-boolean v0, p1, Lj81;->a0:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lj81;->a0:Z

    .line 67
    .line 68
    iget-boolean v0, p1, Lj81;->b0:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lj81;->b0:Z

    .line 71
    .line 72
    iget v0, p1, Lj81;->c0:I

    .line 73
    .line 74
    iput v0, p0, Lj81;->c0:I

    .line 75
    .line 76
    iget v0, p1, Lj81;->d0:I

    .line 77
    .line 78
    iput v0, p0, Lj81;->d0:I

    .line 79
    .line 80
    iget v0, p1, Lj81;->e0:I

    .line 81
    .line 82
    iput v0, p0, Lj81;->e0:I

    .line 83
    .line 84
    iget v0, p1, Lj81;->f0:I

    .line 85
    .line 86
    iput v0, p0, Lj81;->f0:I

    .line 87
    .line 88
    iget v0, p1, Lj81;->g0:I

    .line 89
    .line 90
    iput v0, p0, Lj81;->g0:I

    .line 91
    .line 92
    iget v0, p1, Lj81;->h0:I

    .line 93
    .line 94
    iput v0, p0, Lj81;->h0:I

    .line 95
    .line 96
    iget v0, p1, Lj81;->i0:I

    .line 97
    .line 98
    iput v0, p0, Lj81;->i0:I

    .line 99
    .line 100
    iget v0, p1, Lj81;->j0:I

    .line 101
    .line 102
    iput v0, p0, Lj81;->j0:I

    .line 103
    .line 104
    iget v0, p1, Lj81;->k0:I

    .line 105
    .line 106
    iput v0, p0, Lj81;->k0:I

    .line 107
    .line 108
    iget v0, p1, Lj81;->l0:I

    .line 109
    .line 110
    iput v0, p0, Lj81;->l0:I

    .line 111
    .line 112
    iget-object v0, p1, Lj81;->m0:Li71;

    .line 113
    .line 114
    iget-object v1, p0, Lj81;->m0:Li71;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v0, v0, Li71;->a:I

    .line 120
    .line 121
    iput v0, v1, Li71;->a:I

    .line 122
    .line 123
    iget-object v0, p1, Lj81;->n0:Lyq0;

    .line 124
    .line 125
    iget-object v1, p0, Lj81;->n0:Lyq0;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lyq0;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, [F

    .line 133
    .line 134
    iget-object v3, v1, Lyq0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, [F

    .line 137
    .line 138
    array-length v4, v3

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lyq0;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, [F

    .line 146
    .line 147
    iget-object v1, v1, Lyq0;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, [F

    .line 150
    .line 151
    array-length v2, v1

    .line 152
    invoke-static {v0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iget p1, p1, Lj81;->o0:I

    .line 156
    .line 157
    iput p1, p0, Lj81;->o0:I

    .line 158
    .line 159
    return-void
.end method

.method public h0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public h1(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Landroid/graphics/RectF;FFF)I
    .locals 5

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpg-float v3, v3, p4

    .line 23
    .line 24
    if-gez v3, :cond_1

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    cmpg-float v4, v4, p4

    .line 36
    .line 37
    if-gez v4, :cond_2

    .line 38
    .line 39
    move v4, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    cmpg-float p1, p1, p4

    .line 49
    .line 50
    if-gez p1, :cond_3

    .line 51
    .line 52
    move p1, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move p1, v2

    .line 55
    :goto_3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    cmpg-float p2, p2, p4

    .line 60
    .line 61
    if-gez p2, :cond_4

    .line 62
    .line 63
    move p2, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move p2, v2

    .line 66
    :goto_4
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    cmpg-float p3, p3, p4

    .line 71
    .line 72
    if-gez p3, :cond_5

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v1, v2

    .line 76
    :goto_5
    if-eqz v0, :cond_7

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    or-int/lit8 p3, v4, 0x8

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move p3, v4

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    move p3, v2

    .line 86
    :goto_6
    if-eqz v3, :cond_9

    .line 87
    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    or-int/lit8 p3, p3, 0x2

    .line 91
    .line 92
    :cond_8
    if-eqz p1, :cond_9

    .line 93
    .line 94
    or-int/lit8 p3, p3, 0x4

    .line 95
    .line 96
    :cond_9
    if-eqz p2, :cond_b

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    or-int/lit8 p3, p3, 0x20

    .line 101
    .line 102
    :cond_a
    if-eqz p1, :cond_b

    .line 103
    .line 104
    or-int/lit16 p3, p3, 0x80

    .line 105
    .line 106
    :cond_b
    if-eqz v1, :cond_d

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    or-int/lit8 p3, p3, 0x10

    .line 111
    .line 112
    :cond_c
    if-eqz v3, :cond_d

    .line 113
    .line 114
    or-int/lit8 p3, p3, 0x40

    .line 115
    .line 116
    :cond_d
    iget p0, p0, Lj81;->S:I

    .line 117
    .line 118
    not-int p0, p0

    .line 119
    and-int/2addr p0, p3

    .line 120
    move p1, v2

    .line 121
    :goto_7
    const/16 p2, 0x8

    .line 122
    .line 123
    if-ge p1, p2, :cond_f

    .line 124
    .line 125
    sget-object p2, Lj81;->u0:[I

    .line 126
    .line 127
    aget p2, p2, p1

    .line 128
    .line 129
    and-int p3, p0, p2

    .line 130
    .line 131
    if-eqz p3, :cond_e

    .line 132
    .line 133
    return p2

    .line 134
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_f
    return v2
.end method

.method public i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public i1()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public j0(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget v0, p0, Lj81;->C:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lj81;->x:F

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lj81;->m(Landroid/graphics/Canvas;F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;ZZ)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lj81;->l(Landroid/graphics/Canvas;ZZIF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k0(Ldg0;)Z
    .locals 6

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lj81;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ldg0;->t()Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    sub-float/2addr v3, v4

    .line 34
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    if-gez v3, :cond_4

    .line 43
    .line 44
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    sub-float/2addr v3, v5

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    cmpl-float v3, v3, v4

    .line 54
    .line 55
    if-gez v3, :cond_4

    .line 56
    .line 57
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 60
    .line 61
    sub-float/2addr v3, v5

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    cmpl-float v3, v3, v4

    .line 67
    .line 68
    if-gez v3, :cond_4

    .line 69
    .line 70
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    sub-float/2addr v2, v0

    .line 75
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmpl-float v0, v0, v4

    .line 80
    .line 81
    if-ltz v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    iget v0, p0, Lj81;->x:F

    .line 86
    .line 87
    const-string v2, "angle"

    .line 88
    .line 89
    invoke-virtual {p1, v2, v0}, Ldg0;->k(Ljava/lang/String;F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    cmpl-float v0, v0, v2

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget v0, p0, Lj81;->y:F

    .line 98
    .line 99
    const-string v2, "lockRatioX"

    .line 100
    .line 101
    invoke-virtual {p1, v2, v0}, Ldg0;->k(Ljava/lang/String;F)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    cmpl-float v0, v0, v2

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget v0, p0, Lj81;->z:F

    .line 110
    .line 111
    const-string v2, "lockRatioY"

    .line 112
    .line 113
    invoke-virtual {p1, v2, v0}, Ldg0;->k(Ljava/lang/String;F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    cmpl-float v0, v0, v2

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-boolean v0, p0, Lj81;->A:Z

    .line 122
    .line 123
    const-string v2, "flipContentX"

    .line 124
    .line 125
    invoke-virtual {p1, v2, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ne v0, v2, :cond_4

    .line 130
    .line 131
    iget-boolean v0, p0, Lj81;->B:Z

    .line 132
    .line 133
    const-string v2, "flipContentY"

    .line 134
    .line 135
    invoke-virtual {p1, v2, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v0, v2, :cond_4

    .line 140
    .line 141
    iget-boolean v0, p0, Lj81;->Z:Z

    .line 142
    .line 143
    const-string v2, "visible"

    .line 144
    .line 145
    invoke-virtual {p1, v2, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-ne v0, v2, :cond_4

    .line 150
    .line 151
    iget v0, p0, Lj81;->c0:I

    .line 152
    .line 153
    const-string v2, "alpha"

    .line 154
    .line 155
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ne v0, v2, :cond_4

    .line 160
    .line 161
    iget v0, p0, Lj81;->d0:I

    .line 162
    .line 163
    const-string v2, "shadowDistance"

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ne v0, v2, :cond_4

    .line 170
    .line 171
    iget v0, p0, Lj81;->e0:I

    .line 172
    .line 173
    const-string v2, "shadowAngle"

    .line 174
    .line 175
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v0, v2, :cond_4

    .line 180
    .line 181
    iget v0, p0, Lj81;->f0:I

    .line 182
    .line 183
    const-string v2, "shadowBlur"

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ne v0, v2, :cond_4

    .line 190
    .line 191
    iget v0, p0, Lj81;->g0:I

    .line 192
    .line 193
    const-string v2, "shadowColor"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v0, v2, :cond_4

    .line 200
    .line 201
    iget v0, p0, Lj81;->h0:I

    .line 202
    .line 203
    const-string v2, "shadowOptions"

    .line 204
    .line 205
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v0, v2, :cond_4

    .line 210
    .line 211
    iget v0, p0, Lj81;->i0:I

    .line 212
    .line 213
    const-string v2, "innerShadowDistance"

    .line 214
    .line 215
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-ne v0, v2, :cond_4

    .line 220
    .line 221
    iget v0, p0, Lj81;->j0:I

    .line 222
    .line 223
    const-string v2, "innerShadowAngle"

    .line 224
    .line 225
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-ne v0, v2, :cond_4

    .line 230
    .line 231
    iget v0, p0, Lj81;->k0:I

    .line 232
    .line 233
    const-string v2, "innerShadowBlur"

    .line 234
    .line 235
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ne v0, v2, :cond_4

    .line 240
    .line 241
    iget v0, p0, Lj81;->l0:I

    .line 242
    .line 243
    const-string v2, "innerShadowColor"

    .line 244
    .line 245
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v0, v2, :cond_4

    .line 250
    .line 251
    iget-object v0, p0, Lj81;->m0:Li71;

    .line 252
    .line 253
    invoke-virtual {v0}, Li71;->e()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v2, "blendMode"

    .line 258
    .line 259
    invoke-virtual {p1, v2, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    iget-object p0, p0, Lj81;->n0:Lyq0;

    .line 270
    .line 271
    invoke-virtual {p0}, Lyq0;->z()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string v0, "perspective"

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-nez p0, :cond_3

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_3
    const/4 p0, 0x0

    .line 289
    return p0

    .line 290
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 291
    return p0
.end method

.method public final l(Landroid/graphics/Canvas;ZZIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lj81;->x:F

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    div-float/2addr v4, v3

    .line 24
    invoke-virtual {p1, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 25
    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    cmpg-float v1, v1, v2

    .line 32
    .line 33
    const/high16 v2, -0x40800000    # -1.0f

    .line 34
    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-gtz v1, :cond_0

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    cmpg-float v0, v4, v0

    .line 47
    .line 48
    if-gtz v0, :cond_1

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_1
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v0, p4, 0x4

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lj81;->n0:Lyq0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lyq0;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lj81;->N()Landroid/graphics/Matrix;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lj81;->i0(Landroid/graphics/Canvas;ZZIF)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public l0(Ldg0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Landroid/graphics/Canvas;F)V
    .locals 3

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x43b40000    # 360.0f

    .line 8
    .line 9
    sub-float/2addr p2, v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    float-to-double v1, p2

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {v1, v2, p2, p2}, Lpc1;->k(DII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "\u00b0"

    .line 22
    .line 23
    invoke-static {v0, p2, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p0, p0, Lj81;->p:Lvb1;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, p2, v1}, Lvb1;->a(Landroid/graphics/Canvas;ILjava/lang/String;Landroid/graphics/Path;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public m0(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    iget v0, p0, Lj81;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->o:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lj81;->m:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lj81;->j:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lj81;->l:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n0(Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;FFFZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p1}, Lj81;->j0(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget v4, v0, Lj81;->C:I

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lj81;->R()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0}, Lj81;->H()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v0}, Lj81;->a0()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v4, v5, v9, v9}, Lpc1;->h(FFII)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget-object v5, v0, Lj81;->s0:Landroid/graphics/Path;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    iget-object v6, v0, Lj81;->p:Lvb1;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v6, v1, v10, v4, v5}, Lvb1;->a(Landroid/graphics/Canvas;ILjava/lang/String;Landroid/graphics/Path;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lj81;->t:Lv51;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-boolean v5, Lv51;->h:Z

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget-boolean v5, v4, Lv51;->e:Z

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iput v2, v4, Lv51;->f:F

    .line 73
    .line 74
    iput v3, v4, Lv51;->g:F

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0, v1, v7, v8}, Lj81;->o0(Landroid/graphics/Canvas;FZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object v2, v0, Lj81;->w:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    mul-float v10, v3, v7

    .line 91
    .line 92
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    mul-float v11, v3, v7

    .line 95
    .line 96
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    mul-float v12, v3, v7

    .line 99
    .line 100
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    mul-float v13, v3, v7

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    mul-float/2addr v3, v7

    .line 109
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    mul-float v14, v2, v7

    .line 114
    .line 115
    iget v2, v0, Lj81;->x:F

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3, v14}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 118
    .line 119
    .line 120
    iget-boolean v2, v0, Lj81;->P:Z

    .line 121
    .line 122
    iget v15, v0, Lj81;->l:I

    .line 123
    .line 124
    iget v3, v0, Lj81;->j:I

    .line 125
    .line 126
    iget v4, v0, Lj81;->m:I

    .line 127
    .line 128
    iget v5, v0, Lj81;->k:I

    .line 129
    .line 130
    iget-object v6, v0, Lj81;->o:Landroid/graphics/Paint;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    cmpg-float v2, v10, v12

    .line 135
    .line 136
    if-gtz v2, :cond_4

    .line 137
    .line 138
    move v2, v10

    .line 139
    move/from16 v16, v12

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move/from16 v16, v10

    .line 143
    .line 144
    move v2, v12

    .line 145
    :goto_1
    cmpg-float v17, v11, v13

    .line 146
    .line 147
    if-gtz v17, :cond_5

    .line 148
    .line 149
    move/from16 v18, v3

    .line 150
    .line 151
    move v3, v11

    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move/from16 v18, v3

    .line 156
    .line 157
    move/from16 v17, v11

    .line 158
    .line 159
    move v3, v13

    .line 160
    :goto_2
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    move/from16 v19, v9

    .line 164
    .line 165
    int-to-float v9, v4

    .line 166
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    .line 168
    .line 169
    move v7, v4

    .line 170
    move v8, v5

    .line 171
    move/from16 v4, v16

    .line 172
    .line 173
    move/from16 v5, v17

    .line 174
    .line 175
    move/from16 v9, v18

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    int-to-float v1, v15

    .line 184
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move v7, v4

    .line 194
    move v8, v5

    .line 195
    move/from16 v19, v9

    .line 196
    .line 197
    move v9, v3

    .line 198
    :goto_3
    if-nez p5, :cond_11

    .line 199
    .line 200
    iget v2, v0, Lj81;->Q:I

    .line 201
    .line 202
    and-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0, v1, v10, v11}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget v2, v0, Lj81;->Q:I

    .line 210
    .line 211
    and-int/lit8 v2, v2, 0x2

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v1, v12, v11}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 216
    .line 217
    .line 218
    :cond_8
    iget v2, v0, Lj81;->Q:I

    .line 219
    .line 220
    and-int/lit8 v2, v2, 0x4

    .line 221
    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0, v1, v12, v13}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 225
    .line 226
    .line 227
    :cond_9
    iget v2, v0, Lj81;->Q:I

    .line 228
    .line 229
    and-int/lit8 v2, v2, 0x8

    .line 230
    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {v0, v1, v10, v13}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget v2, v0, Lj81;->Q:I

    .line 237
    .line 238
    and-int/lit8 v2, v2, 0x10

    .line 239
    .line 240
    const/high16 v3, 0x40000000    # 2.0f

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    add-float v2, v11, v13

    .line 245
    .line 246
    div-float/2addr v2, v3

    .line 247
    invoke-virtual {v0, v1, v10, v2}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 248
    .line 249
    .line 250
    :cond_b
    iget v2, v0, Lj81;->Q:I

    .line 251
    .line 252
    and-int/lit8 v2, v2, 0x20

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    add-float v2, v10, v12

    .line 257
    .line 258
    div-float/2addr v2, v3

    .line 259
    invoke-virtual {v0, v1, v2, v11}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 260
    .line 261
    .line 262
    :cond_c
    iget v2, v0, Lj81;->Q:I

    .line 263
    .line 264
    and-int/lit8 v2, v2, 0x40

    .line 265
    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    add-float/2addr v11, v13

    .line 269
    div-float/2addr v11, v3

    .line 270
    invoke-virtual {v0, v1, v12, v11}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 271
    .line 272
    .line 273
    :cond_d
    iget v2, v0, Lj81;->Q:I

    .line 274
    .line 275
    and-int/lit16 v2, v2, 0x80

    .line 276
    .line 277
    if-eqz v2, :cond_e

    .line 278
    .line 279
    add-float v2, v10, v12

    .line 280
    .line 281
    div-float/2addr v2, v3

    .line 282
    invoke-virtual {v0, v1, v2, v13}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 283
    .line 284
    .line 285
    :cond_e
    iget-boolean v2, v0, Lj81;->U:Z

    .line 286
    .line 287
    if-eqz v2, :cond_10

    .line 288
    .line 289
    iget v2, v0, Lj81;->Q:I

    .line 290
    .line 291
    and-int/lit16 v4, v2, 0x100

    .line 292
    .line 293
    iget v5, v0, Lj81;->O:I

    .line 294
    .line 295
    iget v11, v0, Lj81;->b:F

    .line 296
    .line 297
    if-eqz v4, :cond_f

    .line 298
    .line 299
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    mul-float v13, v11, v3

    .line 304
    .line 305
    add-float v3, v13, v2

    .line 306
    .line 307
    int-to-float v4, v5

    .line 308
    add-float/2addr v3, v4

    .line 309
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    .line 311
    .line 312
    int-to-float v7, v7

    .line 313
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 314
    .line 315
    .line 316
    move v5, v4

    .line 317
    sub-float v4, v3, v11

    .line 318
    .line 319
    move/from16 v16, v5

    .line 320
    .line 321
    move v5, v14

    .line 322
    move/from16 v20, v14

    .line 323
    .line 324
    move v14, v3

    .line 325
    move/from16 v3, v20

    .line 326
    .line 327
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    .line 332
    .line 333
    int-to-float v15, v15

    .line 334
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 335
    .line 336
    .line 337
    move v5, v3

    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    move v4, v3

    .line 344
    invoke-virtual {v0, v1, v14, v4}, Lj81;->s(Landroid/graphics/Canvas;FF)V

    .line 345
    .line 346
    .line 347
    iget v2, v0, Lj81;->Q:I

    .line 348
    .line 349
    and-int/lit16 v2, v2, 0x200

    .line 350
    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    add-float/2addr v2, v13

    .line 358
    add-float v2, v2, v16

    .line 359
    .line 360
    const/high16 v3, 0x40400000    # 3.0f

    .line 361
    .line 362
    mul-float/2addr v3, v11

    .line 363
    sub-float v14, v4, v3

    .line 364
    .line 365
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 369
    .line 370
    .line 371
    sub-float v3, v4, v11

    .line 372
    .line 373
    add-float v5, v14, v11

    .line 374
    .line 375
    move v4, v2

    .line 376
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1, v2, v14}, Lj81;->q(Landroid/graphics/Canvas;FF)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_f
    move v4, v14

    .line 395
    and-int/lit16 v2, v2, 0x200

    .line 396
    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    mul-float/2addr v3, v11

    .line 404
    add-float/2addr v3, v2

    .line 405
    int-to-float v5, v5

    .line 406
    add-float v10, v3, v5

    .line 407
    .line 408
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    .line 410
    .line 411
    int-to-float v3, v7

    .line 412
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 413
    .line 414
    .line 415
    sub-float v3, v10, v11

    .line 416
    .line 417
    move v5, v4

    .line 418
    move/from16 v20, v4

    .line 419
    .line 420
    move v4, v3

    .line 421
    move/from16 v3, v20

    .line 422
    .line 423
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 427
    .line 428
    .line 429
    int-to-float v1, v15

    .line 430
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 431
    .line 432
    .line 433
    move v5, v3

    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v10, v3}, Lj81;->q(Landroid/graphics/Canvas;FF)V

    .line 440
    .line 441
    .line 442
    :cond_10
    :goto_4
    invoke-virtual/range {p0 .. p2}, Lj81;->n0(Landroid/graphics/Canvas;F)V

    .line 443
    .line 444
    .line 445
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public o0(Landroid/graphics/Canvas;FZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    iget v0, p0, Lj81;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->n:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lj81;->b:F

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lj81;->f:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lj81;->l:I

    .line 29
    .line 30
    int-to-float p0, p0

    .line 31
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    iget v0, p0, Lj81;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->n:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lj81;->b:F

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lj81;->f:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lj81;->l:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lj81;->g:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lj81;->c:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lj81;->r0:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    neg-float p0, p2

    .line 57
    neg-float p2, p3

    .line 58
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public q0(Ldg0;)V
    .locals 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lj81;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldg0;->t()Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/high16 v3, 0x42c80000    # 100.0f

    .line 25
    .line 26
    invoke-virtual {v2, v0, v0, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string v0, "angle"

    .line 30
    .line 31
    iget v2, p0, Lj81;->x:F

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Ldg0;->k(Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lj81;->x:F

    .line 38
    .line 39
    const-string v0, "lockRatioX"

    .line 40
    .line 41
    iget v2, p0, Lj81;->y:F

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Ldg0;->k(Ljava/lang/String;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lj81;->y:F

    .line 48
    .line 49
    const-string v0, "lockRatioY"

    .line 50
    .line 51
    iget v2, p0, Lj81;->z:F

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Ldg0;->k(Ljava/lang/String;F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lj81;->z:F

    .line 58
    .line 59
    const-string v0, "flipContentX"

    .line 60
    .line 61
    iget-boolean v2, p0, Lj81;->A:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lj81;->A:Z

    .line 68
    .line 69
    const-string v0, "flipContentY"

    .line 70
    .line 71
    iget-boolean v2, p0, Lj81;->B:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lj81;->B:Z

    .line 78
    .line 79
    const-string v0, "selected"

    .line 80
    .line 81
    iget-boolean v2, p0, Lj81;->Y:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, Lj81;->Y:Z

    .line 88
    .line 89
    const-string v0, "visible"

    .line 90
    .line 91
    iget-boolean v2, p0, Lj81;->Z:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lj81;->Z:Z

    .line 98
    .line 99
    const-string v0, "locked"

    .line 100
    .line 101
    iget-boolean v2, p0, Lj81;->a0:Z

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, p0, Lj81;->a0:Z

    .line 108
    .line 109
    const-string v0, "dragLocked"

    .line 110
    .line 111
    iget-boolean v2, p0, Lj81;->b0:Z

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, Lj81;->b0:Z

    .line 118
    .line 119
    iget v0, p0, Lj81;->c0:I

    .line 120
    .line 121
    const/16 v2, 0xff

    .line 122
    .line 123
    const-string v3, "alpha"

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {p1, v3, v0, v4, v2}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lj81;->c0:I

    .line 131
    .line 132
    const-string v0, "shadowDistance"

    .line 133
    .line 134
    iget v2, p0, Lj81;->d0:I

    .line 135
    .line 136
    const/16 v3, 0x64

    .line 137
    .line 138
    invoke-static {p1, v0, v2, v4, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lj81;->d0:I

    .line 143
    .line 144
    const-string v0, "shadowAngle"

    .line 145
    .line 146
    iget v2, p0, Lj81;->e0:I

    .line 147
    .line 148
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lj81;->e0:I

    .line 153
    .line 154
    const-string v0, "shadowBlur"

    .line 155
    .line 156
    iget v2, p0, Lj81;->f0:I

    .line 157
    .line 158
    invoke-static {p1, v0, v2, v4, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lj81;->f0:I

    .line 163
    .line 164
    const-string v0, "shadowColor"

    .line 165
    .line 166
    iget v2, p0, Lj81;->g0:I

    .line 167
    .line 168
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lj81;->g0:I

    .line 173
    .line 174
    const-string v0, "shadowOptions"

    .line 175
    .line 176
    iget v2, p0, Lj81;->h0:I

    .line 177
    .line 178
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lj81;->h0:I

    .line 183
    .line 184
    const-string v0, "innerShadowDistance"

    .line 185
    .line 186
    iget v2, p0, Lj81;->i0:I

    .line 187
    .line 188
    invoke-static {p1, v0, v2, v4, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lj81;->i0:I

    .line 193
    .line 194
    const-string v0, "innerShadowAngle"

    .line 195
    .line 196
    iget v2, p0, Lj81;->j0:I

    .line 197
    .line 198
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lj81;->j0:I

    .line 203
    .line 204
    const-string v0, "innerShadowBlur"

    .line 205
    .line 206
    iget v2, p0, Lj81;->k0:I

    .line 207
    .line 208
    invoke-static {p1, v0, v2, v4, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Lj81;->k0:I

    .line 213
    .line 214
    const-string v0, "innerShadowColor"

    .line 215
    .line 216
    iget v2, p0, Lj81;->l0:I

    .line 217
    .line 218
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lj81;->l0:I

    .line 223
    .line 224
    const-string v0, "blendMode"

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v2, p0, Lj81;->m0:Li71;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Li71;->d(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "perspective"

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p0, p0, Lj81;->n0:Lyq0;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lyq0;->y(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    iget v0, p0, Lj81;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->n:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lj81;->b:F

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lj81;->i:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lj81;->l:I

    .line 29
    .line 30
    int-to-float p0, p0

    .line 31
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public r0(Ldg0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj81;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;FF)V
    .locals 3

    .line 1
    iget v0, p0, Lj81;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->n:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lj81;->b:F

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lj81;->f:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lj81;->l:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lj81;->g:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lj81;->c:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lj81;->q0:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    neg-float p0, p2

    .line 57
    neg-float p2, p3

    .line 58
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public s0(Ldg0;)V
    .locals 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->v:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgd;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, ","

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "boundingRect"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v0, "angle"

    .line 62
    .line 63
    iget v1, p0, Lj81;->x:F

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ldg0;->P(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    const-string v0, "lockRatioX"

    .line 69
    .line 70
    iget v1, p0, Lj81;->y:F

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Ldg0;->P(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    const-string v0, "lockRatioY"

    .line 76
    .line 77
    iget v1, p0, Lj81;->z:F

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ldg0;->P(Ljava/lang/String;F)V

    .line 80
    .line 81
    .line 82
    const-string v0, "flipContentX"

    .line 83
    .line 84
    iget-boolean v1, p0, Lj81;->A:Z

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "flipContentY"

    .line 90
    .line 91
    iget-boolean v1, p0, Lj81;->B:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v0, "selected"

    .line 97
    .line 98
    iget-boolean v1, p0, Lj81;->Y:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "visible"

    .line 104
    .line 105
    iget-boolean v1, p0, Lj81;->Z:Z

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string v0, "locked"

    .line 111
    .line 112
    iget-boolean v1, p0, Lj81;->a0:Z

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "dragLocked"

    .line 118
    .line 119
    iget-boolean v1, p0, Lj81;->b0:Z

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "alpha"

    .line 125
    .line 126
    iget v1, p0, Lj81;->c0:I

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "shadowDistance"

    .line 132
    .line 133
    iget v1, p0, Lj81;->d0:I

    .line 134
    .line 135
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "shadowAngle"

    .line 139
    .line 140
    iget v1, p0, Lj81;->e0:I

    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "shadowBlur"

    .line 146
    .line 147
    iget v1, p0, Lj81;->f0:I

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "shadowColor"

    .line 153
    .line 154
    iget v1, p0, Lj81;->g0:I

    .line 155
    .line 156
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "shadowOptions"

    .line 160
    .line 161
    iget v1, p0, Lj81;->h0:I

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "innerShadowDistance"

    .line 167
    .line 168
    iget v1, p0, Lj81;->i0:I

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "innerShadowAngle"

    .line 174
    .line 175
    iget v1, p0, Lj81;->j0:I

    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "innerShadowBlur"

    .line 181
    .line 182
    iget v1, p0, Lj81;->k0:I

    .line 183
    .line 184
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "innerShadowColor"

    .line 188
    .line 189
    iget v1, p0, Lj81;->l0:I

    .line 190
    .line 191
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lj81;->m0:Li71;

    .line 195
    .line 196
    invoke-virtual {v0}, Li71;->e()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "blendMode"

    .line 201
    .line 202
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lj81;->n0:Lyq0;

    .line 206
    .line 207
    invoke-virtual {p0}, Lyq0;->z()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v0, "perspective"

    .line 212
    .line 213
    invoke-virtual {p1, v0, p0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public t0(Ldg0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public u0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj81;->J:Z

    .line 3
    .line 4
    iget v1, p0, Lj81;->C:I

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0x400

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj81;->C0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput v0, p0, Lj81;->C:I

    .line 16
    .line 17
    iget-boolean v0, p0, Lj81;->L:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj81;->x0(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public v()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public v0(FFFFFI)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lj81;->F:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lj81;->G:Landroid/graphics/PointF;

    .line 17
    .line 18
    move/from16 v4, p2

    .line 19
    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lj81;->H:Landroid/graphics/PointF;

    .line 26
    .line 27
    move/from16 v2, p4

    .line 28
    .line 29
    move/from16 v10, p5

    .line 30
    .line 31
    invoke-virtual {v1, v2, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lj81;->I:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Lj81;->J:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lj81;->K:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lj81;->L:Z

    .line 45
    .line 46
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v7, v3, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    iget v8, p0, Lj81;->x:F

    .line 51
    .line 52
    neg-float v8, v8

    .line 53
    iget-object v9, p0, Lj81;->N:Landroid/graphics/PointF;

    .line 54
    .line 55
    invoke-static/range {v4 .. v9}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 56
    .line 57
    .line 58
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    sub-float/2addr v4, v5

    .line 63
    iget v5, v9, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    sub-float/2addr v5, v3

    .line 68
    iget v3, p0, Lj81;->b:F

    .line 69
    .line 70
    div-float/2addr v3, p1

    .line 71
    iget v6, p0, Lj81;->O:I

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    div-float/2addr v6, p1

    .line 75
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    neg-float v7, v7

    .line 80
    const/high16 v8, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v7, v8

    .line 83
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    neg-float v9, v9

    .line 88
    div-float/2addr v9, v8

    .line 89
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    div-float/2addr v11, v8

    .line 94
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    div-float/2addr v0, v8

    .line 99
    iget-object v12, p0, Lj81;->M:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v12, v7, v9, v11, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    .line 103
    .line 104
    iget v0, v12, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    sub-float/2addr v0, v4

    .line 107
    iget v7, v12, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    sub-float/2addr v7, v5

    .line 110
    iget v9, v12, Landroid/graphics/RectF;->right:F

    .line 111
    .line 112
    sub-float/2addr v9, v4

    .line 113
    iget v11, v12, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    sub-float/2addr v11, v5

    .line 116
    iget-object v13, p0, Lj81;->D:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v13, v0, v7, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v13, v4, v5, v3}, Lj81;->i(Landroid/graphics/RectF;FFF)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lj81;->C:I

    .line 126
    .line 127
    iget-boolean v0, p0, Lj81;->U:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget v0, v12, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    iget v7, v12, Landroid/graphics/RectF;->right:F

    .line 134
    .line 135
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    mul-float/2addr v8, v3

    .line 140
    add-float/2addr v8, v0

    .line 141
    add-float/2addr v8, v6

    .line 142
    sub-float/2addr v8, v4

    .line 143
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    cmpg-float v0, v0, v3

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    if-gez v0, :cond_2

    .line 151
    .line 152
    sub-float v0, v6, v5

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    cmpg-float v7, v7, v3

    .line 159
    .line 160
    if-gez v7, :cond_2

    .line 161
    .line 162
    iget v3, p0, Lj81;->Q:I

    .line 163
    .line 164
    and-int/lit16 v6, v3, 0x100

    .line 165
    .line 166
    if-eqz v6, :cond_0

    .line 167
    .line 168
    iget v3, p0, Lj81;->C:I

    .line 169
    .line 170
    or-int/lit16 v3, v3, 0x100

    .line 171
    .line 172
    iput v3, p0, Lj81;->C:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    and-int/lit16 v3, v3, 0x200

    .line 176
    .line 177
    if-eqz v3, :cond_1

    .line 178
    .line 179
    iget v3, p0, Lj81;->C:I

    .line 180
    .line 181
    or-int/lit16 v3, v3, 0x200

    .line 182
    .line 183
    iput v3, p0, Lj81;->C:I

    .line 184
    .line 185
    :cond_1
    :goto_0
    iget-object v3, p0, Lj81;->E:Landroid/graphics/PointF;

    .line 186
    .line 187
    invoke-virtual {v3, v8, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    cmpg-float v0, v0, v3

    .line 196
    .line 197
    if-gez v0, :cond_3

    .line 198
    .line 199
    const/high16 v0, 0x40400000    # 3.0f

    .line 200
    .line 201
    mul-float/2addr v0, v3

    .line 202
    sub-float/2addr v6, v0

    .line 203
    sub-float/2addr v6, v5

    .line 204
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    cmpg-float v0, v0, v3

    .line 209
    .line 210
    if-gez v0, :cond_3

    .line 211
    .line 212
    iget v0, p0, Lj81;->Q:I

    .line 213
    .line 214
    and-int/lit16 v0, v0, 0x100

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    iget v0, p0, Lj81;->C:I

    .line 219
    .line 220
    or-int/lit16 v0, v0, 0x200

    .line 221
    .line 222
    iput v0, p0, Lj81;->C:I

    .line 223
    .line 224
    :cond_3
    :goto_1
    invoke-virtual {v12}, Landroid/graphics/RectF;->sort()V

    .line 225
    .line 226
    .line 227
    float-to-int v0, v4

    .line 228
    int-to-float v0, v0

    .line 229
    float-to-int v3, v5

    .line 230
    int-to-float v3, v3

    .line 231
    invoke-virtual {v12, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/16 v3, 0x400

    .line 236
    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    iget v0, p0, Lj81;->C:I

    .line 240
    .line 241
    or-int/2addr v0, v3

    .line 242
    iput v0, p0, Lj81;->C:I

    .line 243
    .line 244
    :cond_4
    iget v0, p0, Lj81;->C:I

    .line 245
    .line 246
    iget v4, p0, Lj81;->S:I

    .line 247
    .line 248
    not-int v4, v4

    .line 249
    and-int/2addr v0, v4

    .line 250
    iput v0, p0, Lj81;->C:I

    .line 251
    .line 252
    and-int/lit8 v4, p6, 0x1

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    if-eqz v4, :cond_5

    .line 256
    .line 257
    iget v4, p0, Lj81;->Q:I

    .line 258
    .line 259
    and-int/2addr v4, v0

    .line 260
    if-eqz v4, :cond_5

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    and-int/2addr v0, v3

    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    iput v3, p0, Lj81;->C:I

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p6}, Lj81;->w0(FFFFFI)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-ne p1, v5, :cond_6

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    const/4 v0, -0x1

    .line 276
    if-ne p1, v0, :cond_7

    .line 277
    .line 278
    iput v1, p0, Lj81;->C:I

    .line 279
    .line 280
    return v1

    .line 281
    :cond_7
    :goto_2
    return v5

    .line 282
    :cond_8
    iput v1, p0, Lj81;->C:I

    .line 283
    .line 284
    return v1
.end method

.method public final w(IF)I
    .locals 0

    .line 1
    iget p0, p0, Lj81;->c0:I

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x40

    .line 8
    .line 9
    if-ge p0, p1, :cond_0

    .line 10
    .line 11
    move p0, p1

    .line 12
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p1, p2, p1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    int-to-float p0, p0

    .line 19
    mul-float/2addr p0, p2

    .line 20
    float-to-int p0, p0

    .line 21
    :cond_1
    return p0
.end method

.method public w0(FFFFFI)I
    .locals 0

    .line 1
    and-int/lit8 p0, p6, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, -0x1

    .line 8
    return p0
.end method

.method public x()F
    .locals 0

    .line 1
    iget p0, p0, Lj81;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public x0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget p0, p0, Lj81;->x:F

    .line 2
    .line 3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 4
    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public y0(FFF)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    iget-boolean v0, v1, Lj81;->J:Z

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget v0, v1, Lj81;->C:I

    .line 17
    .line 18
    and-int/lit16 v5, v0, 0x100

    .line 19
    .line 20
    iget-object v10, v1, Lj81;->F:Landroid/graphics/PointF;

    .line 21
    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    iget v0, v10, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v5, v10, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    iget-object v6, v1, Lj81;->E:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    add-float/2addr v3, v7

    .line 33
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    add-float/2addr v4, v6

    .line 36
    iget-boolean v6, v1, Lj81;->T:Z

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iget v6, v1, Lj81;->d:F

    .line 41
    .line 42
    div-float/2addr v6, v2

    .line 43
    sub-float v2, v3, v0

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpg-float v2, v2, v6

    .line 50
    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    move v3, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sub-float v2, v4, v5

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    cmpg-float v2, v2, v6

    .line 62
    .line 63
    if-gez v2, :cond_2

    .line 64
    .line 65
    move v4, v5

    .line 66
    :cond_2
    :goto_0
    sub-float/2addr v4, v5

    .line 67
    float-to-double v4, v4

    .line 68
    sub-float/2addr v3, v0

    .line 69
    float-to-double v2, v3

    .line 70
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr v2, v4

    .line 80
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    div-double/2addr v2, v4

    .line 86
    double-to-float v0, v2

    .line 87
    invoke-static {v0}, Lj81;->t(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, v1, Lj81;->x:F

    .line 92
    .line 93
    return v9

    .line 94
    :cond_3
    and-int/lit16 v5, v0, 0x200

    .line 95
    .line 96
    iget-object v6, v1, Lj81;->G:Landroid/graphics/PointF;

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iget-boolean v0, v1, Lj81;->K:Z

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    iget v0, v1, Lj81;->b:F

    .line 105
    .line 106
    div-float/2addr v0, v2

    .line 107
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    sub-float v2, v3, v2

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    cmpl-float v2, v2, v0

    .line 116
    .line 117
    if-gez v2, :cond_4

    .line 118
    .line 119
    iget v2, v6, Landroid/graphics/PointF;->y:F

    .line 120
    .line 121
    sub-float v2, v4, v2

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v0, v2, v0

    .line 128
    .line 129
    if-ltz v0, :cond_8

    .line 130
    .line 131
    :cond_4
    iput-boolean v9, v1, Lj81;->K:Z

    .line 132
    .line 133
    return v9

    .line 134
    :cond_5
    and-int/lit16 v5, v0, 0xff

    .line 135
    .line 136
    iget-object v11, v1, Lj81;->w:Landroid/graphics/RectF;

    .line 137
    .line 138
    const/4 v12, -0x1

    .line 139
    iget-object v13, v1, Lj81;->I:Landroid/graphics/RectF;

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    and-int/lit16 v0, v0, 0x400

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1, v3, v4}, Lj81;->z0(FF)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v9, :cond_6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    if-ne v0, v12, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    iget v0, v6, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    sub-float v0, v3, v0

    .line 161
    .line 162
    iget v3, v6, Landroid/graphics/PointF;->y:F

    .line 163
    .line 164
    sub-float v3, v4, v3

    .line 165
    .line 166
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    add-float/2addr v4, v0

    .line 169
    iget v0, v13, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    add-float/2addr v0, v3

    .line 172
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    int-to-float v3, v3

    .line 177
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 183
    .line 184
    add-float/2addr v4, v3

    .line 185
    iget v5, v13, Landroid/graphics/RectF;->left:F

    .line 186
    .line 187
    sub-float/2addr v4, v5

    .line 188
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 189
    .line 190
    add-float/2addr v5, v0

    .line 191
    iget v6, v13, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    sub-float/2addr v5, v6

    .line 194
    invoke-virtual {v11, v3, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Lj81;->s:Ly61;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Ly61;->d()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget-object v0, v1, Lj81;->s:Ly61;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Ly61;->e(Lj81;F)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_1
    return v9

    .line 213
    :cond_9
    :goto_2
    return v14

    .line 214
    :cond_a
    iget v5, v10, Landroid/graphics/PointF;->x:F

    .line 215
    .line 216
    iget v6, v10, Landroid/graphics/PointF;->y:F

    .line 217
    .line 218
    iget v0, v1, Lj81;->x:F

    .line 219
    .line 220
    neg-float v7, v0

    .line 221
    iget-object v8, v1, Lj81;->N:Landroid/graphics/PointF;

    .line 222
    .line 223
    invoke-static/range {v3 .. v8}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 224
    .line 225
    .line 226
    move-object v3, v8

    .line 227
    iget v0, v3, Landroid/graphics/PointF;->x:F

    .line 228
    .line 229
    iget v4, v10, Landroid/graphics/PointF;->x:F

    .line 230
    .line 231
    sub-float/2addr v0, v4

    .line 232
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 233
    .line 234
    iget v5, v10, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    sub-float/2addr v4, v5

    .line 237
    iget-object v7, v1, Lj81;->M:Landroid/graphics/RectF;

    .line 238
    .line 239
    invoke-virtual {v7, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 240
    .line 241
    .line 242
    iget v5, v1, Lj81;->C:I

    .line 243
    .line 244
    and-int/lit8 v6, v5, 0x19

    .line 245
    .line 246
    iget-object v8, v1, Lj81;->D:Landroid/graphics/RectF;

    .line 247
    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-float/2addr v5, v0

    .line 255
    iget v0, v8, Landroid/graphics/RectF;->left:F

    .line 256
    .line 257
    add-float/2addr v5, v0

    .line 258
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-float v0, v0

    .line 263
    iput v0, v7, Landroid/graphics/RectF;->left:F

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    and-int/lit8 v5, v5, 0x46

    .line 267
    .line 268
    if-eqz v5, :cond_c

    .line 269
    .line 270
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    add-float/2addr v5, v0

    .line 275
    iget v0, v8, Landroid/graphics/RectF;->right:F

    .line 276
    .line 277
    add-float/2addr v5, v0

    .line 278
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-float v0, v0

    .line 283
    iput v0, v7, Landroid/graphics/RectF;->right:F

    .line 284
    .line 285
    :cond_c
    :goto_3
    iget v0, v1, Lj81;->C:I

    .line 286
    .line 287
    and-int/lit8 v5, v0, 0x23

    .line 288
    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    add-float/2addr v0, v4

    .line 296
    iget v4, v8, Landroid/graphics/RectF;->top:F

    .line 297
    .line 298
    add-float/2addr v0, v4

    .line 299
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v0, v0

    .line 304
    iput v0, v7, Landroid/graphics/RectF;->top:F

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    and-int/lit16 v0, v0, 0x8c

    .line 308
    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    add-float/2addr v0, v4

    .line 316
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 317
    .line 318
    add-float/2addr v0, v4

    .line 319
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-float v0, v0

    .line 324
    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 325
    .line 326
    :cond_e
    :goto_4
    iget v0, v1, Lj81;->C:I

    .line 327
    .line 328
    and-int/lit8 v4, v0, 0x50

    .line 329
    .line 330
    if-eqz v4, :cond_f

    .line 331
    .line 332
    move v0, v12

    .line 333
    goto :goto_5

    .line 334
    :cond_f
    and-int/lit16 v0, v0, 0xa0

    .line 335
    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    move v0, v9

    .line 339
    goto :goto_5

    .line 340
    :cond_10
    move v0, v14

    .line 341
    :goto_5
    invoke-virtual {v1, v0}, Lj81;->a(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lj81;->s:Ly61;

    .line 345
    .line 346
    if-eqz v0, :cond_26

    .line 347
    .line 348
    invoke-virtual {v0}, Ly61;->d()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_26

    .line 353
    .line 354
    iget v0, v1, Lj81;->C:I

    .line 355
    .line 356
    and-int/lit8 v4, v0, 0x19

    .line 357
    .line 358
    const/high16 v5, 0x40000000    # 2.0f

    .line 359
    .line 360
    if-eqz v4, :cond_11

    .line 361
    .line 362
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 363
    .line 364
    :goto_6
    move v6, v9

    .line 365
    goto :goto_7

    .line 366
    :cond_11
    and-int/lit8 v4, v0, 0x46

    .line 367
    .line 368
    if-eqz v4, :cond_12

    .line 369
    .line 370
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_12
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 374
    .line 375
    iget v6, v7, Landroid/graphics/RectF;->right:F

    .line 376
    .line 377
    add-float/2addr v4, v6

    .line 378
    div-float/2addr v4, v5

    .line 379
    move v6, v14

    .line 380
    :goto_7
    and-int/lit8 v8, v0, 0x23

    .line 381
    .line 382
    if-eqz v8, :cond_13

    .line 383
    .line 384
    iget v0, v7, Landroid/graphics/RectF;->top:F

    .line 385
    .line 386
    :goto_8
    move v5, v9

    .line 387
    goto :goto_9

    .line 388
    :cond_13
    and-int/lit16 v0, v0, 0x8c

    .line 389
    .line 390
    if-eqz v0, :cond_14

    .line 391
    .line 392
    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_14
    iget v0, v7, Landroid/graphics/RectF;->top:F

    .line 396
    .line 397
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 398
    .line 399
    add-float/2addr v0, v8

    .line 400
    div-float/2addr v0, v5

    .line 401
    move v5, v14

    .line 402
    :goto_9
    if-nez v6, :cond_15

    .line 403
    .line 404
    if-nez v5, :cond_15

    .line 405
    .line 406
    goto/16 :goto_12

    .line 407
    .line 408
    :cond_15
    if-eqz v6, :cond_1d

    .line 409
    .line 410
    if-eqz v5, :cond_1d

    .line 411
    .line 412
    invoke-virtual {v1}, Lj81;->a0()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_1b

    .line 417
    .line 418
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 423
    .line 424
    .line 425
    move-result v16

    .line 426
    iget v5, v10, Landroid/graphics/PointF;->x:F

    .line 427
    .line 428
    iget v6, v10, Landroid/graphics/PointF;->y:F

    .line 429
    .line 430
    iget v8, v1, Lj81;->x:F

    .line 431
    .line 432
    move-object/from16 v20, v3

    .line 433
    .line 434
    move/from16 v17, v5

    .line 435
    .line 436
    move/from16 v18, v6

    .line 437
    .line 438
    move/from16 v19, v8

    .line 439
    .line 440
    invoke-static/range {v15 .. v20}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 441
    .line 442
    .line 443
    move v15, v4

    .line 444
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 445
    .line 446
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 447
    .line 448
    iget v6, v10, Landroid/graphics/PointF;->x:F

    .line 449
    .line 450
    iget v8, v10, Landroid/graphics/PointF;->y:F

    .line 451
    .line 452
    iget v12, v1, Lj81;->x:F

    .line 453
    .line 454
    move/from16 v16, v0

    .line 455
    .line 456
    move/from16 v17, v6

    .line 457
    .line 458
    move/from16 v18, v8

    .line 459
    .line 460
    move/from16 v19, v12

    .line 461
    .line 462
    invoke-static/range {v15 .. v20}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v8, v20

    .line 466
    .line 467
    iget-object v0, v1, Lj81;->s:Ly61;

    .line 468
    .line 469
    iget-object v12, v0, Ly61;->m:Lw61;

    .line 470
    .line 471
    iget-object v15, v0, Ly61;->n:Lw61;

    .line 472
    .line 473
    iget v3, v8, Landroid/graphics/PointF;->x:F

    .line 474
    .line 475
    sub-float/2addr v3, v4

    .line 476
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    iget v6, v8, Landroid/graphics/PointF;->y:F

    .line 481
    .line 482
    sub-float/2addr v6, v5

    .line 483
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    add-float/2addr v6, v3

    .line 488
    const/high16 v3, 0x3f800000    # 1.0f

    .line 489
    .line 490
    cmpg-float v3, v6, v3

    .line 491
    .line 492
    if-gez v3, :cond_17

    .line 493
    .line 494
    :cond_16
    move-object v3, v8

    .line 495
    goto/16 :goto_12

    .line 496
    .line 497
    :cond_17
    iput v14, v0, Ly61;->o:I

    .line 498
    .line 499
    invoke-virtual {v12}, Lw61;->a()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15}, Lw61;->a()V

    .line 503
    .line 504
    .line 505
    iget v2, v8, Landroid/graphics/PointF;->x:F

    .line 506
    .line 507
    iget v3, v8, Landroid/graphics/PointF;->y:F

    .line 508
    .line 509
    iget v6, v0, Ly61;->c:F

    .line 510
    .line 511
    div-float v6, v6, p1

    .line 512
    .line 513
    invoke-virtual/range {v0 .. v6}, Ly61;->g(Lj81;FFFFF)V

    .line 514
    .line 515
    .line 516
    iget-boolean v0, v12, Lw61;->a:Z

    .line 517
    .line 518
    if-eqz v0, :cond_19

    .line 519
    .line 520
    iget-boolean v2, v15, Lw61;->a:Z

    .line 521
    .line 522
    if-eqz v2, :cond_19

    .line 523
    .line 524
    iget v0, v12, Lw61;->b:F

    .line 525
    .line 526
    iget v2, v15, Lw61;->b:F

    .line 527
    .line 528
    cmpg-float v0, v0, v2

    .line 529
    .line 530
    if-gtz v0, :cond_18

    .line 531
    .line 532
    iput-boolean v14, v15, Lw61;->a:Z

    .line 533
    .line 534
    iget v0, v8, Landroid/graphics/PointF;->x:F

    .line 535
    .line 536
    iget v2, v12, Lw61;->c:F

    .line 537
    .line 538
    add-float/2addr v0, v2

    .line 539
    iput v0, v8, Landroid/graphics/PointF;->x:F

    .line 540
    .line 541
    iget v0, v8, Landroid/graphics/PointF;->y:F

    .line 542
    .line 543
    iget v2, v12, Lw61;->d:F

    .line 544
    .line 545
    add-float/2addr v0, v2

    .line 546
    iput v0, v8, Landroid/graphics/PointF;->y:F

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_18
    iput-boolean v14, v12, Lw61;->a:Z

    .line 550
    .line 551
    iget v0, v8, Landroid/graphics/PointF;->x:F

    .line 552
    .line 553
    iget v2, v15, Lw61;->c:F

    .line 554
    .line 555
    add-float/2addr v0, v2

    .line 556
    iput v0, v8, Landroid/graphics/PointF;->x:F

    .line 557
    .line 558
    iget v0, v8, Landroid/graphics/PointF;->y:F

    .line 559
    .line 560
    iget v2, v15, Lw61;->d:F

    .line 561
    .line 562
    add-float/2addr v0, v2

    .line 563
    iput v0, v8, Landroid/graphics/PointF;->y:F

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_19
    if-eqz v0, :cond_1a

    .line 567
    .line 568
    iget v0, v8, Landroid/graphics/PointF;->x:F

    .line 569
    .line 570
    iget v2, v12, Lw61;->c:F

    .line 571
    .line 572
    add-float/2addr v0, v2

    .line 573
    iput v0, v8, Landroid/graphics/PointF;->x:F

    .line 574
    .line 575
    iget v0, v8, Landroid/graphics/PointF;->y:F

    .line 576
    .line 577
    iget v2, v12, Lw61;->d:F

    .line 578
    .line 579
    add-float/2addr v0, v2

    .line 580
    iput v0, v8, Landroid/graphics/PointF;->y:F

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_1a
    iget-boolean v0, v15, Lw61;->a:Z

    .line 584
    .line 585
    if-eqz v0, :cond_16

    .line 586
    .line 587
    iget v0, v8, Landroid/graphics/PointF;->x:F

    .line 588
    .line 589
    iget v2, v15, Lw61;->c:F

    .line 590
    .line 591
    add-float/2addr v0, v2

    .line 592
    iput v0, v8, Landroid/graphics/PointF;->x:F

    .line 593
    .line 594
    iget v0, v8, Landroid/graphics/PointF;->y:F

    .line 595
    .line 596
    iget v2, v15, Lw61;->d:F

    .line 597
    .line 598
    add-float/2addr v0, v2

    .line 599
    iput v0, v8, Landroid/graphics/PointF;->y:F

    .line 600
    .line 601
    :goto_a
    move-object/from16 v20, v8

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_1b
    move/from16 v16, v0

    .line 605
    .line 606
    move-object v8, v3

    .line 607
    move v15, v4

    .line 608
    iget v0, v10, Landroid/graphics/PointF;->x:F

    .line 609
    .line 610
    iget v2, v10, Landroid/graphics/PointF;->y:F

    .line 611
    .line 612
    iget v3, v1, Lj81;->x:F

    .line 613
    .line 614
    move/from16 v17, v0

    .line 615
    .line 616
    move/from16 v18, v2

    .line 617
    .line 618
    move/from16 v19, v3

    .line 619
    .line 620
    move-object/from16 v20, v8

    .line 621
    .line 622
    invoke-static/range {v15 .. v20}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v1, Lj81;->s:Ly61;

    .line 626
    .line 627
    const/4 v4, 0x1

    .line 628
    const/4 v5, 0x1

    .line 629
    move/from16 v2, p1

    .line 630
    .line 631
    move-object/from16 v3, v20

    .line 632
    .line 633
    invoke-virtual/range {v0 .. v5}, Ly61;->j(Lj81;FLandroid/graphics/PointF;ZZ)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_1c

    .line 638
    .line 639
    :goto_b
    move-object/from16 v3, v20

    .line 640
    .line 641
    goto/16 :goto_12

    .line 642
    .line 643
    :cond_1c
    :goto_c
    move-object/from16 v3, v20

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_1d
    move/from16 v16, v0

    .line 647
    .line 648
    move-object/from16 v20, v3

    .line 649
    .line 650
    move v15, v4

    .line 651
    iget v0, v1, Lj81;->x:F

    .line 652
    .line 653
    const/high16 v2, 0x42b40000    # 90.0f

    .line 654
    .line 655
    rem-float v2, v0, v2

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    cmpl-float v2, v2, v3

    .line 659
    .line 660
    if-eqz v2, :cond_1e

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_1e
    const/high16 v2, 0x43340000    # 180.0f

    .line 664
    .line 665
    rem-float v2, v0, v2

    .line 666
    .line 667
    cmpl-float v2, v2, v3

    .line 668
    .line 669
    if-eqz v2, :cond_1f

    .line 670
    .line 671
    xor-int/lit8 v2, v6, 0x1

    .line 672
    .line 673
    move v4, v2

    .line 674
    goto :goto_d

    .line 675
    :cond_1f
    move v4, v6

    .line 676
    :goto_d
    iget v2, v10, Landroid/graphics/PointF;->x:F

    .line 677
    .line 678
    iget v3, v10, Landroid/graphics/PointF;->y:F

    .line 679
    .line 680
    move/from16 v19, v0

    .line 681
    .line 682
    move/from16 v17, v2

    .line 683
    .line 684
    move/from16 v18, v3

    .line 685
    .line 686
    invoke-static/range {v15 .. v20}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v1, Lj81;->s:Ly61;

    .line 690
    .line 691
    xor-int/lit8 v5, v4, 0x1

    .line 692
    .line 693
    move/from16 v2, p1

    .line 694
    .line 695
    move-object/from16 v3, v20

    .line 696
    .line 697
    invoke-virtual/range {v0 .. v5}, Ly61;->j(Lj81;FLandroid/graphics/PointF;ZZ)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_20

    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_20
    if-eqz v6, :cond_21

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_21
    move v12, v9

    .line 708
    :goto_e
    move v14, v12

    .line 709
    :goto_f
    iget v15, v3, Landroid/graphics/PointF;->x:F

    .line 710
    .line 711
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 712
    .line 713
    iget v2, v10, Landroid/graphics/PointF;->x:F

    .line 714
    .line 715
    iget v4, v10, Landroid/graphics/PointF;->y:F

    .line 716
    .line 717
    iget v5, v1, Lj81;->x:F

    .line 718
    .line 719
    neg-float v5, v5

    .line 720
    move/from16 v16, v0

    .line 721
    .line 722
    move/from16 v17, v2

    .line 723
    .line 724
    move-object/from16 v20, v3

    .line 725
    .line 726
    move/from16 v18, v4

    .line 727
    .line 728
    move/from16 v19, v5

    .line 729
    .line 730
    invoke-static/range {v15 .. v20}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 731
    .line 732
    .line 733
    iget v0, v1, Lj81;->C:I

    .line 734
    .line 735
    and-int/lit8 v2, v0, 0x19

    .line 736
    .line 737
    if-eqz v2, :cond_22

    .line 738
    .line 739
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 740
    .line 741
    iput v2, v7, Landroid/graphics/RectF;->left:F

    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_22
    and-int/lit8 v2, v0, 0x46

    .line 745
    .line 746
    if-eqz v2, :cond_23

    .line 747
    .line 748
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 749
    .line 750
    iput v2, v7, Landroid/graphics/RectF;->right:F

    .line 751
    .line 752
    :cond_23
    :goto_10
    and-int/lit8 v2, v0, 0x23

    .line 753
    .line 754
    if-eqz v2, :cond_24

    .line 755
    .line 756
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 757
    .line 758
    iput v0, v7, Landroid/graphics/RectF;->top:F

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_24
    and-int/lit16 v0, v0, 0x8c

    .line 762
    .line 763
    if-eqz v0, :cond_25

    .line 764
    .line 765
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 766
    .line 767
    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 768
    .line 769
    :cond_25
    :goto_11
    invoke-virtual {v1, v14}, Lj81;->a(I)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v1, Lj81;->s:Ly61;

    .line 773
    .line 774
    invoke-virtual {v0}, Ly61;->l()V

    .line 775
    .line 776
    .line 777
    :cond_26
    :goto_12
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 782
    .line 783
    .line 784
    move-result v16

    .line 785
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 786
    .line 787
    .line 788
    move-result v17

    .line 789
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 790
    .line 791
    .line 792
    move-result v18

    .line 793
    iget v0, v1, Lj81;->x:F

    .line 794
    .line 795
    move/from16 v19, v0

    .line 796
    .line 797
    move-object/from16 v20, v3

    .line 798
    .line 799
    invoke-static/range {v15 .. v20}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 800
    .line 801
    .line 802
    iget v0, v3, Landroid/graphics/PointF;->x:F

    .line 803
    .line 804
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    sub-float/2addr v0, v2

    .line 809
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 810
    .line 811
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    sub-float/2addr v2, v3

    .line 816
    invoke-virtual {v7, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 817
    .line 818
    .line 819
    iget v0, v7, Landroid/graphics/RectF;->left:F

    .line 820
    .line 821
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 822
    .line 823
    cmpl-float v0, v0, v2

    .line 824
    .line 825
    if-nez v0, :cond_27

    .line 826
    .line 827
    iget v0, v7, Landroid/graphics/RectF;->top:F

    .line 828
    .line 829
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 830
    .line 831
    cmpl-float v0, v0, v2

    .line 832
    .line 833
    if-nez v0, :cond_27

    .line 834
    .line 835
    iget v0, v7, Landroid/graphics/RectF;->right:F

    .line 836
    .line 837
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 838
    .line 839
    cmpl-float v0, v0, v2

    .line 840
    .line 841
    if-nez v0, :cond_27

    .line 842
    .line 843
    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 844
    .line 845
    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    .line 846
    .line 847
    cmpl-float v0, v0, v2

    .line 848
    .line 849
    if-eqz v0, :cond_28

    .line 850
    .line 851
    :cond_27
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 852
    .line 853
    .line 854
    :cond_28
    iput-boolean v9, v1, Lj81;->L:Z

    .line 855
    .line 856
    return v9
.end method

.method public final z(I)Li71;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj81;->m0:Li71;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public z0(FF)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
