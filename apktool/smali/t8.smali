.class public final Lt8;
.super Landroid/os/Handler;
.source "S"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lt8;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/HandlerThread;Landroid/os/Looper;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lt8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lu51;

    .line 17
    .line 18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "started: req="

    .line 25
    .line 26
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string v0, ":"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v7, v0

    .line 52
    if-lt v7, v1, :cond_2

    .line 53
    .line 54
    aget-object v1, v0, v2

    .line 55
    .line 56
    aget-object v0, v0, v4

    .line 57
    .line 58
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    const-string v4, "data"

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    :try_start_0
    sget-object v1, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 78
    .line 79
    invoke-static {v1, v0, v3, v2}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lze1;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_0
    :try_start_1
    sget-object v1, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 92
    .line 93
    invoke-static {v1, v0, v3, v2}, Lze1;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lze1;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_1
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string v3, "cache"

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    :try_start_2
    sget-object v1, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 115
    .line 116
    invoke-static {v1, v0, v2}, Lze1;->s(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lze1;->g(Ljava/lang/String;)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_2
    move-exception v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :goto_1
    :try_start_3
    sget-object v1, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 129
    .line 130
    invoke-static {v1, v0, v2}, Lze1;->n(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lze1;->g(Ljava/lang/String;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_3

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_3
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_2
    const-string v0, "finished: req="

    .line 143
    .line 144
    const-string v1, ",elapsed="

    .line 145
    .line 146
    invoke-static {v0, p1, v1}, Lyf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    sub-long/2addr v0, v5

    .line 155
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, "ms"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void

    .line 171
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 172
    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, [Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object p0, p0, Lt8;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ls51;

    .line 184
    .line 185
    aget-object p1, v0, v2

    .line 186
    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    aget-object v5, v0, v4

    .line 190
    .line 191
    check-cast v5, [B

    .line 192
    .line 193
    aget-object v0, v0, v1

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const-string v1, "_"

    .line 202
    .line 203
    const-string v6, "canceled: filename="

    .line 204
    .line 205
    monitor-enter p0

    .line 206
    :try_start_4
    iget v7, p0, Ls51;->e:I

    .line 207
    .line 208
    if-eq v0, v7, :cond_4

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    monitor-exit p0

    .line 230
    goto/16 :goto_f

    .line 231
    .line 232
    :catchall_0
    move-exception p1

    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :cond_4
    iput-boolean v4, p0, Ls51;->d:Z

    .line 236
    .line 237
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v7, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v8, "start: filename="

    .line 245
    .line 246
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v6, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    :try_start_5
    invoke-virtual {p0, p1}, Ls51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 267
    :try_start_6
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 272
    .line 273
    .line 274
    move-result-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    :try_start_7
    array-length v10, v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 278
    :try_start_8
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 283
    .line 284
    .line 285
    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 286
    :goto_3
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-lez v12, :cond_5

    .line 291
    .line 292
    invoke-virtual {v11, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catchall_1
    move-exception p0

    .line 297
    move-object v3, v11

    .line 298
    goto/16 :goto_d

    .line 299
    .line 300
    :catch_4
    move-exception v0

    .line 301
    :goto_4
    move-object v3, v11

    .line 302
    goto :goto_b

    .line 303
    :catch_5
    move-exception v0

    .line 304
    goto :goto_4

    .line 305
    :cond_5
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :catchall_2
    move-exception p0

    .line 310
    goto/16 :goto_d

    .line 311
    .line 312
    :catch_6
    move-exception v0

    .line 313
    goto :goto_b

    .line 314
    :catch_7
    move-exception v0

    .line 315
    goto :goto_b

    .line 316
    :catch_8
    move-exception v0

    .line 317
    :goto_5
    move v10, v2

    .line 318
    goto :goto_b

    .line 319
    :catch_9
    move-exception v0

    .line 320
    goto :goto_5

    .line 321
    :cond_6
    move v10, v2

    .line 322
    :goto_6
    :try_start_a
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 323
    .line 324
    .line 325
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_8

    .line 330
    .line 331
    monitor-enter p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 332
    :try_start_c
    iget v9, p0, Ls51;->e:I

    .line 333
    .line 334
    if-eq v0, v9, :cond_7

    .line 335
    .line 336
    move v5, v4

    .line 337
    :cond_7
    monitor-exit p0

    .line 338
    goto :goto_8

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 341
    :try_start_d
    throw v0

    .line 342
    :catchall_4
    move-exception p0

    .line 343
    move-object v9, v3

    .line 344
    goto/16 :goto_d

    .line 345
    .line 346
    :catch_a
    move-exception v0

    .line 347
    :goto_7
    move-object v9, v3

    .line 348
    goto :goto_b

    .line 349
    :catch_b
    move-exception v0

    .line 350
    goto :goto_7

    .line 351
    :cond_8
    :goto_8
    if-nez v5, :cond_a

    .line 352
    .line 353
    invoke-static {v1, v8}, Lt51;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :catch_c
    move-exception v0

    .line 358
    :goto_9
    move v10, v2

    .line 359
    goto :goto_7

    .line 360
    :catch_d
    move-exception v0

    .line 361
    goto :goto_9

    .line 362
    :catch_e
    move-exception v0

    .line 363
    :goto_a
    move v10, v2

    .line 364
    move-object v8, v3

    .line 365
    move-object v9, v8

    .line 366
    goto :goto_b

    .line 367
    :catch_f
    move-exception v0

    .line 368
    goto :goto_a

    .line 369
    :goto_b
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 370
    .line 371
    .line 372
    if-eqz v3, :cond_9

    .line 373
    .line 374
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    if-eqz v9, :cond_a

    .line 378
    .line 379
    invoke-static {v9}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    move v4, v2

    .line 383
    :goto_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v1, "end: "

    .line 391
    .line 392
    const-string v3, ","

    .line 393
    .line 394
    const-string v5, " : "

    .line 395
    .line 396
    invoke-static {v1, p1, v3, v8, v5}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ","

    .line 404
    .line 405
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v1, ","

    .line 412
    .line 413
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    sub-long/2addr v3, v6

    .line 421
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v1, "ms"

    .line 425
    .line 426
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {v0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    monitor-enter p0

    .line 437
    :try_start_f
    iput-boolean v2, p0, Ls51;->d:Z

    .line 438
    .line 439
    monitor-exit p0

    .line 440
    goto :goto_f

    .line 441
    :catchall_5
    move-exception p1

    .line 442
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 443
    throw p1

    .line 444
    :goto_d
    if-eqz v3, :cond_b

    .line 445
    .line 446
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 447
    .line 448
    .line 449
    :cond_b
    if-eqz v9, :cond_c

    .line 450
    .line 451
    invoke-static {v9}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    throw p0

    .line 455
    :goto_e
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 456
    throw p1

    .line 457
    :cond_d
    :goto_f
    return-void

    .line 458
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 459
    .line 460
    const/4 v1, -0x3

    .line 461
    if-eq v0, v1, :cond_f

    .line 462
    .line 463
    const/4 v1, -0x2

    .line 464
    if-eq v0, v1, :cond_f

    .line 465
    .line 466
    const/4 v1, -0x1

    .line 467
    if-eq v0, v1, :cond_f

    .line 468
    .line 469
    if-eq v0, v4, :cond_e

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Landroid/content/DialogInterface;

    .line 475
    .line 476
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 483
    .line 484
    iget-object p0, p0, Lt8;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Landroid/content/DialogInterface;

    .line 493
    .line 494
    iget p1, p1, Landroid/os/Message;->what:I

    .line 495
    .line 496
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 497
    .line 498
    .line 499
    :goto_10
    return-void

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
