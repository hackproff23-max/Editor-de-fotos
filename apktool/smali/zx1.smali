.class public final Lzx1;
.super Landroid/view/View;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public final F:Landroid/graphics/Rect;

.field public G:Z

.field public H:Ll91;

.field public I:I

.field public J:Landroid/graphics/BlurMaskFilter;

.field public K:I

.field public final L:Ljd1;

.field public final M:Lcy1;

.field public final N:Lvx1;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public final V:Lly1;

.field public W:Ljava/lang/String;

.field public final a:I

.field public final a0:Lcu1;

.field public final b:I

.field public b0:B

.field public final c:I

.field public c0:I

.field public final d:I

.field public final d0:Landroid/graphics/PointF;

.field public final e:I

.field public final e0:Landroid/graphics/PointF;

.field public final f:I

.field public final f0:Landroid/graphics/PointF;

.field public final g:I

.field public final g0:Landroid/graphics/PointF;

.field public final h:I

.field public h0:F

.field public final i:I

.field public i0:F

.field public final j:Landroid/graphics/RectF;

.field public final j0:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Rect;

.field public final k0:Landroid/graphics/PointF;

.field public final l:Landroid/graphics/PointF;

.field public final l0:Landroid/graphics/Point;

.field public final m:Landroid/graphics/Rect;

.field public m0:Ljava/lang/Object;

.field public final n:Landroid/graphics/Rect;

.field public final n0:Lhy1;

.field public final o:Landroid/graphics/Rect;

.field public final o0:Lnd1;

.field public p:F

.field public final p0:Landroid/graphics/PorterDuffXfermode;

.field public q:F

.field public final q0:Landroid/graphics/PorterDuffXfermode;

.field public r:Z

.field public final r0:Lva1;

.field public s:Z

.field public final s0:Landroid/graphics/RectF;

.field public t:Z

.field public final t0:Landroid/graphics/RectF;

.field public u:Lyx1;

.field public final u0:Landroid/graphics/Rect;

.field public final v:Lb11;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Lvb1;


