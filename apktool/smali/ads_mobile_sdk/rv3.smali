.class public final Lads_mobile_sdk/rv3;
.super Lads_mobile_sdk/wv3;
.source "S"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/dp0;

.field public final f:Lads_mobile_sdk/iz0;

.field public final g:Lads_mobile_sdk/t41;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/dp0;Lads_mobile_sdk/iz0;Lads_mobile_sdk/t41;)V
    .locals 2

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
    sget-object v0, Lads_mobile_sdk/w31;->v:Lads_mobile_sdk/w31;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/w31;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/rv3;->d:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/rv3;->e:Lads_mobile_sdk/dp0;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/rv3;->f:Lads_mobile_sdk/iz0;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/rv3;->g:Lads_mobile_sdk/t41;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/d41;->X:Lads_mobile_sdk/d41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lads_mobile_sdk/rv3;->e:Lads_mobile_sdk/dp0;

    .line 6
    .line 7
    iget-object v3, v2, Lads_mobile_sdk/dp0;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v5, "geo:0,0?q=donuts"

    .line 19
    .line 20
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "android.intent.action.VIEW"

    .line 25
    .line 26
    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x10000

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move v9, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x0

    .line 41
    :goto_0
    iget-object v3, v2, Lads_mobile_sdk/dp0;->c:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v8, Landroid/content/Intent;

    .line 51
    .line 52
    const-string v10, "http://www.google.com"

    .line 53
    .line 54
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-direct {v8, v6, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v8, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    move v10, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v10, 0x0

    .line 70
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-object v3, v2, Lads_mobile_sdk/dp0;->f:Law2;

    .line 79
    .line 80
    invoke-virtual {v3}, Law2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v23

    .line 90
    iget-object v3, v2, Lads_mobile_sdk/dp0;->k:Law2;

    .line 91
    .line 92
    invoke-virtual {v3}, Law2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    iget-object v3, v2, Lads_mobile_sdk/dp0;->h:Law2;

    .line 103
    .line 104
    invoke-virtual {v3}, Law2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    iget-object v3, v2, Lads_mobile_sdk/dp0;->g:Law2;

    .line 115
    .line 116
    invoke-virtual {v3}, Law2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    new-instance v3, Lij1;

    .line 135
    .line 136
    const/16 v5, 0xa

    .line 137
    .line 138
    invoke-direct {v3, v5}, Lij1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/os/LocaleList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const/4 v12, 0x0

    .line 153
    :goto_2
    if-ge v12, v8, :cond_2

    .line 154
    .line 155
    invoke-virtual {v6, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lij1;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v3}, Lij1;->f()V

    .line 175
    .line 176
    .line 177
    iput-boolean v4, v3, Lij1;->c:Z

    .line 178
    .line 179
    iget v5, v3, Lij1;->b:I

    .line 180
    .line 181
    if-lez v5, :cond_3

    .line 182
    .line 183
    :goto_3
    move-object/from16 v16, v3

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    sget-object v3, Lij1;->d:Lij1;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_4
    iget-object v3, v2, Lads_mobile_sdk/dp0;->j:Law2;

    .line 190
    .line 191
    invoke-virtual {v3}, Law2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object/from16 v18, v3

    .line 196
    .line 197
    check-cast v18, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v2, Lads_mobile_sdk/dp0;->i:Law2;

    .line 200
    .line 201
    invoke-virtual {v3}, Law2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object/from16 v22, v3

    .line 206
    .line 207
    check-cast v22, Ljava/lang/String;

    .line 208
    .line 209
    new-instance v3, Landroid/os/StatFs;

    .line 210
    .line 211
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-direct {v3, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const-wide/16 v19, 0x400

    .line 227
    .line 228
    div-long v19, v5, v19

    .line 229
    .line 230
    iget-object v2, v2, Lads_mobile_sdk/dp0;->m:Law2;

    .line 231
    .line 232
    invoke-virtual {v2}, Law2;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v27

    .line 242
    iget-object v2, v0, Lads_mobile_sdk/rv3;->f:Lads_mobile_sdk/iz0;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    sget-object v5, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 250
    .line 251
    const-string v6, "gads:add_system_default_locale"

    .line 252
    .line 253
    invoke-virtual {v2, v6, v3, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    iget-object v8, v0, Lads_mobile_sdk/rv3;->d:Landroid/content/Context;

    .line 264
    .line 265
    iget-object v12, v0, Lads_mobile_sdk/rv3;->g:Lads_mobile_sdk/t41;

    .line 266
    .line 267
    if-eqz v6, :cond_4

    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Lads_mobile_sdk/t41;->a(Landroid/content/Context;)Lads_mobile_sdk/s41;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v6, v0, Lads_mobile_sdk/s41;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v0, v0, Lads_mobile_sdk/s41;->a:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v17, v0

    .line 281
    .line 282
    :goto_5
    const/16 v24, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_4
    const/4 v6, 0x0

    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :goto_6
    const-string v0, "gads:enable_os_version_in_decagon_ad_request:enabled"

    .line 290
    .line 291
    invoke-virtual {v2, v0, v3, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v25, v0

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_5
    const/16 v25, 0x0

    .line 309
    .line 310
    :goto_7
    new-instance v2, Lads_mobile_sdk/u21;

    .line 311
    .line 312
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 313
    .line 314
    move/from16 v5, v24

    .line 315
    .line 316
    sget v24, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v5, "android"

    .line 323
    .line 324
    const-string v7, "Theme.Translucent"

    .line 325
    .line 326
    const-string v4, "style"

    .line 327
    .line 328
    invoke-virtual {v0, v7, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    move-object/from16 v29, v1

    .line 341
    .line 342
    const-string v1, "Theme.GoogleMobileAds"

    .line 343
    .line 344
    invoke-virtual {v5, v1, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    const-string v4, "Please set theme of AdActivity to @style/Theme.GoogleMobileAds to enable\n      transparent background interstitial ads."

    .line 349
    .line 350
    if-nez v0, :cond_6

    .line 351
    .line 352
    if-nez v1, :cond_6

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-static {v4, v5}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v30, v3

    .line 359
    .line 360
    :goto_8
    const/4 v7, 0x0

    .line 361
    goto :goto_b

    .line 362
    :cond_6
    new-instance v5, Landroid/content/ComponentName;

    .line 363
    .line 364
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    move-object/from16 v30, v3

    .line 369
    .line 370
    const-string v3, "com.google.android.libraries.ads.mobile.sdk.common.AdActivity"

    .line 371
    .line 372
    invoke-direct {v5, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-virtual {v3, v5, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget v3, v3, Landroid/content/pm/ActivityInfo;->theme:I

    .line 385
    .line 386
    if-eq v3, v0, :cond_8

    .line 387
    .line 388
    if-ne v3, v1, :cond_7

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_7
    const/4 v5, 0x0

    .line 392
    invoke-static {v4, v5}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :catch_0
    move-exception v0

    .line 397
    goto :goto_a

    .line 398
    :cond_8
    :goto_9
    const/4 v7, 0x1

    .line 399
    goto :goto_b

    .line 400
    :goto_a
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v3, "Failed to fetch AdActivity theme: "

    .line 405
    .line 406
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-static {v0, v5}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v5}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :goto_b
    sget-object v0, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    :try_start_1
    iget-object v0, v12, Lads_mobile_sdk/t41;->a:Landroid/content/Context;

    .line 430
    .line 431
    sget-object v1, Lz83;->a:Ljava/util/WeakHashMap;

    .line 432
    .line 433
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 434
    .line 435
    .line 436
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 437
    if-eqz v5, :cond_9

    .line 438
    .line 439
    move-object v0, v5

    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    goto :goto_d

    .line 443
    :cond_9
    :try_start_2
    const-string v1, "android.webkit.WebViewUpdateService"

    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v3, "getCurrentWebViewPackageName"
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    :try_start_3
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 461
    .line 462
    if-nez v1, :cond_a

    .line 463
    .line 464
    :catch_1
    const/4 v3, 0x0

    .line 465
    goto :goto_c

    .line 466
    :cond_a
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 470
    const/4 v3, 0x0

    .line 471
    :try_start_5
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v0
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 475
    goto :goto_d

    .line 476
    :catch_2
    const/4 v3, 0x0

    .line 477
    goto :goto_e

    .line 478
    :catch_3
    const/4 v3, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    goto :goto_e

    .line 481
    :catch_4
    const/4 v3, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    :catch_5
    :goto_c
    move-object v0, v5

    .line 484
    :goto_d
    if-eqz v0, :cond_b

    .line 485
    .line 486
    :try_start_6
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :catch_6
    :cond_b
    :goto_e
    move-object v4, v5

    .line 490
    :goto_f
    if-eqz v4, :cond_10

    .line 491
    .line 492
    invoke-static {v4}, Lmu2;->Y(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    const-string v1, "."

    .line 503
    .line 504
    filled-new-array {v1}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const/4 v4, 0x6

    .line 509
    invoke-static {v4, v0, v1}, Lmu2;->U(ILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Ljava/util/ArrayList;

    .line 514
    .line 515
    const/16 v4, 0xa

    .line 516
    .line 517
    invoke-static {v0, v4}, Les;->w(Ljava/lang/Iterable;I)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_c

    .line 533
    .line 534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v4}, Ltu2;->E(Ljava/lang/String;)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-eqz v4, :cond_10

    .line 545
    .line 546
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    sget-object v4, Lads_mobile_sdk/t41;->g:Ljava/util/List;

    .line 555
    .line 556
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-ge v0, v5, :cond_d

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_d
    invoke-static {v1, v4}, Lcs;->Q(Ljava/util/ArrayList;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    move v4, v3

    .line 572
    :cond_e
    if-ge v4, v1, :cond_10

    .line 573
    .line 574
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 579
    .line 580
    check-cast v5, Lqw1;

    .line 581
    .line 582
    iget-object v8, v5, Lqw1;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v8, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    iget-object v5, v5, Lqw1;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v5, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eq v8, v5, :cond_e

    .line 599
    .line 600
    if-le v8, v5, :cond_f

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_f
    move/from16 v28, v3

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_10
    :goto_11
    const/16 v28, 0x1

    .line 607
    .line 608
    :goto_12
    new-instance v8, Lads_mobile_sdk/qv3;

    .line 609
    .line 610
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    move-object v12, v6

    .line 623
    move/from16 v26, v7

    .line 624
    .line 625
    invoke-direct/range {v8 .. v28}, Lads_mobile_sdk/qv3;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lij1;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZILjava/lang/String;ZZZ)V

    .line 626
    .line 627
    .line 628
    invoke-direct {v2, v8}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v2
.end method
