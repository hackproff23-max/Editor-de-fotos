.class public final Lads_mobile_sdk/dw;
.super Lyg1;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/dw;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/dw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/dw;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldc1;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/dw;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/or1;

    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/or1;->b:Ldm3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lads_mobile_sdk/vk1;->j()Lads_mobile_sdk/io0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/io0;->d:Ldc1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    :try_start_2
    monitor-exit p0

    .line 25
    invoke-virtual {p0, p1}, Lads_mobile_sdk/io0;->a$1(Ldc1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lf53;->a:Lf53;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    :try_start_3
    monitor-exit p0

    .line 36
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    throw p1

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    iget-object p0, p0, Lads_mobile_sdk/dw;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lorg/chromium/net/UrlRequest;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lf53;->a:Lf53;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/r1;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lads_mobile_sdk/dw;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lads_mobile_sdk/hq2;

    .line 59
    .line 60
    iget-object v0, p0, Lads_mobile_sdk/hq2;->b:Lads_mobile_sdk/ma3;

    .line 61
    .line 62
    iget-object v3, p0, Lads_mobile_sdk/hq2;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lads_mobile_sdk/r1;->A()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lads_mobile_sdk/vz0;

    .line 77
    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v4}, Lads_mobile_sdk/vz0;->v()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lads_mobile_sdk/w9;

    .line 91
    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    invoke-virtual {p1}, Lads_mobile_sdk/z11;->u()Lads_mobile_sdk/z11$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Len3;

    .line 101
    .line 102
    invoke-virtual {p1}, Len3;->e()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lads_mobile_sdk/z11;->u()Lads_mobile_sdk/z11$a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lwq3;

    .line 114
    .line 115
    invoke-virtual {v4}, Lwq3;->f()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lads_mobile_sdk/z11;->u()Lads_mobile_sdk/z11$a;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lads_mobile_sdk/k0;

    .line 127
    .line 128
    new-instance v6, Lads_mobile_sdk/oq0;

    .line 129
    .line 130
    invoke-virtual {v5}, Lads_mobile_sdk/k0;->f()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v6, v7}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lads_mobile_sdk/oq0;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    :goto_1
    move-object v7, v6

    .line 145
    check-cast v7, Lads_mobile_sdk/k64;

    .line 146
    .line 147
    invoke-virtual {v7}, Lads_mobile_sdk/k64;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Lads_mobile_sdk/k64;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    add-int/lit8 v8, v2, 0x1

    .line 158
    .line 159
    if-ltz v2, :cond_3

    .line 160
    .line 161
    check-cast v7, Lads_mobile_sdk/q9;

    .line 162
    .line 163
    invoke-virtual {v7}, Lads_mobile_sdk/q9;->x()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-object v10, p0, Lads_mobile_sdk/hq2;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v9, v10}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_2

    .line 174
    .line 175
    invoke-virtual {v7}, Lads_mobile_sdk/q9;->y$2()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const/4 v10, 0x3

    .line 180
    if-ne v9, v10, :cond_2

    .line 181
    .line 182
    new-instance v9, Lads_mobile_sdk/oq0;

    .line 183
    .line 184
    invoke-virtual {v5}, Lads_mobile_sdk/k0;->f()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-direct {v9, v10}, Lads_mobile_sdk/oq0;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lads_mobile_sdk/z11;->u()Lads_mobile_sdk/z11$a;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lrm3;

    .line 199
    .line 200
    const/4 v9, 0x2

    .line 201
    invoke-virtual {v7, v9}, Lrm3;->c(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lads_mobile_sdk/q9;

    .line 209
    .line 210
    invoke-virtual {v5}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 211
    .line 212
    .line 213
    iget-object v9, v5, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 214
    .line 215
    check-cast v9, Lads_mobile_sdk/w9;

    .line 216
    .line 217
    invoke-virtual {v9, v2, v7}, Lads_mobile_sdk/w9;->a(ILads_mobile_sdk/q9;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    move v2, v8

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    invoke-static {}, Lds;->v()V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_4
    invoke-virtual {v5}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lads_mobile_sdk/w9;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3, p0}, Lwq3;->d(Ljava/lang/String;Lads_mobile_sdk/w9;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lads_mobile_sdk/vz0;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0, p0}, Len3;->d(Ljava/lang/String;Lads_mobile_sdk/vz0;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    move-object p1, p0

    .line 255
    check-cast p1, Lads_mobile_sdk/r1;

    .line 256
    .line 257
    :goto_2
    return-object p1

    .line 258
    :pswitch_2
    check-cast p1, Lads_mobile_sdk/r1;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lads_mobile_sdk/dw;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1}, Lads_mobile_sdk/z11;->u()Lads_mobile_sdk/z11$a;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Len3;

    .line 272
    .line 273
    invoke-virtual {p1}, Len3;->e()Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p1, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 284
    .line 285
    check-cast v0, Lads_mobile_sdk/r1;

    .line 286
    .line 287
    invoke-static {v0}, Lads_mobile_sdk/r1;->e(Lads_mobile_sdk/r1;)Lads_mobile_sdk/vx1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lads_mobile_sdk/vx1;->d()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_5

    .line 296
    .line 297
    invoke-static {v0}, Lads_mobile_sdk/r1;->e(Lads_mobile_sdk/r1;)Lads_mobile_sdk/vx1;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lads_mobile_sdk/vx1;->f()Lads_mobile_sdk/vx1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v0, v1}, Lads_mobile_sdk/r1;->i(Lads_mobile_sdk/r1;Lads_mobile_sdk/vx1;)V

    .line 306
    .line 307
    .line 308
    :cond_5
    invoke-static {v0}, Lads_mobile_sdk/r1;->e(Lads_mobile_sdk/r1;)Lads_mobile_sdk/vx1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lads_mobile_sdk/vx1;->clear()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 319
    .line 320
    .line 321
    iget-object v0, p1, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 322
    .line 323
    check-cast v0, Lads_mobile_sdk/r1;

    .line 324
    .line 325
    invoke-virtual {v0, p0}, Lads_mobile_sdk/r1;->b(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lads_mobile_sdk/r1;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_3
    check-cast p1, Lads_mobile_sdk/hm3;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lads_mobile_sdk/dw;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lads_mobile_sdk/as0;

    .line 343
    .line 344
    iget-object p1, p1, Lads_mobile_sdk/hm3;->a:Lzp3;

    .line 345
    .line 346
    invoke-virtual {p1}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 347
    .line 348
    .line 349
    iget-object p1, p1, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 350
    .line 351
    check-cast p1, Lads_mobile_sdk/ul3;

    .line 352
    .line 353
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ul3;->a(Lads_mobile_sdk/as0;)V

    .line 354
    .line 355
    .line 356
    sget-object p0, Lf53;->a:Lf53;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    :try_start_4
    invoke-static {p1, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 368
    goto :goto_3

    .line 369
    :catch_0
    move-exception p1

    .line 370
    iget-object p0, p0, Lads_mobile_sdk/dw;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lads_mobile_sdk/ew;

    .line 373
    .line 374
    iget-object p0, p0, Lads_mobile_sdk/ew;->b:Lads_mobile_sdk/i24;

    .line 375
    .line 376
    const-string v0, "Invalid intent Uri for canOpenIntents gmsg"

    .line 377
    .line 378
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_3
    return-object v1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
