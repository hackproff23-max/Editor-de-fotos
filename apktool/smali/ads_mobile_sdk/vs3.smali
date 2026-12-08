.class public final Lads_mobile_sdk/vs3;
.super Lads_mobile_sdk/ur0;
.source "S"

# interfaces
.implements Lvd3;


# instance fields
.field public final d:Lcx;

.field public final e:Lcx;

.field public final f:Lads_mobile_sdk/iz0;

.field public final g:Lads_mobile_sdk/r94;

.field public final h:Lhh3;

.field public final i:Lre3;

.field public final j:Lads_mobile_sdk/jd3;


# direct methods
.method public constructor <init>(Lcx;Lcx;Lads_mobile_sdk/iz0;Lads_mobile_sdk/r94;Lhh3;Lre3;Lads_mobile_sdk/jd3;)V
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
    invoke-direct {p0}, Lads_mobile_sdk/ur0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/vs3;->d:Lcx;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/vs3;->e:Lcx;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/vs3;->f:Lads_mobile_sdk/iz0;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/vs3;->g:Lads_mobile_sdk/r94;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/vs3;->h:Lhh3;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/vs3;->i:Lre3;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/vs3;->j:Lads_mobile_sdk/jd3;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Lads_mobile_sdk/vs3;Liw;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 6
    .line 7
    instance-of v3, v1, Lads_mobile_sdk/ts3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lads_mobile_sdk/ts3;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/ts3;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/ts3;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/ts3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/ts3;-><init>(Lads_mobile_sdk/vs3;Liw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/ts3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ldx;->a:Ldx;

    .line 34
    .line 35
    iget v5, v3, Lads_mobile_sdk/ts3;->g:I

    .line 36
    .line 37
    const-string v8, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    .line 38
    .line 39
    const-string v9, "gads:native:engine_url_with_protocol"

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v12

    .line 52
    :pswitch_0
    iget-object v0, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 53
    .line 54
    iget-object v2, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 55
    .line 56
    iget-object v4, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 57
    .line 58
    iget-object v3, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :pswitch_1
    iget-object v0, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 69
    .line 70
    iget-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 71
    .line 72
    iget-object v10, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 73
    .line 74
    iget-object v13, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object v2, v5

    .line 83
    move-object v4, v10

    .line 84
    goto/16 :goto_e

    .line 85
    .line 86
    :pswitch_2
    iget-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 87
    .line 88
    iget-object v13, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 89
    .line 90
    iget-object v0, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 91
    .line 92
    :try_start_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :catchall_2
    move-exception v0

    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :pswitch_3
    iget-object v0, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 101
    .line 102
    iget-object v2, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 103
    .line 104
    iget-object v4, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 105
    .line 106
    iget-object v3, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 107
    .line 108
    :try_start_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :catchall_3
    move-exception v0

    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :pswitch_4
    iget-object v0, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 117
    .line 118
    iget-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 119
    .line 120
    iget-object v10, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 121
    .line 122
    iget-object v13, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 123
    .line 124
    :try_start_4
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catchall_4
    move-exception v0

    .line 130
    move-object v2, v5

    .line 131
    move-object v4, v10

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :pswitch_5
    iget-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 135
    .line 136
    iget-object v13, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 137
    .line 138
    iget-object v0, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 139
    .line 140
    :try_start_5
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_5
    move-exception v0

    .line 145
    move-object v2, v5

    .line 146
    move-object v4, v13

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :pswitch_6
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lads_mobile_sdk/vs3;->j:Lads_mobile_sdk/jd3;

    .line 153
    .line 154
    sget-object v5, Lads_mobile_sdk/w31;->t0:Lads_mobile_sdk/w31;

    .line 155
    .line 156
    sget-object v13, Lna0;->a:Lna0;

    .line 157
    .line 158
    new-instance v14, Lads_mobile_sdk/s24;

    .line 159
    .line 160
    new-instance v15, Lads_mobile_sdk/a53;

    .line 161
    .line 162
    invoke-direct {v15}, Lads_mobile_sdk/a53;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lads_mobile_sdk/uq1;

    .line 166
    .line 167
    invoke-direct {v6}, Lads_mobile_sdk/uq1;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lads_mobile_sdk/p83;

    .line 171
    .line 172
    const/16 v10, 0xff

    .line 173
    .line 174
    invoke-direct {v7, v11, v10, v12, v11}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Lads_mobile_sdk/mc;

    .line 178
    .line 179
    invoke-direct {v10}, Lads_mobile_sdk/mc;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-direct {v14, v15, v6, v7, v10}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v6, v6, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 190
    .line 191
    const/16 v7, 0xe

    .line 192
    .line 193
    if-nez v6, :cond_b

    .line 194
    .line 195
    invoke-static {v1, v5, v13, v14}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :try_start_6
    iget-object v5, v0, Lads_mobile_sdk/vs3;->g:Lads_mobile_sdk/r94;

    .line 200
    .line 201
    new-instance v6, Lads_mobile_sdk/tc4;

    .line 202
    .line 203
    const/4 v10, 0x1

    .line 204
    invoke-direct {v6, v10, v11, v11, v7}, Lads_mobile_sdk/tc4;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v0, Lads_mobile_sdk/vs3;->h:Lhh3;

    .line 208
    .line 209
    iput-object v0, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 210
    .line 211
    iput-object v1, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 212
    .line 213
    iput-object v1, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 214
    .line 215
    iput v10, v3, Lads_mobile_sdk/ts3;->g:I

    .line 216
    .line 217
    invoke-virtual {v5, v6, v7, v11, v3}, Lads_mobile_sdk/r94;->a(Lads_mobile_sdk/tc4;Lhh3;ZLiw;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 221
    if-ne v5, v4, :cond_1

    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_1
    move-object v13, v1

    .line 226
    move-object v1, v5

    .line 227
    move-object v5, v13

    .line 228
    :goto_1
    :try_start_7
    check-cast v1, Lns3;

    .line 229
    .line 230
    instance-of v6, v1, Lads_mobile_sdk/m21;

    .line 231
    .line 232
    if-eqz v6, :cond_2

    .line 233
    .line 234
    check-cast v1, Lads_mobile_sdk/m21;

    .line 235
    .line 236
    invoke-static {v1, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v12}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_2
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v1, Lads_mobile_sdk/u21;

    .line 250
    .line 251
    iget-object v1, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lads_mobile_sdk/d61;

    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    invoke-virtual {v1, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v0, Lads_mobile_sdk/vs3;->i:Lre3;

    .line 260
    .line 261
    iget-object v7, v0, Lads_mobile_sdk/vs3;->h:Lhh3;

    .line 262
    .line 263
    iput-object v0, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 264
    .line 265
    iput-object v13, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 266
    .line 267
    iput-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 268
    .line 269
    iput-object v1, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 270
    .line 271
    const/4 v10, 0x2

    .line 272
    iput v10, v3, Lads_mobile_sdk/ts3;->g:I

    .line 273
    .line 274
    invoke-virtual {v6, v7, v3}, Lbz3;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 278
    if-ne v6, v4, :cond_3

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_3
    move-object v10, v13

    .line 283
    move-object v13, v0

    .line 284
    move-object v0, v1

    .line 285
    :goto_2
    :try_start_9
    iget-object v1, v13, Lads_mobile_sdk/vs3;->f:Lads_mobile_sdk/iz0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v9, v8, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    iput-object v13, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 297
    .line 298
    iput-object v10, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 299
    .line 300
    iput-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 301
    .line 302
    iput-object v0, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    iput v2, v3, Lads_mobile_sdk/ts3;->g:I

    .line 306
    .line 307
    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/d61;->c(Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 311
    if-ne v1, v4, :cond_4

    .line 312
    .line 313
    goto/16 :goto_b

    .line 314
    .line 315
    :cond_4
    move-object v2, v5

    .line 316
    move-object v4, v10

    .line 317
    move-object v3, v13

    .line 318
    :goto_3
    :try_start_a
    check-cast v1, Lns3;

    .line 319
    .line 320
    instance-of v5, v1, Lads_mobile_sdk/m21;

    .line 321
    .line 322
    if-eqz v5, :cond_5

    .line 323
    .line 324
    iget-object v3, v3, Lads_mobile_sdk/vs3;->d:Lcx;

    .line 325
    .line 326
    new-instance v5, Lads_mobile_sdk/d92;

    .line 327
    .line 328
    const/4 v6, 0x7

    .line 329
    invoke-direct {v5, v0, v12, v6}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x3

    .line 333
    invoke-static {v3, v12, v5, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 334
    .line 335
    .line 336
    move-object v0, v1

    .line 337
    check-cast v0, Lads_mobile_sdk/m21;

    .line 338
    .line 339
    invoke-static {v0, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_5
    new-instance v1, Lads_mobile_sdk/u21;

    .line 344
    .line 345
    new-instance v16, Lads_mobile_sdk/fo1;

    .line 346
    .line 347
    iget-object v5, v3, Lads_mobile_sdk/vs3;->d:Lcx;

    .line 348
    .line 349
    iget-object v6, v3, Lads_mobile_sdk/vs3;->e:Lcx;

    .line 350
    .line 351
    iget-object v7, v3, Lads_mobile_sdk/vs3;->j:Lads_mobile_sdk/jd3;

    .line 352
    .line 353
    iget-object v3, v3, Lads_mobile_sdk/vs3;->f:Lads_mobile_sdk/iz0;

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    move-object/from16 v17, v0

    .line 358
    .line 359
    move-object/from16 v21, v3

    .line 360
    .line 361
    move-object/from16 v18, v5

    .line 362
    .line 363
    move-object/from16 v19, v6

    .line 364
    .line 365
    move-object/from16 v20, v7

    .line 366
    .line 367
    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/fo1;-><init>(Lads_mobile_sdk/d61;Lcx;Lcx;Lads_mobile_sdk/jd3;Lads_mobile_sdk/iz0;Z)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v16

    .line 371
    .line 372
    invoke-direct {v1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-static {v2, v12}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    return-object v1

    .line 379
    :goto_5
    move-object v1, v4

    .line 380
    goto :goto_6

    .line 381
    :catchall_6
    move-exception v0

    .line 382
    move-object v2, v1

    .line 383
    :goto_6
    :try_start_b
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    instance-of v3, v0, Ltp3;

    .line 387
    .line 388
    if-nez v3, :cond_a

    .line 389
    .line 390
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 391
    .line 392
    if-nez v3, :cond_6

    .line 393
    .line 394
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 395
    .line 396
    if-nez v3, :cond_6

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :catchall_7
    move-exception v0

    .line 403
    move-object v1, v0

    .line 404
    goto :goto_8

    .line 405
    :cond_6
    :goto_7
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 406
    .line 407
    if-nez v1, :cond_9

    .line 408
    .line 409
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 410
    .line 411
    if-nez v1, :cond_8

    .line 412
    .line 413
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 414
    .line 415
    if-eqz v1, :cond_7

    .line 416
    .line 417
    throw v0

    .line 418
    :cond_7
    new-instance v1, Lads_mobile_sdk/f21;

    .line 419
    .line 420
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_8
    new-instance v1, Lads_mobile_sdk/a21;

    .line 425
    .line 426
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :cond_9
    new-instance v1, Lads_mobile_sdk/n41;

    .line 433
    .line 434
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 435
    .line 436
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_a
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 441
    :goto_8
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 442
    :catchall_8
    move-exception v0

    .line 443
    invoke-static {v2, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_b
    const/4 v10, 0x1

    .line 448
    invoke-static {v5, v13, v10}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :try_start_d
    iget-object v1, v0, Lads_mobile_sdk/vs3;->g:Lads_mobile_sdk/r94;

    .line 453
    .line 454
    new-instance v6, Lads_mobile_sdk/tc4;

    .line 455
    .line 456
    invoke-direct {v6, v10, v11, v11, v7}, Lads_mobile_sdk/tc4;-><init>(IIII)V

    .line 457
    .line 458
    .line 459
    iget-object v7, v0, Lads_mobile_sdk/vs3;->h:Lhh3;

    .line 460
    .line 461
    iput-object v0, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 462
    .line 463
    iput-object v5, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 464
    .line 465
    iput-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 466
    .line 467
    const/4 v10, 0x4

    .line 468
    iput v10, v3, Lads_mobile_sdk/ts3;->g:I

    .line 469
    .line 470
    invoke-virtual {v1, v6, v7, v11, v3}, Lads_mobile_sdk/r94;->a(Lads_mobile_sdk/tc4;Lhh3;ZLiw;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 474
    if-ne v1, v4, :cond_c

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_c
    move-object v13, v5

    .line 478
    :goto_9
    :try_start_e
    check-cast v1, Lns3;

    .line 479
    .line 480
    instance-of v6, v1, Lads_mobile_sdk/m21;

    .line 481
    .line 482
    if-eqz v6, :cond_d

    .line 483
    .line 484
    check-cast v1, Lads_mobile_sdk/m21;

    .line 485
    .line 486
    invoke-static {v1, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 490
    .line 491
    .line 492
    invoke-static {v5, v12}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    return-object v1

    .line 496
    :cond_d
    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v1, Lads_mobile_sdk/u21;

    .line 500
    .line 501
    iget-object v1, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lads_mobile_sdk/d61;

    .line 504
    .line 505
    const/4 v10, 0x1

    .line 506
    invoke-virtual {v1, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 507
    .line 508
    .line 509
    iget-object v6, v0, Lads_mobile_sdk/vs3;->i:Lre3;

    .line 510
    .line 511
    iget-object v7, v0, Lads_mobile_sdk/vs3;->h:Lhh3;

    .line 512
    .line 513
    iput-object v0, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 514
    .line 515
    iput-object v13, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 516
    .line 517
    iput-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 518
    .line 519
    iput-object v1, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 520
    .line 521
    const/4 v10, 0x5

    .line 522
    iput v10, v3, Lads_mobile_sdk/ts3;->g:I

    .line 523
    .line 524
    invoke-virtual {v6, v7, v3}, Lbz3;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 528
    if-ne v6, v4, :cond_e

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_e
    move-object v10, v13

    .line 532
    move-object v13, v0

    .line 533
    move-object v0, v1

    .line 534
    :goto_a
    :try_start_10
    iget-object v1, v13, Lads_mobile_sdk/vs3;->f:Lads_mobile_sdk/iz0;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v9, v8, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Ljava/lang/String;

    .line 544
    .line 545
    iput-object v13, v3, Lads_mobile_sdk/ts3;->a:Lads_mobile_sdk/vs3;

    .line 546
    .line 547
    iput-object v10, v3, Lads_mobile_sdk/ts3;->b:Lads_mobile_sdk/z14;

    .line 548
    .line 549
    iput-object v5, v3, Lads_mobile_sdk/ts3;->c:Ljava/io/Closeable;

    .line 550
    .line 551
    iput-object v0, v3, Lads_mobile_sdk/ts3;->d:Lads_mobile_sdk/d61;

    .line 552
    .line 553
    const/4 v2, 0x6

    .line 554
    iput v2, v3, Lads_mobile_sdk/ts3;->g:I

    .line 555
    .line 556
    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/d61;->c(Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 560
    if-ne v1, v4, :cond_f

    .line 561
    .line 562
    :goto_b
    return-object v4

    .line 563
    :cond_f
    move-object v2, v5

    .line 564
    move-object v4, v10

    .line 565
    move-object v3, v13

    .line 566
    :goto_c
    :try_start_11
    check-cast v1, Lns3;

    .line 567
    .line 568
    instance-of v5, v1, Lads_mobile_sdk/m21;

    .line 569
    .line 570
    if-eqz v5, :cond_10

    .line 571
    .line 572
    iget-object v3, v3, Lads_mobile_sdk/vs3;->d:Lcx;

    .line 573
    .line 574
    new-instance v5, Lads_mobile_sdk/d92;

    .line 575
    .line 576
    const/4 v6, 0x7

    .line 577
    invoke-direct {v5, v0, v12, v6}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 578
    .line 579
    .line 580
    const/4 v0, 0x3

    .line 581
    invoke-static {v3, v12, v5, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 582
    .line 583
    .line 584
    move-object v0, v1

    .line 585
    check-cast v0, Lads_mobile_sdk/m21;

    .line 586
    .line 587
    invoke-static {v0, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_10
    new-instance v1, Lads_mobile_sdk/u21;

    .line 592
    .line 593
    new-instance v16, Lads_mobile_sdk/fo1;

    .line 594
    .line 595
    iget-object v5, v3, Lads_mobile_sdk/vs3;->d:Lcx;

    .line 596
    .line 597
    iget-object v6, v3, Lads_mobile_sdk/vs3;->e:Lcx;

    .line 598
    .line 599
    iget-object v7, v3, Lads_mobile_sdk/vs3;->j:Lads_mobile_sdk/jd3;

    .line 600
    .line 601
    iget-object v3, v3, Lads_mobile_sdk/vs3;->f:Lads_mobile_sdk/iz0;

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    move-object/from16 v17, v0

    .line 606
    .line 607
    move-object/from16 v21, v3

    .line 608
    .line 609
    move-object/from16 v18, v5

    .line 610
    .line 611
    move-object/from16 v19, v6

    .line 612
    .line 613
    move-object/from16 v20, v7

    .line 614
    .line 615
    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/fo1;-><init>(Lads_mobile_sdk/d61;Lcx;Lcx;Lads_mobile_sdk/jd3;Lads_mobile_sdk/iz0;Z)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v0, v16

    .line 619
    .line 620
    invoke-direct {v1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 621
    .line 622
    .line 623
    :goto_d
    invoke-static {v2, v12}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    return-object v1

    .line 627
    :goto_e
    move-object v5, v2

    .line 628
    move-object v13, v4

    .line 629
    goto :goto_f

    .line 630
    :catchall_9
    move-exception v0

    .line 631
    move-object v13, v5

    .line 632
    :goto_f
    :try_start_12
    invoke-virtual {v13, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    instance-of v1, v0, Ltp3;

    .line 636
    .line 637
    if-nez v1, :cond_15

    .line 638
    .line 639
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 640
    .line 641
    if-nez v1, :cond_11

    .line 642
    .line 643
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 644
    .line 645
    if-nez v1, :cond_11

    .line 646
    .line 647
    invoke-virtual {v13, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :catchall_a
    move-exception v0

    .line 652
    move-object v1, v0

    .line 653
    goto :goto_11

    .line 654
    :cond_11
    :goto_10
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 655
    .line 656
    if-nez v1, :cond_14

    .line 657
    .line 658
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 659
    .line 660
    if-nez v1, :cond_13

    .line 661
    .line 662
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 663
    .line 664
    if-eqz v1, :cond_12

    .line 665
    .line 666
    throw v0

    .line 667
    :cond_12
    new-instance v1, Lads_mobile_sdk/f21;

    .line 668
    .line 669
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
    :cond_13
    new-instance v1, Lads_mobile_sdk/a21;

    .line 674
    .line 675
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 676
    .line 677
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 678
    .line 679
    .line 680
    throw v1

    .line 681
    :cond_14
    new-instance v1, Lads_mobile_sdk/n41;

    .line 682
    .line 683
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 684
    .line 685
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 686
    .line 687
    .line 688
    throw v1

    .line 689
    :cond_15
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 690
    :goto_11
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 691
    :catchall_b
    move-exception v0

    .line 692
    invoke-static {v5, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    nop

    .line 697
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
.end method


# virtual methods
.method public final a()Lhm3;
    .locals 0

    .line 698
    iget-object p0, p0, Lads_mobile_sdk/vs3;->h:Lhh3;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 697
    check-cast p2, Liw;

    invoke-static {p0, p2}, Lads_mobile_sdk/vs3;->a(Lads_mobile_sdk/vs3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
