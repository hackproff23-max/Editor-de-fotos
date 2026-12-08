.class public final Lr12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements La32;
.implements Llq2;


# instance fields
.field public final synthetic a:Lh22;


# direct methods
.method public synthetic constructor <init>(Lh22;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lmr0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lg52;->M0(ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lh22;->H(Lmr0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Lk32;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh22;->L()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lk41;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 16
    .line 17
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lg52;->getObjectManager()Lv81;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lv81;->M()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Lv81;->r:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    move v6, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v4

    .line 38
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lb41;

    .line 44
    .line 45
    const/16 v9, 0x28f

    .line 46
    .line 47
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-direct {v8, v9, v6}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v6, Lb41;

    .line 58
    .line 59
    const/16 v8, 0x2b5

    .line 60
    .line 61
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-ne v2, v5, :cond_1

    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v4

    .line 70
    :goto_1
    invoke-direct {v6, v8, v2}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v2, Lb41;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x2b6

    .line 84
    .line 85
    const-string v9, " *"

    .line 86
    .line 87
    invoke-static {v6, v9, v8}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    move v10, v4

    .line 96
    :goto_2
    if-ge v10, v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lj81;

    .line 103
    .line 104
    iget-boolean v11, v11, Lj81;->Y:Z

    .line 105
    .line 106
    if-eqz v11, :cond_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_3
    if-lt v10, v8, :cond_4

    .line 113
    .line 114
    :goto_4
    move v8, v4

    .line 115
    goto :goto_9

    .line 116
    :cond_4
    sub-int/2addr v8, v5

    .line 117
    :goto_5
    if-le v8, v10, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lj81;

    .line 124
    .line 125
    iget-boolean v11, v11, Lj81;->Y:Z

    .line 126
    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    add-int/lit8 v8, v8, -0x1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_6
    if-ne v10, v8, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    add-int/lit8 v11, v10, 0x1

    .line 137
    .line 138
    :goto_7
    if-ge v11, v8, :cond_9

    .line 139
    .line 140
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lj81;

    .line 145
    .line 146
    iget-boolean v12, v12, Lj81;->Y:Z

    .line 147
    .line 148
    if-nez v12, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    :goto_8
    if-gt v10, v8, :cond_b

    .line 155
    .line 156
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lj81;

    .line 161
    .line 162
    instance-of v11, v11, Lb71;

    .line 163
    .line 164
    if-eqz v11, :cond_a

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    move v8, v5

    .line 171
    :goto_9
    invoke-direct {v2, v6, v8}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v2, Lb41;

    .line 178
    .line 179
    const/16 v6, 0x2b7

    .line 180
    .line 181
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    move v10, v4

    .line 190
    move v11, v10

    .line 191
    :cond_c
    :goto_a
    if-ge v11, v8, :cond_d

    .line 192
    .line 193
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    check-cast v12, Lj81;

    .line 200
    .line 201
    iget-boolean v13, v12, Lj81;->Y:Z

    .line 202
    .line 203
    if-eqz v13, :cond_c

    .line 204
    .line 205
    instance-of v12, v12, Lw71;

    .line 206
    .line 207
    if-eqz v12, :cond_c

    .line 208
    .line 209
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_d
    if-lt v10, v5, :cond_e

    .line 213
    .line 214
    move v3, v5

    .line 215
    goto :goto_b

    .line 216
    :cond_e
    move v3, v4

    .line 217
    :goto_b
    invoke-direct {v2, v6, v3}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v2, Lb41;

    .line 224
    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const/16 v6, 0x2b9

    .line 231
    .line 232
    invoke-static {v3, v9, v6}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v5}, Lv81;->L(Z)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-lez v6, :cond_f

    .line 241
    .line 242
    move v6, v5

    .line 243
    goto :goto_c

    .line 244
    :cond_f
    move v6, v4

    .line 245
    :goto_c
    invoke-direct {v2, v3, v6}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v2, Lb41;

    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const/16 v6, 0x2ba

    .line 259
    .line 260
    invoke-static {v3, v9, v6}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0, v4}, Lv81;->L(Z)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-lez v6, :cond_10

    .line 269
    .line 270
    move v6, v5

    .line 271
    goto :goto_d

    .line 272
    :cond_10
    move v6, v4

    .line 273
    :goto_d
    invoke-direct {v2, v3, v6}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v2, Lb41;

    .line 280
    .line 281
    const/16 v3, 0x2be

    .line 282
    .line 283
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v2, v3, v5}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    new-instance v2, Lb41;

    .line 294
    .line 295
    const/16 v3, 0x2c1

    .line 296
    .line 297
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0}, Lv81;->M()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-lez v0, :cond_11

    .line 306
    .line 307
    move v4, v5

    .line 308
    :cond_11
    invoke-direct {v2, v3, v4}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v0, Lb41;

    .line 315
    .line 316
    const/16 v2, 0x80

    .line 317
    .line 318
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v0, v2, v5}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v0, Lb41;

    .line 329
    .line 330
    const/16 v2, 0x49

    .line 331
    .line 332
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v0, v2, v5}, Lb41;-><init>(Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iput-boolean v5, v1, Lk41;->z:Z

    .line 343
    .line 344
    const-wide/16 v2, 0x10

    .line 345
    .line 346
    invoke-virtual {v1, v2, v3}, Lk41;->m(J)V

    .line 347
    .line 348
    .line 349
    const/4 v0, -0x1

    .line 350
    invoke-virtual {v1, v0, v7}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lvz1;

    .line 354
    .line 355
    const/4 v2, 0x5

    .line 356
    invoke-direct {v0, p0, v2}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v1, Lk41;->h:Lf41;

    .line 360
    .line 361
    invoke-static {p1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    new-instance p1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v0, "* "

    .line 368
    .line 369
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0x2b8

    .line 373
    .line 374
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    iput-object p0, v1, Lk41;->E:Landroid/view/View;

    .line 389
    .line 390
    iput-boolean v5, v1, Lk41;->F:Z

    .line 391
    .line 392
    const/16 p0, 0x36

    .line 393
    .line 394
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {v1, v5, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance p0, Lyb1;

    .line 402
    .line 403
    const/16 p1, 0xf

    .line 404
    .line 405
    invoke-direct {p0, p1}, Lyb1;-><init>(B)V

    .line 406
    .line 407
    .line 408
    iput-object p0, v1, Lk41;->c:Lc41;

    .line 409
    .line 410
    invoke-virtual {v1}, Lk41;->p()V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lh22;->H(Lmr0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(Ll91;Ll91;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Ll91;->s1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Ll91;->s1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ldg0;

    .line 26
    .line 27
    invoke-direct {v0}, Ldg0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ll91;->s0(Ldg0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ll91;->k0(Ldg0;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    monitor-enter p0

    .line 38
    :try_start_0
    iget v1, p0, Lg52;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    const/16 v2, 0x80

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_1
    iget-object v1, p0, Lg52;->a3:Lv81;

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2, v0}, Lv81;->Y(Ll91;Lj81;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1
.end method

.method public h(Ll91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lg52;->S(Lj81;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n(Lj81;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lg52;->T(Lj81;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o(Lj81;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr12;->a:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lg52;->n0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
