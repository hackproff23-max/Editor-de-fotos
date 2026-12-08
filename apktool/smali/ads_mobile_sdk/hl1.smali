.class public final Lads_mobile_sdk/hl1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lci0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/hl1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/hl1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/hl1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lads_mobile_sdk/hl1;->c:B

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Lf53;->a:Lf53;

    .line 14
    .line 15
    iget-object v8, v0, Lads_mobile_sdk/hl1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lads_mobile_sdk/hl1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v10, Ldx;->a:Ldx;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Ld64;

    .line 26
    .line 27
    check-cast v8, Lsw;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lle3;

    .line 32
    .line 33
    instance-of v2, v0, Lads_mobile_sdk/b23;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lads_mobile_sdk/v13;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v9, v0, v11, v3}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v2, v1}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v10, :cond_1

    .line 48
    .line 49
    :goto_0
    move-object v7, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v2, v0, Lads_mobile_sdk/a23;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Lads_mobile_sdk/v13;

    .line 56
    .line 57
    invoke-direct {v2, v9, v0, v11, v6}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v2, v1}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v10, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    return-object v7

    .line 68
    :pswitch_0
    instance-of v2, v1, Lads_mobile_sdk/m32;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    check-cast v2, Lads_mobile_sdk/m32;

    .line 74
    .line 75
    iget v6, v2, Lads_mobile_sdk/m32;->b:I

    .line 76
    .line 77
    and-int v12, v6, v4

    .line 78
    .line 79
    if-eqz v12, :cond_2

    .line 80
    .line 81
    sub-int/2addr v6, v4

    .line 82
    iput v6, v2, Lads_mobile_sdk/m32;->b:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance v2, Lads_mobile_sdk/m32;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/m32;-><init>(Lads_mobile_sdk/hl1;Lgw;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object v0, v2, Lads_mobile_sdk/m32;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v1, v2, Lads_mobile_sdk/m32;->b:I

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-ne v1, v5, :cond_3

    .line 97
    .line 98
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    move-object v7, v11

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v8, Lci0;

    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lns3;

    .line 115
    .line 116
    instance-of v1, v0, Lads_mobile_sdk/u21;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v1, Lads_mobile_sdk/u21;

    .line 121
    .line 122
    check-cast v9, Lro3;

    .line 123
    .line 124
    iget-object v3, v9, Lro3;->c:Ljm0;

    .line 125
    .line 126
    check-cast v0, Lads_mobile_sdk/u21;

    .line 127
    .line 128
    iget-object v0, v0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v3, v0}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    instance-of v1, v0, Lads_mobile_sdk/m21;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    :goto_4
    iput v5, v2, Lads_mobile_sdk/m32;->b:I

    .line 144
    .line 145
    invoke-interface {v8, v0, v2}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v10, :cond_7

    .line 150
    .line 151
    move-object v7, v10

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    invoke-static {}, Lt23;->t()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    :goto_5
    return-object v7

    .line 158
    :pswitch_1
    check-cast v9, Lads_mobile_sdk/ll1;

    .line 159
    .line 160
    instance-of v2, v1, Lads_mobile_sdk/gl1;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    move-object v2, v1

    .line 165
    check-cast v2, Lads_mobile_sdk/gl1;

    .line 166
    .line 167
    iget v12, v2, Lads_mobile_sdk/gl1;->b:I

    .line 168
    .line 169
    and-int v13, v12, v4

    .line 170
    .line 171
    if-eqz v13, :cond_8

    .line 172
    .line 173
    sub-int/2addr v12, v4

    .line 174
    iput v12, v2, Lads_mobile_sdk/gl1;->b:I

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    new-instance v2, Lads_mobile_sdk/gl1;

    .line 178
    .line 179
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/gl1;-><init>(Lads_mobile_sdk/hl1;Lgw;)V

    .line 180
    .line 181
    .line 182
    :goto_6
    iget-object v0, v2, Lads_mobile_sdk/gl1;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iget v1, v2, Lads_mobile_sdk/gl1;->b:I

    .line 185
    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    if-eq v1, v5, :cond_a

    .line 189
    .line 190
    if-ne v1, v6, :cond_9

    .line 191
    .line 192
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_9
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_7
    move-object v7, v11

    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :cond_a
    iget-object v1, v2, Lads_mobile_sdk/gl1;->f:Lye2;

    .line 204
    .line 205
    iget-object v3, v2, Lads_mobile_sdk/gl1;->e:Lads_mobile_sdk/m21;

    .line 206
    .line 207
    iget-object v4, v2, Lads_mobile_sdk/gl1;->c:Lci0;

    .line 208
    .line 209
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_b
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v4, v8

    .line 218
    check-cast v4, Lci0;

    .line 219
    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    check-cast v3, Lns3;

    .line 223
    .line 224
    instance-of v0, v3, Lads_mobile_sdk/u21;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    move-object v0, v3

    .line 229
    check-cast v0, Lads_mobile_sdk/u21;

    .line 230
    .line 231
    iget-object v0, v0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lbp3;

    .line 234
    .line 235
    invoke-interface {v0}, Lbp3;->b()Lads_mobile_sdk/l2;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-boolean v1, v1, Lads_mobile_sdk/l2;->A0:Z

    .line 240
    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    iget-object v1, v9, Lads_mobile_sdk/ll1;->h:Lads_mobile_sdk/s24;

    .line 244
    .line 245
    invoke-interface {v0}, Lbp3;->a()Lads_mobile_sdk/s24;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v8, v5, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/p83;

    .line 256
    .line 257
    iget-object v12, v1, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/p83;

    .line 258
    .line 259
    iget v13, v8, Lads_mobile_sdk/p83;->b:I

    .line 260
    .line 261
    iput v13, v12, Lads_mobile_sdk/p83;->b:I

    .line 262
    .line 263
    iget-object v13, v8, Lads_mobile_sdk/p83;->d:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v13, v12, Lads_mobile_sdk/p83;->d:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v13, v8, Lads_mobile_sdk/p83;->e:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v12, Lads_mobile_sdk/p83;->e:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v13, v8, Lads_mobile_sdk/p83;->a:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v13, v12, Lads_mobile_sdk/p83;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v13, v8, Lads_mobile_sdk/p83;->c:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v13, v12, Lads_mobile_sdk/p83;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v13, v8, Lads_mobile_sdk/p83;->f:Ljava/lang/Boolean;

    .line 280
    .line 281
    iput-object v13, v12, Lads_mobile_sdk/p83;->f:Ljava/lang/Boolean;

    .line 282
    .line 283
    iget-boolean v8, v8, Lads_mobile_sdk/p83;->h:Z

    .line 284
    .line 285
    iput-boolean v8, v12, Lads_mobile_sdk/p83;->h:Z

    .line 286
    .line 287
    iget-object v5, v5, Lads_mobile_sdk/s24;->d:Lads_mobile_sdk/mc;

    .line 288
    .line 289
    iget-object v1, v1, Lads_mobile_sdk/s24;->d:Lads_mobile_sdk/mc;

    .line 290
    .line 291
    iget-object v8, v5, Lads_mobile_sdk/mc;->b:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v8, v1, Lads_mobile_sdk/mc;->b:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v5, v5, Lads_mobile_sdk/mc;->c:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v5, v1, Lads_mobile_sdk/mc;->c:Ljava/lang/String;

    .line 298
    .line 299
    :cond_c
    iget-object v1, v9, Lads_mobile_sdk/ll1;->e:Lads_mobile_sdk/cc;

    .line 300
    .line 301
    invoke-interface {v0}, Lbp3;->g()Lxx0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-instance v12, Lye2;

    .line 306
    .line 307
    iget-object v8, v1, Lads_mobile_sdk/cc;->e:Lz4;

    .line 308
    .line 309
    if-eqz v8, :cond_d

    .line 310
    .line 311
    invoke-virtual {v8}, Lz4;->c()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object v13, v8

    .line 316
    goto :goto_8

    .line 317
    :cond_d
    move-object v13, v11

    .line 318
    :goto_8
    iget-object v14, v1, Lads_mobile_sdk/cc;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1, v5}, Lads_mobile_sdk/cc;->a(Lxx0;)Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    iget-object v5, v1, Lads_mobile_sdk/cc;->e:Lz4;

    .line 325
    .line 326
    iget-object v1, v1, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-object/from16 v17, v1

    .line 332
    .line 333
    move-object/from16 v16, v5

    .line 334
    .line 335
    invoke-direct/range {v12 .. v17}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lz4;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v12}, Lbp3;->a(Lye2;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lqw1;

    .line 342
    .line 343
    invoke-direct {v0, v3, v12}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_e
    instance-of v0, v3, Lads_mobile_sdk/m21;

    .line 348
    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    iget-object v0, v9, Lads_mobile_sdk/ll1;->e:Lads_mobile_sdk/cc;

    .line 352
    .line 353
    invoke-virtual {v0}, Lads_mobile_sdk/cc;->a()Lye2;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget-object v0, v9, Lads_mobile_sdk/ll1;->j:Lxe3;

    .line 358
    .line 359
    move-object v8, v3

    .line 360
    check-cast v8, Lads_mobile_sdk/m21;

    .line 361
    .line 362
    iput-object v4, v2, Lads_mobile_sdk/gl1;->c:Lci0;

    .line 363
    .line 364
    iput-object v8, v2, Lads_mobile_sdk/gl1;->e:Lads_mobile_sdk/m21;

    .line 365
    .line 366
    iput-object v1, v2, Lads_mobile_sdk/gl1;->f:Lye2;

    .line 367
    .line 368
    iput v5, v2, Lads_mobile_sdk/gl1;->b:I

    .line 369
    .line 370
    invoke-virtual {v0, v8, v1, v2}, Lxe3;->a(Lads_mobile_sdk/m21;Lye2;Lgw;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    if-ne v7, v10, :cond_f

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_f
    :goto_9
    new-instance v0, Lqw1;

    .line 377
    .line 378
    invoke-direct {v0, v3, v1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_a
    iput-object v11, v2, Lads_mobile_sdk/gl1;->c:Lci0;

    .line 382
    .line 383
    iput-object v11, v2, Lads_mobile_sdk/gl1;->e:Lads_mobile_sdk/m21;

    .line 384
    .line 385
    iput-object v11, v2, Lads_mobile_sdk/gl1;->f:Lye2;

    .line 386
    .line 387
    iput v6, v2, Lads_mobile_sdk/gl1;->b:I

    .line 388
    .line 389
    invoke-interface {v4, v0, v2}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v10, :cond_11

    .line 394
    .line 395
    :goto_b
    move-object v7, v10

    .line 396
    goto :goto_c

    .line 397
    :cond_10
    invoke-static {}, Lt23;->t()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_11
    :goto_c
    return-object v7

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