# direct methods
.method public constructor <init>(Ll41;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lzx1;->j:Landroid/graphics/RectF;

    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lzx1;->m:Landroid/graphics/Rect;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lzx1;->o:Landroid/graphics/Rect;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v2, p0, Lzx1;->q:F

    .line 51
    .line 52
    iput-boolean v1, p0, Lzx1;->t:Z

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput-boolean v3, p0, Lzx1;->A:Z

    .line 56
    .line 57
    iput v3, p0, Lzx1;->B:I

    .line 58
    .line 59
    new-instance v4, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lzx1;->F:Landroid/graphics/Rect;

    .line 65
    .line 66
    iput-boolean v1, p0, Lzx1;->G:Z

    .line 67
    .line 68
    iput-object v0, p0, Lzx1;->H:Ll91;

    .line 69
    .line 70
    iput-object v0, p0, Lzx1;->J:Landroid/graphics/BlurMaskFilter;

    .line 71
    .line 72
    iput v3, p0, Lzx1;->K:I

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lzx1;->U:Ljava/util/ArrayList;

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    iput-object v0, p0, Lzx1;->W:Ljava/lang/String;

    .line 91
    .line 92
    iput-byte v1, p0, Lzx1;->b0:B

    .line 93
    .line 94
    iput v1, p0, Lzx1;->c0:I

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/PointF;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lzx1;->d0:Landroid/graphics/PointF;

    .line 102
    .line 103
    new-instance v0, Landroid/graphics/PointF;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lzx1;->e0:Landroid/graphics/PointF;

    .line 109
    .line 110
    new-instance v0, Landroid/graphics/PointF;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lzx1;->f0:Landroid/graphics/PointF;

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/PointF;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lzx1;->g0:Landroid/graphics/PointF;

    .line 123
    .line 124
    iput v2, p0, Lzx1;->h0:F

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput v0, p0, Lzx1;->i0:F

    .line 128
    .line 129
    new-instance v2, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lzx1;->j0:Landroid/graphics/RectF;

    .line 135
    .line 136
    new-instance v2, Landroid/graphics/PointF;

    .line 137
    .line 138
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lzx1;->k0:Landroid/graphics/PointF;

    .line 142
    .line 143
    new-instance v2, Landroid/graphics/Point;

    .line 144
    .line 145
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lzx1;->l0:Landroid/graphics/Point;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/Object;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lzx1;->m0:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 158
    .line 159
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 160
    .line 161
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 165
    .line 166
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 167
    .line 168
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 172
    .line 173
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 174
    .line 175
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lzx1;->p0:Landroid/graphics/PorterDuffXfermode;

    .line 179
    .line 180
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 181
    .line 182
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 183
    .line 184
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 185
    .line 186
    .line 187
    iput-object v4, p0, Lzx1;->q0:Landroid/graphics/PorterDuffXfermode;

    .line 188
    .line 189
    new-instance v4, Lva1;

    .line 190
    .line 191
    invoke-direct {v4, p0}, Lva1;-><init>(Lua1;)V

    .line 192
    .line 193
    .line 194
    iput-object v4, p0, Lzx1;->r0:Lva1;

    .line 195
    .line 196
    new-instance v4, Landroid/graphics/RectF;

    .line 197
    .line 198
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v4, p0, Lzx1;->s0:Landroid/graphics/RectF;

    .line 202
    .line 203
    new-instance v4, Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v4, p0, Lzx1;->t0:Landroid/graphics/RectF;

    .line 209
    .line 210
    new-instance v4, Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v4, p0, Lzx1;->u0:Landroid/graphics/Rect;

    .line 216
    .line 217
    const/high16 v4, -0x1000000

    .line 218
    .line 219
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 220
    .line 221
    .line 222
    sget-boolean v4, Lee1;->a:Z

    .line 223
    .line 224
    invoke-virtual {p1}, Lfw;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const v5, 0x7f070086

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iput v4, p0, Lzx1;->a:I

    .line 236
    .line 237
    const v4, 0x7f070085

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lfw;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    iput v4, p0, Lzx1;->b:I

    .line 249
    .line 250
    const v4, 0x7f070087

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lfw;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iput v4, p0, Lzx1;->c:I

    .line 262
    .line 263
    const/4 v4, 0x5

    .line 264
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    iput v4, p0, Lzx1;->d:I

    .line 269
    .line 270
    const v4, 0x7f060024

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v4}, Lee1;->d(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iput v4, p0, Lzx1;->e:I

    .line 278
    .line 279
    const v4, 0x7f060025

    .line 280
    .line 281
    .line 282
    invoke-static {p1, v4}, Lee1;->d(Landroid/content/Context;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iput v4, p0, Lzx1;->f:I

    .line 287
    .line 288
    const v4, 0x7f060026

    .line 289
    .line 290
    .line 291
    invoke-static {p1, v4}, Lee1;->d(Landroid/content/Context;I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iput v4, p0, Lzx1;->g:I

    .line 296
    .line 297
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    iput v4, p0, Lzx1;->h:I

    .line 302
    .line 303
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iput v4, p0, Lzx1;->i:I

    .line 308
    .line 309
    new-instance v4, Lb11;

    .line 310
    .line 311
    invoke-direct {v4, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    iput-object v4, p0, Lzx1;->v:Lb11;

    .line 315
    .line 316
    new-instance v4, Lhy1;

    .line 317
    .line 318
    invoke-direct {v4, p1}, Lhy1;-><init>(Landroid/content/ContextWrapper;)V

    .line 319
    .line 320
    .line 321
    iput-object v4, p0, Lzx1;->n0:Lhy1;

    .line 322
    .line 323
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 324
    .line 325
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 326
    .line 327
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Lnd1;

    .line 331
    .line 332
    invoke-direct {v5, p1, v3, v4}, Lnd1;-><init>(Landroid/content/Context;ILandroid/graphics/PorterDuffXfermode;)V

    .line 333
    .line 334
    .line 335
    iput-object v5, p0, Lzx1;->o0:Lnd1;

    .line 336
    .line 337
    const/4 v4, -0x1

    .line 338
    invoke-static {v3, v1, v3, v4}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 345
    .line 346
    .line 347
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 348
    .line 349
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 350
    .line 351
    .line 352
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 353
    .line 354
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 358
    .line 359
    .line 360
    iput-object v5, p0, Lzx1;->w:Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-static {v3, v1, v3, v4, v6}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 376
    .line 377
    .line 378
    iput-object v4, p0, Lzx1;->x:Landroid/graphics/Paint;

    .line 379
    .line 380
    new-instance v2, Landroid/graphics/Paint;

    .line 381
    .line 382
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 395
    .line 396
    .line 397
    iput-object v2, p0, Lzx1;->y:Landroid/graphics/Paint;

    .line 398
    .line 399
    new-instance v2, Lvb1;

    .line 400
    .line 401
    invoke-direct {v2, p1}, Lvb1;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    iput-object v2, p0, Lzx1;->z:Lvb1;

    .line 405
    .line 406
    new-instance v2, Ljd1;

    .line 407
    .line 408
    invoke-direct {v2, p1, v0, v1}, Ljd1;-><init>(Landroid/content/Context;FI)V

    .line 409
    .line 410
    .line 411
    iput-object v2, p0, Lzx1;->L:Ljd1;

    .line 412
    .line 413
    new-instance v0, Lmd1;

    .line 414
    .line 415
    invoke-direct {v0}, Lmd1;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v0, v2, Ljd1;->p:Lmd1;

    .line 419
    .line 420
    new-instance v0, Lcy1;

    .line 421
    .line 422
    invoke-direct {v0, p1}, Lcy1;-><init>(Landroid/content/ContextWrapper;)V

    .line 423
    .line 424
    .line 425
    iput-object v0, p0, Lzx1;->M:Lcy1;

    .line 426
    .line 427
    new-instance v1, Lmd1;

    .line 428
    .line 429
    invoke-direct {v1}, Lmd1;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v1, v0, Lcy1;->p:Lmd1;

    .line 433
    .line 434
    new-instance v0, Lvx1;

    .line 435
    .line 436
    invoke-direct {v0, p1}, Lvx1;-><init>(Landroid/content/ContextWrapper;)V

    .line 437
    .line 438
    .line 439
    iput-object v0, p0, Lzx1;->N:Lvx1;

    .line 440
    .line 441
    new-instance v0, Lly1;

    .line 442
    .line 443
    invoke-direct {v0, p1}, Lly1;-><init>(Landroid/content/ContextWrapper;)V

    .line 444
    .line 445
    .line 446
    iput-object v0, p0, Lzx1;->V:Lly1;

    .line 447
    .line 448
    new-instance v0, Lcu1;

    .line 449
    .line 450
    invoke-direct {v0, p1}, Lcu1;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    iput-object v0, p0, Lzx1;->a0:Lcu1;

    .line 454
    .line 455
    invoke-virtual {p0}, Lzx1;->p()V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public static f(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    double-to-float p0, v0

    .line 30
    return p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private getMinimumValueOfScale()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    iget-object p0, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    const/4 v3, 0x0

    .line 28
    cmpg-float v4, v0, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    cmpg-float v4, v2, v3

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    cmpg-float v4, v1, v3

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    cmpg-float v3, p0, v3

    .line 43
    .line 44
    if-gtz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    div-float/2addr v0, v1

    .line 48
    div-float/2addr v2, p0

    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const v0, 0x3c23d70a    # 0.01f

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    :goto_0
    return v5
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->c0:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b(Landroid/view/MotionEvent;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lzx1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, v0, Lzx1;->p:F

    .line 19
    .line 20
    div-float/2addr v1, v3

    .line 21
    iget-object v4, v0, Lzx1;->j:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    sub-float/2addr v1, v5

    .line 26
    div-float/2addr v2, v3

    .line 27
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    sub-float/2addr v2, v4

    .line 30
    iget-byte v4, v0, Lzx1;->b0:B

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v4, v6, :cond_b

    .line 38
    .line 39
    iget v4, v0, Lzx1;->B:I

    .line 40
    .line 41
    if-ne v4, v6, :cond_2

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_2
    const/4 v7, 0x2

    .line 46
    if-ne v4, v7, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lzx1;->H:Ll91;

    .line 49
    .line 50
    if-eqz v4, :cond_a

    .line 51
    .line 52
    invoke-virtual {v4, v3, v1, v2}, Lj81;->B0(FFF)Z

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_3
    const/4 v1, 0x3

    .line 58
    if-ne v4, v1, :cond_a

    .line 59
    .line 60
    iget v2, v0, Lzx1;->K:I

    .line 61
    .line 62
    iget-object v4, v0, Lzx1;->U:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v8, v0, Lzx1;->T:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v9, v0, Lzx1;->L:Ljd1;

    .line 67
    .line 68
    if-eq v2, v6, :cond_6

    .line 69
    .line 70
    if-ne v2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-ne v2, v7, :cond_a

    .line 74
    .line 75
    iget-object v1, v0, Lzx1;->M:Lcy1;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcy1;->d(F)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    new-instance v12, Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lcy1;->m:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {v12, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lcy1;->p:Lmd1;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v2, v2, Lmd1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    move-object v13, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const-string v2, ""

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v1}, Lcy1;->e()V

    .line 111
    .line 112
    .line 113
    new-instance v10, Ljd1;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const/4 v15, 0x0

    .line 120
    iget v1, v0, Lzx1;->Q:I

    .line 121
    .line 122
    const/4 v14, -0x1

    .line 123
    move/from16 v16, v1

    .line 124
    .line 125
    invoke-direct/range {v10 .. v16}, Ljd1;-><init>(Landroid/content/Context;Landroid/graphics/Path;Ljava/lang/String;IFI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v5}, Ljd1;->h(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljd1;->f()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lzx1;->o()V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    :goto_3
    if-nez p2, :cond_8

    .line 145
    .line 146
    if-ne v2, v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lez v1, :cond_8

    .line 153
    .line 154
    :cond_7
    move v1, v6

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move v1, v5

    .line 157
    :goto_4
    if-eqz v1, :cond_9

    .line 158
    .line 159
    iget-object v2, v0, Lzx1;->N:Lvx1;

    .line 160
    .line 161
    invoke-virtual {v2}, Lvx1;->f()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ne v3, v6, :cond_9

    .line 166
    .line 167
    iget-object v3, v0, Lzx1;->g0:Landroid/graphics/PointF;

    .line 168
    .line 169
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    invoke-virtual {v2, v6}, Lvx1;->b(F)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lvx1;->c(F)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v9, v6, v2}, Ljd1;->b(FF)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Ljd1;

    .line 185
    .line 186
    invoke-direct {v2, v9}, Ljd1;-><init>(Ljd1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-virtual {v9}, Ljd1;->f()V

    .line 196
    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v0}, Lzx1;->o()V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_5
    iget-object v1, v0, Lzx1;->n0:Lhy1;

    .line 204
    .line 205
    invoke-virtual {v1}, Lhy1;->b()V

    .line 206
    .line 207
    .line 208
    if-eqz p2, :cond_b

    .line 209
    .line 210
    iget-object v1, v0, Lzx1;->k0:Landroid/graphics/PointF;

    .line 211
    .line 212
    iget-object v2, v0, Lzx1;->l:Landroid/graphics/PointF;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_b

    .line 219
    .line 220
    const-string v3, "restore mClipCenter"

    .line 221
    .line 222
    invoke-static {v0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-lez v1, :cond_b

    .line 237
    .line 238
    if-lez v2, :cond_b

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Lzx1;->h(II)V

    .line 241
    .line 242
    .line 243
    :cond_b
    iget-object v1, v0, Lzx1;->V:Lly1;

    .line 244
    .line 245
    iput v5, v1, Ly61;->o:I

    .line 246
    .line 247
    invoke-virtual {v0}, Lzx1;->l()V

    .line 248
    .line 249
    .line 250
    iput-byte v5, v0, Lzx1;->b0:B

    .line 251
    .line 252
    iput v5, v0, Lzx1;->c0:I

    .line 253
    .line 254
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzx1;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzx1;->v:Lb11;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb11;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final d(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzx1;->d0:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr v1, p1

    .line 6
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    sub-float/2addr p1, p2

    .line 9
    iget-object p2, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    add-float/2addr p2, p1

    .line 17
    invoke-virtual {p0, v0, p2}, Lzx1;->r(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lzx1;->h(II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lzx1;->l()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lzx1;->A:Z

    .line 6
    .line 7
    iget-object v7, v0, Lzx1;->a0:Lcu1;

    .line 8
    .line 9
    iget-object v8, v0, Lzx1;->o0:Lnd1;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lzx1;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v2, v8

    .line 21
    move v3, v9

    .line 22
    goto/16 :goto_13

    .line 23
    .line 24
    :cond_1
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v0, Lzx1;->r:Z

    .line 30
    .line 31
    iget v3, v0, Lzx1;->a:I

    .line 32
    .line 33
    iget-object v4, v0, Lzx1;->k:Landroid/graphics/Rect;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iput-boolean v9, v0, Lzx1;->r:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-int/lit8 v6, v3, 0x2

    .line 46
    .line 47
    sub-int/2addr v2, v6

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    sub-int/2addr v10, v6

    .line 53
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    if-lez v10, :cond_3

    .line 64
    .line 65
    if-lez v6, :cond_3

    .line 66
    .line 67
    if-lez v11, :cond_3

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    int-to-float v6, v6

    .line 71
    div-float/2addr v2, v6

    .line 72
    int-to-float v6, v10

    .line 73
    int-to-float v10, v11

    .line 74
    div-float/2addr v6, v10

    .line 75
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpl-float v6, v2, v5

    .line 80
    .line 81
    if-lez v6, :cond_2

    .line 82
    .line 83
    move v2, v5

    .line 84
    :cond_2
    iget v6, v0, Lzx1;->q:F

    .line 85
    .line 86
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v6, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Lzx1;->p:F

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v6, v6

    .line 108
    invoke-virtual {v0, v2, v6}, Lzx1;->r(FF)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iput v5, v0, Lzx1;->p:F

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-float v6, v6

    .line 124
    invoke-virtual {v0, v2, v6}, Lzx1;->r(FF)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_0
    iget v2, v0, Lzx1;->B:I

    .line 128
    .line 129
    const/4 v10, 0x2

    .line 130
    const/high16 v6, 0x40000000    # 2.0f

    .line 131
    .line 132
    if-ne v2, v10, :cond_8

    .line 133
    .line 134
    iget-boolean v2, v0, Lzx1;->s:Z

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iput-boolean v9, v0, Lzx1;->s:Z

    .line 139
    .line 140
    iget-object v2, v0, Lzx1;->H:Ll91;

    .line 141
    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    mul-int/2addr v3, v10

    .line 149
    sub-int/2addr v2, v3

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    sub-int/2addr v11, v3

    .line 155
    iget-object v3, v0, Lzx1;->m:Landroid/graphics/Rect;

    .line 156
    .line 157
    iget-object v12, v0, Lzx1;->l:Landroid/graphics/PointF;

    .line 158
    .line 159
    if-lez v2, :cond_7

    .line 160
    .line 161
    if-lez v11, :cond_7

    .line 162
    .line 163
    int-to-float v2, v2

    .line 164
    iget v13, v0, Lzx1;->p:F

    .line 165
    .line 166
    div-float/2addr v2, v13

    .line 167
    int-to-float v11, v11

    .line 168
    div-float/2addr v11, v13

    .line 169
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    div-float v14, v2, v6

    .line 172
    .line 173
    sub-float v14, v13, v14

    .line 174
    .line 175
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    div-float v15, v11, v6

    .line 178
    .line 179
    sub-float v15, v12, v15

    .line 180
    .line 181
    add-float/2addr v2, v14

    .line 182
    add-float/2addr v11, v15

    .line 183
    move/from16 v16, v5

    .line 184
    .line 185
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 186
    .line 187
    int-to-float v5, v5

    .line 188
    cmpg-float v5, v14, v5

    .line 189
    .line 190
    if-gez v5, :cond_5

    .line 191
    .line 192
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    int-to-float v5, v5

    .line 195
    cmpg-float v17, v5, v2

    .line 196
    .line 197
    if-gez v17, :cond_5

    .line 198
    .line 199
    move/from16 v17, v6

    .line 200
    .line 201
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 202
    .line 203
    int-to-float v6, v6

    .line 204
    cmpg-float v6, v15, v6

    .line 205
    .line 206
    if-gez v6, :cond_6

    .line 207
    .line 208
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 209
    .line 210
    int-to-float v6, v6

    .line 211
    cmpg-float v6, v6, v11

    .line 212
    .line 213
    if-gez v6, :cond_6

    .line 214
    .line 215
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    int-to-float v5, v5

    .line 222
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    iget v5, v4, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    int-to-float v5, v5

    .line 229
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 234
    .line 235
    int-to-float v5, v5

    .line 236
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    move/from16 v17, v6

    .line 242
    .line 243
    :cond_6
    add-float v2, v13, v16

    .line 244
    .line 245
    add-float v5, v12, v16

    .line 246
    .line 247
    :goto_1
    float-to-int v6, v13

    .line 248
    float-to-int v11, v12

    .line 249
    float-to-int v2, v2

    .line 250
    float-to-int v5, v5

    .line 251
    invoke-virtual {v3, v6, v11, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    move/from16 v16, v5

    .line 256
    .line 257
    move/from16 v17, v6

    .line 258
    .line 259
    iget v2, v12, Landroid/graphics/PointF;->x:F

    .line 260
    .line 261
    float-to-int v2, v2

    .line 262
    iget v5, v12, Landroid/graphics/PointF;->y:F

    .line 263
    .line 264
    float-to-int v5, v5

    .line 265
    add-int/lit8 v6, v2, 0x1

    .line 266
    .line 267
    add-int/lit8 v11, v5, 0x1

    .line 268
    .line 269
    invoke-virtual {v3, v2, v5, v6, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 270
    .line 271
    .line 272
    :goto_2
    iget-object v2, v0, Lzx1;->H:Ll91;

    .line 273
    .line 274
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 275
    .line 276
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 277
    .line 278
    iget v11, v3, Landroid/graphics/Rect;->right:I

    .line 279
    .line 280
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 281
    .line 282
    invoke-virtual {v2, v5, v6, v11, v3}, Ll91;->m0(IIII)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    move/from16 v16, v5

    .line 287
    .line 288
    move/from16 v17, v6

    .line 289
    .line 290
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    iget v13, v0, Lzx1;->C:I

    .line 302
    .line 303
    mul-int/lit8 v2, v13, 0x60

    .line 304
    .line 305
    const/16 v14, 0xff

    .line 306
    .line 307
    div-int/2addr v2, v14

    .line 308
    shl-int/lit8 v15, v2, 0x18

    .line 309
    .line 310
    iget v2, v0, Lzx1;->B:I

    .line 311
    .line 312
    iget-object v3, v0, Lzx1;->v:Lb11;

    .line 313
    .line 314
    iget-object v5, v0, Lzx1;->p0:Landroid/graphics/PorterDuffXfermode;

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    move-object/from16 v18, v3

    .line 318
    .line 319
    const/4 v3, 0x1

    .line 320
    iget-object v10, v0, Lzx1;->j:Landroid/graphics/RectF;

    .line 321
    .line 322
    iget-object v14, v0, Lzx1;->w:Landroid/graphics/Paint;

    .line 323
    .line 324
    if-ne v2, v3, :cond_13

    .line 325
    .line 326
    invoke-virtual {v0, v11, v12}, Lzx1;->h(II)V

    .line 327
    .line 328
    .line 329
    iget v2, v0, Lzx1;->p:F

    .line 330
    .line 331
    cmpg-float v2, v2, v17

    .line 332
    .line 333
    if-gtz v2, :cond_9

    .line 334
    .line 335
    iget-boolean v2, v0, Lzx1;->t:Z

    .line 336
    .line 337
    if-nez v2, :cond_9

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    const/4 v3, 0x0

    .line 341
    :goto_4
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 345
    .line 346
    .line 347
    iget v2, v0, Lzx1;->p:F

    .line 348
    .line 349
    invoke-virtual {v1, v2, v2, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 350
    .line 351
    .line 352
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 353
    .line 354
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 355
    .line 356
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    .line 358
    .line 359
    iget-boolean v2, v0, Lzx1;->D:Z

    .line 360
    .line 361
    if-nez v2, :cond_a

    .line 362
    .line 363
    iget-boolean v3, v0, Lzx1;->E:Z

    .line 364
    .line 365
    if-eqz v3, :cond_d

    .line 366
    .line 367
    :cond_a
    if-eqz v2, :cond_b

    .line 368
    .line 369
    const/high16 v2, -0x40800000    # -1.0f

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_b
    move/from16 v2, v16

    .line 373
    .line 374
    :goto_5
    iget-boolean v3, v0, Lzx1;->E:Z

    .line 375
    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    const/high16 v3, -0x40800000    # -1.0f

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    move/from16 v3, v16

    .line 382
    .line 383
    :goto_6
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 384
    .line 385
    .line 386
    move-result v16

    .line 387
    div-float v9, v16, v17

    .line 388
    .line 389
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    div-float v6, v16, v17

    .line 394
    .line 395
    invoke-virtual {v1, v2, v3, v9, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 396
    .line 397
    .line 398
    :cond_d
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lzx1;->F:Landroid/graphics/Rect;

    .line 411
    .line 412
    iget-object v9, v0, Lzx1;->n:Landroid/graphics/Rect;

    .line 413
    .line 414
    invoke-virtual {v2, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 415
    .line 416
    .line 417
    iget-boolean v3, v0, Lzx1;->D:Z

    .line 418
    .line 419
    if-eqz v3, :cond_e

    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 426
    .line 427
    sub-int/2addr v3, v6

    .line 428
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 429
    .line 430
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 435
    .line 436
    sub-int/2addr v3, v6

    .line 437
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 438
    .line 439
    :cond_e
    iget-boolean v3, v0, Lzx1;->E:Z

    .line 440
    .line 441
    if-eqz v3, :cond_f

    .line 442
    .line 443
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iget v6, v9, Landroid/graphics/Rect;->bottom:I

    .line 448
    .line 449
    sub-int/2addr v3, v6

    .line 450
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 451
    .line 452
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 457
    .line 458
    sub-int/2addr v3, v4

    .line 459
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 460
    .line 461
    :cond_f
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 462
    .line 463
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 464
    .line 465
    .line 466
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 467
    .line 468
    int-to-float v3, v3

    .line 469
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 470
    .line 471
    int-to-float v4, v4

    .line 472
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 473
    .line 474
    int-to-float v6, v6

    .line 475
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    move-object/from16 v24, v5

    .line 479
    .line 480
    move v5, v2

    .line 481
    move v2, v3

    .line 482
    move v3, v4

    .line 483
    move v4, v6

    .line 484
    move-object v6, v14

    .line 485
    move-object/from16 v14, v24

    .line 486
    .line 487
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    move-object v5, v6

    .line 491
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 492
    .line 493
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v18 .. v18}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/4 v4, 0x0

    .line 507
    const/4 v6, 0x1

    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 510
    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 514
    .line 515
    .line 516
    const/16 v2, 0xff

    .line 517
    .line 518
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 522
    .line 523
    .line 524
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 525
    .line 526
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 527
    .line 528
    int-to-float v3, v3

    .line 529
    add-float/2addr v2, v3

    .line 530
    iget v3, v0, Lzx1;->p:F

    .line 531
    .line 532
    mul-float/2addr v2, v3

    .line 533
    iget-object v13, v0, Lzx1;->t0:Landroid/graphics/RectF;

    .line 534
    .line 535
    iput v2, v13, Landroid/graphics/RectF;->left:F

    .line 536
    .line 537
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 538
    .line 539
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 540
    .line 541
    int-to-float v4, v4

    .line 542
    add-float/2addr v2, v4

    .line 543
    mul-float/2addr v2, v3

    .line 544
    iput v2, v13, Landroid/graphics/RectF;->top:F

    .line 545
    .line 546
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 547
    .line 548
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 549
    .line 550
    int-to-float v4, v4

    .line 551
    add-float/2addr v2, v4

    .line 552
    mul-float/2addr v2, v3

    .line 553
    iput v2, v13, Landroid/graphics/RectF;->right:F

    .line 554
    .line 555
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 556
    .line 557
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 558
    .line 559
    int-to-float v4, v4

    .line 560
    add-float/2addr v2, v4

    .line 561
    mul-float/2addr v2, v3

    .line 562
    iput v2, v13, Landroid/graphics/RectF;->bottom:F

    .line 563
    .line 564
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const/high16 v3, 0x40400000    # 3.0f

    .line 569
    .line 570
    div-float v10, v2, v3

    .line 571
    .line 572
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    div-float v14, v2, v3

    .line 577
    .line 578
    iget v2, v0, Lzx1;->c0:I

    .line 579
    .line 580
    and-int/lit8 v2, v2, 0x1f

    .line 581
    .line 582
    iget v15, v0, Lzx1;->f:I

    .line 583
    .line 584
    iget-object v6, v0, Lzx1;->y:Landroid/graphics/Paint;

    .line 585
    .line 586
    if-eqz v2, :cond_10

    .line 587
    .line 588
    iget v2, v0, Lzx1;->g:I

    .line 589
    .line 590
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_10
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 595
    .line 596
    .line 597
    :goto_7
    iget v2, v0, Lzx1;->i:I

    .line 598
    .line 599
    int-to-float v2, v2

    .line 600
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 601
    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    :goto_8
    const/4 v3, 0x2

    .line 605
    if-ge v2, v3, :cond_12

    .line 606
    .line 607
    invoke-virtual {v1, v13, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 608
    .line 609
    .line 610
    move v3, v2

    .line 611
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 612
    .line 613
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 614
    .line 615
    add-float/2addr v4, v14

    .line 616
    move v5, v3

    .line 617
    move v3, v4

    .line 618
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 619
    .line 620
    move/from16 v16, v5

    .line 621
    .line 622
    move v5, v3

    .line 623
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 624
    .line 625
    .line 626
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 627
    .line 628
    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    .line 629
    .line 630
    sub-float v3, v1, v14

    .line 631
    .line 632
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 633
    .line 634
    move v5, v3

    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 638
    .line 639
    .line 640
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 641
    .line 642
    add-float v2, v1, v10

    .line 643
    .line 644
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 645
    .line 646
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 647
    .line 648
    move v4, v2

    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 652
    .line 653
    .line 654
    iget v1, v13, Landroid/graphics/RectF;->right:F

    .line 655
    .line 656
    sub-float v2, v1, v10

    .line 657
    .line 658
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 659
    .line 660
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 661
    .line 662
    move v4, v2

    .line 663
    move-object/from16 v1, p1

    .line 664
    .line 665
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 666
    .line 667
    .line 668
    if-nez v16, :cond_11

    .line 669
    .line 670
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    .line 672
    .line 673
    :cond_11
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    iget v2, v0, Lzx1;->d:I

    .line 678
    .line 679
    int-to-float v2, v2

    .line 680
    sub-float/2addr v1, v2

    .line 681
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    add-float/2addr v4, v2

    .line 690
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    move/from16 v17, v2

    .line 695
    .line 696
    move v2, v1

    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    sub-float v3, v1, v17

    .line 711
    .line 712
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    add-float v5, v1, v17

    .line 721
    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 725
    .line 726
    .line 727
    iget v2, v0, Lzx1;->e:I

    .line 728
    .line 729
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 730
    .line 731
    .line 732
    iget v2, v0, Lzx1;->h:I

    .line 733
    .line 734
    int-to-float v2, v2

    .line 735
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 736
    .line 737
    .line 738
    add-int/lit8 v2, v16, 0x1

    .line 739
    .line 740
    goto/16 :goto_8

    .line 741
    .line 742
    :cond_12
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 743
    .line 744
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 745
    .line 746
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-static {v2, v3, v4, v5}, Lpc1;->f(IIII)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iget-object v3, v0, Lzx1;->z:Lvb1;

    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    invoke-virtual {v3, v1, v11, v2, v4}, Lvb1;->a(Landroid/graphics/Canvas;ILjava/lang/String;Landroid/graphics/Path;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v19, v8

    .line 765
    .line 766
    goto/16 :goto_12

    .line 767
    .line 768
    :cond_13
    move-object/from16 v24, v14

    .line 769
    .line 770
    move-object v14, v5

    .line 771
    move-object/from16 v5, v24

    .line 772
    .line 773
    invoke-virtual {v0, v11, v12}, Lzx1;->h(II)V

    .line 774
    .line 775
    .line 776
    iget v2, v0, Lzx1;->p:F

    .line 777
    .line 778
    cmpg-float v2, v2, v17

    .line 779
    .line 780
    if-gtz v2, :cond_14

    .line 781
    .line 782
    iget-boolean v2, v0, Lzx1;->t:Z

    .line 783
    .line 784
    if-nez v2, :cond_14

    .line 785
    .line 786
    move v2, v3

    .line 787
    goto :goto_9

    .line 788
    :cond_14
    const/4 v2, 0x0

    .line 789
    :goto_9
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 793
    .line 794
    .line 795
    iget v2, v0, Lzx1;->p:F

    .line 796
    .line 797
    const/4 v6, 0x0

    .line 798
    invoke-virtual {v1, v2, v2, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 799
    .line 800
    .line 801
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 802
    .line 803
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 804
    .line 805
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 806
    .line 807
    .line 808
    iget v2, v0, Lzx1;->B:I

    .line 809
    .line 810
    iget-object v9, v0, Lzx1;->L:Ljd1;

    .line 811
    .line 812
    iget-object v4, v0, Lzx1;->q0:Landroid/graphics/PorterDuffXfermode;

    .line 813
    .line 814
    move/from16 v20, v3

    .line 815
    .line 816
    const/4 v3, 0x2

    .line 817
    if-ne v2, v3, :cond_1c

    .line 818
    .line 819
    iget-object v2, v0, Lzx1;->H:Ll91;

    .line 820
    .line 821
    if-eqz v2, :cond_1b

    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 824
    .line 825
    .line 826
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    const/4 v6, 0x0

    .line 835
    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 836
    .line 837
    .line 838
    iget-object v2, v0, Lzx1;->H:Ll91;

    .line 839
    .line 840
    iget-boolean v3, v0, Lzx1;->G:Z

    .line 841
    .line 842
    xor-int/lit8 v3, v3, 0x1

    .line 843
    .line 844
    const/16 v6, 0xff

    .line 845
    .line 846
    invoke-virtual {v2, v6, v3}, Ll91;->n1(IZ)Landroid/graphics/Shader;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    if-eqz v2, :cond_15

    .line 851
    .line 852
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 853
    .line 854
    .line 855
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 856
    .line 857
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, v0, Lzx1;->J:Landroid/graphics/BlurMaskFilter;

    .line 861
    .line 862
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 866
    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 873
    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_15
    const/4 v2, 0x0

    .line 877
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 878
    .line 879
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 880
    .line 881
    .line 882
    iget-object v3, v0, Lzx1;->J:Landroid/graphics/BlurMaskFilter;

    .line 883
    .line 884
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 885
    .line 886
    .line 887
    iget-object v3, v0, Lzx1;->H:Ll91;

    .line 888
    .line 889
    invoke-virtual {v3}, Ll91;->l1()Landroid/graphics/Path;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 897
    .line 898
    .line 899
    iget-boolean v2, v0, Lzx1;->G:Z

    .line 900
    .line 901
    if-eqz v2, :cond_16

    .line 902
    .line 903
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 907
    .line 908
    .line 909
    :cond_16
    :goto_a
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 910
    .line 911
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 915
    .line 916
    .line 917
    iget-boolean v2, v0, Lzx1;->D:Z

    .line 918
    .line 919
    if-nez v2, :cond_17

    .line 920
    .line 921
    iget-boolean v3, v0, Lzx1;->E:Z

    .line 922
    .line 923
    if-eqz v3, :cond_1a

    .line 924
    .line 925
    :cond_17
    if-eqz v2, :cond_18

    .line 926
    .line 927
    const/high16 v2, -0x40800000    # -1.0f

    .line 928
    .line 929
    goto :goto_b

    .line 930
    :cond_18
    move/from16 v2, v16

    .line 931
    .line 932
    :goto_b
    iget-boolean v3, v0, Lzx1;->E:Z

    .line 933
    .line 934
    if-eqz v3, :cond_19

    .line 935
    .line 936
    const/high16 v3, -0x40800000    # -1.0f

    .line 937
    .line 938
    goto :goto_c

    .line 939
    :cond_19
    move/from16 v3, v16

    .line 940
    .line 941
    :goto_c
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    div-float v4, v4, v17

    .line 946
    .line 947
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    div-float v6, v6, v17

    .line 952
    .line 953
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 954
    .line 955
    .line 956
    :cond_1a
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v18 .. v18}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const/4 v4, 0x0

    .line 964
    const/4 v6, 0x1

    .line 965
    const/4 v3, 0x0

    .line 966
    const/16 v21, 0x3

    .line 967
    .line 968
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 969
    .line 970
    .line 971
    const/4 v2, 0x0

    .line 972
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 973
    .line 974
    .line 975
    const/16 v2, 0xff

    .line 976
    .line 977
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 981
    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_1b
    const/16 v21, 0x3

    .line 985
    .line 986
    :goto_d
    move-object/from16 v19, v8

    .line 987
    .line 988
    move/from16 v13, v20

    .line 989
    .line 990
    move/from16 v8, v21

    .line 991
    .line 992
    goto/16 :goto_11

    .line 993
    .line 994
    :cond_1c
    move/from16 v6, v20

    .line 995
    .line 996
    const/4 v3, 0x3

    .line 997
    if-ne v2, v3, :cond_24

    .line 998
    .line 999
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    const/4 v6, 0x0

    .line 1011
    invoke-virtual {v1, v6, v6, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1012
    .line 1013
    .line 1014
    iget-object v2, v0, Lzx1;->T:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    move-object/from16 v19, v8

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    :goto_e
    iget-object v8, v0, Lzx1;->x:Landroid/graphics/Paint;

    .line 1024
    .line 1025
    if-ge v6, v3, :cond_1d

    .line 1026
    .line 1027
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v22

    .line 1031
    add-int/lit8 v6, v6, 0x1

    .line 1032
    .line 1033
    move-object/from16 v23, v2

    .line 1034
    .line 1035
    move-object/from16 v2, v22

    .line 1036
    .line 1037
    check-cast v2, Ljd1;

    .line 1038
    .line 1039
    move/from16 v22, v3

    .line 1040
    .line 1041
    const/4 v3, 0x1

    .line 1042
    invoke-virtual {v2, v1, v5, v8, v3}, Ljd1;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 1043
    .line 1044
    .line 1045
    move/from16 v3, v22

    .line 1046
    .line 1047
    move-object/from16 v2, v23

    .line 1048
    .line 1049
    goto :goto_e

    .line 1050
    :cond_1d
    const/4 v3, 0x1

    .line 1051
    iget v2, v0, Lzx1;->K:I

    .line 1052
    .line 1053
    const/4 v6, 0x2

    .line 1054
    if-eq v2, v6, :cond_1e

    .line 1055
    .line 1056
    invoke-virtual {v9, v1, v5, v8, v3}, Ljd1;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 1057
    .line 1058
    .line 1059
    :cond_1e
    iget-boolean v2, v0, Lzx1;->G:Z

    .line 1060
    .line 1061
    if-eqz v2, :cond_1f

    .line 1062
    .line 1063
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1f
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 1070
    .line 1071
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v2, v0, Lzx1;->D:Z

    .line 1078
    .line 1079
    if-nez v2, :cond_20

    .line 1080
    .line 1081
    iget-boolean v4, v0, Lzx1;->E:Z

    .line 1082
    .line 1083
    if-eqz v4, :cond_23

    .line 1084
    .line 1085
    :cond_20
    if-eqz v2, :cond_21

    .line 1086
    .line 1087
    const/high16 v2, -0x40800000    # -1.0f

    .line 1088
    .line 1089
    goto :goto_f

    .line 1090
    :cond_21
    move/from16 v2, v16

    .line 1091
    .line 1092
    :goto_f
    iget-boolean v4, v0, Lzx1;->E:Z

    .line 1093
    .line 1094
    if-eqz v4, :cond_22

    .line 1095
    .line 1096
    const/high16 v4, -0x40800000    # -1.0f

    .line 1097
    .line 1098
    goto :goto_10

    .line 1099
    :cond_22
    move/from16 v4, v16

    .line 1100
    .line 1101
    :goto_10
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    div-float v6, v6, v17

    .line 1106
    .line 1107
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    div-float v8, v8, v17

    .line 1112
    .line 1113
    invoke-virtual {v1, v2, v4, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1114
    .line 1115
    .line 1116
    :cond_23
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {v18 .. v18}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const/4 v4, 0x0

    .line 1124
    const/4 v6, 0x1

    .line 1125
    move/from16 v20, v3

    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    move/from16 v13, v20

    .line 1129
    .line 1130
    const/4 v8, 0x3

    .line 1131
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v2, 0x0

    .line 1135
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1136
    .line 1137
    .line 1138
    const/16 v2, 0xff

    .line 1139
    .line 1140
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1144
    .line 1145
    .line 1146
    iget v2, v0, Lzx1;->K:I

    .line 1147
    .line 1148
    const/4 v3, 0x2

    .line 1149
    if-ne v2, v3, :cond_25

    .line 1150
    .line 1151
    iget-object v2, v0, Lzx1;->M:Lcy1;

    .line 1152
    .line 1153
    iget v3, v0, Lzx1;->p:F

    .line 1154
    .line 1155
    invoke-virtual {v2, v1, v3}, Lcy1;->a(Landroid/graphics/Canvas;F)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :cond_24
    move v13, v6

    .line 1160
    move-object/from16 v19, v8

    .line 1161
    .line 1162
    move v8, v3

    .line 1163
    :cond_25
    :goto_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1164
    .line 1165
    .line 1166
    iget v2, v0, Lzx1;->B:I

    .line 1167
    .line 1168
    if-ne v2, v8, :cond_27

    .line 1169
    .line 1170
    iget v2, v0, Lzx1;->K:I

    .line 1171
    .line 1172
    if-eq v2, v13, :cond_26

    .line 1173
    .line 1174
    if-ne v2, v8, :cond_27

    .line 1175
    .line 1176
    :cond_26
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 1177
    .line 1178
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 1179
    .line 1180
    iget v5, v0, Lzx1;->p:F

    .line 1181
    .line 1182
    iget-object v2, v9, Ljd1;->a:Landroid/graphics/Path;

    .line 1183
    .line 1184
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    xor-int/lit8 v6, v2, 0x1

    .line 1189
    .line 1190
    iget-object v1, v0, Lzx1;->N:Lvx1;

    .line 1191
    .line 1192
    move-object/from16 v2, p1

    .line 1193
    .line 1194
    invoke-virtual/range {v1 .. v6}, Lvx1;->a(Landroid/graphics/Canvas;FFFZ)V

    .line 1195
    .line 1196
    .line 1197
    :cond_27
    iget v1, v0, Lzx1;->B:I

    .line 1198
    .line 1199
    const/4 v3, 0x2

    .line 1200
    if-ne v1, v3, :cond_28

    .line 1201
    .line 1202
    iget-object v1, v0, Lzx1;->H:Ll91;

    .line 1203
    .line 1204
    if-eqz v1, :cond_28

    .line 1205
    .line 1206
    iget v3, v0, Lzx1;->p:F

    .line 1207
    .line 1208
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 1209
    .line 1210
    mul-float v4, v2, v3

    .line 1211
    .line 1212
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 1213
    .line 1214
    mul-float v5, v2, v3

    .line 1215
    .line 1216
    const/4 v6, 0x0

    .line 1217
    move-object/from16 v2, p1

    .line 1218
    .line 1219
    invoke-virtual/range {v1 .. v6}, Lj81;->o(Landroid/graphics/Canvas;FFFZ)V

    .line 1220
    .line 1221
    .line 1222
    move-object v1, v2

    .line 1223
    iget v2, v0, Lzx1;->p:F

    .line 1224
    .line 1225
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 1226
    .line 1227
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 1228
    .line 1229
    iget-object v5, v0, Lzx1;->V:Lly1;

    .line 1230
    .line 1231
    invoke-virtual {v5, v1, v2, v3, v4}, Ly61;->i(Landroid/graphics/Canvas;FFF)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_12

    .line 1235
    :cond_28
    move-object/from16 v1, p1

    .line 1236
    .line 1237
    :goto_12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1238
    .line 1239
    .line 1240
    int-to-float v2, v11

    .line 1241
    int-to-float v3, v12

    .line 1242
    iget v0, v0, Lzx1;->C:I

    .line 1243
    .line 1244
    invoke-virtual {v7, v1, v2, v3, v0}, Lcu1;->i(Landroid/graphics/Canvas;FFI)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v2, v19

    .line 1248
    .line 1249
    const/4 v3, 0x0

    .line 1250
    invoke-virtual {v2, v3, v3, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2, v1}, Lnd1;->draw(Landroid/graphics/Canvas;)V

    .line 1254
    .line 1255
    .line 1256
    return-void

    .line 1257
    :goto_13
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1258
    .line 1259
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    int-to-float v4, v4

    .line 1267
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    int-to-float v5, v5

    .line 1272
    iget v6, v0, Lzx1;->C:I

    .line 1273
    .line 1274
    invoke-virtual {v7, v1, v4, v5, v6}, Lcu1;->i(Landroid/graphics/Canvas;FFI)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    invoke-virtual {v2, v3, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2, v1}, Lnd1;->draw(Landroid/graphics/Canvas;)V

    .line 1289
    .line 1290
    .line 1291
    return-void
.end method

.method public final g(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzx1;->d0:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzx1;->e0:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lzx1;->g0:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lzx1;->p:F

    .line 17
    .line 18
    iput p1, p0, Lzx1;->i0:F

    .line 19
    .line 20
    iget-object p1, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 21
    .line 22
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    iget-object p3, p0, Lzx1;->k0:Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-virtual {p3, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    iget-object p3, p0, Lzx1;->l0:Landroid/graphics/Point;

    .line 38
    .line 39
    invoke-virtual {p3, p2, p1}, Landroid/graphics/Point;->set(II)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-byte p1, p0, Lzx1;->b0:B

    .line 44
    .line 45
    return-void
.end method

.method public getBitmapAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public getBrushHandle()Lvx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->N:Lvx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrushHardness()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public getBrushMode()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public getBrushRedoCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->U:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBrushSize()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->O:I

    .line 2
    .line 3
    return p0
.end method

.method public getBrushUndoCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEraserHardness()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->S:I

    .line 2
    .line 3
    return p0
.end method

.method public getEraserSize()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public getFlipX()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzx1;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public getFlipY()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzx1;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public getInverted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzx1;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLassoHardness()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method public getMagnifier()Lhy1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->n0:Lhy1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public getPathItemList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljd1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->p:F

    .line 2
    .line 3
    return p0
.end method

.method public getShapeAlignGuide()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->V:Lly1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly61;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShapeDisabledHandles()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShapeHardness()I
    .locals 0

    .line 1
    iget p0, p0, Lzx1;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public getShapeObject()Ll91;
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->H:Ll91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(II)V
    .locals 3

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lzx1;->p:F

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p2, v0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p1, v0

    .line 10
    iget-object v1, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr p1, v2

    .line 15
    iget-object v2, p0, Lzx1;->s0:Landroid/graphics/RectF;

    .line 16
    .line 17
    iput p1, v2, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr p2, v0

    .line 23
    iput p2, v2, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    iget-object p2, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    add-float/2addr p1, v0

    .line 33
    iput p1, v2, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    iget p1, v2, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    add-float/2addr p1, p2

    .line 43
    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    iget p2, v2, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget-object p0, p0, Lzx1;->j:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    cmpl-float p2, p2, v0

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    cmpl-float p2, p2, v0

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iget p2, v2, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    cmpl-float p2, p2, v0

    .line 68
    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    iget p2, p0, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    cmpl-float p1, p1, p2

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lzx1;->f(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lzx1;->c:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lzx1;->h0:F

    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    iget-object v0, p0, Lzx1;->k0:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget-object v2, p0, Lzx1;->f0:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    sub-float v4, v3, v1

    .line 26
    .line 27
    div-float/2addr v4, p1

    .line 28
    add-float/2addr v4, v1

    .line 29
    sub-float/2addr v4, v3

    .line 30
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    sub-float v3, v2, v0

    .line 33
    .line 34
    div-float/2addr v3, p1

    .line 35
    add-float/2addr v3, v0

    .line 36
    sub-float/2addr v3, v2

    .line 37
    sub-float/2addr v1, v4

    .line 38
    sub-float/2addr v0, v3

    .line 39
    iget v2, p0, Lzx1;->i0:F

    .line 40
    .line 41
    mul-float/2addr v2, p1

    .line 42
    iget p1, p0, Lzx1;->q:F

    .line 43
    .line 44
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/high16 v2, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v2, p0, Lzx1;->p:F

    .line 55
    .line 56
    cmpl-float v2, p1, v2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iput p1, p0, Lzx1;->p:F

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lzx1;->r(FF)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lzx1;->l()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzx1;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzx1;->v:Lb11;

    .line 5
    .line 6
    invoke-virtual {v1}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lzx1;->J:Landroid/graphics/BlurMaskFilter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzx1;->p()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzx1;->r0:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p2, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    iget-object p0, p0, Lzx1;->r0:Lva1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(FF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzx1;->n0:Lhy1;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lhy1;->setVisible(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lzx1;->B:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, Lzx1;->v:Lb11;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v4, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v3, v0}, Lhy1;->e(Lb11;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lzx1;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    :goto_0
    int-to-float p1, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p0, v0}, Lzx1;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget p1, v3, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Lzx1;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget p2, v3, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    :goto_2
    int-to-float p2, p2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lzx1;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    iget p2, v3, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v5, 0x3

    .line 63
    if-ne v0, v5, :cond_6

    .line 64
    .line 65
    iget v0, p0, Lzx1;->K:I

    .line 66
    .line 67
    if-ne v0, v4, :cond_4

    .line 68
    .line 69
    iget v0, p0, Lzx1;->O:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    iget v2, p0, Lzx1;->p:F

    .line 73
    .line 74
    div-float/2addr v0, v2

    .line 75
    invoke-virtual {v1, v3, v0}, Lhy1;->a(Lb11;F)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    if-ne v0, v2, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v1, v3, v0}, Lhy1;->a(Lb11;F)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    if-ne v0, v5, :cond_7

    .line 87
    .line 88
    iget v0, p0, Lzx1;->R:I

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    iget v2, p0, Lzx1;->p:F

    .line 92
    .line 93
    div-float/2addr v0, v2

    .line 94
    invoke-virtual {v1, v3, v0}, Lhy1;->a(Lb11;F)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {v1, v3, v4}, Lhy1;->e(Lb11;Z)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_3
    iget-boolean v0, p0, Lzx1;->D:Z

    .line 102
    .line 103
    iget-boolean v2, p0, Lzx1;->E:Z

    .line 104
    .line 105
    iput-boolean v0, v1, Lhy1;->s:Z

    .line 106
    .line 107
    iput-boolean v2, v1, Lhy1;->t:Z

    .line 108
    .line 109
    iget p0, p0, Lzx1;->p:F

    .line 110
    .line 111
    invoke-virtual {v1, p1, p2, p0, p0}, Lhy1;->f(FFFF)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final n(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lzx1;->B:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lzx1;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    :goto_0
    int-to-float p1, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p0, v0}, Lzx1;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0}, Lzx1;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    :goto_2
    int-to-float p2, p2

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lzx1;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_3
    iget-boolean v0, p0, Lzx1;->D:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lzx1;->E:Z

    .line 53
    .line 54
    iget-object v2, p0, Lzx1;->n0:Lhy1;

    .line 55
    .line 56
    iput-boolean v0, v2, Lhy1;->s:Z

    .line 57
    .line 58
    iput-boolean v1, v2, Lhy1;->t:Z

    .line 59
    .line 60
    iget p0, p0, Lzx1;->p:F

    .line 61
    .line 62
    invoke-virtual {v2, p1, p2, p0, p0}, Lhy1;->f(FFFF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzx1;->u:Lyx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    check-cast v0, Ln00;

    .line 11
    .line 12
    invoke-virtual {v0}, Ln00;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvg1;->b0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzx1;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lzx1;->e(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lzx1;->getMinimumValueOfScale()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lzx1;->q:F

    .line 11
    .line 12
    iget p2, p0, Lzx1;->p:F

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 p2, 0x40a00000    # 5.0f

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lzx1;->p:F

    .line 25
    .line 26
    iget-object p1, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lzx1;->r(FF)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v4, v0, Lzx1;->a:I

    .line 10
    .line 11
    iget-object v5, v0, Lzx1;->j0:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v6, v0, Lzx1;->N:Lvx1;

    .line 14
    .line 15
    iget-object v7, v0, Lzx1;->o:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object v8, v0, Lzx1;->M:Lcy1;

    .line 18
    .line 19
    iget-object v9, v0, Lzx1;->n:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    iget-object v12, v0, Lzx1;->j:Landroid/graphics/RectF;

    .line 23
    .line 24
    const/4 v13, 0x3

    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_20

    .line 29
    .line 30
    if-eq v2, v3, :cond_1f

    .line 31
    .line 32
    const/16 v17, 0x8

    .line 33
    .line 34
    iget-object v11, v0, Lzx1;->l0:Landroid/graphics/Point;

    .line 35
    .line 36
    const/high16 v18, 0x40000000    # 2.0f

    .line 37
    .line 38
    if-eq v2, v14, :cond_8

    .line 39
    .line 40
    if-eq v2, v13, :cond_7

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    if-eq v2, v4, :cond_0

    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const v4, 0xff00

    .line 55
    .line 56
    .line 57
    and-int/2addr v2, v4

    .line 58
    shr-int/lit8 v2, v2, 0x8

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v15

    .line 65
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v2, v0, Lzx1;->p:F

    .line 74
    .line 75
    div-float v5, v4, v2

    .line 76
    .line 77
    iget v6, v12, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    sub-float/2addr v5, v6

    .line 80
    div-float v2, v1, v2

    .line 81
    .line 82
    iget v6, v12, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    sub-float/2addr v2, v6

    .line 85
    invoke-virtual {v0, v5, v2, v4, v1}, Lzx1;->g(FFFF)V

    .line 86
    .line 87
    .line 88
    iput v15, v0, Lzx1;->c0:I

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_2
    invoke-virtual {v0}, Lzx1;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_3
    iget v2, v0, Lzx1;->B:I

    .line 103
    .line 104
    if-ne v2, v14, :cond_4

    .line 105
    .line 106
    iget-object v2, v0, Lzx1;->H:Ll91;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2}, Lj81;->u0()V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-byte v2, v0, Lzx1;->b0:B

    .line 114
    .line 115
    if-ne v2, v14, :cond_5

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_5
    iget v2, v0, Lzx1;->B:I

    .line 120
    .line 121
    if-eq v2, v3, :cond_6

    .line 122
    .line 123
    if-eq v2, v14, :cond_6

    .line 124
    .line 125
    if-ne v2, v13, :cond_38

    .line 126
    .line 127
    iget v2, v0, Lzx1;->K:I

    .line 128
    .line 129
    if-ne v2, v10, :cond_38

    .line 130
    .line 131
    :cond_6
    invoke-static {v1}, Lzx1;->f(Landroid/view/MotionEvent;)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iput v2, v0, Lzx1;->h0:F

    .line 136
    .line 137
    iget v4, v0, Lzx1;->c:I

    .line 138
    .line 139
    int-to-float v4, v4

    .line 140
    cmpl-float v2, v2, v4

    .line 141
    .line 142
    if-lez v2, :cond_37

    .line 143
    .line 144
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-float/2addr v4, v2

    .line 153
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-float/2addr v1, v2

    .line 162
    div-float v4, v4, v18

    .line 163
    .line 164
    div-float v1, v1, v18

    .line 165
    .line 166
    iget-object v2, v0, Lzx1;->f0:Landroid/graphics/PointF;

    .line 167
    .line 168
    invoke-virtual {v2, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 169
    .line 170
    .line 171
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    iget v4, v0, Lzx1;->p:F

    .line 174
    .line 175
    div-float/2addr v1, v4

    .line 176
    iget v5, v12, Landroid/graphics/RectF;->left:F

    .line 177
    .line 178
    sub-float/2addr v1, v5

    .line 179
    iput v1, v2, Landroid/graphics/PointF;->x:F

    .line 180
    .line 181
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 182
    .line 183
    div-float/2addr v1, v4

    .line 184
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    sub-float/2addr v1, v4

    .line 187
    iput v1, v2, Landroid/graphics/PointF;->y:F

    .line 188
    .line 189
    iget-object v1, v0, Lzx1;->l:Landroid/graphics/PointF;

    .line 190
    .line 191
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 192
    .line 193
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 194
    .line 195
    iget-object v4, v0, Lzx1;->k0:Landroid/graphics/PointF;

    .line 196
    .line 197
    invoke-virtual {v4, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 198
    .line 199
    .line 200
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    iget v2, v9, Landroid/graphics/Rect;->top:I

    .line 203
    .line 204
    invoke-virtual {v11, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 205
    .line 206
    .line 207
    iput-byte v14, v0, Lzx1;->b0:B

    .line 208
    .line 209
    return v3

    .line 210
    :cond_7
    iput-boolean v15, v0, Lzx1;->t:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1, v3}, Lzx1;->b(Landroid/view/MotionEvent;Z)V

    .line 213
    .line 214
    .line 215
    return v3

    .line 216
    :cond_8
    invoke-virtual {v0}, Lzx1;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_9

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    iget v15, v0, Lzx1;->p:F

    .line 233
    .line 234
    div-float/2addr v2, v15

    .line 235
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    sub-float/2addr v2, v13

    .line 238
    div-float v19, v19, v15

    .line 239
    .line 240
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 241
    .line 242
    sub-float v12, v19, v12

    .line 243
    .line 244
    iget-byte v13, v0, Lzx1;->b0:B

    .line 245
    .line 246
    if-ne v13, v3, :cond_1b

    .line 247
    .line 248
    iget v1, v0, Lzx1;->B:I

    .line 249
    .line 250
    if-ne v1, v3, :cond_12

    .line 251
    .line 252
    int-to-float v1, v4

    .line 253
    mul-float v1, v1, v18

    .line 254
    .line 255
    div-float/2addr v1, v15

    .line 256
    iget-object v4, v0, Lzx1;->u0:Landroid/graphics/Rect;

    .line 257
    .line 258
    invoke-virtual {v4, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lzx1;->a(I)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_a

    .line 266
    .line 267
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    add-float/2addr v6, v2

    .line 270
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 271
    .line 272
    int-to-float v8, v8

    .line 273
    sub-float/2addr v8, v1

    .line 274
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    int-to-float v8, v8

    .line 281
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    float-to-int v6, v6

    .line 286
    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 287
    .line 288
    :goto_1
    move v15, v3

    .line 289
    goto :goto_2

    .line 290
    :cond_a
    invoke-virtual {v0, v10}, Lzx1;->a(I)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_b

    .line 295
    .line 296
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 297
    .line 298
    add-float/2addr v6, v2

    .line 299
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 300
    .line 301
    int-to-float v8, v8

    .line 302
    add-float/2addr v8, v1

    .line 303
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 308
    .line 309
    int-to-float v8, v8

    .line 310
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    float-to-int v6, v6

    .line 315
    iput v6, v4, Landroid/graphics/Rect;->right:I

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_b
    const/4 v15, 0x0

    .line 319
    :goto_2
    invoke-virtual {v0, v14}, Lzx1;->a(I)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_c

    .line 324
    .line 325
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 326
    .line 327
    add-float/2addr v5, v12

    .line 328
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 329
    .line 330
    int-to-float v6, v6

    .line 331
    sub-float/2addr v6, v1

    .line 332
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 337
    .line 338
    int-to-float v5, v5

    .line 339
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    float-to-int v1, v1

    .line 344
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 345
    .line 346
    :goto_3
    move v15, v3

    .line 347
    goto :goto_4

    .line 348
    :cond_c
    move/from16 v6, v17

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Lzx1;->a(I)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_d

    .line 355
    .line 356
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 357
    .line 358
    add-float/2addr v5, v12

    .line 359
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 360
    .line 361
    int-to-float v6, v6

    .line 362
    add-float/2addr v6, v1

    .line 363
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    .line 368
    .line 369
    int-to-float v5, v5

    .line 370
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    float-to-int v1, v1

    .line 375
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_d
    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_e

    .line 383
    .line 384
    invoke-virtual {v9, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lzx1;->l()V

    .line 388
    .line 389
    .line 390
    :cond_e
    if-eqz v15, :cond_f

    .line 391
    .line 392
    invoke-virtual {v0, v2, v12}, Lzx1;->n(FF)V

    .line 393
    .line 394
    .line 395
    return v3

    .line 396
    :cond_f
    const/16 v1, 0x10

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lzx1;->a(I)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_11

    .line 403
    .line 404
    iget v1, v11, Landroid/graphics/Point;->x:I

    .line 405
    .line 406
    int-to-float v1, v1

    .line 407
    iget-object v5, v0, Lzx1;->d0:Landroid/graphics/PointF;

    .line 408
    .line 409
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 410
    .line 411
    sub-float/2addr v2, v6

    .line 412
    add-float/2addr v2, v1

    .line 413
    iget v1, v11, Landroid/graphics/Point;->y:I

    .line 414
    .line 415
    int-to-float v1, v1

    .line 416
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 417
    .line 418
    sub-float/2addr v12, v5

    .line 419
    add-float/2addr v12, v1

    .line 420
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 421
    .line 422
    int-to-float v1, v1

    .line 423
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 428
    .line 429
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    sub-int/2addr v2, v5

    .line 434
    int-to-float v2, v2

    .line 435
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    iget v2, v7, Landroid/graphics/Rect;->top:I

    .line 440
    .line 441
    int-to-float v2, v2

    .line 442
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    .line 447
    .line 448
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    sub-int/2addr v5, v6

    .line 453
    int-to-float v5, v5

    .line 454
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    float-to-int v1, v1

    .line 459
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 460
    .line 461
    sub-int/2addr v1, v5

    .line 462
    float-to-int v2, v2

    .line 463
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 464
    .line 465
    sub-int/2addr v2, v4

    .line 466
    if-nez v1, :cond_10

    .line 467
    .line 468
    if-eqz v2, :cond_37

    .line 469
    .line 470
    :cond_10
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lzx1;->l()V

    .line 474
    .line 475
    .line 476
    return v3

    .line 477
    :cond_11
    invoke-virtual {v0, v2, v12}, Lzx1;->d(FF)V

    .line 478
    .line 479
    .line 480
    return v3

    .line 481
    :cond_12
    if-ne v1, v14, :cond_14

    .line 482
    .line 483
    iget-object v1, v0, Lzx1;->H:Ll91;

    .line 484
    .line 485
    if-eqz v1, :cond_13

    .line 486
    .line 487
    invoke-virtual {v1, v15, v2, v12}, Lj81;->y0(FFF)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_13

    .line 492
    .line 493
    invoke-virtual {v0}, Lzx1;->l()V

    .line 494
    .line 495
    .line 496
    return v3

    .line 497
    :cond_13
    invoke-virtual {v0, v2, v12}, Lzx1;->d(FF)V

    .line 498
    .line 499
    .line 500
    return v3

    .line 501
    :cond_14
    const/4 v4, 0x3

    .line 502
    if-ne v1, v4, :cond_37

    .line 503
    .line 504
    iget v1, v0, Lzx1;->K:I

    .line 505
    .line 506
    if-eq v1, v3, :cond_16

    .line 507
    .line 508
    if-eq v1, v14, :cond_16

    .line 509
    .line 510
    if-ne v1, v4, :cond_15

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_15
    if-ne v1, v10, :cond_37

    .line 514
    .line 515
    invoke-virtual {v0, v2, v12}, Lzx1;->d(FF)V

    .line 516
    .line 517
    .line 518
    return v3

    .line 519
    :cond_16
    :goto_5
    iget-object v1, v0, Lzx1;->g0:Landroid/graphics/PointF;

    .line 520
    .line 521
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 522
    .line 523
    sub-float v4, v2, v4

    .line 524
    .line 525
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 530
    .line 531
    sub-float v5, v12, v5

    .line 532
    .line 533
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    iget v7, v0, Lzx1;->b:I

    .line 538
    .line 539
    int-to-float v7, v7

    .line 540
    iget v9, v0, Lzx1;->p:F

    .line 541
    .line 542
    div-float/2addr v7, v9

    .line 543
    cmpl-float v4, v4, v7

    .line 544
    .line 545
    if-gez v4, :cond_17

    .line 546
    .line 547
    cmpl-float v4, v5, v7

    .line 548
    .line 549
    if-ltz v4, :cond_37

    .line 550
    .line 551
    :cond_17
    iget v4, v0, Lzx1;->K:I

    .line 552
    .line 553
    if-ne v4, v14, :cond_18

    .line 554
    .line 555
    invoke-virtual {v8, v2, v12}, Lcy1;->c(FF)V

    .line 556
    .line 557
    .line 558
    iget v4, v8, Lcy1;->q:F

    .line 559
    .line 560
    add-float/2addr v4, v2

    .line 561
    iget v5, v8, Lcy1;->r:F

    .line 562
    .line 563
    add-float/2addr v5, v12

    .line 564
    invoke-virtual {v0, v4, v5}, Lzx1;->n(FF)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_18
    invoke-virtual {v6, v2, v12}, Lvx1;->e(FF)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-ne v4, v3, :cond_19

    .line 573
    .line 574
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 575
    .line 576
    invoke-virtual {v6, v4}, Lvx1;->b(F)F

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 581
    .line 582
    invoke-virtual {v6, v5}, Lvx1;->c(F)F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-virtual {v6, v2}, Lvx1;->b(F)F

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-virtual {v6, v12}, Lvx1;->c(F)F

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    add-float v8, v4, v7

    .line 595
    .line 596
    div-float v8, v8, v18

    .line 597
    .line 598
    add-float v9, v5, v6

    .line 599
    .line 600
    div-float v9, v9, v18

    .line 601
    .line 602
    iget-object v10, v0, Lzx1;->L:Ljd1;

    .line 603
    .line 604
    invoke-virtual {v10, v4, v5, v8, v9}, Ljd1;->e(FFFF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v7, v6}, Lzx1;->n(FF)V

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_19
    if-nez v4, :cond_1a

    .line 612
    .line 613
    invoke-virtual {v6, v2}, Lvx1;->b(F)F

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-virtual {v6, v12}, Lvx1;->c(F)F

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v0, v4, v5}, Lzx1;->n(FF)V

    .line 622
    .line 623
    .line 624
    :cond_1a
    :goto_6
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 625
    .line 626
    iput v12, v1, Landroid/graphics/PointF;->y:F

    .line 627
    .line 628
    invoke-virtual {v0}, Lzx1;->l()V

    .line 629
    .line 630
    .line 631
    return v3

    .line 632
    :cond_1b
    if-ne v13, v14, :cond_38

    .line 633
    .line 634
    iget v2, v0, Lzx1;->B:I

    .line 635
    .line 636
    if-ne v2, v3, :cond_1c

    .line 637
    .line 638
    invoke-virtual/range {p0 .. p1}, Lzx1;->i(Landroid/view/MotionEvent;)V

    .line 639
    .line 640
    .line 641
    return v3

    .line 642
    :cond_1c
    if-ne v2, v14, :cond_1d

    .line 643
    .line 644
    invoke-virtual/range {p0 .. p1}, Lzx1;->i(Landroid/view/MotionEvent;)V

    .line 645
    .line 646
    .line 647
    return v3

    .line 648
    :cond_1d
    const/4 v4, 0x3

    .line 649
    if-ne v2, v4, :cond_37

    .line 650
    .line 651
    iget v2, v0, Lzx1;->K:I

    .line 652
    .line 653
    if-eq v2, v3, :cond_37

    .line 654
    .line 655
    if-eq v2, v14, :cond_37

    .line 656
    .line 657
    if-ne v2, v4, :cond_1e

    .line 658
    .line 659
    goto/16 :goto_a

    .line 660
    .line 661
    :cond_1e
    if-ne v2, v10, :cond_37

    .line 662
    .line 663
    invoke-virtual/range {p0 .. p1}, Lzx1;->i(Landroid/view/MotionEvent;)V

    .line 664
    .line 665
    .line 666
    return v3

    .line 667
    :cond_1f
    move v2, v15

    .line 668
    iput-boolean v2, v0, Lzx1;->t:Z

    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Lzx1;->b(Landroid/view/MotionEvent;Z)V

    .line 671
    .line 672
    .line 673
    return v3

    .line 674
    :cond_20
    iput-boolean v3, v0, Lzx1;->t:Z

    .line 675
    .line 676
    invoke-virtual {v0}, Lzx1;->c()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_21

    .line 681
    .line 682
    goto/16 :goto_b

    .line 683
    .line 684
    :cond_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    iget v13, v0, Lzx1;->p:F

    .line 693
    .line 694
    div-float v15, v2, v13

    .line 695
    .line 696
    move/from16 v18, v10

    .line 697
    .line 698
    iget v10, v12, Landroid/graphics/RectF;->left:F

    .line 699
    .line 700
    sub-float/2addr v15, v10

    .line 701
    div-float v10, v11, v13

    .line 702
    .line 703
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 704
    .line 705
    sub-float/2addr v10, v12

    .line 706
    invoke-virtual {v0, v15, v10, v2, v11}, Lzx1;->g(FFFF)V

    .line 707
    .line 708
    .line 709
    iget v12, v0, Lzx1;->B:I

    .line 710
    .line 711
    if-ne v12, v3, :cond_31

    .line 712
    .line 713
    int-to-float v1, v4

    .line 714
    iget v2, v0, Lzx1;->p:F

    .line 715
    .line 716
    div-float/2addr v1, v2

    .line 717
    const/4 v2, 0x0

    .line 718
    iput v2, v0, Lzx1;->c0:I

    .line 719
    .line 720
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 721
    .line 722
    int-to-float v2, v2

    .line 723
    sub-float/2addr v2, v15

    .line 724
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 725
    .line 726
    int-to-float v4, v4

    .line 727
    sub-float/2addr v4, v10

    .line 728
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 729
    .line 730
    int-to-float v6, v6

    .line 731
    sub-float/2addr v6, v15

    .line 732
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 733
    .line 734
    int-to-float v8, v8

    .line 735
    sub-float/2addr v8, v10

    .line 736
    invoke-virtual {v5, v2, v4, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 737
    .line 738
    .line 739
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 740
    .line 741
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    cmpg-float v2, v2, v1

    .line 746
    .line 747
    if-gez v2, :cond_22

    .line 748
    .line 749
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 750
    .line 751
    cmpg-float v2, v2, v1

    .line 752
    .line 753
    if-gez v2, :cond_22

    .line 754
    .line 755
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 756
    .line 757
    neg-float v4, v1

    .line 758
    cmpl-float v2, v2, v4

    .line 759
    .line 760
    if-lez v2, :cond_22

    .line 761
    .line 762
    iget v2, v0, Lzx1;->c0:I

    .line 763
    .line 764
    or-int/2addr v2, v3

    .line 765
    iput v2, v0, Lzx1;->c0:I

    .line 766
    .line 767
    :cond_22
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 768
    .line 769
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    cmpg-float v2, v2, v1

    .line 774
    .line 775
    if-gez v2, :cond_23

    .line 776
    .line 777
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 778
    .line 779
    cmpg-float v2, v2, v1

    .line 780
    .line 781
    if-gez v2, :cond_23

    .line 782
    .line 783
    iget v2, v5, Landroid/graphics/RectF;->right:F

    .line 784
    .line 785
    neg-float v4, v1

    .line 786
    cmpl-float v2, v2, v4

    .line 787
    .line 788
    if-lez v2, :cond_23

    .line 789
    .line 790
    iget v2, v0, Lzx1;->c0:I

    .line 791
    .line 792
    or-int/2addr v2, v14

    .line 793
    iput v2, v0, Lzx1;->c0:I

    .line 794
    .line 795
    :cond_23
    iget v2, v5, Landroid/graphics/RectF;->right:F

    .line 796
    .line 797
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    cmpg-float v2, v2, v1

    .line 802
    .line 803
    if-gez v2, :cond_24

    .line 804
    .line 805
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 806
    .line 807
    cmpg-float v2, v2, v1

    .line 808
    .line 809
    if-gez v2, :cond_24

    .line 810
    .line 811
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 812
    .line 813
    neg-float v4, v1

    .line 814
    cmpl-float v2, v2, v4

    .line 815
    .line 816
    if-lez v2, :cond_24

    .line 817
    .line 818
    iget v2, v0, Lzx1;->c0:I

    .line 819
    .line 820
    or-int/lit8 v2, v2, 0x4

    .line 821
    .line 822
    iput v2, v0, Lzx1;->c0:I

    .line 823
    .line 824
    :cond_24
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 825
    .line 826
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    cmpg-float v2, v2, v1

    .line 831
    .line 832
    if-gez v2, :cond_25

    .line 833
    .line 834
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 835
    .line 836
    cmpg-float v2, v2, v1

    .line 837
    .line 838
    if-gez v2, :cond_25

    .line 839
    .line 840
    iget v2, v5, Landroid/graphics/RectF;->right:F

    .line 841
    .line 842
    neg-float v4, v1

    .line 843
    cmpl-float v2, v2, v4

    .line 844
    .line 845
    if-lez v2, :cond_25

    .line 846
    .line 847
    iget v2, v0, Lzx1;->c0:I

    .line 848
    .line 849
    const/16 v17, 0x8

    .line 850
    .line 851
    or-int/lit8 v2, v2, 0x8

    .line 852
    .line 853
    iput v2, v0, Lzx1;->c0:I

    .line 854
    .line 855
    :cond_25
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 856
    .line 857
    cmpg-float v2, v2, v1

    .line 858
    .line 859
    if-gez v2, :cond_26

    .line 860
    .line 861
    iget v2, v5, Landroid/graphics/RectF;->right:F

    .line 862
    .line 863
    neg-float v4, v1

    .line 864
    cmpl-float v2, v2, v4

    .line 865
    .line 866
    if-lez v2, :cond_26

    .line 867
    .line 868
    move v2, v3

    .line 869
    goto :goto_7

    .line 870
    :cond_26
    const/4 v2, 0x0

    .line 871
    :goto_7
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 872
    .line 873
    cmpg-float v4, v4, v1

    .line 874
    .line 875
    if-gez v4, :cond_27

    .line 876
    .line 877
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 878
    .line 879
    neg-float v5, v1

    .line 880
    cmpl-float v4, v4, v5

    .line 881
    .line 882
    if-lez v4, :cond_27

    .line 883
    .line 884
    move v4, v3

    .line 885
    goto :goto_8

    .line 886
    :cond_27
    const/4 v4, 0x0

    .line 887
    :goto_8
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    int-to-float v5, v5

    .line 892
    const/high16 v6, 0x40400000    # 3.0f

    .line 893
    .line 894
    div-float/2addr v5, v6

    .line 895
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    int-to-float v8, v8

    .line 900
    div-float/2addr v8, v6

    .line 901
    iget v6, v9, Landroid/graphics/Rect;->left:I

    .line 902
    .line 903
    int-to-float v6, v6

    .line 904
    add-float/2addr v6, v5

    .line 905
    sub-float/2addr v6, v15

    .line 906
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    cmpg-float v6, v6, v1

    .line 911
    .line 912
    if-ltz v6, :cond_28

    .line 913
    .line 914
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 915
    .line 916
    int-to-float v6, v6

    .line 917
    sub-float/2addr v6, v5

    .line 918
    sub-float/2addr v6, v15

    .line 919
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    cmpg-float v5, v5, v1

    .line 924
    .line 925
    if-gez v5, :cond_29

    .line 926
    .line 927
    :cond_28
    if-nez v4, :cond_2b

    .line 928
    .line 929
    :cond_29
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 930
    .line 931
    int-to-float v4, v4

    .line 932
    add-float/2addr v4, v8

    .line 933
    sub-float/2addr v4, v10

    .line 934
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    cmpg-float v4, v4, v1

    .line 939
    .line 940
    if-ltz v4, :cond_2a

    .line 941
    .line 942
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 943
    .line 944
    int-to-float v4, v4

    .line 945
    sub-float/2addr v4, v8

    .line 946
    sub-float/2addr v4, v10

    .line 947
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    cmpg-float v1, v4, v1

    .line 952
    .line 953
    if-gez v1, :cond_2c

    .line 954
    .line 955
    :cond_2a
    if-eqz v2, :cond_2c

    .line 956
    .line 957
    :cond_2b
    iget v1, v0, Lzx1;->c0:I

    .line 958
    .line 959
    const/16 v16, 0x10

    .line 960
    .line 961
    or-int/lit8 v1, v1, 0x10

    .line 962
    .line 963
    iput v1, v0, Lzx1;->c0:I

    .line 964
    .line 965
    :cond_2c
    float-to-int v1, v15

    .line 966
    float-to-int v2, v10

    .line 967
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_2d

    .line 972
    .line 973
    iget v1, v0, Lzx1;->c0:I

    .line 974
    .line 975
    or-int/lit8 v1, v1, 0x20

    .line 976
    .line 977
    iput v1, v0, Lzx1;->c0:I

    .line 978
    .line 979
    :cond_2d
    invoke-virtual {v0, v3}, Lzx1;->a(I)Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-nez v1, :cond_30

    .line 984
    .line 985
    invoke-virtual {v0, v14}, Lzx1;->a(I)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-nez v1, :cond_30

    .line 990
    .line 991
    move/from16 v1, v18

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lzx1;->a(I)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-nez v1, :cond_30

    .line 998
    .line 999
    const/16 v6, 0x8

    .line 1000
    .line 1001
    invoke-virtual {v0, v6}, Lzx1;->a(I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_2e

    .line 1006
    .line 1007
    goto :goto_9

    .line 1008
    :cond_2e
    const/16 v1, 0x10

    .line 1009
    .line 1010
    invoke-virtual {v0, v1}, Lzx1;->a(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_2f

    .line 1015
    .line 1016
    iput v1, v0, Lzx1;->c0:I

    .line 1017
    .line 1018
    invoke-virtual {v0}, Lzx1;->l()V

    .line 1019
    .line 1020
    .line 1021
    return v3

    .line 1022
    :cond_2f
    const/4 v2, 0x0

    .line 1023
    iput v2, v0, Lzx1;->c0:I

    .line 1024
    .line 1025
    return v3

    .line 1026
    :cond_30
    :goto_9
    invoke-virtual {v0, v15, v10}, Lzx1;->m(FF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0}, Lzx1;->l()V

    .line 1030
    .line 1031
    .line 1032
    return v3

    .line 1033
    :cond_31
    if-ne v12, v14, :cond_32

    .line 1034
    .line 1035
    iget-object v1, v0, Lzx1;->H:Ll91;

    .line 1036
    .line 1037
    if-eqz v1, :cond_37

    .line 1038
    .line 1039
    iget v4, v0, Lzx1;->p:F

    .line 1040
    .line 1041
    const/16 v28, 0x3

    .line 1042
    .line 1043
    move-object/from16 v22, v1

    .line 1044
    .line 1045
    move/from16 v26, v2

    .line 1046
    .line 1047
    move/from16 v23, v4

    .line 1048
    .line 1049
    move/from16 v25, v10

    .line 1050
    .line 1051
    move/from16 v27, v11

    .line 1052
    .line 1053
    move/from16 v24, v15

    .line 1054
    .line 1055
    invoke-virtual/range {v22 .. v28}, Lj81;->v0(FFFFFI)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_37

    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1062
    .line 1063
    .line 1064
    return v3

    .line 1065
    :cond_32
    const/4 v4, 0x3

    .line 1066
    if-ne v12, v4, :cond_38

    .line 1067
    .line 1068
    iget v1, v0, Lzx1;->K:I

    .line 1069
    .line 1070
    if-ne v1, v3, :cond_34

    .line 1071
    .line 1072
    iget v1, v0, Lzx1;->p:F

    .line 1073
    .line 1074
    invoke-virtual {v6, v15, v10, v1}, Lvx1;->d(FFF)I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-ne v1, v3, :cond_33

    .line 1079
    .line 1080
    invoke-virtual {v6, v15}, Lvx1;->b(F)F

    .line 1081
    .line 1082
    .line 1083
    move-result v18

    .line 1084
    invoke-virtual {v6, v10}, Lvx1;->c(F)F

    .line 1085
    .line 1086
    .line 1087
    move-result v19

    .line 1088
    iget v1, v0, Lzx1;->O:I

    .line 1089
    .line 1090
    int-to-float v1, v1

    .line 1091
    iget v2, v0, Lzx1;->p:F

    .line 1092
    .line 1093
    div-float v21, v1, v2

    .line 1094
    .line 1095
    iget v1, v0, Lzx1;->P:I

    .line 1096
    .line 1097
    iget-object v2, v0, Lzx1;->L:Ljd1;

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    const/16 v20, -0x1

    .line 1102
    .line 1103
    move/from16 v22, v1

    .line 1104
    .line 1105
    move-object/from16 v16, v2

    .line 1106
    .line 1107
    invoke-virtual/range {v16 .. v22}, Ljd1;->i(IFFIFI)V

    .line 1108
    .line 1109
    .line 1110
    move/from16 v1, v18

    .line 1111
    .line 1112
    move/from16 v2, v19

    .line 1113
    .line 1114
    invoke-virtual {v0, v1, v2}, Lzx1;->m(FF)V

    .line 1115
    .line 1116
    .line 1117
    return v3

    .line 1118
    :cond_33
    if-nez v1, :cond_37

    .line 1119
    .line 1120
    invoke-virtual {v6, v15}, Lvx1;->b(F)F

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    invoke-virtual {v6, v10}, Lvx1;->c(F)F

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-virtual {v0, v1, v2}, Lzx1;->m(FF)V

    .line 1129
    .line 1130
    .line 1131
    return v3

    .line 1132
    :cond_34
    if-ne v1, v14, :cond_35

    .line 1133
    .line 1134
    iget v1, v0, Lzx1;->p:F

    .line 1135
    .line 1136
    invoke-virtual {v8, v15, v10, v1}, Lcy1;->b(FFF)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-eqz v1, :cond_37

    .line 1141
    .line 1142
    iget v1, v8, Lcy1;->q:F

    .line 1143
    .line 1144
    add-float/2addr v15, v1

    .line 1145
    iget v1, v8, Lcy1;->r:F

    .line 1146
    .line 1147
    add-float/2addr v10, v1

    .line 1148
    invoke-virtual {v0, v15, v10}, Lzx1;->m(FF)V

    .line 1149
    .line 1150
    .line 1151
    return v3

    .line 1152
    :cond_35
    const/4 v4, 0x3

    .line 1153
    if-ne v1, v4, :cond_37

    .line 1154
    .line 1155
    iget v1, v0, Lzx1;->p:F

    .line 1156
    .line 1157
    invoke-virtual {v6, v15, v10, v1}, Lvx1;->d(FFF)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-ne v1, v3, :cond_36

    .line 1162
    .line 1163
    invoke-virtual {v6, v15}, Lvx1;->b(F)F

    .line 1164
    .line 1165
    .line 1166
    move-result v18

    .line 1167
    invoke-virtual {v6, v10}, Lvx1;->c(F)F

    .line 1168
    .line 1169
    .line 1170
    move-result v19

    .line 1171
    iget v1, v0, Lzx1;->R:I

    .line 1172
    .line 1173
    int-to-float v1, v1

    .line 1174
    iget v2, v0, Lzx1;->p:F

    .line 1175
    .line 1176
    div-float v21, v1, v2

    .line 1177
    .line 1178
    iget v1, v0, Lzx1;->S:I

    .line 1179
    .line 1180
    iget-object v2, v0, Lzx1;->L:Ljd1;

    .line 1181
    .line 1182
    const/16 v17, 0x1

    .line 1183
    .line 1184
    const/16 v20, -0x1

    .line 1185
    .line 1186
    move/from16 v22, v1

    .line 1187
    .line 1188
    move-object/from16 v16, v2

    .line 1189
    .line 1190
    invoke-virtual/range {v16 .. v22}, Ljd1;->i(IFFIFI)V

    .line 1191
    .line 1192
    .line 1193
    move/from16 v1, v18

    .line 1194
    .line 1195
    move/from16 v2, v19

    .line 1196
    .line 1197
    invoke-virtual {v0, v1, v2}, Lzx1;->m(FF)V

    .line 1198
    .line 1199
    .line 1200
    return v3

    .line 1201
    :cond_36
    if-nez v1, :cond_37

    .line 1202
    .line 1203
    invoke-virtual {v6, v15}, Lvx1;->b(F)F

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    invoke-virtual {v6, v10}, Lvx1;->c(F)F

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    invoke-virtual {v0, v1, v2}, Lzx1;->m(FF)V

    .line 1212
    .line 1213
    .line 1214
    :cond_37
    :goto_a
    return v3

    .line 1215
    :cond_38
    :goto_b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    return v0
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzx1;->v:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lb11;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v2, p0, Lzx1;->p:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lzx1;->t:Z

    .line 17
    .line 18
    int-to-float v3, v1

    .line 19
    int-to-float v4, v0

    .line 20
    iget-object v5, p0, Lzx1;->j:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v5, v6, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lzx1;->o:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lzx1;->getMinimumValueOfScale()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, p0, Lzx1;->q:F

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput-boolean v4, p0, Lzx1;->r:Z

    .line 44
    .line 45
    iget-object v4, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0xff

    .line 51
    .line 52
    iput v3, p0, Lzx1;->C:I

    .line 53
    .line 54
    iput-boolean v2, p0, Lzx1;->D:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lzx1;->E:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Lzx1;->G:Z

    .line 59
    .line 60
    iget-object v2, p0, Lzx1;->H:Ll91;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Ll91;->j()V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    iput-object v2, p0, Lzx1;->H:Ll91;

    .line 69
    .line 70
    const/16 v2, 0x64

    .line 71
    .line 72
    iput v2, p0, Lzx1;->I:I

    .line 73
    .line 74
    iget-object v3, p0, Lzx1;->M:Lcy1;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcy1;->e()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    iget-object v4, p0, Lzx1;->N:Lvx1;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lvx1;->j(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    invoke-virtual {v4, v5, v3}, Lvx1;->k(FF)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    iput v3, p0, Lzx1;->O:I

    .line 97
    .line 98
    iput v2, p0, Lzx1;->P:I

    .line 99
    .line 100
    iput v2, p0, Lzx1;->Q:I

    .line 101
    .line 102
    iput v3, p0, Lzx1;->R:I

    .line 103
    .line 104
    iput v2, p0, Lzx1;->S:I

    .line 105
    .line 106
    iget-object v2, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lzx1;->U:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lzx1;->V:Lly1;

    .line 117
    .line 118
    iput v1, v2, Lly1;->r:I

    .line 119
    .line 120
    iput v0, v2, Lly1;->s:I

    .line 121
    .line 122
    iget-object p0, p0, Lzx1;->n0:Lhy1;

    .line 123
    .line 124
    invoke-virtual {p0}, Lhy1;->b()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final q(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzx1;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzx1;->v:Lb11;

    .line 5
    .line 6
    invoke-virtual {v1}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lzx1;->v:Lb11;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lzx1;->p()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final r(FF)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    iget v4, p0, Lzx1;->a:I

    .line 18
    .line 19
    mul-int/lit8 v4, v4, 0x2

    .line 20
    .line 21
    sub-int/2addr v0, v4

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v5

    .line 26
    sub-int/2addr v1, v4

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v1, v5

    .line 29
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    int-to-float v5, v4

    .line 32
    iget v6, p0, Lzx1;->p:F

    .line 33
    .line 34
    div-float v7, v0, v6

    .line 35
    .line 36
    add-float/2addr v7, v5

    .line 37
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    int-to-float v8, v5

    .line 40
    div-float/2addr v0, v6

    .line 41
    sub-float/2addr v8, v0

    .line 42
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    div-float v9, v1, v6

    .line 46
    .line 47
    add-float/2addr v9, v0

    .line 48
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v1, v6

    .line 52
    sub-float/2addr v0, v1

    .line 53
    cmpl-float v1, v7, v8

    .line 54
    .line 55
    if-ltz v1, :cond_0

    .line 56
    .line 57
    add-int/2addr v4, v5

    .line 58
    int-to-float p1, v4

    .line 59
    mul-float/2addr p1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    cmpl-float v1, v9, v0

    .line 70
    .line 71
    if-ltz v1, :cond_1

    .line 72
    .line 73
    iget p2, v2, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p2, v9}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    iget p2, v2, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    add-int/2addr p1, p2

    .line 92
    int-to-float p1, p1

    .line 93
    mul-float/2addr p1, v3

    .line 94
    iget p2, v2, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    :goto_1
    add-int/2addr p2, v0

    .line 99
    int-to-float p2, p2

    .line 100
    mul-float/2addr p2, v3

    .line 101
    :goto_2
    iget-object p0, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 102
    .line 103
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    cmpl-float v0, p1, v0

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    cmpl-float v0, p2, v0

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_4
    :goto_3
    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    iput p2, p0, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0
.end method

.method public setBitmapAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzx1;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setBrushHardness(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lzx1;->P:I

    .line 13
    .line 14
    return-void
.end method

.method public setBrushMode(I)V
    .locals 7

    .line 1
    iget v0, p0, Lzx1;->K:I

    .line 2
    .line 3
    iget-object v1, p0, Lzx1;->M:Lcy1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lzx1;->N:Lvx1;

    .line 9
    .line 10
    if-ne p1, v0, :cond_3

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcy1;->e()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-ne v0, v4, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lzx1;->O:I

    .line 24
    .line 25
    invoke-virtual {v5, p1}, Lvx1;->i(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v0, v3, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lzx1;->R:I

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lvx1;->i(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    const/4 v6, 0x4

    .line 44
    if-ne v0, v2, :cond_4

    .line 45
    .line 46
    if-ne p1, v6, :cond_5

    .line 47
    .line 48
    :cond_4
    if-ne v0, v6, :cond_6

    .line 49
    .line 50
    if-eq p1, v2, :cond_6

    .line 51
    .line 52
    :cond_5
    invoke-virtual {v1}, Lcy1;->e()V

    .line 53
    .line 54
    .line 55
    :cond_6
    iget v0, p0, Lzx1;->K:I

    .line 56
    .line 57
    iput p1, p0, Lzx1;->K:I

    .line 58
    .line 59
    if-eq p1, v4, :cond_7

    .line 60
    .line 61
    if-ne p1, v3, :cond_a

    .line 62
    .line 63
    :cond_7
    if-eq v0, v4, :cond_8

    .line 64
    .line 65
    if-eq v0, v3, :cond_8

    .line 66
    .line 67
    iget-object p1, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    invoke-virtual {v5, v0, p1}, Lvx1;->k(FF)V

    .line 74
    .line 75
    .line 76
    :cond_8
    iget p1, p0, Lzx1;->K:I

    .line 77
    .line 78
    if-ne p1, v4, :cond_9

    .line 79
    .line 80
    iget p1, p0, Lzx1;->O:I

    .line 81
    .line 82
    invoke-virtual {v5, p1}, Lvx1;->i(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    if-ne p1, v3, :cond_a

    .line 87
    .line 88
    iget p1, p0, Lzx1;->R:I

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Lvx1;->i(I)V

    .line 91
    .line 92
    .line 93
    :cond_a
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public setBrushSize(I)V
    .locals 2

    .line 1
    iput p1, p0, Lzx1;->O:I

    .line 2
    .line 3
    iget v0, p0, Lzx1;->K:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lzx1;->N:Lvx1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvx1;->i(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setDrawingLockObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzx1;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setEraserHardness(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lzx1;->S:I

    .line 13
    .line 14
    return-void
.end method

.method public setEraserSize(I)V
    .locals 2

    .line 1
    iput p1, p0, Lzx1;->R:I

    .line 2
    .line 3
    iget v0, p0, Lzx1;->K:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lzx1;->N:Lvx1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvx1;->i(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setEventListener(Lyx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx1;->u:Lyx1;

    .line 2
    .line 3
    return-void
.end method

.method public setFlipX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzx1;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlipY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzx1;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInverted(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzx1;->G:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lzx1;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLassoHardness(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lzx1;->Q:I

    .line 13
    .line 14
    return-void
.end method

.method public setMode(I)V
    .locals 3

    .line 1
    iget v0, p0, Lzx1;->B:I

    .line 2
    .line 3
    iput p1, p0, Lzx1;->B:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne p1, v1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lzx1;->N:Lvx1;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzx1;->l:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Lvx1;->k(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lzx1;->K:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lzx1;->O:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lvx1;->i(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iget p0, p0, Lzx1;->R:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lvx1;->i(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public setOnDrawEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzx1;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lzx1;->A:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public setPathItemList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Ljd1;

    .line 15
    .line 16
    new-instance v3, Ljd1;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljd1;-><init>(Ljd1;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lzx1;->T:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lzx1;->U:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v4, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Rect;->sort()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lzx1;->l()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setShapeAlignGuide(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzx1;->V:Lly1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly61;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShapeDisabledHandles(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzx1;->W:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lzx1;->H:Ll91;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lj81;->Q0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setShapeHardness(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lzx1;->I:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v1, p0, Lzx1;->I:I

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Ljd1;->d(Landroid/content/Context;FI)Landroid/graphics/BlurMaskFilter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lzx1;->J:Landroid/graphics/BlurMaskFilter;

    .line 34
    .line 35
    return-void
.end method
