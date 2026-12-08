.class public final Lyy3;
.super Lhi3;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lt34;

.field public final synthetic l:Lt34;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt34;Lads_mobile_sdk/od;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyy3;->j:B

    .line 3
    .line 4
    iput-object p2, p0, Lyy3;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lyy3;->l:Lt34;

    .line 7
    .line 8
    iput-object p1, p0, Lyy3;->k:Lt34;

    .line 9
    .line 10
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-direct {p0, p1, p2}, Lhi3;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lt34;Ld74;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyy3;->j:B

    .line 17
    iput-object p2, p0, Lyy3;->m:Ljava/lang/Object;

    iput-object p1, p0, Lyy3;->l:Lt34;

    .line 18
    iput-object p1, p0, Lyy3;->k:Lt34;

    .line 19
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lhi3;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final G(Landroid/os/Parcel;I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget-byte v2, v1, Lyy3;->j:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x5

    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const-string v6, "HsdpClientImpl"

    .line 12
    .line 13
    const-string v7, "errorMessage"

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    if-eq v0, v9, :cond_1

    .line 22
    .line 23
    if-eq v0, v8, :cond_0

    .line 24
    .line 25
    move v9, v10

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lg84;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lg84;->b(Landroid/os/Parcel;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lyy3;->k:Lt34;

    .line 40
    .line 41
    iget-object v0, v0, Lt34;->b:Lj94;

    .line 42
    .line 43
    new-instance v1, Lr74;

    .line 44
    .line 45
    invoke-direct {v1, v0, v10}, Lr74;-><init>(Lj94;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lj94;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lg84;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lg84;->b(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lyy3;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ld74;

    .line 67
    .line 68
    iget-object v11, v1, Lyy3;->k:Lt34;

    .line 69
    .line 70
    iget-object v11, v11, Lt34;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v11, v0}, Lf01;->x(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    const-string v11, "hsdpStatusCode"

    .line 76
    .line 77
    move v12, v4

    .line 78
    invoke-virtual {v0, v11, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    const-string v11, "HsdpServiceListener.onStateChange: cannot find status code"

    .line 89
    .line 90
    invoke-static {v6, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    const-string v11, "targetPackage"

    .line 94
    .line 95
    invoke-virtual {v0, v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v11, 0x4

    .line 100
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const-string v14, " for target package: "

    .line 105
    .line 106
    if-eqz v13, :cond_3

    .line 107
    .line 108
    new-instance v13, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v15, "HsdpServiceListener.onStateChange: "

    .line 111
    .line 112
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v6, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_4

    .line 136
    .line 137
    const-string v0, "HsdpServiceListener.onStateChange: cannot find target package"

    .line 138
    .line 139
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    iget-object v13, v1, Lyy3;->l:Lt34;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    packed-switch v4, :pswitch_data_1

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "Ignoring HSDP service unsupported status code: "

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_0
    const-string v3, "HSDP service cancelled"

    .line 175
    .line 176
    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v3, v2

    .line 181
    move-object v2, v5

    .line 182
    move-object v5, v0

    .line 183
    new-instance v0, Lqz3;

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lqz3;-><init>(Lyy3;Ljava/lang/String;Ld74;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v3, v11, v0}, Lt34;->b(Lt34;Ld74;ILjava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_1
    move-object v3, v2

    .line 193
    move-object v2, v5

    .line 194
    new-instance v0, Lk04;

    .line 195
    .line 196
    invoke-direct {v0, v1, v2, v3, v9}, Lk04;-><init>(Lyy3;Ljava/lang/String;Ld74;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13, v3, v12, v0}, Lt34;->b(Lt34;Ld74;ILjava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_2
    move-object v3, v2

    .line 204
    move-object v2, v5

    .line 205
    const-string v5, "HSDP service error"

    .line 206
    .line 207
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v0, Lqz3;

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Lqz3;-><init>(Lyy3;Ljava/lang/String;Ld74;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v3

    .line 217
    invoke-static {v13, v2, v11, v0}, Lt34;->b(Lt34;Ld74;ILjava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_3
    move-object v3, v5

    .line 222
    new-instance v0, Lk04;

    .line 223
    .line 224
    invoke-direct {v0, v1, v3, v2, v10}, Lk04;-><init>(Lyy3;Ljava/lang/String;Ld74;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v13, v2, v11, v0}, Lt34;->b(Lt34;Ld74;ILjava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_4
    invoke-static {v13, v2, v3, v15}, Lt34;->b(Lt34;Ld74;ILjava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_5
    invoke-static {v13, v2, v8, v15}, Lt34;->b(Lt34;Ld74;ILjava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :pswitch_6
    move-object v3, v5

    .line 240
    const-string v5, "HSDP service unknown status"

    .line 241
    .line 242
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v0, Lqz3;

    .line 247
    .line 248
    move-object/from16 v16, v3

    .line 249
    .line 250
    move-object v3, v2

    .line 251
    move-object/from16 v2, v16

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lqz3;-><init>(Lyy3;Ljava/lang/String;Ld74;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v3, v11, v0}, Lt34;->b(Lt34;Ld74;ILjava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    :goto_0
    :pswitch_7
    return v9

    .line 260
    :pswitch_8
    move v12, v4

    .line 261
    if-eq v0, v9, :cond_6

    .line 262
    .line 263
    if-eq v0, v8, :cond_5

    .line 264
    .line 265
    move v9, v10

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lg84;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lg84;->b(Landroid/os/Parcel;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lyy3;->k:Lt34;

    .line 280
    .line 281
    iget-object v0, v0, Lt34;->b:Lj94;

    .line 282
    .line 283
    new-instance v1, Lr74;

    .line 284
    .line 285
    invoke-direct {v1, v0, v10}, Lr74;-><init>(Lj94;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lj94;->b(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_6
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lg84;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Lg84;->b(Landroid/os/Parcel;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v1, Lyy3;->m:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lads_mobile_sdk/od;

    .line 306
    .line 307
    iget-object v4, v1, Lyy3;->k:Lt34;

    .line 308
    .line 309
    iget-object v4, v4, Lt34;->a:Landroid/content/Context;

    .line 310
    .line 311
    invoke-static {v4, v0}, Lf01;->x(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    const-string v4, "hsdpPrewarmStatusCode"

    .line 315
    .line 316
    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_7

    .line 325
    .line 326
    const-string v4, "HsdpServicePrewarmListener.onStateChange: cannot find status code"

    .line 327
    .line 328
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_8

    .line 336
    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v4, "HsdpServicePrewarmListener.onStateChange: "

    .line 340
    .line 341
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    :cond_8
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eq v10, v8, :cond_a

    .line 359
    .line 360
    const/4 v3, 0x6

    .line 361
    iget-object v1, v1, Lyy3;->l:Lt34;

    .line 362
    .line 363
    if-eq v10, v3, :cond_9

    .line 364
    .line 365
    iget-object v1, v1, Lt34;->b:Lj94;

    .line 366
    .line 367
    invoke-virtual {v1}, Lj94;->e()Landroid/os/Handler;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v3, Lub;

    .line 372
    .line 373
    invoke-direct {v3, v10, v0, v2, v12}, Lub;-><init>(ILjava/io/Serializable;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_9
    iget-object v0, v1, Lt34;->b:Lj94;

    .line 381
    .line 382
    invoke-virtual {v0}, Lj94;->e()Landroid/os/Handler;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    new-instance v1, Lz73;

    .line 387
    .line 388
    invoke-direct {v1, v2, v3}, Lz73;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 392
    .line 393
    .line 394
    :cond_a
    :goto_1
    return v9

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
