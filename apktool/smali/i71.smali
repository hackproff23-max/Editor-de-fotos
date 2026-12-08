.class public final Li71;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Ljava/util/ArrayList;

.field public static final c:I

.field public static final d:I

.field public static final e:Z


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li71;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    sput-boolean v1, Li71;->e:Z

    .line 18
    .line 19
    const-string v4, "overlay"

    .line 20
    .line 21
    const-string v6, "plus"

    .line 22
    .line 23
    const-string v8, "screen"

    .line 24
    .line 25
    const/16 v9, 0x160

    .line 26
    .line 27
    const-string v10, "lighten"

    .line 28
    .line 29
    const/16 v11, 0x15c

    .line 30
    .line 31
    const-string v12, "multiply"

    .line 32
    .line 33
    const/16 v13, 0x15b

    .line 34
    .line 35
    const-string v14, "darken"

    .line 36
    .line 37
    const/16 v15, 0x15a

    .line 38
    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    const-string v3, "sourceatop"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/16 v5, 0x159

    .line 45
    .line 46
    const-string v7, "normal"

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lh71;

    .line 51
    .line 52
    invoke-direct {v1, v7, v5, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v1, Lh71;

    .line 59
    .line 60
    invoke-static {}, Lk2;->a()Landroid/graphics/BlendMode;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v3, v15, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lh71;

    .line 71
    .line 72
    invoke-static {}, Lph2;->y()Landroid/graphics/BlendMode;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v14, v13, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v1, Lh71;

    .line 83
    .line 84
    invoke-static {}, Lph2;->q()Landroid/graphics/BlendMode;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v12, v11, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    sput v1, Li71;->c:I

    .line 101
    .line 102
    new-instance v1, Lh71;

    .line 103
    .line 104
    const/16 v2, 0x15d

    .line 105
    .line 106
    invoke-static {}, Lk2;->s()Landroid/graphics/BlendMode;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v5, "modulate"

    .line 111
    .line 112
    invoke-direct {v1, v5, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    sput v1, Li71;->d:I

    .line 125
    .line 126
    new-instance v1, Lh71;

    .line 127
    .line 128
    const/16 v2, 0x15f

    .line 129
    .line 130
    invoke-static {}, Lph2;->h()Landroid/graphics/BlendMode;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v5, "colorburn"

    .line 135
    .line 136
    invoke-direct {v1, v5, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v1, Lh71;

    .line 143
    .line 144
    invoke-static {}, Lph2;->C()Landroid/graphics/BlendMode;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v10, v9, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v1, Lh71;

    .line 155
    .line 156
    invoke-static {}, Lph2;->u()Landroid/graphics/BlendMode;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/16 v3, 0x161

    .line 161
    .line 162
    invoke-direct {v1, v8, v3, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v1, Lh71;

    .line 169
    .line 170
    const/16 v2, 0x162

    .line 171
    .line 172
    invoke-static {}, Lph2;->A()Landroid/graphics/BlendMode;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v5, "colordodge"

    .line 177
    .line 178
    invoke-direct {v1, v5, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v1, Lh71;

    .line 185
    .line 186
    invoke-static {}, Lk2;->w()Landroid/graphics/BlendMode;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v3, 0x163

    .line 191
    .line 192
    invoke-direct {v1, v6, v3, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v1, Lh71;

    .line 199
    .line 200
    invoke-static {}, Lph2;->w()Landroid/graphics/BlendMode;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v3, 0x164

    .line 205
    .line 206
    invoke-direct {v1, v4, v3, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    new-instance v1, Lh71;

    .line 213
    .line 214
    const/16 v2, 0x165

    .line 215
    .line 216
    invoke-static {}, Lph2;->l()Landroid/graphics/BlendMode;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "softlight"

    .line 221
    .line 222
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v1, Lh71;

    .line 229
    .line 230
    const/16 v2, 0x166

    .line 231
    .line 232
    invoke-static {}, Lph2;->j()Landroid/graphics/BlendMode;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v4, "hardlight"

    .line 237
    .line 238
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v1, Lh71;

    .line 245
    .line 246
    const/16 v2, 0x167

    .line 247
    .line 248
    invoke-static {}, Lk2;->C()Landroid/graphics/BlendMode;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v4, "difference"

    .line 253
    .line 254
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v1, Lh71;

    .line 261
    .line 262
    const/16 v2, 0x168

    .line 263
    .line 264
    invoke-static {}, Lk2;->D()Landroid/graphics/BlendMode;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "exclusion"

    .line 269
    .line 270
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v1, Lh71;

    .line 277
    .line 278
    const/16 v2, 0x169

    .line 279
    .line 280
    invoke-static {}, Lph2;->c()Landroid/graphics/BlendMode;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const-string v4, "hue"

    .line 285
    .line 286
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v1, Lh71;

    .line 293
    .line 294
    const/16 v2, 0x16a

    .line 295
    .line 296
    invoke-static {}, Lph2;->f()Landroid/graphics/BlendMode;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string v4, "saturation"

    .line 301
    .line 302
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v1, Lh71;

    .line 309
    .line 310
    const/16 v2, 0x16b

    .line 311
    .line 312
    invoke-static {}, Lph2;->o()Landroid/graphics/BlendMode;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "color"

    .line 317
    .line 318
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    new-instance v1, Lh71;

    .line 325
    .line 326
    const/16 v2, 0x16c

    .line 327
    .line 328
    invoke-static {}, Lph2;->s()Landroid/graphics/BlendMode;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-string v4, "luminosity"

    .line 333
    .line 334
    invoke-direct {v1, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/BlendMode;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_1
    new-instance v1, Lh71;

    .line 342
    .line 343
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 344
    .line 345
    invoke-direct {v1, v7, v5, v9, v2}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    new-instance v1, Lh71;

    .line 352
    .line 353
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 354
    .line 355
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 356
    .line 357
    invoke-direct {v5, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v3, v15, v2, v5}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v1, Lh71;

    .line 367
    .line 368
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 369
    .line 370
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 371
    .line 372
    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 373
    .line 374
    .line 375
    const/16 v5, 0x161

    .line 376
    .line 377
    invoke-direct {v1, v8, v5, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance v1, Lh71;

    .line 384
    .line 385
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 386
    .line 387
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 388
    .line 389
    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {v1, v12, v11, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/lit8 v1, v1, -0x1

    .line 403
    .line 404
    sput v1, Li71;->c:I

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int/lit8 v1, v1, -0x1

    .line 411
    .line 412
    sput v1, Li71;->d:I

    .line 413
    .line 414
    new-instance v1, Lh71;

    .line 415
    .line 416
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 417
    .line 418
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 419
    .line 420
    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, v14, v13, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    new-instance v1, Lh71;

    .line 430
    .line 431
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 432
    .line 433
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 434
    .line 435
    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 436
    .line 437
    .line 438
    const/16 v5, 0x160

    .line 439
    .line 440
    invoke-direct {v1, v10, v5, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    new-instance v1, Lh71;

    .line 447
    .line 448
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 449
    .line 450
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 451
    .line 452
    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 453
    .line 454
    .line 455
    const/16 v5, 0x164

    .line 456
    .line 457
    invoke-direct {v1, v4, v5, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v1, Lh71;

    .line 464
    .line 465
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 466
    .line 467
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 468
    .line 469
    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 470
    .line 471
    .line 472
    const/16 v4, 0x163

    .line 473
    .line 474
    invoke-direct {v1, v6, v4, v2, v3}, Lh71;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;Landroid/graphics/PorterDuffXfermode;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li71;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(Li71;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    sget-boolean v0, Li71;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v1, Li71;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget p0, p0, Li71;->a:I

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lh71;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0}, Lk2;->c(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lk2;->n(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lh71;->e:Landroid/graphics/PorterDuffXfermode;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lk2;->l(Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static b(Li71;Landroid/graphics/Paint;Z)V
    .locals 2

    .line 1
    sget-boolean v0, Li71;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget p0, p0, Li71;->a:I

    .line 6
    .line 7
    sget-object v1, Li71;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget v0, Li71;->d:I

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget p0, Li71;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lh71;

    .line 26
    .line 27
    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0}, Lk2;->c(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lk2;->n(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lh71;

    .line 42
    .line 43
    iget-object p0, p0, Lh71;->e:Landroid/graphics/PorterDuffXfermode;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {p1}, Lk2;->l(Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const/4 p0, 0x0

    .line 56
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Li71;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lh71;

    .line 22
    .line 23
    iget-object v5, v4, Lh71;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4}, Lh71;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v5, v4, v0}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "v2:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Li71;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, ""

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Li71;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Li71;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p0, p0, Li71;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh71;

    .line 10
    .line 11
    iget-object p0, p0, Lh71;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "v2:"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "multiply2"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "multiply"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "add"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p1, "plus"

    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_1
    sget-object v2, Li71;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lh71;

    .line 37
    .line 38
    iget-object v2, v2, Lh71;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iput v1, p0, Li71;->a:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iput v0, p0, Li71;->a:I

    .line 53
    .line 54
    return-void
.end method

.method public final g(Landroid/content/Context;Laa;Lt12;Lj81;)V
    .locals 12

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x36

    .line 7
    .line 8
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Li71;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lh71;

    .line 35
    .line 36
    invoke-virtual {v6}, Lh71;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-boolean v7, Li71;->e:Z

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    sget v7, Li71;->d:I

    .line 45
    .line 46
    if-ne v5, v7, :cond_0

    .line 47
    .line 48
    new-instance v7, Lb41;

    .line 49
    .line 50
    const/16 v8, 0x15e

    .line 51
    .line 52
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-direct {v7, v6, v8}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v7, Lb41;

    .line 61
    .line 62
    invoke-direct {v7, v6}, Lb41;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget v3, p0, Li71;->a:I

    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x4

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Lk41;->m(J)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v3, 0x2

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lk41;->m(J)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lyq0;

    .line 87
    .line 88
    const/4 v10, 0x2

    .line 89
    const/4 v11, 0x0

    .line 90
    move-object v6, p0

    .line 91
    move-object v7, p2

    .line 92
    move-object v8, p3

    .line 93
    move-object/from16 v9, p4

    .line 94
    .line 95
    invoke-direct/range {v5 .. v11}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v0, Lk41;->h:Lf41;

    .line 99
    .line 100
    new-instance p0, Lc01;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lc01;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x158

    .line 106
    .line 107
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Lev;

    .line 112
    .line 113
    const/16 v4, 0xe

    .line 114
    .line 115
    invoke-direct {v3, p1, v4}, Lev;-><init>(Landroid/content/Context;B)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f0800d5

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, p1, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lk41;->E:Landroid/view/View;

    .line 125
    .line 126
    iput-boolean v2, v0, Lk41;->F:Z

    .line 127
    .line 128
    new-instance p0, Ll90;

    .line 129
    .line 130
    const/16 p1, 0x1b

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ll90;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 136
    .line 137
    invoke-virtual {v0}, Lk41;->p()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final h(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    sget-object v0, Li71;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget p0, p0, Li71;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lh71;

    .line 13
    .line 14
    invoke-virtual {p0}, Lh71;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
