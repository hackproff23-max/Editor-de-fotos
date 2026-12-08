.class public final Lads_mobile_sdk/q12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lqr3;

.field public final b:Lqr3;

.field public final c:Lqr3;

.field public final d:Lqr3;

.field public final e:Lqr3;

.field public final f:Lads_mobile_sdk/i0;

.field public final g:Lads_mobile_sdk/ze3;


# direct methods
.method public constructor <init>(Lqr3;Lqr3;Lqr3;Lqr3;Lqr3;Lads_mobile_sdk/i0;Lads_mobile_sdk/ze3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/q12;->a:Lqr3;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/q12;->b:Lqr3;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/q12;->c:Lqr3;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/q12;->d:Lqr3;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/q12;->e:Lqr3;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/q12;->f:Lads_mobile_sdk/i0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/q12;->g:Lads_mobile_sdk/ze3;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lads_mobile_sdk/p12;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lads_mobile_sdk/p12;

    .line 15
    .line 16
    iget v5, v4, Lads_mobile_sdk/p12;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lads_mobile_sdk/p12;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lads_mobile_sdk/p12;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/p12;-><init>(Lads_mobile_sdk/q12;Lgw;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/p12;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lads_mobile_sdk/p12;->d:I

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v12, 0x0

    .line 39
    sget-object v14, Lf53;->a:Lf53;

    .line 40
    .line 41
    packed-switch v5, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v14

    .line 55
    :pswitch_1
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :pswitch_2
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v14

    .line 63
    :pswitch_3
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v14

    .line 67
    :pswitch_4
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v14

    .line 71
    :pswitch_5
    iget-object v0, v4, Lads_mobile_sdk/p12;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_6
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "a"

    .line 81
    .line 82
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    const-string v7, ""

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    move-object v5, v7

    .line 93
    :cond_1
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {}, Lads_mobile_sdk/d12;->v()Lke3;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 109
    .line 110
    .line 111
    iget-object v10, v9, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 112
    .line 113
    check-cast v10, Lads_mobile_sdk/d12;

    .line 114
    .line 115
    invoke-virtual {v10, v5}, Lads_mobile_sdk/d12;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lads_mobile_sdk/d12;

    .line 123
    .line 124
    iput-object v9, v8, Lads_mobile_sdk/dn2;->w:Lads_mobile_sdk/d12;

    .line 125
    .line 126
    const-string v8, "setOrientationProperties"

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const-string v10, "unload"

    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    sget-object v15, Ldx;->a:Ldx;

    .line 136
    .line 137
    if-nez v9, :cond_3

    .line 138
    .line 139
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    iget-object v9, v0, Lads_mobile_sdk/q12;->g:Lads_mobile_sdk/ze3;

    .line 146
    .line 147
    invoke-virtual {v9}, Lads_mobile_sdk/ze3;->f()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-nez v13, :cond_3

    .line 152
    .line 153
    iput-object v5, v4, Lads_mobile_sdk/p12;->a:Ljava/lang/String;

    .line 154
    .line 155
    iput v11, v4, Lads_mobile_sdk/p12;->d:I

    .line 156
    .line 157
    invoke-virtual {v9, v7, v4}, Lads_mobile_sdk/ze3;->b(Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v15, :cond_2

    .line 162
    .line 163
    :goto_1
    move-object v8, v15

    .line 164
    goto/16 :goto_18

    .line 165
    .line 166
    :cond_2
    move-object v0, v5

    .line 167
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "MRAID action "

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " blocked by safe browsing"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v6, v0, v12}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    return-object v14

    .line 190
    :cond_3
    iget-object v9, v0, Lads_mobile_sdk/q12;->f:Lads_mobile_sdk/i0;

    .line 191
    .line 192
    invoke-virtual {v9}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :goto_3
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v3, :cond_32

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    iget-object v6, v0, Lads_mobile_sdk/q12;->b:Lqr3;

    .line 216
    .line 217
    const-string v16, "Decline"

    .line 218
    .line 219
    const-string v18, "Accept"

    .line 220
    .line 221
    const-string v12, "This feature is not available on the device."

    .line 222
    .line 223
    move/from16 v19, v13

    .line 224
    .line 225
    const/4 v13, 0x3

    .line 226
    sparse-switch v19, :sswitch_data_0

    .line 227
    .line 228
    .line 229
    :goto_4
    move-object v7, v14

    .line 230
    const/4 v2, 0x0

    .line 231
    goto/16 :goto_1a

    .line 232
    .line 233
    :sswitch_0
    const-string v6, "storePicture"

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_5

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    iget-object v0, v0, Lads_mobile_sdk/q12;->d:Lqr3;

    .line 243
    .line 244
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Lads_mobile_sdk/z22;

    .line 250
    .line 251
    iput v13, v4, Lads_mobile_sdk/p12;->d:I

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v0, v6, Lads_mobile_sdk/z22;->a:Lads_mobile_sdk/dp0;

    .line 257
    .line 258
    invoke-virtual {v0}, Lads_mobile_sdk/dp0;->i()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v6, v12, v2, v11}, Lads_mobile_sdk/z22;->a(Ljava/lang/String;Lads_mobile_sdk/d61;Z)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_6
    iget-object v0, v6, Lads_mobile_sdk/z22;->f:Lads_mobile_sdk/i0;

    .line 270
    .line 271
    invoke-virtual {v0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    const-string v0, "Activity context is required to show store picture event alert."

    .line 278
    .line 279
    invoke-virtual {v6, v0, v2, v11}, Lads_mobile_sdk/z22;->a(Ljava/lang/String;Lads_mobile_sdk/d61;Z)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_7
    const-string v3, "iurl"

    .line 285
    .line 286
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object v7, v1

    .line 291
    check-cast v7, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v7, :cond_16

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_8

    .line 300
    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_8
    invoke-static {v7}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_9

    .line 308
    .line 309
    const-string v0, "Invalid image url: "

    .line 310
    .line 311
    const-string v1, "."

    .line 312
    .line 313
    invoke-static {v0, v7, v1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v6, v0, v2, v11}, Lads_mobile_sdk/z22;->a(Ljava/lang/String;Lads_mobile_sdk/d61;Z)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_b

    .line 321
    .line 322
    :cond_9
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    if-nez v8, :cond_a

    .line 331
    .line 332
    const-string v0, "No image file name in "

    .line 333
    .line 334
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v6, v0, v2, v11}, Lads_mobile_sdk/z22;->a(Ljava/lang/String;Lads_mobile_sdk/d61;Z)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :cond_a
    sget-object v1, Lads_mobile_sdk/z22;->i:Lid2;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v1, v1, Lid2;->a:Ljava/util/regex/Pattern;

    .line 349
    .line 350
    invoke-virtual {v1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_b

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    goto :goto_5

    .line 365
    :cond_b
    new-instance v3, Lea1;

    .line 366
    .line 367
    invoke-direct {v3, v1, v8}, Lea1;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :goto_5
    if-eqz v3, :cond_15

    .line 371
    .line 372
    invoke-virtual {v3}, Lea1;->i()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lr;

    .line 377
    .line 378
    invoke-virtual {v1}, Lr;->a()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eq v1, v13, :cond_c

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_c
    invoke-virtual {v3}, Lea1;->i()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ltn1;

    .line 390
    .line 391
    const/4 v3, 0x2

    .line 392
    invoke-virtual {v1, v3}, Ltn1;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object v9, v1

    .line 397
    check-cast v9, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_d

    .line 404
    .line 405
    const v3, 0x7f0f0052

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-nez v3, :cond_e

    .line 413
    .line 414
    :cond_d
    const-string v3, "Allow Ad to store image in Picture gallery?"

    .line 415
    .line 416
    :cond_e
    if-eqz v1, :cond_f

    .line 417
    .line 418
    const v4, 0x7f0f0054

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-nez v4, :cond_10

    .line 426
    .line 427
    :cond_f
    const-string v4, "Save image"

    .line 428
    .line 429
    :cond_10
    if-eqz v1, :cond_12

    .line 430
    .line 431
    const v5, 0x7f0f004f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    if-nez v5, :cond_11

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_11
    move-object/from16 v18, v5

    .line 442
    .line 443
    :cond_12
    :goto_6
    if-eqz v1, :cond_14

    .line 444
    .line 445
    const v5, 0x7f0f0050

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-nez v1, :cond_13

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_13
    move-object v5, v1

    .line 456
    goto :goto_8

    .line 457
    :cond_14
    :goto_7
    move-object/from16 v5, v16

    .line 458
    .line 459
    :goto_8
    iget-object v12, v6, Lads_mobile_sdk/z22;->c:Lcx;

    .line 460
    .line 461
    move-object v1, v0

    .line 462
    new-instance v0, Lads_mobile_sdk/w22;

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    move-object v10, v2

    .line 466
    move-object v2, v4

    .line 467
    move-object/from16 v4, v18

    .line 468
    .line 469
    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/w22;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/z22;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/d61;Lgw;)V

    .line 470
    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-static {v12, v4, v0, v13}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_15
    :goto_9
    const-string v0, "Invalid image file name: "

    .line 478
    .line 479
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v6, v0, v2, v11}, Lads_mobile_sdk/z22;->a(Ljava/lang/String;Lads_mobile_sdk/d61;Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_16
    :goto_a
    const-string v0, "Image url cannot be empty."

    .line 488
    .line 489
    invoke-virtual {v6, v0, v2, v11}, Lads_mobile_sdk/z22;->a(Ljava/lang/String;Lads_mobile_sdk/d61;Z)V

    .line 490
    .line 491
    .line 492
    :goto_b
    if-ne v14, v15, :cond_17

    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :cond_17
    move-object v7, v14

    .line 497
    goto/16 :goto_19

    .line 498
    .line 499
    :sswitch_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_18

    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :cond_18
    iget-object v0, v0, Lads_mobile_sdk/q12;->a:Lqr3;

    .line 508
    .line 509
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lads_mobile_sdk/s22;

    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const/4 v3, 0x5

    .line 519
    iput v3, v4, Lads_mobile_sdk/p12;->d:I

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v3, v0, Lads_mobile_sdk/s22;->b:Lcx;

    .line 525
    .line 526
    iget-object v4, v2, Lads_mobile_sdk/d61;->v:Lads_mobile_sdk/c11;

    .line 527
    .line 528
    if-nez v4, :cond_19

    .line 529
    .line 530
    new-instance v1, Lads_mobile_sdk/go;

    .line 531
    .line 532
    const/16 v4, 0x1a

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-direct {v1, v0, v2, v5, v4}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v5, v1, v13}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 539
    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_19
    const-string v0, "forceOrientation"

    .line 543
    .line 544
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ljava/lang/String;

    .line 549
    .line 550
    const-string v2, "allowOrientationChange"

    .line 551
    .line 552
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v1, :cond_1a

    .line 559
    .line 560
    invoke-static {v1}, Lmu2;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_1a

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    :cond_1a
    if-eqz v0, :cond_1b

    .line 571
    .line 572
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_1b
    const/4 v0, 0x0

    .line 583
    :goto_c
    const-string v1, "landscape"

    .line 584
    .line 585
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_1c

    .line 590
    .line 591
    const/4 v6, 0x6

    .line 592
    goto :goto_d

    .line 593
    :cond_1c
    const-string v1, "portrait"

    .line 594
    .line 595
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1d

    .line 600
    .line 601
    const/4 v6, 0x7

    .line 602
    goto :goto_d

    .line 603
    :cond_1d
    if-eqz v11, :cond_1e

    .line 604
    .line 605
    const/4 v6, -0x1

    .line 606
    goto :goto_d

    .line 607
    :cond_1e
    const/16 v6, 0xe

    .line 608
    .line 609
    :goto_d
    new-instance v0, Lads_mobile_sdk/r22;

    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    invoke-direct {v0, v4, v6, v8}, Lads_mobile_sdk/r22;-><init>(Lads_mobile_sdk/c11;ILgw;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v8, v0, v13}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 616
    .line 617
    .line 618
    :goto_e
    if-ne v14, v15, :cond_17

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :sswitch_2
    const/4 v8, 0x0

    .line 623
    const-string v6, "createCalendarEvent"

    .line 624
    .line 625
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-nez v3, :cond_1f

    .line 630
    .line 631
    move-object v2, v8

    .line 632
    :goto_f
    move-object v7, v14

    .line 633
    goto/16 :goto_1a

    .line 634
    .line 635
    :cond_1f
    iget-object v0, v0, Lads_mobile_sdk/q12;->c:Lqr3;

    .line 636
    .line 637
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object v11, v0

    .line 642
    check-cast v11, Lads_mobile_sdk/z02;

    .line 643
    .line 644
    const/4 v0, 0x4

    .line 645
    iput v0, v4, Lads_mobile_sdk/p12;->d:I

    .line 646
    .line 647
    iget-object v0, v11, Lads_mobile_sdk/z02;->e:Lads_mobile_sdk/i0;

    .line 648
    .line 649
    iget-object v6, v11, Lads_mobile_sdk/z02;->d:Lcx;

    .line 650
    .line 651
    invoke-virtual {v0}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-nez v0, :cond_20

    .line 656
    .line 657
    new-instance v0, Lads_mobile_sdk/d3;

    .line 658
    .line 659
    const/16 v5, 0x1c

    .line 660
    .line 661
    const-string v3, "Activity context is required to show calendar event alert."

    .line 662
    .line 663
    move-object v4, v8

    .line 664
    move-object v1, v11

    .line 665
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lgw;B)V

    .line 666
    .line 667
    .line 668
    invoke-static {v6, v4, v0, v13}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 669
    .line 670
    .line 671
    :goto_10
    move-object v7, v14

    .line 672
    move-object v8, v15

    .line 673
    goto/16 :goto_17

    .line 674
    .line 675
    :cond_20
    move-object v4, v8

    .line 676
    iget-object v2, v11, Lads_mobile_sdk/z02;->a:Lads_mobile_sdk/dp0;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v3, Landroid/content/Intent;

    .line 682
    .line 683
    const-string v5, "android.intent.action.INSERT"

    .line 684
    .line 685
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v5, "vnd.android.cursor.dir/event"

    .line 689
    .line 690
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v3}, Lads_mobile_sdk/dp0;->a(Landroid/content/Intent;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-nez v2, :cond_21

    .line 702
    .line 703
    new-instance v0, Lads_mobile_sdk/d3;

    .line 704
    .line 705
    const/16 v5, 0x1c

    .line 706
    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    move-object v1, v11

    .line 710
    move-object v3, v12

    .line 711
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lgw;B)V

    .line 712
    .line 713
    .line 714
    move-object v2, v4

    .line 715
    invoke-static {v6, v2, v0, v13}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 716
    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_21
    move-object v2, v4

    .line 720
    const-string v3, "start_ticks"

    .line 721
    .line 722
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    check-cast v3, Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v3, :cond_22

    .line 729
    .line 730
    invoke-static {v3}, Ltu2;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    move-object v9, v12

    .line 735
    goto :goto_11

    .line 736
    :cond_22
    move-object v9, v2

    .line 737
    :goto_11
    const-string v3, "end_ticks"

    .line 738
    .line 739
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ljava/lang/String;

    .line 744
    .line 745
    if-eqz v3, :cond_23

    .line 746
    .line 747
    invoke-static {v3}, Ltu2;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    move-object v10, v12

    .line 752
    goto :goto_12

    .line 753
    :cond_23
    move-object v10, v2

    .line 754
    :goto_12
    const-string v3, "description"

    .line 755
    .line 756
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Ljava/lang/String;

    .line 761
    .line 762
    if-nez v3, :cond_24

    .line 763
    .line 764
    move-object v3, v7

    .line 765
    :cond_24
    const-string v4, "summary"

    .line 766
    .line 767
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    check-cast v4, Ljava/lang/String;

    .line 772
    .line 773
    if-nez v4, :cond_25

    .line 774
    .line 775
    move-object v8, v7

    .line 776
    goto :goto_13

    .line 777
    :cond_25
    move-object v8, v4

    .line 778
    :goto_13
    const-string v4, "location"

    .line 779
    .line 780
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Ljava/lang/String;

    .line 785
    .line 786
    if-nez v1, :cond_26

    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_26
    move-object v7, v1

    .line 790
    :goto_14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-eqz v1, :cond_27

    .line 795
    .line 796
    const v4, 0x7f0f0053

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-nez v4, :cond_28

    .line 804
    .line 805
    :cond_27
    const-string v4, "Create calendar event"

    .line 806
    .line 807
    :cond_28
    if-eqz v1, :cond_29

    .line 808
    .line 809
    const v5, 0x7f0f0051

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-nez v5, :cond_2a

    .line 817
    .line 818
    :cond_29
    const-string v5, "Allow Ad to create a calendar event?"

    .line 819
    .line 820
    :cond_2a
    if-eqz v1, :cond_2c

    .line 821
    .line 822
    const v12, 0x7f0f004f

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-nez v12, :cond_2b

    .line 830
    .line 831
    goto :goto_15

    .line 832
    :cond_2b
    move-object/from16 v18, v12

    .line 833
    .line 834
    :cond_2c
    :goto_15
    if-eqz v1, :cond_2e

    .line 835
    .line 836
    const v12, 0x7f0f0050

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    if-nez v1, :cond_2d

    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_2d
    move-object/from16 v16, v1

    .line 847
    .line 848
    :cond_2e
    :goto_16
    move-object v1, v0

    .line 849
    new-instance v0, Lads_mobile_sdk/y02;

    .line 850
    .line 851
    move v12, v13

    .line 852
    const/4 v13, 0x0

    .line 853
    move-object v2, v4

    .line 854
    move-object/from16 v17, v14

    .line 855
    .line 856
    move-object/from16 v4, v18

    .line 857
    .line 858
    move-object v14, v6

    .line 859
    move-object v6, v3

    .line 860
    move-object v3, v5

    .line 861
    move-object/from16 v5, v16

    .line 862
    .line 863
    move-object/from16 v16, v15

    .line 864
    .line 865
    move v15, v12

    .line 866
    move-object/from16 v12, p1

    .line 867
    .line 868
    invoke-direct/range {v0 .. v13}, Lads_mobile_sdk/y02;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/z02;Lads_mobile_sdk/d61;Lgw;)V

    .line 869
    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    invoke-static {v14, v2, v0, v15}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 873
    .line 874
    .line 875
    move-object/from16 v8, v16

    .line 876
    .line 877
    move-object/from16 v7, v17

    .line 878
    .line 879
    :goto_17
    if-ne v7, v8, :cond_30

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :sswitch_3
    move-object v7, v14

    .line 883
    move-object v8, v15

    .line 884
    const/4 v2, 0x0

    .line 885
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-nez v1, :cond_2f

    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :cond_2f
    iget-object v0, v0, Lads_mobile_sdk/q12;->e:Lqr3;

    .line 893
    .line 894
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lads_mobile_sdk/b32;

    .line 899
    .line 900
    const/4 v1, 0x6

    .line 901
    iput v1, v4, Lads_mobile_sdk/p12;->d:I

    .line 902
    .line 903
    iget-object v0, v0, Lads_mobile_sdk/b32;->a:Lsk3;

    .line 904
    .line 905
    invoke-virtual {v0, v4}, Lsk3;->e(Lgw;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    if-ne v7, v8, :cond_30

    .line 909
    .line 910
    goto :goto_18

    .line 911
    :sswitch_4
    move-object v7, v14

    .line 912
    move-object v8, v15

    .line 913
    const/4 v2, 0x0

    .line 914
    const-string v0, "resize"

    .line 915
    .line 916
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_33

    .line 921
    .line 922
    invoke-interface {v6}, Lqr3;->get()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Lads_mobile_sdk/o22;

    .line 927
    .line 928
    const/4 v3, 0x2

    .line 929
    iput v3, v4, Lads_mobile_sdk/p12;->d:I

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v0, v1, v4}, Lads_mobile_sdk/o22;->a(Lads_mobile_sdk/o22;Ljava/util/Map;Liw;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-ne v0, v8, :cond_30

    .line 939
    .line 940
    :goto_18
    return-object v8

    .line 941
    :cond_30
    :goto_19
    return-object v7

    .line 942
    :sswitch_5
    move-object v7, v14

    .line 943
    const/4 v2, 0x0

    .line 944
    const-string v0, "closeResizedAd"

    .line 945
    .line 946
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-nez v0, :cond_31

    .line 951
    .line 952
    goto :goto_1a

    .line 953
    :cond_31
    invoke-interface {v6}, Lqr3;->get()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lads_mobile_sdk/o22;

    .line 958
    .line 959
    invoke-virtual {v0, v11}, Lads_mobile_sdk/o22;->a(Z)V

    .line 960
    .line 961
    .line 962
    return-object v7

    .line 963
    :cond_32
    move-object v2, v12

    .line 964
    goto/16 :goto_f

    .line 965
    .line 966
    :cond_33
    :goto_1a
    const-string v0, "Unknown MRAID gmsg action: "

    .line 967
    .line 968
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    const/4 v3, 0x6

    .line 973
    invoke-static {v3, v1, v2}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 977
    .line 978
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-static {v0, v2}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 983
    .line 984
    .line 985
    return-object v7

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :sswitch_data_0
    .sparse-switch
        -0x76f550a5 -> :sswitch_5
        -0x37b2634c -> :sswitch_4
        -0x32182101 -> :sswitch_3
        -0x2bba19a0 -> :sswitch_2
        0x7f3dfe1 -> :sswitch_1
        0x1b5f6cdd -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x1a

    .line 2
    .line 3
    return p0
.end method
