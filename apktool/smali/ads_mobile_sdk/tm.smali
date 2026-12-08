.class public final Lads_mobile_sdk/tm;
.super Lyg1;
.source "S"

# interfaces
.implements Lhm0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/tm;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/tm;->i:B

    .line 2
    .line 3
    const-string v1, "gads:stop_background_banner_refresh:enabled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lads_mobile_sdk/c01;

    .line 14
    .line 15
    iget-object p0, p0, Lads_mobile_sdk/c01;->I:Lads_mobile_sdk/t61;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lads_mobile_sdk/t61;->a:Lads_mobile_sdk/d61;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "gmaWebViewContainer"

    .line 23
    .line 24
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lads_mobile_sdk/iz0;->w()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    sget-object v0, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 42
    .line 43
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lads_mobile_sdk/i90;

    .line 46
    .line 47
    iget-object v1, p0, Lads_mobile_sdk/i90;->g:Lads_mobile_sdk/fp0;

    .line 48
    .line 49
    iget-object p0, p0, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    const-string v1, "gads:use_cronet_fallback_provider_for_offline_client:enabled"

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const-string v2, "gads:initialize_device_tier_manager_in_cronet_provider:enabled"

    .line 77
    .line 78
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0, v2, v5, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v1}, Lads_mobile_sdk/fp0;->c()V

    .line 93
    .line 94
    .line 95
    :cond_4
    if-eqz p0, :cond_5

    .line 96
    .line 97
    sget v0, Lads_mobile_sdk/iz0;->C:I

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 104
    .line 105
    const-string v5, "gads:cronet_fallback_device_memory_threshold"

    .line 106
    .line 107
    invoke-virtual {p0, v5, v0, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    sget p0, Lads_mobile_sdk/iz0;->C:I

    .line 119
    .line 120
    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/fp0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lads_mobile_sdk/po0;

    .line 127
    .line 128
    invoke-virtual {v0}, Lads_mobile_sdk/po0;->getNumber()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-gt v0, p0, :cond_6

    .line 133
    .line 134
    move v3, v4

    .line 135
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_1
    return-object p0

    .line 140
    :pswitch_2
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lads_mobile_sdk/ba1;

    .line 143
    .line 144
    iget-object p0, p0, Lads_mobile_sdk/ba1;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lfr0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_3
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lads_mobile_sdk/qe3;

    .line 157
    .line 158
    const-string v0, "runtime_js_engine_selection_count"

    .line 159
    .line 160
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/qe3;->a:Landroid/content/Context;

    .line 161
    .line 162
    const-string v1, "GoogleMobileAds"

    .line 163
    .line 164
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-lez v1, :cond_7

    .line 173
    .line 174
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sub-int/2addr v1, v4

    .line 179
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    move v3, v4

    .line 186
    :catchall_0
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_4
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lads_mobile_sdk/pc4;

    .line 194
    .line 195
    iget-object p0, p0, Lads_mobile_sdk/pc4;->c:Lads_mobile_sdk/iz0;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 203
    .line 204
    const-string v2, "gads:use_gma_profile:enabled"

    .line 205
    .line 206
    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_5
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lads_mobile_sdk/pa1;

    .line 219
    .line 220
    iget-object v0, p0, Lads_mobile_sdk/pa1;->a:Lil3;

    .line 221
    .line 222
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lads_mobile_sdk/i90;

    .line 227
    .line 228
    iget-object v1, p0, Lads_mobile_sdk/pa1;->c:Lads_mobile_sdk/bi1;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-object v1, v0, Lads_mobile_sdk/i90;->j:Lads_mobile_sdk/bi1;

    .line 236
    .line 237
    :cond_8
    iget-object p0, p0, Lads_mobile_sdk/pa1;->b:Lads_mobile_sdk/zw;

    .line 238
    .line 239
    if-eqz p0, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object p0, v0, Lads_mobile_sdk/i90;->i:Lads_mobile_sdk/zw;

    .line 245
    .line 246
    :cond_9
    return-object v0

    .line 247
    :pswitch_6
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lads_mobile_sdk/d61;

    .line 250
    .line 251
    iget-object p0, p0, Lads_mobile_sdk/d61;->i:Lads_mobile_sdk/iz0;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 259
    .line 260
    invoke-virtual {p0, v1, v0, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_7
    sget-object v0, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 271
    .line 272
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lads_mobile_sdk/nu0;

    .line 275
    .line 276
    iget-object v1, p0, Lads_mobile_sdk/nu0;->c:Lads_mobile_sdk/jd3;

    .line 277
    .line 278
    sget-object v5, Lads_mobile_sdk/w31;->G0:Lads_mobile_sdk/w31;

    .line 279
    .line 280
    sget-object v6, Lna0;->a:Lna0;

    .line 281
    .line 282
    new-instance v7, Lads_mobile_sdk/s24;

    .line 283
    .line 284
    new-instance v8, Lads_mobile_sdk/a53;

    .line 285
    .line 286
    invoke-direct {v8}, Lads_mobile_sdk/a53;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v9, Lads_mobile_sdk/uq1;

    .line 290
    .line 291
    invoke-direct {v9}, Lads_mobile_sdk/uq1;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lads_mobile_sdk/p83;

    .line 295
    .line 296
    const/16 v11, 0xff

    .line 297
    .line 298
    invoke-direct {v10, v3, v11, v2, v3}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    new-instance v11, Lads_mobile_sdk/mc;

    .line 302
    .line 303
    invoke-direct {v11}, Lads_mobile_sdk/mc;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-direct {v7, v8, v9, v10, v11}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    iget-object v8, v8, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 314
    .line 315
    const/4 v9, 0x4

    .line 316
    const-string v10, "Exception while getting Firebase Analytics SDK instance"

    .line 317
    .line 318
    const-class v11, Landroid/content/Context;

    .line 319
    .line 320
    const-string v12, "getInstance"

    .line 321
    .line 322
    const-string v13, "gads:firebase_analytics_integration:enabled"

    .line 323
    .line 324
    if-nez v8, :cond_11

    .line 325
    .line 326
    invoke-static {v1, v5, v6, v7}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :try_start_1
    iget-object v4, p0, Lads_mobile_sdk/nu0;->d:Lads_mobile_sdk/iz0;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v4, v13, v5, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 347
    if-nez v0, :cond_a

    .line 348
    .line 349
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_a
    :try_start_2
    iget-object v0, p0, Lads_mobile_sdk/nu0;->d:Lads_mobile_sdk/iz0;

    .line 355
    .line 356
    invoke-virtual {v0}, Lads_mobile_sdk/iz0;->W()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object p0, p0, Lads_mobile_sdk/nu0;->a:Landroid/content/Context;

    .line 373
    .line 374
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    goto :goto_2

    .line 383
    :catchall_1
    move-exception p0

    .line 384
    goto :goto_3

    .line 385
    :catch_0
    move-exception p0

    .line 386
    :try_start_3
    invoke-static {v9, v10, p0}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :goto_2
    instance-of p0, v2, Lads_mobile_sdk/m21;

    .line 390
    .line 391
    if-eqz p0, :cond_b

    .line 392
    .line 393
    move-object p0, v2

    .line 394
    check-cast p0, Lads_mobile_sdk/m21;

    .line 395
    .line 396
    invoke-static {p0, v3}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 397
    .line 398
    .line 399
    :cond_b
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :goto_3
    :try_start_4
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    instance-of v0, p0, Ltp3;

    .line 408
    .line 409
    if-nez v0, :cond_10

    .line 410
    .line 411
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 412
    .line 413
    if-nez v0, :cond_c

    .line 414
    .line 415
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 416
    .line 417
    if-nez v0, :cond_c

    .line 418
    .line 419
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :catchall_2
    move-exception p0

    .line 424
    goto :goto_5

    .line 425
    :cond_c
    :goto_4
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 426
    .line 427
    if-nez v0, :cond_f

    .line 428
    .line 429
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 430
    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    instance-of v0, p0, Lads_mobile_sdk/a31;

    .line 434
    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    throw p0

    .line 438
    :cond_d
    new-instance v0, Lads_mobile_sdk/f21;

    .line 439
    .line 440
    invoke-direct {v0, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_e
    new-instance v0, Lads_mobile_sdk/a21;

    .line 445
    .line 446
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 447
    .line 448
    invoke-direct {v0, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_f
    new-instance v0, Lads_mobile_sdk/n41;

    .line 453
    .line 454
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 455
    .line 456
    invoke-direct {v0, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_10
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 461
    :goto_5
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    invoke-static {v1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_11
    invoke-static {v5, v6, v4}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :try_start_6
    iget-object v4, p0, Lads_mobile_sdk/nu0;->d:Lads_mobile_sdk/iz0;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v4, v13, v5, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 488
    if-nez v0, :cond_12

    .line 489
    .line 490
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_12
    :try_start_7
    iget-object v0, p0, Lads_mobile_sdk/nu0;->d:Lads_mobile_sdk/iz0;

    .line 495
    .line 496
    invoke-virtual {v0}, Lads_mobile_sdk/iz0;->W()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object p0, p0, Lads_mobile_sdk/nu0;->a:Landroid/content/Context;

    .line 513
    .line 514
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 522
    goto :goto_6

    .line 523
    :catchall_4
    move-exception p0

    .line 524
    goto :goto_8

    .line 525
    :catch_1
    move-exception p0

    .line 526
    :try_start_8
    invoke-static {v9, v10, p0}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    :goto_6
    instance-of p0, v2, Lads_mobile_sdk/m21;

    .line 530
    .line 531
    if-eqz p0, :cond_13

    .line 532
    .line 533
    move-object p0, v2

    .line 534
    check-cast p0, Lads_mobile_sdk/m21;

    .line 535
    .line 536
    invoke-static {p0, v3}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 537
    .line 538
    .line 539
    :cond_13
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->close()V

    .line 540
    .line 541
    .line 542
    :goto_7
    return-object v2

    .line 543
    :goto_8
    :try_start_9
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    instance-of v0, p0, Ltp3;

    .line 547
    .line 548
    if-nez v0, :cond_18

    .line 549
    .line 550
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 551
    .line 552
    if-nez v0, :cond_14

    .line 553
    .line 554
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 555
    .line 556
    if-nez v0, :cond_14

    .line 557
    .line 558
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :catchall_5
    move-exception p0

    .line 563
    goto :goto_a

    .line 564
    :cond_14
    :goto_9
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 565
    .line 566
    if-nez v0, :cond_17

    .line 567
    .line 568
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 569
    .line 570
    if-nez v0, :cond_16

    .line 571
    .line 572
    instance-of v0, p0, Lads_mobile_sdk/a31;

    .line 573
    .line 574
    if-eqz v0, :cond_15

    .line 575
    .line 576
    throw p0

    .line 577
    :cond_15
    new-instance v0, Lads_mobile_sdk/f21;

    .line 578
    .line 579
    invoke-direct {v0, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_16
    new-instance v0, Lads_mobile_sdk/a21;

    .line 584
    .line 585
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 586
    .line 587
    invoke-direct {v0, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_17
    new-instance v0, Lads_mobile_sdk/n41;

    .line 592
    .line 593
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 594
    .line 595
    invoke-direct {v0, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_18
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 600
    :goto_a
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 601
    :catchall_6
    move-exception v0

    .line 602
    invoke-static {v1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :pswitch_8
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lads_mobile_sdk/h83;

    .line 609
    .line 610
    iget-object p0, p0, Lads_mobile_sdk/h83;->c:Lads_mobile_sdk/iz0;

    .line 611
    .line 612
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 618
    .line 619
    invoke-virtual {p0, v1, v0, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    return-object p0

    .line 629
    :pswitch_9
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lads_mobile_sdk/ha4;

    .line 632
    .line 633
    iget-object p0, p0, Lads_mobile_sdk/ha4;->e:Lads_mobile_sdk/iz0;

    .line 634
    .line 635
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    .line 640
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 641
    .line 642
    const-string v2, "gads:startup_webview_during_initialization:enabled"

    .line 643
    .line 644
    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    check-cast p0, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    return-object p0

    .line 654
    :pswitch_a
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lads_mobile_sdk/c11;

    .line 657
    .line 658
    const/4 v0, 0x2

    .line 659
    invoke-virtual {p0, v0}, Lads_mobile_sdk/c11;->a$1(I)V

    .line 660
    .line 661
    .line 662
    sget-object p0, Lf53;->a:Lf53;

    .line 663
    .line 664
    return-object p0

    .line 665
    :pswitch_b
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 668
    .line 669
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 670
    .line 671
    .line 672
    sget-object p0, Lf53;->a:Lf53;

    .line 673
    .line 674
    return-object p0

    .line 675
    :pswitch_c
    iget-object p0, p0, Lads_mobile_sdk/tm;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Lads_mobile_sdk/wm;

    .line 678
    .line 679
    iget-object p0, p0, Lads_mobile_sdk/wm;->a:Landroid/content/Context;

    .line 680
    .line 681
    new-instance v0, Las4;

    .line 682
    .line 683
    invoke-direct {v0, p0, v4}, Las4;-><init>(Landroid/content/Context;B)V

    .line 684
    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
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
