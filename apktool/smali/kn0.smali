.class public final Lkn0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lkn0;->a:B

    iput-object p3, p0, Lkn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkn0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbw0;Lzv0;I)V
    .locals 0

    .line 1
    const/16 p3, 0x9

    .line 2
    .line 3
    iput-byte p3, p0, Lkn0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkn0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkn0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ld10;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lkn0;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkn0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lkn0;->a:B

    iput-object p1, p0, Lkn0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkn0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkn0;->a:B

    iput-object p1, p0, Lkn0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lkn0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x33

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvk2;

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v0}, Lvk2;->v()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, p0, v7
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lsk2;->a:Landroid/content/Context;

    .line 35
    .line 36
    const/16 v1, 0x1ac

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lhk0;

    .line 45
    .line 46
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lhk0;->accept(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lg52;

    .line 55
    .line 56
    iget-object v0, v0, Lg52;->a3:Lv81;

    .line 57
    .line 58
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lgp;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lv81;->a0(Lgp;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ls42;

    .line 72
    .line 73
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 74
    .line 75
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "Rotation"

    .line 80
    .line 81
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lh01;

    .line 84
    .line 85
    iget-object p0, p0, Lh01;->a:Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-virtual {v2, p0, v3}, Lg52;->F0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Ls42;->u:Lab;

    .line 91
    .line 92
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lg52;->getRotationFlipX()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Ls42;->v:Lab;

    .line 104
    .line 105
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lg52;->getRotationFlipY()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Li32;

    .line 120
    .line 121
    :try_start_1
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v1, v0, Li32;->b:Lg52;

    .line 126
    .line 127
    invoke-virtual {v1}, Lg52;->getObjectManager()Lv81;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, v0, Li32;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lv81;->K(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :pswitch_4
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, [F

    .line 149
    .line 150
    aget v0, v0, v7

    .line 151
    .line 152
    const/high16 v1, 0x41200000    # 10.0f

    .line 153
    .line 154
    mul-float/2addr v0, v1

    .line 155
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    div-float/2addr v0, v1

    .line 161
    const/high16 v2, 0x43b40000    # 360.0f

    .line 162
    .line 163
    sub-float v2, v0, v2

    .line 164
    .line 165
    mul-float/2addr v2, v1

    .line 166
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-float v2, v2

    .line 171
    div-float/2addr v2, v1

    .line 172
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lcc;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    float-to-double v3, v0

    .line 182
    invoke-static {v3, v4, v6, v6}, Lpc1;->k(DII)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, "\u00b0   "

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    float-to-double v2, v2

    .line 195
    invoke-static {v2, v3, v6, v6}, Lpc1;->k(DII)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v0, "\u00b0"

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_5
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lh22;

    .line 218
    .line 219
    iget-object v0, v0, Lh22;->J:Li32;

    .line 220
    .line 221
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lh01;

    .line 224
    .line 225
    iget v1, p0, Lh01;->c:I

    .line 226
    .line 227
    iget v2, p0, Lh01;->d:I

    .line 228
    .line 229
    iget-object p0, p0, Lh01;->e:Landroid/content/Intent;

    .line 230
    .line 231
    iget-object v3, v0, Li32;->d:Lue0;

    .line 232
    .line 233
    invoke-virtual {v3, v1, v2, p0}, Lue0;->c(IILandroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Li32;->e:Lwe0;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2, p0}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_6
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lg71;

    .line 245
    .line 246
    iput-boolean v7, v0, Lj81;->A:Z

    .line 247
    .line 248
    iput-boolean v7, v0, Lj81;->B:Z

    .line 249
    .line 250
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lw00;

    .line 253
    .line 254
    invoke-virtual {p0, v7}, Lw00;->setFlipX(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v7}, Lw00;->setFlipY(Z)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lg71;->a1:Lb11;

    .line 261
    .line 262
    invoke-virtual {v1}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p0, v1}, Lw00;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 267
    .line 268
    .line 269
    iget v0, v0, Lj81;->c0:I

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lw00;->setBitmapAlpha(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v6}, Lw00;->setOnDrawEnabled(Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_7
    :try_start_2
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lh22;

    .line 281
    .line 282
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 283
    .line 284
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lg52;->g0()V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :catch_2
    move-exception v0

    .line 293
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, [Llib/exception/LException;

    .line 296
    .line 297
    aput-object v0, p0, v7

    .line 298
    .line 299
    :goto_2
    return-void

    .line 300
    :pswitch_8
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lhc;

    .line 303
    .line 304
    iget-object v0, v0, Lhc;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lp02;

    .line 307
    .line 308
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 309
    .line 310
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lre1;

    .line 317
    .line 318
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-virtual {v0, p0, v6}, Lg52;->Q0(IZ)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_9
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lrp0;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    move v2, v7

    .line 335
    :goto_3
    if-ge v2, v1, :cond_3

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    instance-of v4, v3, Landroid/widget/Button;

    .line 342
    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    check-cast v3, Landroid/widget/Button;

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    instance-of v5, v4, Ljava/lang/Integer;

    .line 352
    .line 353
    if-eqz v5, :cond_2

    .line 354
    .line 355
    check-cast v4, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    shr-int/lit8 v5, v4, 0x1

    .line 362
    .line 363
    and-int/2addr v4, v6

    .line 364
    if-eqz v4, :cond_0

    .line 365
    .line 366
    move v4, v6

    .line 367
    goto :goto_4

    .line 368
    :cond_0
    move v4, v7

    .line 369
    :goto_4
    iget-object v8, p0, Lkn0;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v8, Lg02;

    .line 372
    .line 373
    iget-boolean v9, v8, Lg02;->z:Z

    .line 374
    .line 375
    if-eqz v9, :cond_1

    .line 376
    .line 377
    xor-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    :cond_1
    iget-object v8, v8, Lg02;->y:[Lr00;

    .line 380
    .line 381
    aget-object v5, v8, v5

    .line 382
    .line 383
    invoke-virtual {v5, v4}, Lr00;->c(Z)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_3
    return-void

    .line 394
    :pswitch_a
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ltz1;

    .line 397
    .line 398
    iget-object v0, v0, Ltz1;->w:Lue0;

    .line 399
    .line 400
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lh01;

    .line 403
    .line 404
    iget v1, p0, Lh01;->c:I

    .line 405
    .line 406
    iget v2, p0, Lh01;->d:I

    .line 407
    .line 408
    iget-object p0, p0, Lh01;->e:Landroid/content/Intent;

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2, p0}, Lue0;->c(IILandroid/content/Intent;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_b
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lpz1;

    .line 417
    .line 418
    iget-object v0, v0, Lpz1;->C:Lue0;

    .line 419
    .line 420
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lh01;

    .line 423
    .line 424
    iget v1, p0, Lh01;->c:I

    .line 425
    .line 426
    iget v2, p0, Lh01;->d:I

    .line 427
    .line 428
    iget-object p0, p0, Lh01;->e:Landroid/content/Intent;

    .line 429
    .line 430
    invoke-virtual {v0, v1, v2, p0}, Lue0;->c(IILandroid/content/Intent;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_c
    new-instance v0, Lj31;

    .line 435
    .line 436
    invoke-direct {v0}, Lj31;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lkn0;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lh01;

    .line 442
    .line 443
    iget-object v1, v1, Lh01;->a:Landroid/os/Bundle;

    .line 444
    .line 445
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Liz1;

    .line 448
    .line 449
    const-string v2, "Color.Color"

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Lj31;->e(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Liz1;->q:[Lhz1;

    .line 459
    .line 460
    array-length v2, v1

    .line 461
    move v3, v7

    .line 462
    move v4, v3

    .line 463
    :goto_5
    if-ge v3, v2, :cond_7

    .line 464
    .line 465
    aget-object v5, v1, v3

    .line 466
    .line 467
    iget-byte v8, v5, Lhz1;->a:B

    .line 468
    .line 469
    if-ltz v8, :cond_5

    .line 470
    .line 471
    const/16 v9, 0x8

    .line 472
    .line 473
    if-lt v8, v9, :cond_4

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_4
    iget-object v9, v0, Lj31;->a:[I

    .line 477
    .line 478
    aget v8, v9, v8

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_5
    :goto_6
    move v8, v7

    .line 482
    :goto_7
    iget-object v9, v5, Lhz1;->i:Lre1;

    .line 483
    .line 484
    invoke-virtual {v9, v8}, Lre1;->setProgress(I)V

    .line 485
    .line 486
    .line 487
    iget-short v5, v5, Lhz1;->f:S

    .line 488
    .line 489
    if-eq v8, v5, :cond_6

    .line 490
    .line 491
    move v4, v6

    .line 492
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_7
    if-eqz v4, :cond_8

    .line 496
    .line 497
    invoke-virtual {p0}, Liz1;->H()V

    .line 498
    .line 499
    .line 500
    :cond_8
    invoke-virtual {p0, v4}, Lsy1;->D(Z)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_d
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroid/net/Uri;

    .line 507
    .line 508
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lgy1;

    .line 511
    .line 512
    :try_start_3
    iget-object v1, p0, Lgy1;->b:Lg52;

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lg52;->u0(Landroid/net/Uri;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_3

    .line 515
    .line 516
    .line 517
    move v6, v7

    .line 518
    goto :goto_8

    .line 519
    :catch_3
    move-exception v1

    .line 520
    iget-object v2, p0, Lgy1;->b:Lg52;

    .line 521
    .line 522
    invoke-virtual {v2}, Lg52;->a1()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {p0, v1, v2}, Lgy1;->a(Llib/exception/LException;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_8
    iget-object p0, p0, Lgy1;->d:Lva1;

    .line 533
    .line 534
    invoke-virtual {p0, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_e
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ld91;

    .line 545
    .line 546
    iget v1, v0, Ld91;->e1:I

    .line 547
    .line 548
    if-lez v1, :cond_9

    .line 549
    .line 550
    iget v0, v0, Ld91;->d1:I

    .line 551
    .line 552
    if-lez v0, :cond_9

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_9
    move v6, v7

    .line 556
    :goto_9
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, [Landroid/widget/ImageButton;

    .line 559
    .line 560
    :goto_a
    if-ge v7, v4, :cond_a

    .line 561
    .line 562
    aget-object v0, p0, v7

    .line 563
    .line 564
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 565
    .line 566
    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_a
    return-void

    .line 571
    :pswitch_f
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Loh1;

    .line 574
    .line 575
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Ljava/io/File;

    .line 578
    .line 579
    if-eqz p0, :cond_b

    .line 580
    .line 581
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    goto :goto_b

    .line 586
    :cond_b
    const-string p0, "/"

    .line 587
    .line 588
    :goto_b
    monitor-enter v0

    .line 589
    :try_start_4
    new-instance v1, Ljava/io/File;

    .line 590
    .line 591
    invoke-static {p0}, Lze1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iput-object v1, v0, Loh1;->b:Ljava/io/File;

    .line 599
    .line 600
    iget-object p0, v0, Loh1;->e:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 603
    .line 604
    .line 605
    iget-object p0, v0, Loh1;->c:Ljava/util/regex/Pattern;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 606
    .line 607
    iget-object v1, v0, Loh1;->b:Ljava/io/File;

    .line 608
    .line 609
    if-eqz p0, :cond_c

    .line 610
    .line 611
    :try_start_5
    new-instance p0, Ljh1;

    .line 612
    .line 613
    invoke-direct {p0, v0, v6}, Ljh1;-><init>(Landroid/widget/AdapterView$OnItemClickListener;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    goto :goto_c

    .line 621
    :catchall_0
    move-exception p0

    .line 622
    goto :goto_f

    .line 623
    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    :goto_c
    if-eqz p0, :cond_f

    .line 628
    .line 629
    array-length v1, p0

    .line 630
    move v2, v7

    .line 631
    :goto_d
    if-ge v2, v1, :cond_e

    .line 632
    .line 633
    aget-object v3, p0, v2

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 636
    .line 637
    .line 638
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 639
    iget-object v5, v0, Loh1;->e:Ljava/util/ArrayList;

    .line 640
    .line 641
    if-eqz v4, :cond_d

    .line 642
    .line 643
    :try_start_6
    new-instance v4, Lv52;

    .line 644
    .line 645
    new-instance v8, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v9, "/"

    .line 658
    .line 659
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    invoke-direct {v4, v3, v8, v6}, Lv52;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_d
    new-instance v4, Lv52;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-direct {v4, v3, v8, v7}, Lv52;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_e
    iget-object p0, v0, Loh1;->e:Ljava/util/ArrayList;

    .line 689
    .line 690
    new-instance v1, Lw52;

    .line 691
    .line 692
    iget-object v2, v0, Loh1;->a:Landroid/content/Context;

    .line 693
    .line 694
    invoke-static {v2}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-direct {v1, v2, v7}, Lw52;-><init>(Ljava/lang/Object;B)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 702
    .line 703
    .line 704
    :cond_f
    monitor-exit v0

    .line 705
    return-void

    .line 706
    :goto_f
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 707
    throw p0

    .line 708
    :pswitch_10
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lec1;

    .line 711
    .line 712
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lcv0;

    .line 715
    .line 716
    iput-object p0, v0, Lec1;->c:Lcv0;

    .line 717
    .line 718
    iget-boolean v1, v0, Lec1;->d:Z

    .line 719
    .line 720
    if-nez v1, :cond_10

    .line 721
    .line 722
    iput-boolean v6, v0, Lec1;->d:Z

    .line 723
    .line 724
    if-eqz p0, :cond_10

    .line 725
    .line 726
    iget-object p0, v0, Lec1;->j:Lcc1;

    .line 727
    .line 728
    invoke-virtual {p0, v6}, Liv1;->setEnabled(Z)V

    .line 729
    .line 730
    .line 731
    :cond_10
    return-void

    .line 732
    :pswitch_11
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lhc1;

    .line 735
    .line 736
    invoke-interface {v0}, Lhc1;->getErrorHandler()Lmb0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Ljava/lang/CharSequence;

    .line 743
    .line 744
    if-eqz v0, :cond_11

    .line 745
    .line 746
    new-instance v1, Lk41;

    .line 747
    .line 748
    iget-object v0, v0, Lmb0;->a:Lv01;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v1, v7, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v2, Lw90;

    .line 761
    .line 762
    const/4 v3, 0x7

    .line 763
    invoke-direct {v2, v3}, Lw90;-><init>(B)V

    .line 764
    .line 765
    .line 766
    iput-object v2, v1, Lk41;->c:Lc41;

    .line 767
    .line 768
    iput-object p0, v1, Lk41;->n:Ljava/lang/CharSequence;

    .line 769
    .line 770
    const p0, 0x7f0800da

    .line 771
    .line 772
    .line 773
    invoke-static {v0, p0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    iput-object p0, v1, Lk41;->o:Landroid/graphics/drawable/Drawable;

    .line 778
    .line 779
    invoke-virtual {v1}, Lk41;->p()V

    .line 780
    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_11
    const-string v0, "LError"

    .line 784
    .line 785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    const-string v2, "showInfo: errorHandler == null: text="

    .line 788
    .line 789
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    invoke-static {v0, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :goto_10
    return-void

    .line 803
    :pswitch_12
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lp31;

    .line 806
    .line 807
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast p0, [I

    .line 810
    .line 811
    invoke-interface {v0, p0}, Lp31;->c([I)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_13
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lzv0;

    .line 818
    .line 819
    iget-object v1, v0, Lzv0;->e:La01;

    .line 820
    .line 821
    iget-object v3, p0, Lkn0;->c:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v3, Lbw0;

    .line 824
    .line 825
    iget-object v4, v3, Lbw0;->q:Lpc2;

    .line 826
    .line 827
    if-eqz v4, :cond_16

    .line 828
    .line 829
    iget-boolean v4, v4, Lpc2;->s:Z

    .line 830
    .line 831
    if-eqz v4, :cond_16

    .line 832
    .line 833
    iget-boolean v0, v0, Lzv0;->k:Z

    .line 834
    .line 835
    if-nez v0, :cond_16

    .line 836
    .line 837
    invoke-virtual {v1}, La01;->b()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eq v0, v2, :cond_16

    .line 842
    .line 843
    iget-object v0, v3, Lbw0;->q:Lpc2;

    .line 844
    .line 845
    invoke-virtual {v0}, Lpc2;->getItemAnimator()Lxb2;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-eqz v0, :cond_12

    .line 850
    .line 851
    invoke-virtual {v0}, Lxb2;->f()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_13

    .line 856
    .line 857
    :cond_12
    iget-object v0, v3, Lbw0;->p:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    :goto_11
    if-ge v7, v2, :cond_15

    .line 864
    .line 865
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lzv0;

    .line 870
    .line 871
    iget-boolean v4, v4, Lzv0;->l:Z

    .line 872
    .line 873
    if-nez v4, :cond_14

    .line 874
    .line 875
    :cond_13
    iget-object v0, v3, Lbw0;->q:Lpc2;

    .line 876
    .line 877
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_15
    invoke-virtual {v1}, La01;->c()I

    .line 885
    .line 886
    .line 887
    :cond_16
    :goto_12
    return-void

    .line 888
    :pswitch_14
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Landroid/content/Context;

    .line 891
    .line 892
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p0, Lyj0;

    .line 895
    .line 896
    iget-object p0, p0, Lyj0;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Lnf1;

    .line 899
    .line 900
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 901
    .line 902
    .line 903
    move-result p0

    .line 904
    sget-boolean v1, Lak0;->a:Z

    .line 905
    .line 906
    if-nez v1, :cond_17

    .line 907
    .line 908
    invoke-static {v0}, Lak0;->i(Landroid/content/Context;)V

    .line 909
    .line 910
    .line 911
    goto :goto_13

    .line 912
    :cond_17
    if-nez p0, :cond_18

    .line 913
    .line 914
    invoke-static {}, Lak0;->j()V

    .line 915
    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_18
    if-ne p0, v6, :cond_19

    .line 919
    .line 920
    invoke-static {v0, v5}, Lak0;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    :cond_19
    :goto_13
    return-void

    .line 924
    :pswitch_15
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lql;

    .line 927
    .line 928
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p0, Lh01;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    iget-object v1, p0, Lh01;->a:Landroid/os/Bundle;

    .line 936
    .line 937
    new-instance v3, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 940
    .line 941
    .line 942
    iget-object v4, v0, Lql;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v4, Lw02;

    .line 945
    .line 946
    iget-object v4, v4, Lw02;->o:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    const-string v4, ".Name"

    .line 952
    .line 953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    new-instance v3, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    const-string v4, "restoreFilter: "

    .line 967
    .line 968
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-static {v0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Lql;->m:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v3, Llg0;

    .line 984
    .line 985
    if-eqz v1, :cond_1b

    .line 986
    .line 987
    :goto_14
    iget-object v4, v3, Llg0;->i:[Lrf0;

    .line 988
    .line 989
    array-length v5, v4

    .line 990
    if-ge v7, v5, :cond_1c

    .line 991
    .line 992
    aget-object v4, v4, v7

    .line 993
    .line 994
    iget-object v4, v4, Lrf0;->a:Lcb1;

    .line 995
    .line 996
    iget-object v4, v4, Lcb1;->b:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_1a

    .line 1003
    .line 1004
    move v2, v7

    .line 1005
    goto :goto_15

    .line 1006
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 1007
    .line 1008
    goto :goto_14

    .line 1009
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    :cond_1c
    :goto_15
    if-ltz v2, :cond_1d

    .line 1013
    .line 1014
    invoke-virtual {v0, v2, p0}, Lql;->d(ILh01;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1d
    return-void

    .line 1018
    :pswitch_16
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Lapp/activity/FileBrowserActivity;

    .line 1021
    .line 1022
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast p0, Ljava/io/File;

    .line 1025
    .line 1026
    sget v2, Lapp/activity/FileBrowserActivity;->V0:I

    .line 1027
    .line 1028
    monitor-enter v0

    .line 1029
    :try_start_8
    invoke-static {}, Ll30;->j()Ll30;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    const-string v3, "Options.ShowHiddenFiles"

    .line 1034
    .line 1035
    invoke-virtual {v2, v7, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    const/4 v3, 0x2

    .line 1040
    if-ne v2, v3, :cond_1e

    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :cond_1e
    move v6, v7

    .line 1044
    :goto_16
    if-nez p0, :cond_1f

    .line 1045
    .line 1046
    iget-object p0, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :catchall_1
    move-exception p0

    .line 1050
    goto/16 :goto_1b

    .line 1051
    .line 1052
    :cond_1f
    :goto_17
    iput-object p0, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1053
    .line 1054
    if-nez p0, :cond_20

    .line 1055
    .line 1056
    invoke-static {}, Ll30;->j()Ll30;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p0

    .line 1060
    iget-object v2, v0, Lapp/activity/FileBrowserActivity;->v0:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-static {v5}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    invoke-virtual {p0, v2, v8}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    new-instance v2, Ljava/io/File;

    .line 1071
    .line 1072
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v2, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1076
    .line 1077
    move-object p0, v2

    .line 1078
    :cond_20
    if-nez v6, :cond_22

    .line 1079
    .line 1080
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p0

    .line 1084
    invoke-static {p0}, Lze1;->x(Ljava/lang/String;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result p0

    .line 1088
    if-nez p0, :cond_21

    .line 1089
    .line 1090
    new-instance p0, Ljava/io/File;

    .line 1091
    .line 1092
    iget-object v2, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1093
    .line 1094
    const-string v8, ".nomedia"

    .line 1095
    .line 1096
    invoke-direct {p0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 1100
    .line 1101
    .line 1102
    move-result p0

    .line 1103
    if-eqz p0, :cond_22

    .line 1104
    .line 1105
    :cond_21
    new-instance p0, Ljava/io/File;

    .line 1106
    .line 1107
    invoke-static {v5}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object p0, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1115
    .line 1116
    :cond_22
    iget-object p0, v0, Lapp/activity/FileBrowserActivity;->S0:Ljava/lang/String;

    .line 1117
    .line 1118
    if-eqz p0, :cond_23

    .line 1119
    .line 1120
    iget-object p0, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1121
    .line 1122
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p0

    .line 1126
    iget-object v2, v0, Lapp/activity/FileBrowserActivity;->S0:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-nez v2, :cond_23

    .line 1133
    .line 1134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iget-object v5, v0, Lapp/activity/FileBrowserActivity;->S0:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    const-string v5, "/"

    .line 1145
    .line 1146
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result p0

    .line 1157
    if-nez p0, :cond_23

    .line 1158
    .line 1159
    new-instance p0, Ljava/io/File;

    .line 1160
    .line 1161
    iget-object v2, v0, Lapp/activity/FileBrowserActivity;->S0:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    iput-object p0, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1167
    .line 1168
    :cond_23
    iget-object p0, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1169
    .line 1170
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object p0

    .line 1174
    iput-object p0, v0, Lapp/activity/FileBrowserActivity;->s0:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p0

    .line 1180
    invoke-static {v3, v4, p0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    iget-object v3, v0, Lapp/activity/FileBrowserActivity;->C0:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1187
    .line 1188
    .line 1189
    iget-object v3, v0, Lapp/activity/FileBrowserActivity;->r0:Ljava/io/File;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    if-eqz v3, :cond_2b

    .line 1196
    .line 1197
    :goto_18
    array-length v4, v3

    .line 1198
    if-ge v7, v4, :cond_2b

    .line 1199
    .line 1200
    aget-object v4, v3, v7

    .line 1201
    .line 1202
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    const-string v8, "."

    .line 1207
    .line 1208
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-nez v8, :cond_2a

    .line 1213
    .line 1214
    const-string v8, ".."

    .line 1215
    .line 1216
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v8

    .line 1220
    if-eqz v8, :cond_24

    .line 1221
    .line 1222
    goto/16 :goto_1a

    .line 1223
    .line 1224
    :cond_24
    if-nez v6, :cond_25

    .line 1225
    .line 1226
    const-string v8, "."

    .line 1227
    .line 1228
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v8

    .line 1232
    if-eqz v8, :cond_25

    .line 1233
    .line 1234
    goto/16 :goto_1a

    .line 1235
    .line 1236
    :cond_25
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v8

    .line 1240
    if-eqz v8, :cond_27

    .line 1241
    .line 1242
    if-nez v6, :cond_26

    .line 1243
    .line 1244
    new-instance v8, Ljava/io/File;

    .line 1245
    .line 1246
    const-string v9, ".nomedia"

    .line 1247
    .line 1248
    invoke-direct {v8, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    if-nez v8, :cond_2a

    .line 1256
    .line 1257
    :cond_26
    iget-object v8, v0, Lapp/activity/FileBrowserActivity;->C0:Ljava/util/ArrayList;

    .line 1258
    .line 1259
    new-instance v9, Lpe0;

    .line 1260
    .line 1261
    invoke-virtual {v5, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v10

    .line 1265
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v12

    .line 1274
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v12

    .line 1278
    invoke-virtual {v2, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v12, "  "

    .line 1286
    .line 1287
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v12

    .line 1294
    invoke-static {v12, v13}, Lpc1;->b(J)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v11

    .line 1305
    invoke-direct {v9, v4, v5, v10, v11}, Lpe0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    goto :goto_1a

    .line 1312
    :cond_27
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    sget-object v9, Lze1;->a:Ljava/util/HashMap;

    .line 1317
    .line 1318
    invoke-virtual {v8, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    if-ltz v9, :cond_28

    .line 1323
    .line 1324
    add-int/lit8 v9, v9, 0x1

    .line 1325
    .line 1326
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    :cond_28
    const/16 v9, 0x2e

    .line 1331
    .line 1332
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v9

    .line 1336
    if-gez v9, :cond_29

    .line 1337
    .line 1338
    const-string v8, ""

    .line 1339
    .line 1340
    goto :goto_19

    .line 1341
    :cond_29
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v8

    .line 1345
    :goto_19
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1346
    .line 1347
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    iget-object v9, v0, Lapp/activity/FileBrowserActivity;->m0:Ljava/util/HashMap;

    .line 1352
    .line 1353
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    if-eqz v8, :cond_2a

    .line 1358
    .line 1359
    iget-object v8, v0, Lapp/activity/FileBrowserActivity;->C0:Ljava/util/ArrayList;

    .line 1360
    .line 1361
    new-instance v9, Lpe0;

    .line 1362
    .line 1363
    invoke-virtual {v5, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v10

    .line 1367
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v12

    .line 1376
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v12

    .line 1380
    invoke-virtual {v2, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v12

    .line 1384
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    const-string v12, "  "

    .line 1388
    .line 1389
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v12

    .line 1396
    invoke-static {v12, v13}, Lpc1;->b(J)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v12

    .line 1400
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    invoke-direct {v9, v4, v5, v10, v11}, Lpe0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    :cond_2a
    :goto_1a
    add-int/lit8 v7, v7, 0x1

    .line 1414
    .line 1415
    goto/16 :goto_18

    .line 1416
    .line 1417
    :cond_2b
    iget-object p0, v0, Lapp/activity/FileBrowserActivity;->U0:Lx1;

    .line 1418
    .line 1419
    invoke-virtual {p0}, Lx1;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1420
    .line 1421
    .line 1422
    monitor-exit v0

    .line 1423
    return-void

    .line 1424
    :goto_1b
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1425
    throw p0

    .line 1426
    :pswitch_17
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Ld10;

    .line 1429
    .line 1430
    iget-object v0, v0, Ld10;->b:Lwb1;

    .line 1431
    .line 1432
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast p0, Landroid/net/Uri;

    .line 1435
    .line 1436
    invoke-virtual {v0, p0}, Lwb1;->onRelationshipValidationResult(Landroid/net/Uri;)V

    .line 1437
    .line 1438
    .line 1439
    return-void

    .line 1440
    :pswitch_18
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Ld10;

    .line 1443
    .line 1444
    iget-object v0, v0, Ld10;->b:Lwb1;

    .line 1445
    .line 1446
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast p0, Ljava/lang/String;

    .line 1449
    .line 1450
    invoke-virtual {v0, p0}, Lwb1;->extraCallback(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_19
    iget-object v0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    :goto_1c
    if-ge v7, v1, :cond_2c

    .line 1463
    .line 1464
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    add-int/lit8 v7, v7, 0x1

    .line 1469
    .line 1470
    check-cast v2, Lov;

    .line 1471
    .line 1472
    iget-object v3, p0, Lkn0;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v3, Lqv;

    .line 1475
    .line 1476
    iget-object v3, v3, Lqv;->e:Ljava/lang/Object;

    .line 1477
    .line 1478
    iput-object v3, v2, Lov;->b:Ljava/lang/Object;

    .line 1479
    .line 1480
    iget-object v4, v2, Lov;->d:Lua3;

    .line 1481
    .line 1482
    invoke-virtual {v2, v4, v3}, Lov;->d(Lua3;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1c

    .line 1486
    :cond_2c
    return-void

    .line 1487
    :pswitch_1a
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Ljm;

    .line 1490
    .line 1491
    :try_start_a
    iget-object v2, v0, Ljm;->e:Lg71;

    .line 1492
    .line 1493
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast p0, Lk50;

    .line 1496
    .line 1497
    invoke-virtual {p0}, Lk50;->d()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object p0

    .line 1501
    invoke-virtual {v2, p0}, Lg71;->x1(Ljava/lang/String;)V
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_4

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1d

    .line 1505
    :catch_4
    move-exception p0

    .line 1506
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-static {v0, v1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 1511
    .line 1512
    .line 1513
    :goto_1d
    return-void

    .line 1514
    :pswitch_1b
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Ld2;

    .line 1517
    .line 1518
    iget-object v1, v0, Ld2;->w0:Lx1;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Lx1;->run()V

    .line 1521
    .line 1522
    .line 1523
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast p0, Lh01;

    .line 1526
    .line 1527
    iget-boolean v2, p0, Lh01;->b:Z

    .line 1528
    .line 1529
    if-eqz v2, :cond_31

    .line 1530
    .line 1531
    iget v2, p0, Lh01;->c:I

    .line 1532
    .line 1533
    iget v4, p0, Lh01;->d:I

    .line 1534
    .line 1535
    iget-object v5, p0, Lh01;->e:Landroid/content/Intent;

    .line 1536
    .line 1537
    const/16 v8, 0x5a

    .line 1538
    .line 1539
    invoke-virtual {v0}, Ld2;->k0()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v9

    .line 1543
    invoke-static {v8, v2, v4, v5, v9}, Lx01;->p(IIILandroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    if-eqz v8, :cond_2d

    .line 1548
    .line 1549
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1550
    .line 1551
    .line 1552
    move-result v9

    .line 1553
    if-lez v9, :cond_2d

    .line 1554
    .line 1555
    iget-object v2, v0, Ld2;->u0:Lb2;

    .line 1556
    .line 1557
    invoke-virtual {v2, v0, v8, v1}, Lb2;->u(Landroid/content/Context;Ljava/util/ArrayList;Lx1;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1e

    .line 1561
    :cond_2d
    invoke-virtual {v0, v2, v4, v5}, Ld2;->t0(IILandroid/content/Intent;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_1e
    invoke-virtual {v0, p0}, Ld2;->w0(Lh01;)V

    .line 1565
    .line 1566
    .line 1567
    iget v1, p0, Lh01;->c:I

    .line 1568
    .line 1569
    invoke-static {v0, v1}, Lf74;->e(Landroid/content/Context;I)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    if-nez v1, :cond_32

    .line 1574
    .line 1575
    iget p0, p0, Lh01;->c:I

    .line 1576
    .line 1577
    div-int/lit8 p0, p0, 0xa

    .line 1578
    .line 1579
    mul-int/lit8 p0, p0, 0xa

    .line 1580
    .line 1581
    const/16 v1, 0xbb8

    .line 1582
    .line 1583
    if-eq p0, v1, :cond_2e

    .line 1584
    .line 1585
    const/16 v1, 0xbc2

    .line 1586
    .line 1587
    if-ne p0, v1, :cond_32

    .line 1588
    .line 1589
    :cond_2e
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1590
    .line 1591
    const/16 v1, 0x21

    .line 1592
    .line 1593
    const/16 v2, 0xee

    .line 1594
    .line 1595
    if-lt p0, v1, :cond_30

    .line 1596
    .line 1597
    int-to-long v4, p0

    .line 1598
    const-string p0, "api_level_off_builtin_picker_overflow"

    .line 1599
    .line 1600
    invoke-static {p0}, Lde1;->b(Ljava/lang/String;)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v8

    .line 1604
    cmp-long p0, v4, v8

    .line 1605
    .line 1606
    if-gez p0, :cond_2f

    .line 1607
    .line 1608
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    const-string v1, ", "

    .line 1621
    .line 1622
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v0}, Llc1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object p0

    .line 1636
    goto :goto_1f

    .line 1637
    :cond_2f
    invoke-static {v0}, Llc1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object p0

    .line 1641
    goto :goto_1f

    .line 1642
    :cond_30
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object p0

    .line 1646
    :goto_1f
    new-instance v1, Lk41;

    .line 1647
    .line 1648
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v2, Lbf1;

    .line 1652
    .line 1653
    const/16 v4, 0xef

    .line 1654
    .line 1655
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    invoke-direct {v2, v4}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    const-string v4, "app_name"

    .line 1663
    .line 1664
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    invoke-virtual {v2, v5, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    const-string v4, "image_picker_builtin"

    .line 1672
    .line 1673
    invoke-virtual {v2, p0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    const-string p0, "gallery"

    .line 1677
    .line 1678
    const/16 v4, 0xdd

    .line 1679
    .line 1680
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    invoke-virtual {v2, v4, p0}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    const/16 p0, 0x12

    .line 1688
    .line 1689
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object p0

    .line 1693
    iput-object p0, v1, Lk41;->m:Ljava/lang/String;

    .line 1694
    .line 1695
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object p0

    .line 1699
    iput-object p0, v1, Lk41;->n:Ljava/lang/CharSequence;

    .line 1700
    .line 1701
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object p0

    .line 1705
    invoke-virtual {v1, v7, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance p0, Ll90;

    .line 1709
    .line 1710
    const/4 v2, 0x6

    .line 1711
    invoke-direct {p0, v2}, Ll90;-><init>(B)V

    .line 1712
    .line 1713
    .line 1714
    iput-object p0, v1, Lk41;->c:Lc41;

    .line 1715
    .line 1716
    invoke-virtual {v1}, Lk41;->p()V

    .line 1717
    .line 1718
    .line 1719
    const-string p0, "image-picker-restart"

    .line 1720
    .line 1721
    invoke-static {v0, p0}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_20

    .line 1725
    :cond_31
    invoke-virtual {v0}, Ld2;->s0()V

    .line 1726
    .line 1727
    .line 1728
    :cond_32
    :goto_20
    return-void

    .line 1729
    :pswitch_1c
    iget-object v0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Ljn0;

    .line 1732
    .line 1733
    iget-object p0, p0, Lkn0;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast p0, Ljava/util/concurrent/Future;

    .line 1736
    .line 1737
    instance-of v1, p0, Lu0;

    .line 1738
    .line 1739
    if-eqz v1, :cond_33

    .line 1740
    .line 1741
    move-object v1, p0

    .line 1742
    check-cast v1, Lu0;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Lu0;->p()Ljava/lang/Throwable;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    if-eqz v1, :cond_33

    .line 1749
    .line 1750
    invoke-interface {v0, v1}, Ljn0;->onFailure(Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_22

    .line 1754
    :cond_33
    :try_start_b
    invoke-static {p0}, Ly10;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object p0
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_5

    .line 1758
    invoke-interface {v0, p0}, Ljn0;->onSuccess(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_22

    .line 1762
    :catch_5
    move-exception p0

    .line 1763
    goto :goto_21

    .line 1764
    :catch_6
    move-exception p0

    .line 1765
    :goto_21
    invoke-interface {v0, p0}, Ljn0;->onFailure(Ljava/lang/Throwable;)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_22

    .line 1769
    :catch_7
    move-exception p0

    .line 1770
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1771
    .line 1772
    .line 1773
    move-result-object p0

    .line 1774
    invoke-interface {v0, p0}, Ljn0;->onFailure(Ljava/lang/Throwable;)V

    .line 1775
    .line 1776
    .line 1777
    :goto_22
    return-void

    .line 1778
    nop

    .line 1779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkn0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lea1;

    .line 12
    .line 13
    const-class v1, Lkn0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lea1;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lkn0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljn0;

    .line 25
    .line 26
    new-instance v1, Lea1;

    .line 27
    .line 28
    invoke-direct {v1}, Lea1;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lea1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lea1;

    .line 34
    .line 35
    iput-object v1, v2, Lea1;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v0, Lea1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p0, v1, Lea1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0}, Lea1;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
