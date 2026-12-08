.class public final Lbl2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;
.implements Ltb1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ldl2;


# direct methods
.method public synthetic constructor <init>(Ldl2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbl2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p1, p0, Lbl2;->b:Ldl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lbl2;->b:Ldl2;

    .line 4
    .line 5
    iget-object v3, v2, Lsk2;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v1, Lbl2;->a:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x1d

    .line 15
    .line 16
    if-lt v0, v8, :cond_6

    .line 17
    .line 18
    iget-object v8, v2, Ldl2;->A:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const-string v9, "file"

    .line 25
    .line 26
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-object v9, v2, Ldl2;->A:Landroid/net/Uri;

    .line 31
    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v6, v0, v4}, Ldl2;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    :goto_0
    move v5, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v6, v9}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    iget-object v8, v2, Ldl2;->A:Landroid/net/Uri;

    .line 51
    .line 52
    sget-object v9, Lze1;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string v9, "com.android.providers.media.documents"

    .line 55
    .line 56
    invoke-static {v8, v9}, Llk3;->w(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    const/16 v8, 0x1f

    .line 63
    .line 64
    if-lt v0, v8, :cond_2

    .line 65
    .line 66
    const-string v0, "convert MediaDocumentsProvider URI using getMediaUri"

    .line 67
    .line 68
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v0, v2, Ldl2;->A:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-static {v6, v0}, Lzk2;->e(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string v0, "convert MediaDocumentsProvider URI using Document Id"

    .line 86
    .line 87
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Ldl2;->A:Landroid/net/Uri;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lze1;->C(Ljava/lang/String;)[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    aget-object v8, v0, v7

    .line 101
    .line 102
    const-string v9, "image"

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_0

    .line 109
    .line 110
    aget-object v8, v0, v5

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_0

    .line 117
    .line 118
    :try_start_1
    aget-object v0, v0, v5

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    cmp-long v0, v8, v10

    .line 127
    .line 128
    if-lez v0, :cond_0

    .line 129
    .line 130
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 131
    .line 132
    invoke-static {v0, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    if-eqz v4, :cond_5

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v8, "changed uri: "

    .line 147
    .line 148
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v2, Ldl2;->A:Landroid/net/Uri;

    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v8, " -> "

    .line 157
    .line 158
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    invoke-static {v7}, Lcu0;->A(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "skip "

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v4}, Ldl2;->y(Landroid/net/Uri;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_3
    invoke-static {v6, v7}, Lcu0;->B(Landroid/content/Context;I)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-static {v7}, Lcu0;->A(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "has "

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v3, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ldl2;->y(Landroid/net/Uri;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_b

    .line 214
    .line 215
    :cond_4
    new-instance v0, Lq42;

    .line 216
    .line 217
    const/16 v2, 0x10

    .line 218
    .line 219
    invoke-direct {v0, v2, v1, v4, v7}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v7, v0}, Lcu0;->e(Landroid/content/Context;ILgc1;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :cond_5
    iget-object v0, v2, Ldl2;->A:Landroid/net/Uri;

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ldl2;->y(Landroid/net/Uri;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :cond_6
    invoke-static {v6}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v2, v2, Ldl2;->A:Landroid/net/Uri;

    .line 239
    .line 240
    move v6, v7

    .line 241
    new-instance v7, Lvz1;

    .line 242
    .line 243
    const/16 v9, 0x16

    .line 244
    .line 245
    invoke-direct {v7, v1, v9}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v9, "uri="

    .line 251
    .line 252
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v9, "StorageHelper"

    .line 263
    .line 264
    invoke-static {v9, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lep2;->g()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_7

    .line 272
    .line 273
    const-string v0, "SAF disabled"

    .line 274
    .line 275
    invoke-static {v2, v0, v7}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_7
    if-lt v0, v8, :cond_8

    .line 280
    .line 281
    const-string v0, "Direct SDCard access disabled"

    .line 282
    .line 283
    invoke-static {v2, v0, v7}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_8
    const-string v0, "com.android.externalstorage.documents"

    .line 288
    .line 289
    invoke-static {v2, v0}, Llk3;->w(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/16 v1, 0x36

    .line 294
    .line 295
    const/16 v8, 0x42

    .line 296
    .line 297
    const/16 v10, 0x185

    .line 298
    .line 299
    const-string v11, "/"

    .line 300
    .line 301
    if-eqz v0, :cond_c

    .line 302
    .line 303
    :try_start_2
    invoke-static {v2}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lze1;->C(Ljava/lang/String;)[Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move v12, v5

    .line 312
    aget-object v5, v4, v6

    .line 313
    .line 314
    const-string v0, "primary"

    .line 315
    .line 316
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    aget-object v0, v4, v12

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-gtz v0, :cond_9

    .line 329
    .line 330
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_2

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    move-object v13, v7

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    aget-object v1, v4, v12

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 372
    .line 373
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v1, "converted to local path"

    .line 381
    .line 382
    invoke-static {v0, v1, v7}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 383
    .line 384
    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :cond_a
    :try_start_3
    aget-object v0, v4, v12

    .line 388
    .line 389
    invoke-static {v5, v0}, Lcu0;->K(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v3, v0}, Lbv4;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_b

    .line 398
    .line 399
    const-string v6, "converted to tree document uri ##"

    .line 400
    .line 401
    invoke-static {v0, v6, v7}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :catchall_3
    move-exception v0

    .line 406
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    .line 408
    .line 409
    :cond_b
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string v10, "https://www.iudesk.com/photoeditor/help/lollipop-storage-root-access"

    .line 422
    .line 423
    new-instance v8, Lsr2;

    .line 424
    .line 425
    move-object v6, v4

    .line 426
    move-object v4, v3

    .line 427
    move-object v3, v8

    .line 428
    const/4 v8, 0x2

    .line 429
    invoke-direct/range {v3 .. v8}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 430
    .line 431
    .line 432
    move-object v8, v3

    .line 433
    move-object v3, v4

    .line 434
    move-object v13, v7

    .line 435
    move-object v5, v9

    .line 436
    :try_start_5
    const-string v9, "StorageHelper.PickerRootOption"

    .line 437
    .line 438
    move-object v4, v0

    .line 439
    move-object v6, v1

    .line 440
    move-object v7, v10

    .line 441
    invoke-static/range {v3 .. v9}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 442
    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :catchall_4
    move-exception v0

    .line 447
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 448
    .line 449
    .line 450
    const-string v0, "error"

    .line 451
    .line 452
    invoke-static {v2, v0, v13}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_b

    .line 456
    .line 457
    :cond_c
    move v12, v5

    .line 458
    move-object v13, v7

    .line 459
    invoke-static {v3, v2}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-eqz v5, :cond_1b

    .line 464
    .line 465
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_d

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_d
    :try_start_6
    new-instance v0, Ljava/io/File;

    .line 474
    .line 475
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 482
    goto :goto_4

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    .line 486
    .line 487
    move-object v0, v4

    .line 488
    :goto_4
    if-eqz v0, :cond_e

    .line 489
    .line 490
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_e

    .line 495
    .line 496
    move-object v0, v4

    .line 497
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v14, "local path="

    .line 500
    .line 501
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v14, ",canonical path="

    .line 508
    .line 509
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v9, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v7, v11}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    move/from16 p0, v1

    .line 539
    .line 540
    const-string v1, "uri is primary sd"

    .line 541
    .line 542
    if-nez v15, :cond_1a

    .line 543
    .line 544
    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    if-eqz v15, :cond_f

    .line 549
    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :cond_f
    if-eqz v0, :cond_11

    .line 553
    .line 554
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-nez v7, :cond_10

    .line 559
    .line 560
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-eqz v7, :cond_11

    .line 565
    .line 566
    :cond_10
    new-instance v0, Ljava/io/File;

    .line 567
    .line 568
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0, v1, v13}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_b

    .line 579
    .line 580
    :cond_11
    if-eqz v0, :cond_12

    .line 581
    .line 582
    move-object v5, v0

    .line 583
    :cond_12
    const-string v0, "converter for Pie"

    .line 584
    .line 585
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v0, "storage"

    .line 589
    .line 590
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 595
    .line 596
    if-eqz v0, :cond_17

    .line 597
    .line 598
    :try_start_7
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Landroid/os/storage/StorageVolume;

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-nez v7, :cond_13

    .line 623
    .line 624
    const-string v7, "mounted"

    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-eqz v7, :cond_13

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-eqz v1, :cond_13

    .line 641
    .line 642
    new-instance v7, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string v14, "/storage/"

    .line 648
    .line 649
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v14

    .line 663
    if-eqz v14, :cond_14

    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    sub-int/2addr v14, v12

    .line 670
    invoke-virtual {v7, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    goto :goto_5

    .line 675
    :catchall_6
    move-exception v0

    .line 676
    move-object v1, v4

    .line 677
    goto :goto_8

    .line 678
    :cond_14
    :goto_5
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 682
    if-eqz v14, :cond_15

    .line 683
    .line 684
    :try_start_8
    const-string v4, ""
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 685
    .line 686
    :goto_6
    move-object v0, v4

    .line 687
    move-object v4, v1

    .line 688
    goto :goto_7

    .line 689
    :catchall_7
    move-exception v0

    .line 690
    goto :goto_8

    .line 691
    :cond_15
    :try_start_9
    new-instance v14, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 710
    if-eqz v14, :cond_13

    .line 711
    .line 712
    :try_start_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    add-int/2addr v0, v12

    .line 717
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 721
    goto :goto_6

    .line 722
    :cond_16
    move-object v0, v4

    .line 723
    :goto_7
    move-object v1, v0

    .line 724
    goto :goto_9

    .line 725
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 726
    .line 727
    .line 728
    move-object/from16 v16, v4

    .line 729
    .line 730
    move-object v4, v1

    .line 731
    move-object/from16 v1, v16

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_17
    move-object v1, v4

    .line 735
    :goto_9
    if-eqz v4, :cond_19

    .line 736
    .line 737
    new-instance v0, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v2, "uuid="

    .line 740
    .line 741
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v2, ",path="

    .line 748
    .line 749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v9, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :try_start_b
    invoke-static {v4, v1}, Lcu0;->K(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v3, v0}, Lbv4;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_18

    .line 771
    .line 772
    const-string v2, "converted to tree document uri #O"

    .line 773
    .line 774
    invoke-static {v0, v2, v13}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :catchall_8
    move-exception v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 780
    .line 781
    .line 782
    :cond_18
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static/range {p0 .. p0}, Lee1;->x(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    new-instance v8, Lbu2;

    .line 795
    .line 796
    invoke-direct {v8, v3, v4, v1, v13}, Lbu2;-><init>(Lq31;Ljava/lang/String;Ljava/lang/String;Lvz1;)V

    .line 797
    .line 798
    .line 799
    const-string v9, "StorageHelper.PickerRootOption"

    .line 800
    .line 801
    const-string v7, "https://www.iudesk.com/photoeditor/help/lollipop-storage-root-access"

    .line 802
    .line 803
    move-object v4, v0

    .line 804
    invoke-static/range {v3 .. v9}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_b

    .line 808
    :cond_19
    const-string v0, "uri is not external sd path"

    .line 809
    .line 810
    invoke-static {v2, v0, v13}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 811
    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_1a
    :goto_a
    new-instance v0, Ljava/io/File;

    .line 815
    .line 816
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0, v1, v13}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 824
    .line 825
    .line 826
    :goto_b
    return-void

    .line 827
    :cond_1b
    :goto_c
    const-string v0, "uri is not local path"

    .line 828
    .line 829
    invoke-static {v2, v0, v13}, Lcu0;->b(Landroid/net/Uri;Ljava/lang/String;Lvz1;)V

    .line 830
    .line 831
    .line 832
    return-void
.end method

.method public onDismiss()V
    .locals 13

    .line 1
    iget-object v1, p0, Lbl2;->b:Ldl2;

    .line 2
    .line 3
    iget-object v0, v1, Ldl2;->D:Ljava/lang/Exception;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ldl2;->A()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, v1, Ldl2;->E:Llib/exception/LException;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    iget-object v0, v1, Ldl2;->G:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lbl2;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, p0, v0, v2}, Ldl2;->z(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v3, v1, Ldl2;->F:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    iget-object v0, v1, Lsk2;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "tryMediaStoreQ:"

    .line 32
    .line 33
    invoke-static {v0, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v4, 0x21

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-ge v0, v4, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcl2;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0, v3, v2}, Lcl2;-><init>(Ldl2;Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v5, v0}, Lcu0;->e(Landroid/content/Context;ILgc1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/16 v8, 0x1000

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    array-length v7, v6

    .line 76
    move v8, v5

    .line 77
    :goto_0
    if-ge v8, v7, :cond_4

    .line 78
    .line 79
    aget-object v9, v6, v8

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    move v0, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_4
    move v0, v5

    .line 97
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v7, "hasReadMediaImagesPermissionInManifest: "

    .line 100
    .line 101
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v7, "LMediaStore"

    .line 112
    .line 113
    invoke-static {v7, v6}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget-object p0, v1, Ldl2;->B:Landroid/net/Uri;

    .line 119
    .line 120
    invoke-virtual {v1, v2, p0}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lsk2;->i()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_5
    new-instance v0, Lbf1;

    .line 129
    .line 130
    const/16 v6, 0x1a5

    .line 131
    .line 132
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v0, v6}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v7, ", "

    .line 145
    .line 146
    const/16 v8, 0xee

    .line 147
    .line 148
    const/16 v9, 0xe6

    .line 149
    .line 150
    invoke-static {v9, v8, v7, v6}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v7, "features"

    .line 155
    .line 156
    invoke-virtual {v0, v6, v7}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v7, Lcl2;

    .line 164
    .line 165
    invoke-direct {v7, v1, p0, v3, v2}, Lcl2;-><init>(Ldl2;Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ll30;->j()Ll30;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "Config.DoNotShowAgain"

    .line 173
    .line 174
    const-string v3, ""

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const-string v1, ","

    .line 185
    .line 186
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    array-length v2, v1

    .line 191
    move v3, v5

    .line 192
    :goto_2
    const-string v10, "SaveMethodOverwrite.ImagePermission.Allow"

    .line 193
    .line 194
    const-string v11, "SaveMethodOverwrite.ImagePermission.Deny"

    .line 195
    .line 196
    if-ge v3, v2, :cond_8

    .line 197
    .line 198
    aget-object v6, v1, v3

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iget-object v10, v7, Lcl2;->c:Llib/exception/LException;

    .line 209
    .line 210
    iget-object v12, v7, Lcl2;->d:Ldl2;

    .line 211
    .line 212
    if-eqz v8, :cond_6

    .line 213
    .line 214
    iget-object p0, v12, Lsk2;->b:Ljava/lang/String;

    .line 215
    .line 216
    const-string v0, "tryMediaStoreQ: onAllowed()"

    .line 217
    .line 218
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lcl2;

    .line 222
    .line 223
    iget-object v0, v7, Lcl2;->a:Landroid/content/Context;

    .line 224
    .line 225
    iget-object v1, v7, Lcl2;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {p0, v12, v0, v1, v10}, Lcl2;-><init>(Ldl2;Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v5, p0}, Lcu0;->e(Landroid/content/Context;ILgc1;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_6
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    iget-object p0, v12, Lsk2;->b:Ljava/lang/String;

    .line 242
    .line 243
    const-string v0, "tryMediaStoreQ: onDenied()"

    .line 244
    .line 245
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, v12, Ldl2;->B:Landroid/net/Uri;

    .line 249
    .line 250
    invoke-virtual {v12, v10, p0}, Ldl2;->w(Llib/exception/LException;Landroid/net/Uri;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Lsk2;->i()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    new-instance v1, Landroid/widget/LinearLayout;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    const/16 v2, 0x118

    .line 267
    .line 268
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0x8

    .line 286
    .line 287
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {v2, v5, v5, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const/16 v0, 0x183

    .line 302
    .line 303
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lc01;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lc01;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    const/16 v2, 0x41

    .line 319
    .line 320
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v3, Ldv;

    .line 325
    .line 326
    const-string v6, "https://www.iudesk.com/photoeditor/faq?id=save-overwrite-t-permission"

    .line 327
    .line 328
    invoke-direct {v3, p0, v6, v4}, Ldv;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    const v6, 0x7f0800d5

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2, v6, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    const/16 v2, 0x303

    .line 338
    .line 339
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v3, Lev;

    .line 344
    .line 345
    invoke-direct {v3, p0, v5}, Lev;-><init>(Landroid/content/Context;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2, v5, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lk41;

    .line 352
    .line 353
    invoke-direct {v2, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    const/16 v3, 0x46

    .line 357
    .line 358
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v4, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/16 v3, 0x45

    .line 366
    .line 367
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v2, v5, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v6, Lol;

    .line 375
    .line 376
    const/4 v12, 0x3

    .line 377
    invoke-direct/range {v6 .. v12}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    iput-object v6, v2, Lk41;->c:Lc41;

    .line 381
    .line 382
    invoke-static {p0, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iput-object p0, v2, Lk41;->p:Landroid/view/View;

    .line 387
    .line 388
    const/4 p0, 0x2

    .line 389
    iput-byte p0, v2, Lk41;->q:B

    .line 390
    .line 391
    iput-object v0, v2, Lk41;->E:Landroid/view/View;

    .line 392
    .line 393
    iput-boolean v4, v2, Lk41;->F:Z

    .line 394
    .line 395
    invoke-virtual {v2}, Lk41;->p()V

    .line 396
    .line 397
    .line 398
    :cond_9
    :goto_3
    return-void
.end method
