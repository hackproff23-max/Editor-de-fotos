.class public final Lfp2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/SettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp2;->b:Lapp/activity/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfp2;->a:B

    .line 4
    .line 5
    const/16 v5, 0x14

    .line 6
    .line 7
    const v6, 0x1010036

    .line 8
    .line 9
    .line 10
    const/16 v7, 0x21

    .line 11
    .line 12
    const/16 v12, 0x8

    .line 13
    .line 14
    const/4 v13, 0x5

    .line 15
    const/16 v14, 0x1e

    .line 16
    .line 17
    const/16 p1, 0x38

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    const/16 v16, 0x33

    .line 21
    .line 22
    const-string v15, ""

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v18, 0x36

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v2, 0x1

    .line 29
    const/16 v19, 0x10

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    iget-object v4, v0, Lfp2;->b:Lapp/activity/SettingsActivity;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v5, 0x8000000

    .line 53
    .line 54
    invoke-static {v0, v3, v5}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_0
    if-eqz v8, :cond_2

    .line 79
    .line 80
    array-length v0, v8

    .line 81
    move v3, v11

    .line 82
    :goto_1
    if-ge v3, v0, :cond_2

    .line 83
    .line 84
    aget-object v5, v8, v3

    .line 85
    .line 86
    const-string v6, "-----BEGIN CERTIFICATE-----\n"

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, "-----END CERTIFICATE-----\n"

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lk41;

    .line 119
    .line 120
    invoke-direct {v1, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lk41;->h()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v1, v2, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Ljp2;

    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    invoke-direct {v5, v6}, Ljp2;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v1, Lk41;->c:Lc41;

    .line 148
    .line 149
    invoke-static {v3, v4}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4}, Lk41;->n(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lc01;

    .line 157
    .line 158
    invoke-direct {v4, v3}, Lc01;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    const/16 v5, 0x154

    .line 162
    .line 163
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v6, Ldv;

    .line 168
    .line 169
    check-cast v3, Ll41;

    .line 170
    .line 171
    invoke-direct {v6, v3, v0, v9}, Ldv;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f08010c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5, v0, v6}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, v1, Lk41;->E:Landroid/view/View;

    .line 181
    .line 182
    iput-boolean v2, v1, Lk41;->F:Z

    .line 183
    .line 184
    invoke-virtual {v1}, Lk41;->p()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_0
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 189
    .line 190
    new-instance v0, Lk41;

    .line 191
    .line 192
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v5, "BASE_OS"

    .line 205
    .line 206
    sget-object v9, Landroid/os/Build$VERSION;->BASE_OS:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5, v9, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    const-string v5, "CODENAME"

    .line 212
    .line 213
    sget-object v9, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v5, v9, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    const-string v5, "INCREMENTAL"

    .line 219
    .line 220
    sget-object v9, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v5, v9, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v9, 0x1f

    .line 228
    .line 229
    if-lt v5, v9, :cond_3

    .line 230
    .line 231
    invoke-static {}, Lxb;->a()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const-string v12, "MEDIA_PERFORMANCE_CLASS"

    .line 240
    .line 241
    invoke-static {v12, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    sget v10, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 245
    .line 246
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    const-string v12, "PREVIEW_SDK_INT"

    .line 251
    .line 252
    invoke-static {v12, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    const-string v10, "RELEASE"

    .line 256
    .line 257
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v10, v12, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    if-lt v5, v14, :cond_4

    .line 263
    .line 264
    const-string v10, "RELEASE_OR_CODENAME"

    .line 265
    .line 266
    invoke-static {}, Ll2;->m()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v10, v12, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    if-lt v5, v7, :cond_5

    .line 274
    .line 275
    const-string v10, "RELEASE_OR_PREVIEW_DISPLAY"

    .line 276
    .line 277
    invoke-static {}, Ln2;->s()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v10, v12, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    const-string v10, "SDK_INT"

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v10, v12, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    const/16 v10, 0x24

    .line 294
    .line 295
    if-lt v5, v10, :cond_7

    .line 296
    .line 297
    if-ge v5, v10, :cond_6

    .line 298
    .line 299
    const v10, 0x186a0

    .line 300
    .line 301
    .line 302
    mul-int/2addr v10, v5

    .line 303
    goto :goto_2

    .line 304
    :cond_6
    invoke-static {}, Lon;->a()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    :goto_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const-string v12, "SDK_INT_FULL"

    .line 313
    .line 314
    invoke-static {v12, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    sget-object v10, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v12, Lrw1;

    .line 320
    .line 321
    const-string v14, "SECURITY_PATCH"

    .line 322
    .line 323
    invoke-direct {v12, v14, v10}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v10, Lrw1;

    .line 330
    .line 331
    invoke-direct {v10, v8, v8}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    const-string v8, "BOARD"

    .line 338
    .line 339
    sget-object v10, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    const-string v8, "BOOTLOADER"

    .line 345
    .line 346
    sget-object v10, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    const-string v8, "BRAND"

    .line 352
    .line 353
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    const-string v8, "DEVICE"

    .line 359
    .line 360
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    const-string v8, "DISPLAY"

    .line 366
    .line 367
    sget-object v10, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    const-string v8, "FINGERPRINT"

    .line 373
    .line 374
    sget-object v10, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    const-string v8, "HARDWARE"

    .line 380
    .line 381
    sget-object v10, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    const-string v8, "HOST"

    .line 387
    .line 388
    sget-object v10, Landroid/os/Build;->HOST:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    const-string v8, "ID"

    .line 394
    .line 395
    sget-object v10, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 398
    .line 399
    .line 400
    const-string v8, "MANUFACTURER"

    .line 401
    .line 402
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 405
    .line 406
    .line 407
    const-string v8, "MODEL"

    .line 408
    .line 409
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 412
    .line 413
    .line 414
    if-lt v5, v9, :cond_8

    .line 415
    .line 416
    const-string v8, "ODM_SKU"

    .line 417
    .line 418
    invoke-static {}, Lxb;->C()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    const-string v8, "PRODUCT"

    .line 426
    .line 427
    sget-object v10, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v8, v10, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 430
    .line 431
    .line 432
    if-lt v5, v9, :cond_9

    .line 433
    .line 434
    invoke-static {}, Lxb;->D()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v8, Lrw1;

    .line 439
    .line 440
    const-string v9, "SKU"

    .line 441
    .line 442
    invoke-direct {v8, v9, v5}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lxb;->s()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    new-instance v8, Lrw1;

    .line 453
    .line 454
    const-string v9, "SOC_MANUFACTURER"

    .line 455
    .line 456
    invoke-direct {v8, v9, v5}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    const-string v5, "SOC_MODEL"

    .line 463
    .line 464
    invoke-static {}, Lxb;->B()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v5, v8, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 469
    .line 470
    .line 471
    :cond_9
    sget-object v5, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const-string v8, "SUPPORTED_32_BIT_ABIS"

    .line 478
    .line 479
    invoke-static {v8, v5, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    sget-object v5, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v8, "SUPPORTED_64_BIT_ABIS"

    .line 489
    .line 490
    invoke-static {v8, v5, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 491
    .line 492
    .line 493
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const-string v8, "SUPPORTED_ABIS"

    .line 500
    .line 501
    invoke-static {v8, v5, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 502
    .line 503
    .line 504
    const-string v5, "TAGS"

    .line 505
    .line 506
    sget-object v8, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v5, v8, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 509
    .line 510
    .line 511
    sget-wide v8, Landroid/os/Build;->TIME:J

    .line 512
    .line 513
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const-string v8, "TIME"

    .line 518
    .line 519
    invoke-static {v8, v5, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 520
    .line 521
    .line 522
    const-string v5, "TYPE"

    .line 523
    .line 524
    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v5, v8, v3}, Lll3;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 527
    .line 528
    .line 529
    sget-object v5, Landroid/os/Build;->USER:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v8, Lrw1;

    .line 532
    .line 533
    const-string v9, "USER"

    .line 534
    .line 535
    invoke-direct {v8, v9, v5}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v6}, Lee1;->e(Landroid/content/Context;I)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-static {v5}, Ld64;->j(I)I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 550
    .line 551
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    :goto_3
    if-ge v11, v8, :cond_b

    .line 559
    .line 560
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    add-int/lit8 v11, v11, 0x1

    .line 565
    .line 566
    check-cast v9, Lrw1;

    .line 567
    .line 568
    iget-object v10, v9, Lrw1;->a:Ljava/lang/Object;

    .line 569
    .line 570
    if-eqz v10, :cond_a

    .line 571
    .line 572
    check-cast v10, Ljava/lang/CharSequence;

    .line 573
    .line 574
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v10, ": "

    .line 578
    .line 579
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    .line 582
    iget-object v9, v9, Lrw1;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v9, Ljava/lang/CharSequence;

    .line 585
    .line 586
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 587
    .line 588
    invoke-direct {v10, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v9, v10, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 592
    .line 593
    .line 594
    :cond_a
    const/16 v9, 0xa

    .line 595
    .line 596
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 597
    .line 598
    .line 599
    goto :goto_3

    .line 600
    :cond_b
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v0, v2, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Llp2;

    .line 611
    .line 612
    invoke-direct {v2, v13}, Llp2;-><init>(B)V

    .line 613
    .line 614
    .line 615
    iput-object v2, v0, Lk41;->c:Lc41;

    .line 616
    .line 617
    invoke-static {v4, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lk41;->p()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_1
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 629
    .line 630
    new-instance v0, Lk41;

    .line 631
    .line 632
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Landroid/widget/LinearLayout;

    .line 636
    .line 637
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v4}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v4}, Lx01;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v4}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v4}, Lx01;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v4, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-virtual {v2, v11, v3, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v4}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v4}, Lzb4;->n(Lq31;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v4, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-virtual {v2, v11, v3, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v0, v11, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance v2, Ljp2;

    .line 707
    .line 708
    invoke-direct {v2, v13}, Ljp2;-><init>(B)V

    .line 709
    .line 710
    .line 711
    iput-object v2, v0, Lk41;->c:Lc41;

    .line 712
    .line 713
    invoke-static {v4, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Lk41;->p()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_2
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 725
    .line 726
    new-instance v0, Lk41;

    .line 727
    .line 728
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 729
    .line 730
    .line 731
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v1, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    new-instance v3, Lb41;

    .line 744
    .line 745
    const/16 v5, 0x7b

    .line 746
    .line 747
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-direct {v3, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    new-instance v3, Lb41;

    .line 758
    .line 759
    new-instance v5, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    const/16 v6, 0x7c

    .line 765
    .line 766
    const-string v7, " (LTR)"

    .line 767
    .line 768
    invoke-static {v5, v7, v6}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-direct {v3, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    new-instance v3, Lb41;

    .line 779
    .line 780
    new-instance v5, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 783
    .line 784
    .line 785
    const/16 v6, 0x7d

    .line 786
    .line 787
    const-string v7, " (RTL)"

    .line 788
    .line 789
    invoke-static {v5, v7, v6}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-direct {v3, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    invoke-static {}, Lee1;->q()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-ne v3, v2, :cond_c

    .line 804
    .line 805
    move v9, v2

    .line 806
    goto :goto_4

    .line 807
    :cond_c
    if-ne v3, v9, :cond_d

    .line 808
    .line 809
    goto :goto_4

    .line 810
    :cond_d
    move v9, v11

    .line 811
    :goto_4
    invoke-virtual {v0, v9, v1}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 812
    .line 813
    .line 814
    new-instance v1, Lmp2;

    .line 815
    .line 816
    invoke-direct {v1, v4, v9, v11}, Lmp2;-><init>(Lapp/activity/SettingsActivity;IB)V

    .line 817
    .line 818
    .line 819
    iput-object v1, v0, Lk41;->h:Lf41;

    .line 820
    .line 821
    new-instance v1, Ljp2;

    .line 822
    .line 823
    invoke-direct {v1, v2}, Ljp2;-><init>(B)V

    .line 824
    .line 825
    .line 826
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 827
    .line 828
    invoke-virtual {v0}, Lk41;->p()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_3
    const-string v0, "settings-max-resolution"

    .line 833
    .line 834
    invoke-static {v4, v0}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_4
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 839
    .line 840
    new-instance v1, Lk41;

    .line 841
    .line 842
    invoke-direct {v1, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v1, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-array v3, v9, [Ljava/lang/String;

    .line 853
    .line 854
    aput-object v8, v3, v11

    .line 855
    .line 856
    aput-object v8, v3, v2

    .line 857
    .line 858
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 859
    .line 860
    if-lt v0, v7, :cond_10

    .line 861
    .line 862
    :try_start_1
    invoke-static {}, Ln2;->r()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Lmp3;->a(Ljava/lang/Object;)Landroid/app/LocaleManager;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v0}, Ln2;->A(Landroid/app/LocaleManager;)Landroid/os/LocaleList;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_e

    .line 883
    .line 884
    move-object v0, v8

    .line 885
    goto :goto_5

    .line 886
    :cond_e
    invoke-virtual {v0, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    :goto_5
    if-eqz v0, :cond_f

    .line 891
    .line 892
    invoke-static {v4}, Lee1;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    aput-object v0, v3, v11

    .line 897
    .line 898
    aput-object v8, v3, v2

    .line 899
    .line 900
    goto :goto_8

    .line 901
    :catch_0
    move-exception v0

    .line 902
    goto :goto_6

    .line 903
    :cond_f
    aput-object v8, v3, v11

    .line 904
    .line 905
    invoke-static {v4}, Lee1;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    aput-object v0, v3, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 910
    .line 911
    goto :goto_8

    .line 912
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 913
    .line 914
    .line 915
    goto :goto_8

    .line 916
    :cond_10
    sget-object v0, Lee1;->e:Ljava/util/Locale;

    .line 917
    .line 918
    if-nez v0, :cond_11

    .line 919
    .line 920
    aput-object v8, v3, v11

    .line 921
    .line 922
    goto :goto_7

    .line 923
    :cond_11
    sget-object v0, Lee1;->f:Lpk1;

    .line 924
    .line 925
    iget-object v0, v0, Lpk1;->a:Ljava/lang/String;

    .line 926
    .line 927
    aput-object v0, v3, v11

    .line 928
    .line 929
    :goto_7
    invoke-static {v4}, Lee1;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    aput-object v0, v3, v2

    .line 934
    .line 935
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 938
    .line 939
    .line 940
    new-instance v5, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    const/16 v6, 0x2eb

    .line 949
    .line 950
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    aget-object v8, v3, v2

    .line 955
    .line 956
    invoke-static {v8}, Lof4;->n(Ljava/lang/String;)Lpk1;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    if-eqz v8, :cond_12

    .line 961
    .line 962
    new-instance v9, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v6, " - "

    .line 971
    .line 972
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    iget-object v6, v8, Lpk1;->c:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    :cond_12
    new-instance v8, Lb41;

    .line 985
    .line 986
    invoke-direct {v8, v6, v15}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    aget-object v3, v3, v11

    .line 993
    .line 994
    new-instance v6, Ljava/util/ArrayList;

    .line 995
    .line 996
    sget-object v8, Lof4;->a:[Lpk1;

    .line 997
    .line 998
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v6, v8}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    new-instance v8, Low;

    .line 1005
    .line 1006
    const/16 v9, 0x9

    .line 1007
    .line 1008
    invoke-direct {v8, v9}, Low;-><init>(B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v8

    .line 1018
    move v9, v11

    .line 1019
    move v12, v9

    .line 1020
    :cond_13
    :goto_9
    if-ge v12, v8, :cond_14

    .line 1021
    .line 1022
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    add-int/lit8 v12, v12, 0x1

    .line 1027
    .line 1028
    check-cast v13, Lpk1;

    .line 1029
    .line 1030
    iget-object v14, v13, Lpk1;->a:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    new-instance v14, Lb41;

    .line 1036
    .line 1037
    iget-object v15, v13, Lpk1;->c:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v10, v13, Lpk1;->b:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-direct {v14, v15, v10}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    if-eqz v3, :cond_13

    .line 1048
    .line 1049
    iget-object v10, v13, Lpk1;->a:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    if-eqz v10, :cond_13

    .line 1056
    .line 1057
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    sub-int/2addr v9, v2

    .line 1062
    goto :goto_9

    .line 1063
    :cond_14
    iput-boolean v2, v1, Lk41;->z:Z

    .line 1064
    .line 1065
    invoke-virtual {v1, v9, v5}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v3, Lkp2;

    .line 1069
    .line 1070
    invoke-direct {v3, v4, v0, v11}, Lkp2;-><init>(Lapp/activity/SettingsActivity;Ljava/util/ArrayList;B)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v3, v1, Lk41;->h:Lf41;

    .line 1074
    .line 1075
    new-instance v0, Llp2;

    .line 1076
    .line 1077
    invoke-direct {v0, v11}, Llp2;-><init>(B)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 1081
    .line 1082
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1083
    .line 1084
    if-lt v0, v7, :cond_15

    .line 1085
    .line 1086
    new-instance v0, Lc01;

    .line 1087
    .line 1088
    invoke-direct {v0, v4}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    new-instance v5, Lfp2;

    .line 1096
    .line 1097
    const/16 v6, 0x17

    .line 1098
    .line 1099
    invoke-direct {v5, v4, v6}, Lfp2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 1100
    .line 1101
    .line 1102
    const v4, 0x7f08012e

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v3, v4, v5}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, v1, Lk41;->E:Landroid/view/View;

    .line 1109
    .line 1110
    iput-boolean v2, v1, Lk41;->F:Z

    .line 1111
    .line 1112
    :cond_15
    const/16 v2, 0x1a4

    .line 1113
    .line 1114
    iput-short v2, v1, Lk41;->r:S

    .line 1115
    .line 1116
    iput-short v11, v1, Lk41;->s:S

    .line 1117
    .line 1118
    invoke-virtual {v1}, Lk41;->p()V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :pswitch_5
    const-string v0, "package:"

    .line 1123
    .line 1124
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    .line 1125
    .line 1126
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    const-string v2, "android.settings.APP_LOCALE_SETTINGS"

    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1132
    .line 1133
    .line 1134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1155
    .line 1156
    .line 1157
    const/high16 v0, 0x80000

    .line 1158
    .line 1159
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v4, v1}, Lq31;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1163
    .line 1164
    .line 1165
    goto :goto_a

    .line 1166
    :catch_1
    move-exception v0

    .line 1167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v4, v5}, Llv4;->g(Landroid/content/Context;I)V

    .line 1171
    .line 1172
    .line 1173
    :goto_a
    return-void

    .line 1174
    :pswitch_6
    const-string v0, "theme"

    .line 1175
    .line 1176
    invoke-static {v4, v0}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    return-void

    .line 1180
    :pswitch_7
    sget v1, Lapp/activity/SettingsActivity;->f1:I

    .line 1181
    .line 1182
    new-instance v1, Lk41;

    .line 1183
    .line 1184
    iget-object v0, v0, Lfp2;->b:Lapp/activity/SettingsActivity;

    .line 1185
    .line 1186
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v1, v2, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 1205
    .line 1206
    and-int/lit8 v4, v4, 0x30

    .line 1207
    .line 1208
    const/16 v5, 0x20

    .line 1209
    .line 1210
    if-ne v4, v5, :cond_16

    .line 1211
    .line 1212
    move v4, v2

    .line 1213
    goto :goto_b

    .line 1214
    :cond_16
    move v4, v11

    .line 1215
    :goto_b
    if-ne v4, v2, :cond_17

    .line 1216
    .line 1217
    invoke-static {v0}, Lzb4;->v(Landroid/content/Context;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_17

    .line 1222
    .line 1223
    move v4, v9

    .line 1224
    :cond_17
    if-ne v4, v9, :cond_18

    .line 1225
    .line 1226
    move v4, v2

    .line 1227
    goto :goto_c

    .line 1228
    :cond_18
    move v4, v11

    .line 1229
    :goto_c
    const-string v5, "light"

    .line 1230
    .line 1231
    const-string v6, "system"

    .line 1232
    .line 1233
    filled-new-array {v15, v5, v6}, [Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v23

    .line 1237
    new-instance v5, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    sget-object v6, Lep2;->a:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-static {}, Ll30;->j()Ll30;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    const-string v7, "Theme"

    .line 1249
    .line 1250
    invoke-virtual {v6, v7, v15}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    move v7, v11

    .line 1255
    move v8, v7

    .line 1256
    :goto_d
    if-ge v7, v3, :cond_1b

    .line 1257
    .line 1258
    aget-object v9, v23, v7

    .line 1259
    .line 1260
    invoke-static {v9}, Lee1;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    if-eqz v4, :cond_19

    .line 1265
    .line 1266
    if-ne v7, v2, :cond_19

    .line 1267
    .line 1268
    new-instance v10, Lb41;

    .line 1269
    .line 1270
    const/16 v12, 0x177

    .line 1271
    .line 1272
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v12

    .line 1276
    invoke-direct {v10, v9, v12}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_e

    .line 1283
    :cond_19
    new-instance v10, Lb41;

    .line 1284
    .line 1285
    invoke-direct {v10, v9}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    :goto_e
    aget-object v9, v23, v7

    .line 1292
    .line 1293
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    if-eqz v9, :cond_1a

    .line 1298
    .line 1299
    move v8, v7

    .line 1300
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 1301
    .line 1302
    goto :goto_d

    .line 1303
    :cond_1b
    invoke-virtual {v1, v8, v5}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 1304
    .line 1305
    .line 1306
    const-wide/16 v3, 0xe

    .line 1307
    .line 1308
    invoke-virtual {v1, v3, v4}, Lk41;->m(J)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v20, Lbb;

    .line 1312
    .line 1313
    const/16 v24, 0xc

    .line 1314
    .line 1315
    const/16 v25, 0x0

    .line 1316
    .line 1317
    move-object/from16 v21, v0

    .line 1318
    .line 1319
    move/from16 v22, v8

    .line 1320
    .line 1321
    invoke-direct/range {v20 .. v25}, Lbb;-><init>(Ljava/lang/Object;ILjava/lang/Object;BZ)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v0, v20

    .line 1325
    .line 1326
    move-object/from16 v3, v21

    .line 1327
    .line 1328
    iput-object v0, v1, Lk41;->h:Lf41;

    .line 1329
    .line 1330
    new-instance v0, Ljp2;

    .line 1331
    .line 1332
    invoke-direct {v0, v11}, Ljp2;-><init>(B)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v0, v1, Lk41;->c:Lc41;

    .line 1336
    .line 1337
    new-instance v0, Lc01;

    .line 1338
    .line 1339
    invoke-direct {v0, v3}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1340
    .line 1341
    .line 1342
    const/16 v4, 0x172

    .line 1343
    .line 1344
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    new-instance v5, Lfp2;

    .line 1349
    .line 1350
    const/16 v6, 0x16

    .line 1351
    .line 1352
    invoke-direct {v5, v3, v6}, Lfp2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 1353
    .line 1354
    .line 1355
    const v3, 0x7f0800d5

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v4, v3, v5}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1359
    .line 1360
    .line 1361
    iput-object v0, v1, Lk41;->E:Landroid/view/View;

    .line 1362
    .line 1363
    iput-boolean v2, v1, Lk41;->F:Z

    .line 1364
    .line 1365
    invoke-virtual {v1}, Lk41;->p()V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :pswitch_8
    new-instance v0, Lk41;

    .line 1370
    .line 1371
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v4}, Lwc1;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    const-string v3, "analytics"

    .line 1379
    .line 1380
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    xor-int/2addr v3, v2

    .line 1385
    const-string v5, "crash-tracker"

    .line 1386
    .line 1387
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    xor-int/2addr v1, v2

    .line 1392
    invoke-static {v4}, Llk3;->v(Landroid/content/Context;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-nez v5, :cond_1c

    .line 1397
    .line 1398
    move v1, v11

    .line 1399
    move v3, v1

    .line 1400
    move v7, v3

    .line 1401
    goto :goto_f

    .line 1402
    :cond_1c
    invoke-static {v4}, Lng1;->f(Landroid/content/Context;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v7

    .line 1406
    if-eqz v7, :cond_1d

    .line 1407
    .line 1408
    move v7, v2

    .line 1409
    goto :goto_f

    .line 1410
    :cond_1d
    move v7, v11

    .line 1411
    :goto_f
    new-instance v10, Landroid/widget/LinearLayout;

    .line 1412
    .line 1413
    invoke-direct {v10, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v13, Lf21;

    .line 1423
    .line 1424
    invoke-direct {v13, v4}, Lf21;-><init>(Landroid/content/Context;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v13, v9}, Lf21;->setColumnCount(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v4, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v12

    .line 1434
    invoke-virtual {v13, v12, v12}, Lyz0;->a(II)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 1438
    .line 1439
    const/4 v14, -0x2

    .line 1440
    invoke-direct {v12, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v10, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1444
    .line 1445
    .line 1446
    new-array v12, v9, [Z

    .line 1447
    .line 1448
    aput-boolean v3, v12, v11

    .line 1449
    .line 1450
    aput-boolean v1, v12, v2

    .line 1451
    .line 1452
    const/16 v1, 0x312

    .line 1453
    .line 1454
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    const/16 v14, 0x313

    .line 1459
    .line 1460
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v14

    .line 1464
    filled-new-array {v1, v14}, [Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    move v14, v11

    .line 1469
    :goto_10
    if-ge v14, v9, :cond_1f

    .line 1470
    .line 1471
    const v15, 0x800013

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v4, v15}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v15

    .line 1478
    aget-object v9, v1, v14

    .line 1479
    .line 1480
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v9, Landroid/widget/LinearLayout;

    .line 1490
    .line 1491
    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1495
    .line 1496
    .line 1497
    const v15, 0x800015

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v4}, Lvg1;->y(Landroid/content/Context;)Leg1;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v15

    .line 1510
    aget-boolean v17, v12, v14

    .line 1511
    .line 1512
    if-eqz v17, :cond_1e

    .line 1513
    .line 1514
    if-eqz v7, :cond_1e

    .line 1515
    .line 1516
    goto :goto_11

    .line 1517
    :cond_1e
    move v2, v11

    .line 1518
    :goto_11
    invoke-virtual {v15, v2}, Leg1;->setChecked(Z)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v15, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v2, Lz31;

    .line 1528
    .line 1529
    invoke-direct {v2, v12, v14, v15}, Lz31;-><init>([ZILeg1;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1533
    .line 1534
    .line 1535
    add-int/lit8 v14, v14, 0x1

    .line 1536
    .line 1537
    const/4 v2, 0x1

    .line 1538
    const/4 v9, 0x2

    .line 1539
    goto :goto_10

    .line 1540
    :cond_1f
    if-nez v7, :cond_21

    .line 1541
    .line 1542
    invoke-static {v4}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    new-instance v2, Lbf1;

    .line 1547
    .line 1548
    const/16 v9, 0x314

    .line 1549
    .line 1550
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    invoke-direct {v2, v9}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    const-string v9, " > "

    .line 1558
    .line 1559
    if-nez v5, :cond_20

    .line 1560
    .line 1561
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    const/16 v13, 0x318

    .line 1564
    .line 1565
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v13

    .line 1569
    invoke-static {v13}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v13

    .line 1573
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    const/16 v9, 0x31b

    .line 1580
    .line 1581
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v9

    .line 1585
    invoke-static {v9}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v9

    .line 1589
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    goto :goto_12

    .line 1597
    :cond_20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    const/16 v13, 0x302

    .line 1600
    .line 1601
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v13

    .line 1605
    invoke-static {v13}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v13

    .line 1609
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    const/16 v9, 0x30f

    .line 1616
    .line 1617
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v9

    .line 1621
    invoke-static {v9}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    :goto_12
    const-string v9, "menu"

    .line 1633
    .line 1634
    invoke-static {v5}, Lee1;->b(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    invoke-virtual {v2, v5, v9}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1642
    .line 1643
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v2, v8, v5}, Lbf1;->a(Ljava/lang/StringBuilder;Landroid/text/SpannableStringBuilder;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v4, v6}, Lee1;->e(Landroid/content/Context;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    invoke-static {v2}, Ld64;->j(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1661
    .line 1662
    .line 1663
    const v2, 0x7f07009e

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v5

    .line 1670
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    const v5, 0x7f0700a1

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    add-int/2addr v5, v2

    .line 1686
    move/from16 v2, v19

    .line 1687
    .line 1688
    invoke-static {v4, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    invoke-virtual {v1, v5, v2, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_21
    new-instance v1, Lc01;

    .line 1699
    .line 1700
    invoke-direct {v1, v4}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1701
    .line 1702
    .line 1703
    const/16 v2, 0x303

    .line 1704
    .line 1705
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    new-instance v5, Lev;

    .line 1710
    .line 1711
    const/16 v6, 0x11

    .line 1712
    .line 1713
    invoke-direct {v5, v4, v6}, Lev;-><init>(Landroid/content/Context;B)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v2, v11, v5}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0, v10}, Lk41;->n(Landroid/view/View;)V

    .line 1720
    .line 1721
    .line 1722
    iput-object v1, v0, Lk41;->E:Landroid/view/View;

    .line 1723
    .line 1724
    const/4 v1, 0x1

    .line 1725
    iput-boolean v1, v0, Lk41;->F:Z

    .line 1726
    .line 1727
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-virtual {v0, v1, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    if-eqz v7, :cond_22

    .line 1735
    .line 1736
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    invoke-virtual {v0, v11, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_22
    new-instance v1, Li35;

    .line 1744
    .line 1745
    invoke-direct {v1, v12, v4, v3}, Li35;-><init>([ZLandroid/content/Context;Z)V

    .line 1746
    .line 1747
    .line 1748
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 1749
    .line 1750
    const/16 v1, 0x140

    .line 1751
    .line 1752
    iput-short v1, v0, Lk41;->r:S

    .line 1753
    .line 1754
    iput-short v11, v0, Lk41;->s:S

    .line 1755
    .line 1756
    invoke-virtual {v0}, Lk41;->p()V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :pswitch_9
    iget-object v0, v4, Lv01;->d0:Lng1;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Lng1;->o()V

    .line 1763
    .line 1764
    .line 1765
    return-void

    .line 1766
    :pswitch_a
    const-string v0, "https://www.iudesk.com/photoeditor/data-deletion-request"

    .line 1767
    .line 1768
    invoke-static {v4, v0}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    return-void

    .line 1772
    :pswitch_b
    const-string v0, "https://www.iudesk.com/photoeditor/terms"

    .line 1773
    .line 1774
    invoke-static {v4, v0}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    return-void

    .line 1778
    :pswitch_c
    const-string v0, "https://www.iudesk.com/photoeditor/privacy"

    .line 1779
    .line 1780
    invoke-static {v4, v0}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    return-void

    .line 1784
    :pswitch_d
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 1785
    .line 1786
    new-instance v0, Lk41;

    .line 1787
    .line 1788
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    const/4 v2, 0x1

    .line 1796
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v1, Ljava/util/ArrayList;

    .line 1800
    .line 1801
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 1805
    .line 1806
    invoke-static {}, Ll30;->j()Ll30;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    const-string v3, "Home.Recent.Max"

    .line 1811
    .line 1812
    invoke-virtual {v2, v13, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    :goto_13
    if-gt v11, v5, :cond_23

    .line 1817
    .line 1818
    new-instance v3, Lb41;

    .line 1819
    .line 1820
    invoke-static {v11, v15}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v6

    .line 1824
    invoke-direct {v3, v6}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    add-int/lit8 v11, v11, 0x1

    .line 1831
    .line 1832
    goto :goto_13

    .line 1833
    :cond_23
    invoke-virtual {v0, v2, v1}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v1, Lgp2;

    .line 1837
    .line 1838
    invoke-direct {v1, v4}, Lgp2;-><init>(Lapp/activity/SettingsActivity;)V

    .line 1839
    .line 1840
    .line 1841
    iput-object v1, v0, Lk41;->h:Lf41;

    .line 1842
    .line 1843
    new-instance v1, Ljp2;

    .line 1844
    .line 1845
    const/4 v2, 0x4

    .line 1846
    invoke-direct {v1, v2}, Ljp2;-><init>(B)V

    .line 1847
    .line 1848
    .line 1849
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Lk41;->p()V

    .line 1852
    .line 1853
    .line 1854
    return-void

    .line 1855
    :pswitch_e
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 1856
    .line 1857
    invoke-virtual {v4}, Lapp/activity/SettingsActivity;->m0()V

    .line 1858
    .line 1859
    .line 1860
    return-void

    .line 1861
    :pswitch_f
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 1862
    .line 1863
    new-instance v0, Lk41;

    .line 1864
    .line 1865
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    const/4 v2, 0x1

    .line 1873
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    const-string v1, "BestQuality"

    .line 1877
    .line 1878
    const-string v2, "BestResolution"

    .line 1879
    .line 1880
    const-string v5, "Ask"

    .line 1881
    .line 1882
    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    const/16 v2, 0x2f1

    .line 1887
    .line 1888
    const/16 v6, 0x2f2

    .line 1889
    .line 1890
    const/16 v7, 0x2f0

    .line 1891
    .line 1892
    filled-new-array {v7, v2, v6}, [I

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    new-instance v6, Ljava/util/ArrayList;

    .line 1897
    .line 1898
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1899
    .line 1900
    .line 1901
    sget-object v7, Lep2;->a:Ljava/lang/String;

    .line 1902
    .line 1903
    invoke-static {}, Ll30;->j()Ll30;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    const-string v8, "Home.SamplingMode"

    .line 1908
    .line 1909
    invoke-virtual {v7, v8, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    move v7, v11

    .line 1914
    move v8, v7

    .line 1915
    :goto_14
    if-ge v7, v3, :cond_25

    .line 1916
    .line 1917
    new-instance v9, Lb41;

    .line 1918
    .line 1919
    aget v10, v2, v7

    .line 1920
    .line 1921
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v10

    .line 1925
    invoke-direct {v9, v10}, Lb41;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    aget-object v9, v1, v7

    .line 1932
    .line 1933
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v9

    .line 1937
    if-eqz v9, :cond_24

    .line 1938
    .line 1939
    move v8, v7

    .line 1940
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 1941
    .line 1942
    goto :goto_14

    .line 1943
    :cond_25
    invoke-virtual {v0, v8, v6}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v2, Lq42;

    .line 1947
    .line 1948
    const/16 v5, 0x1a

    .line 1949
    .line 1950
    invoke-direct {v2, v5, v4, v1, v11}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1951
    .line 1952
    .line 1953
    iput-object v2, v0, Lk41;->h:Lf41;

    .line 1954
    .line 1955
    new-instance v1, Ljp2;

    .line 1956
    .line 1957
    invoke-direct {v1, v3}, Ljp2;-><init>(B)V

    .line 1958
    .line 1959
    .line 1960
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 1961
    .line 1962
    invoke-virtual {v0}, Lk41;->p()V

    .line 1963
    .line 1964
    .line 1965
    return-void

    .line 1966
    :pswitch_10
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 1967
    .line 1968
    new-instance v0, Lk41;

    .line 1969
    .line 1970
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    const/4 v2, 0x1

    .line 1978
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v1, Ljava/util/ArrayList;

    .line 1982
    .line 1983
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1984
    .line 1985
    .line 1986
    new-instance v2, Ljava/util/ArrayList;

    .line 1987
    .line 1988
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1989
    .line 1990
    .line 1991
    new-instance v3, Lb41;

    .line 1992
    .line 1993
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    const-wide/16 v6, 0x64

    .line 1999
    .line 2000
    invoke-static {v6, v7}, Lpc1;->e(J)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    const-string v6, " + \u03b1"

    .line 2008
    .line 2009
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v5

    .line 2016
    invoke-direct {v3, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    const/4 v3, -0x1

    .line 2023
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v5

    .line 2027
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    invoke-static {}, Lep2;->f()I

    .line 2031
    .line 2032
    .line 2033
    move-result v5

    .line 2034
    const/16 v6, 0x64

    .line 2035
    .line 2036
    move v9, v3

    .line 2037
    move v7, v6

    .line 2038
    :goto_15
    const/16 v10, 0x32

    .line 2039
    .line 2040
    if-lt v7, v10, :cond_28

    .line 2041
    .line 2042
    if-ne v7, v6, :cond_26

    .line 2043
    .line 2044
    const/16 v10, 0x3b

    .line 2045
    .line 2046
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v10

    .line 2050
    goto :goto_16

    .line 2051
    :cond_26
    move-object v10, v8

    .line 2052
    :goto_16
    new-instance v12, Lb41;

    .line 2053
    .line 2054
    int-to-long v13, v7

    .line 2055
    invoke-static {v13, v14}, Lpc1;->e(J)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v13

    .line 2059
    invoke-direct {v12, v13, v10}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v10

    .line 2069
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    if-ne v7, v5, :cond_27

    .line 2073
    .line 2074
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v9

    .line 2078
    const/4 v10, 0x1

    .line 2079
    sub-int/2addr v9, v10

    .line 2080
    goto :goto_17

    .line 2081
    :cond_27
    const/4 v10, 0x1

    .line 2082
    :goto_17
    add-int/lit8 v7, v7, -0x5

    .line 2083
    .line 2084
    goto :goto_15

    .line 2085
    :cond_28
    const/4 v10, 0x1

    .line 2086
    if-gt v5, v3, :cond_29

    .line 2087
    .line 2088
    goto :goto_18

    .line 2089
    :cond_29
    move v11, v9

    .line 2090
    :goto_18
    invoke-virtual {v0, v11, v1}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 2091
    .line 2092
    .line 2093
    new-instance v1, Lkp2;

    .line 2094
    .line 2095
    invoke-direct {v1, v4, v2, v10}, Lkp2;-><init>(Lapp/activity/SettingsActivity;Ljava/util/ArrayList;B)V

    .line 2096
    .line 2097
    .line 2098
    iput-object v1, v0, Lk41;->h:Lf41;

    .line 2099
    .line 2100
    new-instance v1, Llp2;

    .line 2101
    .line 2102
    const/4 v2, 0x2

    .line 2103
    invoke-direct {v1, v2}, Llp2;-><init>(B)V

    .line 2104
    .line 2105
    .line 2106
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 2107
    .line 2108
    new-instance v1, Lc01;

    .line 2109
    .line 2110
    invoke-direct {v1, v4}, Lc01;-><init>(Landroid/content/Context;)V

    .line 2111
    .line 2112
    .line 2113
    const/16 v2, 0x2ed

    .line 2114
    .line 2115
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    new-instance v3, Lfp2;

    .line 2120
    .line 2121
    const/16 v5, 0x19

    .line 2122
    .line 2123
    invoke-direct {v3, v4, v5}, Lfp2;-><init>(Lapp/activity/SettingsActivity;B)V

    .line 2124
    .line 2125
    .line 2126
    const v4, 0x7f0800d5

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v1, v2, v4, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 2130
    .line 2131
    .line 2132
    iput-object v1, v0, Lk41;->E:Landroid/view/View;

    .line 2133
    .line 2134
    const/4 v2, 0x1

    .line 2135
    iput-boolean v2, v0, Lk41;->F:Z

    .line 2136
    .line 2137
    invoke-virtual {v0}, Lk41;->p()V

    .line 2138
    .line 2139
    .line 2140
    return-void

    .line 2141
    :pswitch_11
    const/16 v1, 0x300

    .line 2142
    .line 2143
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    const/16 v2, 0x4a

    .line 2148
    .line 2149
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    new-instance v3, Lhp2;

    .line 2154
    .line 2155
    invoke-direct {v3, v0}, Lhp2;-><init>(Lfp2;)V

    .line 2156
    .line 2157
    .line 2158
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 2159
    .line 2160
    invoke-virtual {v4, v1, v2, v3}, Lapp/activity/SettingsActivity;->j0(Ljava/lang/String;Ljava/lang/String;Lqp2;)V

    .line 2161
    .line 2162
    .line 2163
    return-void

    .line 2164
    :pswitch_12
    iget-object v1, v4, Lapp/activity/SettingsActivity;->K0:Leg1;

    .line 2165
    .line 2166
    iget-boolean v1, v1, Leg1;->e:Z

    .line 2167
    .line 2168
    if-eqz v1, :cond_2a

    .line 2169
    .line 2170
    const/16 v1, 0x2fe

    .line 2171
    .line 2172
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    const/16 v2, 0x5c

    .line 2177
    .line 2178
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    new-instance v3, Lrz1;

    .line 2183
    .line 2184
    const/16 v5, 0x19

    .line 2185
    .line 2186
    invoke-direct {v3, v0, v5}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v4, v1, v2, v3}, Lapp/activity/SettingsActivity;->j0(Ljava/lang/String;Ljava/lang/String;Lqp2;)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_19

    .line 2193
    :cond_2a
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2194
    .line 2195
    invoke-static {}, Ll30;->j()Ll30;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    const-string v1, "Home.FolderPicker"

    .line 2200
    .line 2201
    invoke-virtual {v0, v11, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v4}, Lapp/activity/SettingsActivity;->n0()V

    .line 2205
    .line 2206
    .line 2207
    :goto_19
    return-void

    .line 2208
    :pswitch_13
    iget-object v1, v4, Lapp/activity/SettingsActivity;->J0:Leg1;

    .line 2209
    .line 2210
    iget-boolean v1, v1, Leg1;->e:Z

    .line 2211
    .line 2212
    if-eqz v1, :cond_2b

    .line 2213
    .line 2214
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-static {}, Ll30;->j()Ll30;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    const-string v1, "Home.Saf.Enabled"

    .line 2221
    .line 2222
    const/4 v2, 0x1

    .line 2223
    invoke-virtual {v0, v1, v2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v4}, Lapp/activity/SettingsActivity;->n0()V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_1a

    .line 2230
    :cond_2b
    const/16 v1, 0x2fc

    .line 2231
    .line 2232
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    const/16 v2, 0x5d

    .line 2237
    .line 2238
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    new-instance v3, Lvz1;

    .line 2243
    .line 2244
    const/16 v5, 0x1a

    .line 2245
    .line 2246
    invoke-direct {v3, v0, v5}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v4, v1, v2, v3}, Lapp/activity/SettingsActivity;->j0(Ljava/lang/String;Ljava/lang/String;Lqp2;)V

    .line 2250
    .line 2251
    .line 2252
    :goto_1a
    return-void

    .line 2253
    :pswitch_14
    iget-object v0, v4, Lapp/activity/SettingsActivity;->I0:Leg1;

    .line 2254
    .line 2255
    iget-boolean v0, v0, Leg1;->e:Z

    .line 2256
    .line 2257
    sget v1, Lapp/activity/FileBrowserActivity;->V0:I

    .line 2258
    .line 2259
    invoke-static {}, Ll30;->j()Ll30;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    if-eqz v0, :cond_2c

    .line 2264
    .line 2265
    const/4 v9, 0x2

    .line 2266
    goto :goto_1b

    .line 2267
    :cond_2c
    move v9, v11

    .line 2268
    :goto_1b
    const-string v0, "Options.ShowHiddenFiles"

    .line 2269
    .line 2270
    invoke-virtual {v1, v9, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    return-void

    .line 2274
    :pswitch_15
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 2275
    .line 2276
    new-instance v0, Lk41;

    .line 2277
    .line 2278
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 2279
    .line 2280
    .line 2281
    const/16 v1, 0x65

    .line 2282
    .line 2283
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    iput-object v1, v0, Lk41;->m:Ljava/lang/String;

    .line 2288
    .line 2289
    new-instance v1, Landroid/widget/LinearLayout;

    .line 2290
    .line 2291
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2292
    .line 2293
    .line 2294
    const/4 v2, 0x1

    .line 2295
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2296
    .line 2297
    .line 2298
    const/16 v3, 0x10

    .line 2299
    .line 2300
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2301
    .line 2302
    .line 2303
    invoke-static {v4, v2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v3

    .line 2307
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2308
    .line 2309
    .line 2310
    invoke-static {v4}, Lee1;->A(Landroid/content/Context;)I

    .line 2311
    .line 2312
    .line 2313
    move-result v5

    .line 2314
    int-to-float v5, v5

    .line 2315
    invoke-virtual {v3, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2316
    .line 2317
    .line 2318
    invoke-static {v4, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 2319
    .line 2320
    .line 2321
    move-result v5

    .line 2322
    invoke-virtual {v3, v11, v5, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v5, Lre1;

    .line 2329
    .line 2330
    invoke-direct {v5, v4}, Lre1;-><init>(Landroid/content/Context;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v5, v2, v14}, Lre1;->d(II)V

    .line 2334
    .line 2335
    .line 2336
    invoke-static {}, Lep2;->k()I

    .line 2337
    .line 2338
    .line 2339
    move-result v2

    .line 2340
    invoke-virtual {v5, v2}, Lre1;->setProgress(I)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v5}, Lre1;->getProgress()I

    .line 2349
    .line 2350
    .line 2351
    move-result v6

    .line 2352
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2360
    .line 2361
    .line 2362
    new-instance v2, Lrz1;

    .line 2363
    .line 2364
    const/16 v6, 0x1a

    .line 2365
    .line 2366
    invoke-direct {v2, v3, v6}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v5, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v5, v8}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    const/4 v10, 0x1

    .line 2383
    invoke-virtual {v0, v10, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v2

    .line 2390
    invoke-virtual {v0, v11, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 2391
    .line 2392
    .line 2393
    new-instance v2, Lq42;

    .line 2394
    .line 2395
    const/16 v3, 0x19

    .line 2396
    .line 2397
    invoke-direct {v2, v3, v4, v5, v11}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 2398
    .line 2399
    .line 2400
    iput-object v2, v0, Lk41;->c:Lc41;

    .line 2401
    .line 2402
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 2403
    .line 2404
    .line 2405
    const/16 v2, 0x1a4

    .line 2406
    .line 2407
    iput-short v2, v0, Lk41;->r:S

    .line 2408
    .line 2409
    iput-short v11, v0, Lk41;->s:S

    .line 2410
    .line 2411
    invoke-virtual {v0}, Lk41;->p()V

    .line 2412
    .line 2413
    .line 2414
    return-void

    .line 2415
    :pswitch_16
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 2416
    .line 2417
    new-instance v0, Lk41;

    .line 2418
    .line 2419
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    const/4 v2, 0x1

    .line 2427
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    new-instance v1, Ljava/util/ArrayList;

    .line 2431
    .line 2432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2433
    .line 2434
    .line 2435
    new-instance v2, Lb41;

    .line 2436
    .line 2437
    const-string v3, ".jpg"

    .line 2438
    .line 2439
    invoke-direct {v2, v3}, Lb41;-><init>(Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    new-instance v2, Lb41;

    .line 2446
    .line 2447
    const-string v3, ".jpeg"

    .line 2448
    .line 2449
    invoke-direct {v2, v3}, Lb41;-><init>(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    invoke-static {}, Llib/image/bitmap/LBitmapCodec;->k()Z

    .line 2456
    .line 2457
    .line 2458
    move-result v2

    .line 2459
    invoke-virtual {v0, v2, v1}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 2460
    .line 2461
    .line 2462
    new-instance v1, Lmp2;

    .line 2463
    .line 2464
    const/4 v10, 0x1

    .line 2465
    invoke-direct {v1, v4, v2, v10}, Lmp2;-><init>(Lapp/activity/SettingsActivity;IB)V

    .line 2466
    .line 2467
    .line 2468
    iput-object v1, v0, Lk41;->h:Lf41;

    .line 2469
    .line 2470
    new-instance v1, Ljp2;

    .line 2471
    .line 2472
    const/4 v2, 0x2

    .line 2473
    invoke-direct {v1, v2}, Ljp2;-><init>(B)V

    .line 2474
    .line 2475
    .line 2476
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 2477
    .line 2478
    invoke-virtual {v0}, Lk41;->p()V

    .line 2479
    .line 2480
    .line 2481
    return-void

    .line 2482
    :pswitch_17
    iget-object v0, v4, Lapp/activity/SettingsActivity;->V0:Lg6;

    .line 2483
    .line 2484
    iget-object v1, v4, Lapp/activity/SettingsActivity;->W0:Lm02;

    .line 2485
    .line 2486
    const/4 v2, 0x4

    .line 2487
    invoke-virtual {v0, v4, v2, v1}, Lg6;->e(Landroid/content/Context;ILm02;)V

    .line 2488
    .line 2489
    .line 2490
    return-void

    .line 2491
    :pswitch_18
    iget-object v0, v4, Lapp/activity/SettingsActivity;->V0:Lg6;

    .line 2492
    .line 2493
    iget-object v1, v4, Lapp/activity/SettingsActivity;->W0:Lm02;

    .line 2494
    .line 2495
    invoke-virtual {v0, v4, v3, v1}, Lg6;->e(Landroid/content/Context;ILm02;)V

    .line 2496
    .line 2497
    .line 2498
    return-void

    .line 2499
    :pswitch_19
    iget-object v0, v4, Lapp/activity/SettingsActivity;->V0:Lg6;

    .line 2500
    .line 2501
    iget-object v1, v4, Lapp/activity/SettingsActivity;->W0:Lm02;

    .line 2502
    .line 2503
    const/4 v2, 0x2

    .line 2504
    invoke-virtual {v0, v4, v2, v1}, Lg6;->e(Landroid/content/Context;ILm02;)V

    .line 2505
    .line 2506
    .line 2507
    return-void

    .line 2508
    :pswitch_1a
    iget-object v0, v4, Lapp/activity/SettingsActivity;->V0:Lg6;

    .line 2509
    .line 2510
    iget-object v1, v4, Lapp/activity/SettingsActivity;->W0:Lm02;

    .line 2511
    .line 2512
    const/4 v2, 0x1

    .line 2513
    invoke-virtual {v0, v4, v2, v1}, Lg6;->e(Landroid/content/Context;ILm02;)V

    .line 2514
    .line 2515
    .line 2516
    return-void

    .line 2517
    :pswitch_1b
    iget-object v0, v4, Lapp/activity/SettingsActivity;->V0:Lg6;

    .line 2518
    .line 2519
    iget-object v1, v4, Lapp/activity/SettingsActivity;->W0:Lm02;

    .line 2520
    .line 2521
    invoke-virtual {v0, v4, v11, v1}, Lg6;->e(Landroid/content/Context;ILm02;)V

    .line 2522
    .line 2523
    .line 2524
    return-void

    .line 2525
    :pswitch_1c
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 2526
    .line 2527
    new-instance v0, Lk41;

    .line 2528
    .line 2529
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    const/16 v1, 0x4a

    .line 2540
    .line 2541
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    invoke-virtual {v0, v11, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    new-instance v1, Landroid/widget/LinearLayout;

    .line 2549
    .line 2550
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2554
    .line 2555
    .line 2556
    filled-new-array {v8}, [Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v21

    .line 2560
    const-string v2, "Reset"

    .line 2561
    .line 2562
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v22

    .line 2566
    const-string v2, "SaveMethodOverwrite"

    .line 2567
    .line 2568
    const-string v3, "StorageHelper"

    .line 2569
    .line 2570
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v23

    .line 2574
    const-string v2, "Object"

    .line 2575
    .line 2576
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v24

    .line 2580
    const-string v2, "Recent"

    .line 2581
    .line 2582
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v25

    .line 2586
    const-string v2, "Batch"

    .line 2587
    .line 2588
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v26

    .line 2592
    const-string v2, "Tool"

    .line 2593
    .line 2594
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v27

    .line 2598
    filled-new-array/range {v21 .. v27}, [[Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    const/16 v3, 0x43

    .line 2603
    .line 2604
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v21

    .line 2608
    const/16 v3, 0x3c

    .line 2609
    .line 2610
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v22

    .line 2614
    const/16 v3, 0x192

    .line 2615
    .line 2616
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v23

    .line 2620
    const/16 v3, 0x282

    .line 2621
    .line 2622
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v24

    .line 2626
    const/16 v3, 0xe2

    .line 2627
    .line 2628
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v25

    .line 2632
    const/16 v3, 0xe3

    .line 2633
    .line 2634
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v26

    .line 2638
    const/16 v3, 0xe4

    .line 2639
    .line 2640
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v27

    .line 2644
    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v3

    .line 2648
    const/4 v5, 0x7

    .line 2649
    new-array v6, v5, [Ljava/util/ArrayList;

    .line 2650
    .line 2651
    invoke-static {}, Ll30;->j()Ll30;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v7

    .line 2655
    const-string v8, "Config.DoNotShowAgain"

    .line 2656
    .line 2657
    invoke-virtual {v7, v8, v15}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v7

    .line 2661
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v7

    .line 2665
    const-string v8, ","

    .line 2666
    .line 2667
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v7

    .line 2671
    array-length v8, v7

    .line 2672
    move v9, v11

    .line 2673
    :goto_1c
    if-ge v9, v8, :cond_33

    .line 2674
    .line 2675
    aget-object v10, v7, v9

    .line 2676
    .line 2677
    const-string v12, ".Back"

    .line 2678
    .line 2679
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v12

    .line 2683
    if-eqz v12, :cond_2d

    .line 2684
    .line 2685
    move v12, v11

    .line 2686
    goto :goto_1f

    .line 2687
    :cond_2d
    const/4 v12, 0x1

    .line 2688
    :goto_1d
    if-ge v12, v5, :cond_30

    .line 2689
    .line 2690
    aget-object v13, v2, v12

    .line 2691
    .line 2692
    array-length v14, v13

    .line 2693
    move v15, v11

    .line 2694
    :goto_1e
    if-ge v15, v14, :cond_2f

    .line 2695
    .line 2696
    aget-object v11, v13, v15

    .line 2697
    .line 2698
    if-eqz v11, :cond_2e

    .line 2699
    .line 2700
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v11

    .line 2704
    if-eqz v11, :cond_2e

    .line 2705
    .line 2706
    goto :goto_1f

    .line 2707
    :cond_2e
    add-int/lit8 v15, v15, 0x1

    .line 2708
    .line 2709
    const/4 v11, 0x0

    .line 2710
    goto :goto_1e

    .line 2711
    :cond_2f
    add-int/lit8 v12, v12, 0x1

    .line 2712
    .line 2713
    const/4 v11, 0x0

    .line 2714
    goto :goto_1d

    .line 2715
    :cond_30
    const/4 v12, -0x1

    .line 2716
    :goto_1f
    if-ltz v12, :cond_32

    .line 2717
    .line 2718
    aget-object v11, v6, v12

    .line 2719
    .line 2720
    if-nez v11, :cond_31

    .line 2721
    .line 2722
    new-instance v11, Ljava/util/ArrayList;

    .line 2723
    .line 2724
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2725
    .line 2726
    .line 2727
    aput-object v11, v6, v12

    .line 2728
    .line 2729
    :cond_31
    aget-object v11, v6, v12

    .line 2730
    .line 2731
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    :cond_32
    add-int/lit8 v9, v9, 0x1

    .line 2735
    .line 2736
    const/4 v11, 0x0

    .line 2737
    goto :goto_1c

    .line 2738
    :cond_33
    new-array v2, v5, [Landroid/widget/CheckBox;

    .line 2739
    .line 2740
    new-instance v7, Le12;

    .line 2741
    .line 2742
    const/16 v8, 0xd

    .line 2743
    .line 2744
    const/4 v9, 0x0

    .line 2745
    invoke-direct {v7, v8, v2, v0, v9}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 2746
    .line 2747
    .line 2748
    const/4 v8, 0x0

    .line 2749
    const/4 v9, 0x0

    .line 2750
    :goto_20
    if-ge v9, v5, :cond_37

    .line 2751
    .line 2752
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v10

    .line 2756
    const/4 v11, 0x1

    .line 2757
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 2758
    .line 2759
    .line 2760
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2761
    .line 2762
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2763
    .line 2764
    .line 2765
    aget-object v13, v3, v9

    .line 2766
    .line 2767
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2768
    .line 2769
    .line 2770
    const-string v13, " ("

    .line 2771
    .line 2772
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2773
    .line 2774
    .line 2775
    aget-object v13, v6, v9

    .line 2776
    .line 2777
    if-eqz v13, :cond_34

    .line 2778
    .line 2779
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2780
    .line 2781
    .line 2782
    move-result v13

    .line 2783
    goto :goto_21

    .line 2784
    :cond_34
    const/4 v13, 0x0

    .line 2785
    :goto_21
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    .line 2788
    const-string v13, ")"

    .line 2789
    .line 2790
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v12

    .line 2797
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2798
    .line 2799
    .line 2800
    aget-object v12, v6, v9

    .line 2801
    .line 2802
    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2803
    .line 2804
    .line 2805
    aget-object v12, v6, v9

    .line 2806
    .line 2807
    if-eqz v12, :cond_35

    .line 2808
    .line 2809
    move v12, v11

    .line 2810
    goto :goto_22

    .line 2811
    :cond_35
    const/4 v12, 0x0

    .line 2812
    :goto_22
    invoke-virtual {v10, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2819
    .line 2820
    .line 2821
    aput-object v10, v2, v9

    .line 2822
    .line 2823
    invoke-virtual {v10}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2824
    .line 2825
    .line 2826
    move-result v10

    .line 2827
    if-eqz v10, :cond_36

    .line 2828
    .line 2829
    move v8, v11

    .line 2830
    :cond_36
    add-int/lit8 v9, v9, 0x1

    .line 2831
    .line 2832
    goto :goto_20

    .line 2833
    :cond_37
    const/4 v9, 0x0

    .line 2834
    invoke-virtual {v0, v9, v8}, Lk41;->i(IZ)V

    .line 2835
    .line 2836
    .line 2837
    invoke-static {v4, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v1

    .line 2841
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 2842
    .line 2843
    .line 2844
    new-instance v1, Lvz1;

    .line 2845
    .line 2846
    const/16 v3, 0x1b

    .line 2847
    .line 2848
    invoke-direct {v1, v2, v3}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 2849
    .line 2850
    .line 2851
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 2852
    .line 2853
    const/16 v2, 0x1a4

    .line 2854
    .line 2855
    iput-short v2, v0, Lk41;->r:S

    .line 2856
    .line 2857
    iput-short v9, v0, Lk41;->s:S

    .line 2858
    .line 2859
    invoke-virtual {v0}, Lk41;->p()V

    .line 2860
    .line 2861
    .line 2862
    return-void

    .line 2863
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
