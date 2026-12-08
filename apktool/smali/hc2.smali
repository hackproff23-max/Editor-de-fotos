.class public final Lhc2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public static n(Landroid/util/JsonReader;)Lhc2;
    .locals 9

    .line 1
    new-instance v0, Lhc2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lhc2;->b:I

    .line 8
    .line 9
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v2, v0, Lhc2;->a:Ljava/util/List;

    .line 12
    .line 13
    iput-object v2, v0, Lhc2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput v1, v0, Lhc2;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_e

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    sparse-switch v3, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :sswitch_0
    const-string v3, "consent_form_payload"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_d

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lhc2;->d:Ljava/io/Serializable;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_1
    const-string v3, "request_info_keys"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_d

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lhc2;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lhc2;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_2
    const-string v3, "actions"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_d

    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lhc2;->g:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    new-instance v2, Ly94;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v1, v2, Ly94;->b:I

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const v8, -0x7d8028f6

    .line 144
    .line 145
    .line 146
    if-eq v7, v8, :cond_5

    .line 147
    .line 148
    const v8, 0x5e663ba3

    .line 149
    .line 150
    .line 151
    if-eq v7, v8, :cond_1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_1
    const-string v7, "action_type"

    .line 155
    .line 156
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const v8, 0x3d3be2d

    .line 171
    .line 172
    .line 173
    if-eq v7, v8, :cond_3

    .line 174
    .line 175
    const v8, 0x4f05fbf

    .line 176
    .line 177
    .line 178
    if-eq v7, v8, :cond_2

    .line 179
    .line 180
    const v8, 0x6ea5670e

    .line 181
    .line 182
    .line 183
    if-ne v7, v8, :cond_4

    .line 184
    .line 185
    const-string v7, "UNKNOWN_ACTION_TYPE"

    .line 186
    .line 187
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_4

    .line 192
    .line 193
    move v3, v1

    .line 194
    goto :goto_4

    .line 195
    :cond_2
    const-string v7, "WRITE"

    .line 196
    .line 197
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    move v3, v6

    .line 204
    goto :goto_4

    .line 205
    :cond_3
    const-string v7, "CLEAR"

    .line 206
    .line 207
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    move v3, v5

    .line 214
    :goto_4
    iput v3, v2, Ly94;->b:I

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: "

    .line 218
    .line 219
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :cond_5
    const-string v7, "args_json"

    .line 228
    .line 229
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v2, Ly94;->a:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    :goto_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lhc2;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :sswitch_3
    const-string v3, "privacy_options_required"

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const v7, -0x70970855

    .line 280
    .line 281
    .line 282
    if-eq v3, v7, :cond_a

    .line 283
    .line 284
    const v5, 0x17371b9f

    .line 285
    .line 286
    .line 287
    if-eq v3, v5, :cond_9

    .line 288
    .line 289
    const v5, 0x19d1382a

    .line 290
    .line 291
    .line 292
    if-ne v3, v5, :cond_b

    .line 293
    .line 294
    const-string v3, "UNKNOWN"

    .line 295
    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_b

    .line 301
    .line 302
    move v5, v1

    .line 303
    goto :goto_6

    .line 304
    :cond_9
    const-string v3, "REQUIRED"

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_b

    .line 311
    .line 312
    move v5, v6

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    const-string v3, "NOT_REQUIRED"

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    :goto_6
    iput v5, v0, Lhc2;->c:I

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_b
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: "

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v4

    .line 336
    :sswitch_4
    const-string v3, "client_side_pingback_url"

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, v0, Lhc2;->h:Ljava/lang/Object;

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :sswitch_5
    const-string v3, "consent_form_base_url"

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, v0, Lhc2;->e:Ljava/io/Serializable;

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :sswitch_6
    const-string v3, "error_message"

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v0, Lhc2;->f:Ljava/io/Serializable;

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :sswitch_7
    const-string v3, "consent_signal"

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    sparse-switch v3, :sswitch_data_1

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :sswitch_8
    const-string v3, "CONSENT_SIGNAL_NOT_REQUIRED"

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_c

    .line 411
    .line 412
    const/4 v5, 0x6

    .line 413
    goto :goto_7

    .line 414
    :sswitch_9
    const-string v3, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_c

    .line 421
    .line 422
    move v5, v6

    .line 423
    goto :goto_7

    .line 424
    :sswitch_a
    const-string v3, "CONSENT_SIGNAL_SUFFICIENT"

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_c

    .line 431
    .line 432
    const/4 v5, 0x4

    .line 433
    goto :goto_7

    .line 434
    :sswitch_b
    const-string v3, "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION"

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_c

    .line 441
    .line 442
    const/16 v5, 0x8

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :sswitch_c
    const-string v3, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_c

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :sswitch_d
    const-string v3, "CONSENT_SIGNAL_UNKNOWN"

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_c

    .line 461
    .line 462
    move v5, v1

    .line 463
    goto :goto_7

    .line 464
    :sswitch_e
    const-string v3, "CONSENT_SIGNAL_ERROR"

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_c

    .line 471
    .line 472
    const/4 v5, 0x7

    .line 473
    goto :goto_7

    .line 474
    :sswitch_f
    const-string v3, "CONSENT_SIGNAL_COLLECT_CONSENT"

    .line 475
    .line 476
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_c

    .line 481
    .line 482
    const/4 v5, 0x5

    .line 483
    :goto_7
    iput v5, v0, Lhc2;->b:I

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_c
    :goto_8
    const-string p0, "Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: "

    .line 488
    .line 489
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v4

    .line 497
    :cond_d
    :goto_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_e
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    nop

    .line 507
    :sswitch_data_0
    .sparse-switch
        -0x774ac593 -> :sswitch_7
        -0x738f0f30 -> :sswitch_6
        -0x6e5c3749 -> :sswitch_5
        -0x67601003 -> :sswitch_4
        -0x4ef2d809 -> :sswitch_3
        -0x453fb703 -> :sswitch_2
        -0x3ad17acb -> :sswitch_1
        -0x2f244ae8 -> :sswitch_0
    .end sparse-switch

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :sswitch_data_1
    .sparse-switch
        -0x7ab5a7ed -> :sswitch_f
        -0x755d1a4a -> :sswitch_e
        -0x4b527788 -> :sswitch_d
        -0x38e1da9b -> :sswitch_c
        -0x36c1e70c -> :sswitch_b
        0x19984e10 -> :sswitch_a
        0x1be36b13 -> :sswitch_9
        0x66d8a81d -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public a(La01;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Lpc2;->k(La01;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, La01;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lhc2;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpc2;

    .line 9
    .line 10
    iget-object v2, v1, Lpc2;->n0:Lrc2;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lrc2;->e:Lqc2;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lqc2;->e:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lj2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Ly73;->j(Landroid/view/View;Lj2;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_5

    .line 33
    .line 34
    iget-object p2, v1, Lpc2;->o:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gtz v2, :cond_4

    .line 41
    .line 42
    iget-object p2, v1, Lpc2;->m:Lsb2;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lsb2;->k(La01;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, v1, Lpc2;->g0:Llc2;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object p2, v1, Lpc2;->g:Lr13;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lr13;->n(La01;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-boolean p2, Lpc2;->C0:Z

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "dispatchViewRecycled: "

    .line 65
    .line 66
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v1, "RecyclerView"

    .line 77
    .line 78
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lt23;->v()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    :goto_1
    iput-object v3, p1, La01;->r:Lsb2;

    .line 95
    .line 96
    iput-object v3, p1, La01;->q:Lpc2;

    .line 97
    .line 98
    invoke-virtual {p0}, Lhc2;->c()Lgc2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget p2, p1, La01;->e:I

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lgc2;->a(I)Lfc2;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lfc2;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object p0, p0, Lgc2;->a:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lfc2;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x5

    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-gt p0, p2, :cond_6

    .line 130
    .line 131
    invoke-static {v0}, Lcj3;->d(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    sget-boolean p0, Lpc2;->B0:Z

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    const-string p0, "this scrap item already exists"

    .line 147
    .line 148
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    :goto_2
    invoke-virtual {p1}, La01;->p()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lhc2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpc2;

    .line 4
    .line 5
    iget-object v0, p0, Lpc2;->g0:Llc2;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Llc2;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Llc2;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Lpc2;->e:Lh5;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lh5;->j(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Llc2;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lpc2;->B()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public c()Lgc2;
    .locals 2

    .line 1
    iget-object v0, p0, Lhc2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgc2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lgc2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lgc2;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lgc2;->b:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lgc2;->c:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Lhc2;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lhc2;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lhc2;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgc2;

    .line 41
    .line 42
    return-object p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgc2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhc2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpc2;

    .line 10
    .line 11
    iget-object v1, p0, Lpc2;->m:Lsb2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lpc2;->s:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lgc2;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public e(Lsb2;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhc2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgc2;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgc2;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object p0, p0, Lgc2;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    move p1, p0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lfc2;

    .line 39
    .line 40
    iget-object p2, p2, Lfc2;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v1, p0

    .line 43
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, La01;

    .line 54
    .line 55
    iget-object v2, v2, La01;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v2}, Lcj3;->d(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc2;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lhc2;->g(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Lpc2;->G0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lhc2;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpc2;

    .line 29
    .line 30
    iget-object p0, p0, Lpc2;->f0:Lpn0;

    .line 31
    .line 32
    iget-object v0, p0, Lpn0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [I

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lpn0;->d:I

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public g(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhc2;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v1, Lpc2;->C0:Z

    .line 6
    .line 7
    const-string v2, "RecyclerView"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Recycling cached view at index "

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, La01;

    .line 33
    .line 34
    sget-boolean v3, Lpc2;->C0:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "CachedViewHolder to be recycled: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v2}, Lhc2;->a(La01;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc2;

    .line 4
    .line 5
    invoke-static {p1}, Lpc2;->M(Landroid/view/View;)La01;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, La01;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Lpc2;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, La01;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, La01;->m:Lhc2;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lhc2;->l(La01;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, La01;->s()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, La01;->i:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, La01;->i:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lhc2;->i(La01;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lpc2;->M:Lxb2;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, La01;->h()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Lpc2;->M:Lxb2;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lxb2;->d(La01;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public i(La01;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhc2;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lhc2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpc2;

    .line 8
    .line 9
    iget-object v2, v1, Lpc2;->f0:Lpn0;

    .line 10
    .line 11
    invoke-virtual {p1}, La01;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, La01;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_12

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, La01;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_11

    .line 34
    .line 35
    invoke-virtual {p1}, La01;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_10

    .line 40
    .line 41
    iget v3, p1, La01;->i:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Ly73;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    :goto_0
    sget-boolean v7, Lpc2;->B0:Z

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "cached view received recycle internal? "

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lpc2;->B()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lf8;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p1}, La01;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_d

    .line 92
    .line 93
    iget v7, p0, Lhc2;->c:I

    .line 94
    .line 95
    if-lez v7, :cond_b

    .line 96
    .line 97
    iget v7, p1, La01;->i:I

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x20e

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget v8, p0, Lhc2;->c:I

    .line 109
    .line 110
    if-lt v7, v8, :cond_5

    .line 111
    .line 112
    if-lez v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Lhc2;->g(I)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v7, v7, -0x1

    .line 118
    .line 119
    :cond_5
    sget-boolean v8, Lpc2;->G0:Z

    .line 120
    .line 121
    if-eqz v8, :cond_a

    .line 122
    .line 123
    if-lez v7, :cond_a

    .line 124
    .line 125
    iget v8, p1, La01;->c:I

    .line 126
    .line 127
    iget-object v9, v2, Lpn0;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, [I

    .line 130
    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    iget v9, v2, Lpn0;->d:I

    .line 134
    .line 135
    mul-int/lit8 v9, v9, 0x2

    .line 136
    .line 137
    move v10, v5

    .line 138
    :goto_2
    if-ge v10, v9, :cond_7

    .line 139
    .line 140
    iget-object v11, v2, Lpn0;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, [I

    .line 143
    .line 144
    aget v11, v11, v10

    .line 145
    .line 146
    if-ne v11, v8, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 153
    .line 154
    :goto_3
    if-ltz v7, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, La01;

    .line 161
    .line 162
    iget v8, v8, La01;->c:I

    .line 163
    .line 164
    iget-object v9, v2, Lpn0;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v9, [I

    .line 167
    .line 168
    if-eqz v9, :cond_9

    .line 169
    .line 170
    iget v9, v2, Lpn0;->d:I

    .line 171
    .line 172
    mul-int/lit8 v9, v9, 0x2

    .line 173
    .line 174
    move v10, v5

    .line 175
    :goto_4
    if-ge v10, v9, :cond_9

    .line 176
    .line 177
    iget-object v11, v2, Lpn0;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, [I

    .line 180
    .line 181
    aget v11, v11, v10

    .line 182
    .line 183
    if-ne v11, v8, :cond_8

    .line 184
    .line 185
    add-int/lit8 v7, v7, -0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    add-int/lit8 v10, v10, 0x2

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    add-int/2addr v7, v6

    .line 192
    :cond_a
    :goto_5
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move v0, v6

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    :goto_6
    move v0, v5

    .line 198
    :goto_7
    if-nez v0, :cond_c

    .line 199
    .line 200
    invoke-virtual {p0, p1, v6}, Lhc2;->a(La01;Z)V

    .line 201
    .line 202
    .line 203
    :goto_8
    move v5, v0

    .line 204
    goto :goto_9

    .line 205
    :cond_c
    move v6, v5

    .line 206
    goto :goto_8

    .line 207
    :cond_d
    sget-boolean p0, Lpc2;->C0:Z

    .line 208
    .line 209
    if-eqz p0, :cond_e

    .line 210
    .line 211
    invoke-virtual {v1}, Lpc2;->B()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v0, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string v0, "RecyclerView"

    .line 222
    .line 223
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_e
    move v6, v5

    .line 227
    :goto_9
    iget-object p0, v1, Lpc2;->g:Lr13;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lr13;->n(La01;)V

    .line 230
    .line 231
    .line 232
    if-nez v5, :cond_f

    .line 233
    .line 234
    if-nez v6, :cond_f

    .line 235
    .line 236
    if-eqz v3, :cond_f

    .line 237
    .line 238
    invoke-static {v4}, Lcj3;->d(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    const/4 p0, 0x0

    .line 242
    iput-object p0, p1, La01;->r:Lsb2;

    .line 243
    .line 244
    iput-object p0, p1, La01;->q:Lpc2;

    .line 245
    .line 246
    :cond_f
    return-void

    .line 247
    :cond_10
    invoke-virtual {v1}, Lpc2;->B()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 264
    .line 265
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lpc2;->B()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p0, p1}, Lf8;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 284
    .line 285
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, La01;->j()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p1, " isAttached:"

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_13

    .line 305
    .line 306
    move v5, v6

    .line 307
    :cond_13
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lpc2;->B()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p0
.end method

.method public j(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpc2;

    .line 4
    .line 5
    invoke-static {p1}, Lpc2;->M(Landroid/view/View;)La01;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, La01;->i:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, La01;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lpc2;->M:Lxb2;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, La01;->e()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lg40;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Lg40;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, La01;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lhc2;->e:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lhc2;->e:Ljava/io/Serializable;

    .line 61
    .line 62
    :cond_2
    iput-object p0, p1, La01;->m:Lhc2;

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, p1, La01;->n:Z

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {p1}, La01;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, La01;->i()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object p0, v0, Lpc2;->m:Lsb2;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lpc2;->B()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :goto_1
    iput-object p0, p1, La01;->m:Lhc2;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p1, La01;->n:Z

    .line 107
    .line 108
    iget-object p0, p0, Lhc2;->d:Ljava/io/Serializable;

    .line 109
    .line 110
    check-cast p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public k(IJ)La01;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhc2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lpc2;

    .line 8
    .line 9
    iget-object v3, v2, Lpc2;->g0:Llc2;

    .line 10
    .line 11
    if-ltz v1, :cond_4e

    .line 12
    .line 13
    invoke-virtual {v3}, Llc2;->b()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v1, v4, :cond_4e

    .line 18
    .line 19
    iget-boolean v4, v3, Llc2;->g:Z

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    iget-object v4, v0, Lhc2;->e:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v9, v8

    .line 41
    :goto_0
    if-ge v9, v4, :cond_2

    .line 42
    .line 43
    iget-object v10, v0, Lhc2;->e:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v10, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, La01;

    .line 52
    .line 53
    invoke-virtual {v10}, La01;->s()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-nez v11, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10}, La01;->d()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-ne v11, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v10, v5}, La01;->a(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v4, v2, Lpc2;->m:Lsb2;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    move-object v10, v6

    .line 78
    :goto_2
    if-eqz v10, :cond_5

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v10, v6

    .line 83
    :cond_5
    move v4, v8

    .line 84
    :goto_3
    const/4 v9, 0x4

    .line 85
    const-string v11, "RecyclerView"

    .line 86
    .line 87
    if-nez v10, :cond_1e

    .line 88
    .line 89
    iget-object v10, v0, Lhc2;->f:Ljava/io/Serializable;

    .line 90
    .line 91
    check-cast v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v12, v0, Lhc2;->d:Ljava/io/Serializable;

    .line 94
    .line 95
    check-cast v12, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    move v14, v8

    .line 102
    :goto_4
    if-ge v14, v13, :cond_9

    .line 103
    .line 104
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, La01;

    .line 109
    .line 110
    invoke-virtual {v15}, La01;->s()Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-nez v16, :cond_7

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    invoke-virtual {v15}, La01;->d()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ne v7, v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v15}, La01;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    iget-boolean v7, v3, Llc2;->g:Z

    .line 131
    .line 132
    if-nez v7, :cond_6

    .line 133
    .line 134
    invoke-virtual {v15}, La01;->i()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    :cond_6
    invoke-virtual {v15, v5}, La01;->a(I)V

    .line 141
    .line 142
    .line 143
    move-object v10, v15

    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_7
    const/16 v16, 0x1

    .line 147
    .line 148
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    const/16 v16, 0x1

    .line 152
    .line 153
    iget-object v5, v2, Lpc2;->f:Lyq;

    .line 154
    .line 155
    iget-object v5, v5, Lyq;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    move v12, v8

    .line 164
    :goto_5
    if-ge v12, v7, :cond_b

    .line 165
    .line 166
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Landroid/view/View;

    .line 171
    .line 172
    invoke-static {v13}, Lpc2;->M(Landroid/view/View;)La01;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, La01;->d()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-ne v15, v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v14}, La01;->g()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-nez v15, :cond_a

    .line 187
    .line 188
    invoke-virtual {v14}, La01;->i()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-nez v14, :cond_a

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object v13, v6

    .line 199
    :goto_6
    if-eqz v13, :cond_11

    .line 200
    .line 201
    invoke-static {v13}, Lpc2;->M(Landroid/view/View;)La01;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v7, v2, Lpc2;->f:Lyq;

    .line 206
    .line 207
    iget-object v10, v7, Lyq;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Lgl;

    .line 210
    .line 211
    iget-object v12, v7, Lyq;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v12, Luy1;

    .line 214
    .line 215
    iget-object v12, v12, Luy1;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Lpc2;

    .line 218
    .line 219
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-ltz v12, :cond_10

    .line 224
    .line 225
    invoke-virtual {v10, v12}, Lgl;->d(I)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_f

    .line 230
    .line 231
    invoke-virtual {v10, v12}, Lgl;->a(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v13}, Lyq;->k(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v2, Lpc2;->f:Lyq;

    .line 238
    .line 239
    iget-object v10, v7, Lyq;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Lgl;

    .line 242
    .line 243
    iget-object v7, v7, Lyq;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Luy1;

    .line 246
    .line 247
    iget-object v7, v7, Luy1;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v7, Lpc2;

    .line 250
    .line 251
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    const/4 v12, -0x1

    .line 256
    if-ne v7, v12, :cond_c

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    invoke-virtual {v10, v7}, Lgl;->d(I)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_d

    .line 264
    .line 265
    :goto_7
    move v7, v12

    .line 266
    goto :goto_8

    .line 267
    :cond_d
    invoke-virtual {v10, v7}, Lgl;->b(I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    sub-int/2addr v7, v10

    .line 272
    :goto_8
    if-eq v7, v12, :cond_e

    .line 273
    .line 274
    iget-object v10, v2, Lpc2;->f:Lyq;

    .line 275
    .line 276
    invoke-virtual {v10, v7}, Lyq;->d(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v13}, Lhc2;->j(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    const/16 v7, 0x2020

    .line 283
    .line 284
    invoke-virtual {v5, v7}, La01;->a(I)V

    .line 285
    .line 286
    .line 287
    move-object v10, v5

    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 295
    .line 296
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lpc2;->B()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v2, "trying to unhide a view that was not hidden"

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 338
    .line 339
    invoke-static {v13, v0}, Ljh0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v6

    .line 343
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    move v7, v8

    .line 348
    :goto_9
    if-ge v7, v5, :cond_15

    .line 349
    .line 350
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, La01;

    .line 355
    .line 356
    invoke-virtual {v12}, La01;->g()Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-nez v13, :cond_14

    .line 361
    .line 362
    invoke-virtual {v12}, La01;->d()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-ne v13, v1, :cond_14

    .line 367
    .line 368
    iget-object v13, v12, La01;->a:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    if-eqz v14, :cond_12

    .line 375
    .line 376
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    iget-object v14, v12, La01;->q:Lpc2;

    .line 381
    .line 382
    if-eq v13, v14, :cond_12

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_12
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    sget-boolean v5, Lpc2;->C0:Z

    .line 389
    .line 390
    if-eqz v5, :cond_13

    .line 391
    .line 392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v7, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 395
    .line 396
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v7, ") found match in cache: "

    .line 403
    .line 404
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    :cond_13
    move-object v10, v12

    .line 418
    goto :goto_b

    .line 419
    :cond_14
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_15
    move-object v10, v6

    .line 423
    :goto_b
    if-eqz v10, :cond_1f

    .line 424
    .line 425
    invoke-virtual {v10}, La01;->i()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_18

    .line 430
    .line 431
    sget-boolean v5, Lpc2;->B0:Z

    .line 432
    .line 433
    if-eqz v5, :cond_17

    .line 434
    .line 435
    iget-boolean v5, v3, Llc2;->g:Z

    .line 436
    .line 437
    if-eqz v5, :cond_16

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_16
    invoke-virtual {v2}, Lpc2;->B()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object v6

    .line 454
    :cond_17
    :goto_c
    iget-boolean v5, v3, Llc2;->g:Z

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_18
    iget v5, v10, La01;->c:I

    .line 458
    .line 459
    if-ltz v5, :cond_1d

    .line 460
    .line 461
    iget-object v7, v2, Lpc2;->m:Lsb2;

    .line 462
    .line 463
    invoke-virtual {v7}, Lsb2;->a()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-ge v5, v7, :cond_1d

    .line 468
    .line 469
    iget-boolean v5, v3, Llc2;->g:Z

    .line 470
    .line 471
    if-nez v5, :cond_19

    .line 472
    .line 473
    iget-object v5, v2, Lpc2;->m:Lsb2;

    .line 474
    .line 475
    iget v7, v10, La01;->c:I

    .line 476
    .line 477
    invoke-virtual {v5, v7}, Lsb2;->b(I)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iget v7, v10, La01;->e:I

    .line 482
    .line 483
    if-eq v5, v7, :cond_19

    .line 484
    .line 485
    move v5, v8

    .line 486
    goto :goto_d

    .line 487
    :cond_19
    iget-object v5, v2, Lpc2;->m:Lsb2;

    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move/from16 v5, v16

    .line 493
    .line 494
    :goto_d
    if-nez v5, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v10, v9}, La01;->a(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10}, La01;->j()Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_1a

    .line 504
    .line 505
    iget-object v5, v10, La01;->a:Landroid/view/View;

    .line 506
    .line 507
    invoke-virtual {v2, v5, v8}, Lpc2;->removeDetachedView(Landroid/view/View;Z)V

    .line 508
    .line 509
    .line 510
    iget-object v5, v10, La01;->m:Lhc2;

    .line 511
    .line 512
    invoke-virtual {v5, v10}, Lhc2;->l(La01;)V

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_1a
    invoke-virtual {v10}, La01;->s()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_1b

    .line 521
    .line 522
    iget v5, v10, La01;->i:I

    .line 523
    .line 524
    and-int/lit8 v5, v5, -0x21

    .line 525
    .line 526
    iput v5, v10, La01;->i:I

    .line 527
    .line 528
    :cond_1b
    :goto_e
    invoke-virtual {v0, v10}, Lhc2;->i(La01;)V

    .line 529
    .line 530
    .line 531
    move-object v10, v6

    .line 532
    goto :goto_f

    .line 533
    :cond_1c
    move/from16 v4, v16

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_1d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 541
    .line 542
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lpc2;->B()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_1e
    const/16 v16, 0x1

    .line 564
    .line 565
    :cond_1f
    :goto_f
    const-wide/16 v17, 0x0

    .line 566
    .line 567
    const-wide v19, 0x7fffffffffffffffL

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    if-nez v10, :cond_2e

    .line 573
    .line 574
    iget-object v5, v2, Lpc2;->e:Lh5;

    .line 575
    .line 576
    invoke-virtual {v5, v1, v8}, Lh5;->j(II)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-ltz v5, :cond_2d

    .line 581
    .line 582
    iget-object v7, v2, Lpc2;->m:Lsb2;

    .line 583
    .line 584
    invoke-virtual {v7}, Lsb2;->a()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-ge v5, v7, :cond_2d

    .line 589
    .line 590
    iget-object v7, v2, Lpc2;->m:Lsb2;

    .line 591
    .line 592
    invoke-virtual {v7, v5}, Lsb2;->b(I)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    iget-object v7, v2, Lpc2;->m:Lsb2;

    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    if-nez v10, :cond_23

    .line 602
    .line 603
    sget-boolean v7, Lpc2;->C0:Z

    .line 604
    .line 605
    if-eqz v7, :cond_20

    .line 606
    .line 607
    new-instance v7, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v10, "tryGetViewHolderForPositionByDeadline("

    .line 610
    .line 611
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v10, ") fetching from shared pool"

    .line 618
    .line 619
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    :cond_20
    invoke-virtual {v0}, Lhc2;->c()Lgc2;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    iget-object v7, v7, Lgc2;->a:Landroid/util/SparseArray;

    .line 634
    .line 635
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Lfc2;

    .line 640
    .line 641
    if-eqz v7, :cond_22

    .line 642
    .line 643
    iget-object v7, v7, Lfc2;->a:Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-nez v10, :cond_22

    .line 650
    .line 651
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    add-int/lit8 v10, v10, -0x1

    .line 656
    .line 657
    :goto_10
    if-ltz v10, :cond_22

    .line 658
    .line 659
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v21

    .line 663
    const-wide/16 v22, 0x3

    .line 664
    .line 665
    move-object/from16 v12, v21

    .line 666
    .line 667
    check-cast v12, La01;

    .line 668
    .line 669
    iget-object v13, v12, La01;->a:Landroid/view/View;

    .line 670
    .line 671
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 672
    .line 673
    .line 674
    move-result-object v21

    .line 675
    if-eqz v21, :cond_21

    .line 676
    .line 677
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    iget-object v12, v12, La01;->q:Lpc2;

    .line 682
    .line 683
    if-eq v13, v12, :cond_21

    .line 684
    .line 685
    add-int/lit8 v10, v10, -0x1

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_21
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, La01;

    .line 693
    .line 694
    move-object v10, v7

    .line 695
    goto :goto_11

    .line 696
    :cond_22
    const-wide/16 v22, 0x3

    .line 697
    .line 698
    move-object v10, v6

    .line 699
    :goto_11
    if-eqz v10, :cond_24

    .line 700
    .line 701
    invoke-virtual {v10}, La01;->p()V

    .line 702
    .line 703
    .line 704
    sget-boolean v7, Lpc2;->B0:Z

    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_23
    const-wide/16 v22, 0x3

    .line 708
    .line 709
    :cond_24
    :goto_12
    if-nez v10, :cond_2c

    .line 710
    .line 711
    invoke-virtual {v2}, Lpc2;->getNanoTime()J

    .line 712
    .line 713
    .line 714
    move-result-wide v12

    .line 715
    cmp-long v7, p2, v19

    .line 716
    .line 717
    if-eqz v7, :cond_26

    .line 718
    .line 719
    iget-object v7, v0, Lhc2;->g:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v7, Lgc2;

    .line 722
    .line 723
    invoke-virtual {v7, v5}, Lgc2;->a(I)Lfc2;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    const-wide/16 v24, 0x4

    .line 728
    .line 729
    iget-wide v14, v7, Lfc2;->b:J

    .line 730
    .line 731
    cmp-long v7, v14, v17

    .line 732
    .line 733
    if-eqz v7, :cond_27

    .line 734
    .line 735
    add-long/2addr v14, v12

    .line 736
    cmp-long v7, v14, p2

    .line 737
    .line 738
    if-gez v7, :cond_25

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_25
    return-object v6

    .line 742
    :cond_26
    const-wide/16 v24, 0x4

    .line 743
    .line 744
    :cond_27
    :goto_13
    iget-object v7, v2, Lpc2;->m:Lsb2;

    .line 745
    .line 746
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    :try_start_0
    invoke-static {}, Lj23;->a()Z

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    if-eqz v10, :cond_28

    .line 754
    .line 755
    const-string v10, "RV onCreateViewHolder type=0x%X"

    .line 756
    .line 757
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v14

    .line 761
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_28
    invoke-virtual {v7, v2, v5}, Lsb2;->j(Landroid/view/ViewGroup;I)La01;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    iget-object v7, v10, La01;->a:Landroid/view/View;

    .line 777
    .line 778
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    if-nez v14, :cond_2b

    .line 783
    .line 784
    iput v5, v10, La01;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
    .line 786
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 787
    .line 788
    .line 789
    sget-boolean v14, Lpc2;->G0:Z

    .line 790
    .line 791
    if-eqz v14, :cond_29

    .line 792
    .line 793
    invoke-static {v7}, Lpc2;->H(Landroid/view/View;)Lpc2;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    if-eqz v7, :cond_29

    .line 798
    .line 799
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 800
    .line 801
    invoke-direct {v14, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iput-object v14, v10, La01;->b:Ljava/lang/ref/WeakReference;

    .line 805
    .line 806
    :cond_29
    invoke-virtual {v2}, Lpc2;->getNanoTime()J

    .line 807
    .line 808
    .line 809
    move-result-wide v14

    .line 810
    iget-object v7, v0, Lhc2;->g:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v7, Lgc2;

    .line 813
    .line 814
    sub-long/2addr v14, v12

    .line 815
    invoke-virtual {v7, v5}, Lgc2;->a(I)Lfc2;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    iget-wide v12, v5, Lfc2;->b:J

    .line 820
    .line 821
    cmp-long v7, v12, v17

    .line 822
    .line 823
    if-nez v7, :cond_2a

    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_2a
    div-long v12, v12, v24

    .line 827
    .line 828
    mul-long v12, v12, v22

    .line 829
    .line 830
    div-long v14, v14, v24

    .line 831
    .line 832
    add-long/2addr v14, v12

    .line 833
    :goto_14
    iput-wide v14, v5, Lfc2;->b:J

    .line 834
    .line 835
    sget-boolean v5, Lpc2;->C0:Z

    .line 836
    .line 837
    if-eqz v5, :cond_2f

    .line 838
    .line 839
    const-string v5, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 840
    .line 841
    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    goto :goto_16

    .line 845
    :cond_2b
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 846
    .line 847
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 848
    .line 849
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 853
    :catchall_0
    move-exception v0

    .line 854
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :cond_2c
    :goto_15
    const-wide/16 v24, 0x4

    .line 859
    .line 860
    goto :goto_16

    .line 861
    :cond_2d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 862
    .line 863
    const-string v4, "(offset:"

    .line 864
    .line 865
    const-string v6, ").state:"

    .line 866
    .line 867
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 868
    .line 869
    invoke-static {v1, v5, v7, v4, v6}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v3}, Llc2;->b()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Lpc2;->B()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v0

    .line 895
    :cond_2e
    const-wide/16 v22, 0x3

    .line 896
    .line 897
    goto :goto_15

    .line 898
    :cond_2f
    :goto_16
    iget-object v5, v10, La01;->a:Landroid/view/View;

    .line 899
    .line 900
    if-eqz v4, :cond_30

    .line 901
    .line 902
    iget-boolean v7, v3, Llc2;->g:Z

    .line 903
    .line 904
    if-nez v7, :cond_30

    .line 905
    .line 906
    iget v7, v10, La01;->i:I

    .line 907
    .line 908
    and-int/lit16 v11, v7, 0x2000

    .line 909
    .line 910
    if-eqz v11, :cond_30

    .line 911
    .line 912
    and-int/lit16 v7, v7, -0x2001

    .line 913
    .line 914
    iput v7, v10, La01;->i:I

    .line 915
    .line 916
    iget-boolean v7, v3, Llc2;->j:Z

    .line 917
    .line 918
    if-eqz v7, :cond_30

    .line 919
    .line 920
    invoke-static {v10}, Lxb2;->b(La01;)V

    .line 921
    .line 922
    .line 923
    iget-object v7, v2, Lpc2;->M:Lxb2;

    .line 924
    .line 925
    invoke-virtual {v10}, La01;->e()Ljava/util/List;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    new-instance v7, Lia2;

    .line 932
    .line 933
    invoke-direct {v7, v9}, Lia2;-><init>(B)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v7, v10}, Lia2;->c(La01;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2, v10, v7}, Lpc2;->a0(La01;Lia2;)V

    .line 940
    .line 941
    .line 942
    :cond_30
    iget-boolean v7, v3, Llc2;->g:Z

    .line 943
    .line 944
    if-eqz v7, :cond_31

    .line 945
    .line 946
    invoke-virtual {v10}, La01;->f()Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-eqz v7, :cond_31

    .line 951
    .line 952
    iput v1, v10, La01;->f:I

    .line 953
    .line 954
    goto :goto_17

    .line 955
    :cond_31
    invoke-virtual {v10}, La01;->f()Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    if-eqz v7, :cond_34

    .line 960
    .line 961
    iget v7, v10, La01;->i:I

    .line 962
    .line 963
    and-int/lit8 v7, v7, 0x2

    .line 964
    .line 965
    if-eqz v7, :cond_32

    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_32
    invoke-virtual {v10}, La01;->g()Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-eqz v7, :cond_33

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_33
    :goto_17
    move v0, v8

    .line 976
    move/from16 v7, v16

    .line 977
    .line 978
    goto/16 :goto_22

    .line 979
    .line 980
    :cond_34
    :goto_18
    sget-boolean v7, Lpc2;->B0:Z

    .line 981
    .line 982
    if-eqz v7, :cond_36

    .line 983
    .line 984
    invoke-virtual {v10}, La01;->i()Z

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    if-nez v7, :cond_35

    .line 989
    .line 990
    goto :goto_19

    .line 991
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 992
    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 996
    .line 997
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Lpc2;->B()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0

    .line 1018
    :cond_36
    :goto_19
    iget-object v7, v2, Lpc2;->e:Lh5;

    .line 1019
    .line 1020
    invoke-virtual {v7, v1, v8}, Lh5;->j(II)I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    iput-object v6, v10, La01;->r:Lsb2;

    .line 1025
    .line 1026
    iput-object v2, v10, La01;->q:Lpc2;

    .line 1027
    .line 1028
    iget v9, v10, La01;->e:I

    .line 1029
    .line 1030
    invoke-virtual {v2}, Lpc2;->getNanoTime()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v11

    .line 1034
    cmp-long v13, p2, v19

    .line 1035
    .line 1036
    if-eqz v13, :cond_37

    .line 1037
    .line 1038
    iget-object v13, v0, Lhc2;->g:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v13, Lgc2;

    .line 1041
    .line 1042
    invoke-virtual {v13, v9}, Lgc2;->a(I)Lfc2;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v9

    .line 1046
    iget-wide v13, v9, Lfc2;->c:J

    .line 1047
    .line 1048
    cmp-long v9, v13, v17

    .line 1049
    .line 1050
    if-eqz v9, :cond_37

    .line 1051
    .line 1052
    add-long/2addr v13, v11

    .line 1053
    cmp-long v9, v13, p2

    .line 1054
    .line 1055
    if-gez v9, :cond_33

    .line 1056
    .line 1057
    :cond_37
    invoke-virtual {v10}, La01;->k()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    if-eqz v9, :cond_38

    .line 1062
    .line 1063
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v13

    .line 1071
    invoke-static {v2, v5, v9, v13}, Lpc2;->d(Lpc2;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1072
    .line 1073
    .line 1074
    move/from16 v9, v16

    .line 1075
    .line 1076
    goto :goto_1a

    .line 1077
    :cond_38
    move v9, v8

    .line 1078
    :goto_1a
    iget-object v13, v2, Lpc2;->m:Lsb2;

    .line 1079
    .line 1080
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    iget-object v14, v10, La01;->r:Lsb2;

    .line 1084
    .line 1085
    if-nez v14, :cond_39

    .line 1086
    .line 1087
    move/from16 v14, v16

    .line 1088
    .line 1089
    goto :goto_1b

    .line 1090
    :cond_39
    move v14, v8

    .line 1091
    :goto_1b
    if-eqz v14, :cond_3a

    .line 1092
    .line 1093
    iput v7, v10, La01;->c:I

    .line 1094
    .line 1095
    iget v15, v10, La01;->i:I

    .line 1096
    .line 1097
    and-int/lit16 v15, v15, -0x208

    .line 1098
    .line 1099
    or-int/lit8 v15, v15, 0x1

    .line 1100
    .line 1101
    iput v15, v10, La01;->i:I

    .line 1102
    .line 1103
    invoke-static {}, Lj23;->a()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v15

    .line 1107
    if-eqz v15, :cond_3a

    .line 1108
    .line 1109
    iget v15, v10, La01;->e:I

    .line 1110
    .line 1111
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v15

    .line 1115
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v15

    .line 1119
    move-object/from16 v19, v6

    .line 1120
    .line 1121
    const-string v6, "RV onBindViewHolder type=0x%X"

    .line 1122
    .line 1123
    invoke-static {v6, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1c

    .line 1131
    :cond_3a
    move-object/from16 v19, v6

    .line 1132
    .line 1133
    :goto_1c
    iput-object v13, v10, La01;->r:Lsb2;

    .line 1134
    .line 1135
    sget-boolean v6, Lpc2;->B0:Z

    .line 1136
    .line 1137
    if-eqz v6, :cond_3e

    .line 1138
    .line 1139
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    if-nez v6, :cond_3c

    .line 1144
    .line 1145
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    invoke-virtual {v10}, La01;->k()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v15

    .line 1153
    if-ne v6, v15, :cond_3b

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1157
    .line 1158
    invoke-virtual {v10}, La01;->k()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1169
    .line 1170
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    const-string v1, ", attached to window: "

    .line 1177
    .line 1178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    const-string v1, ", holder: "

    .line 1185
    .line 1186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v0

    .line 1200
    :cond_3c
    :goto_1d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    if-nez v6, :cond_3e

    .line 1205
    .line 1206
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-nez v6, :cond_3d

    .line 1211
    .line 1212
    goto :goto_1e

    .line 1213
    :cond_3d
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1214
    .line 1215
    invoke-static {v10, v0}, Ljh0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v19

    .line 1219
    :cond_3e
    :goto_1e
    invoke-virtual {v10}, La01;->e()Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-virtual {v13, v10, v7, v6}, Lsb2;->i(La01;ILjava/util/List;)V

    .line 1224
    .line 1225
    .line 1226
    if-eqz v14, :cond_41

    .line 1227
    .line 1228
    iget-object v6, v10, La01;->j:Ljava/util/ArrayList;

    .line 1229
    .line 1230
    if-eqz v6, :cond_3f

    .line 1231
    .line 1232
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1233
    .line 1234
    .line 1235
    :cond_3f
    iget v6, v10, La01;->i:I

    .line 1236
    .line 1237
    and-int/lit16 v6, v6, -0x401

    .line 1238
    .line 1239
    iput v6, v10, La01;->i:I

    .line 1240
    .line 1241
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    instance-of v7, v6, Lbc2;

    .line 1246
    .line 1247
    if-eqz v7, :cond_40

    .line 1248
    .line 1249
    check-cast v6, Lbc2;

    .line 1250
    .line 1251
    move/from16 v7, v16

    .line 1252
    .line 1253
    iput-boolean v7, v6, Lbc2;->c:Z

    .line 1254
    .line 1255
    :cond_40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1256
    .line 1257
    .line 1258
    :cond_41
    if-eqz v9, :cond_42

    .line 1259
    .line 1260
    invoke-static {v2, v5}, Lpc2;->e(Lpc2;Landroid/view/View;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_42
    invoke-virtual {v2}, Lpc2;->getNanoTime()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v6

    .line 1267
    iget-object v0, v0, Lhc2;->g:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lgc2;

    .line 1270
    .line 1271
    iget v9, v10, La01;->e:I

    .line 1272
    .line 1273
    sub-long/2addr v6, v11

    .line 1274
    invoke-virtual {v0, v9}, Lgc2;->a(I)Lfc2;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iget-wide v11, v0, Lfc2;->c:J

    .line 1279
    .line 1280
    cmp-long v9, v11, v17

    .line 1281
    .line 1282
    if-nez v9, :cond_43

    .line 1283
    .line 1284
    goto :goto_1f

    .line 1285
    :cond_43
    div-long v11, v11, v24

    .line 1286
    .line 1287
    mul-long v11, v11, v22

    .line 1288
    .line 1289
    div-long v6, v6, v24

    .line 1290
    .line 1291
    add-long/2addr v6, v11

    .line 1292
    :goto_1f
    iput-wide v6, v0, Lfc2;->c:J

    .line 1293
    .line 1294
    iget-object v0, v2, Lpc2;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1295
    .line 1296
    if-eqz v0, :cond_49

    .line 1297
    .line 1298
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_49

    .line 1303
    .line 1304
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    const/4 v7, 0x1

    .line 1309
    if-nez v0, :cond_44

    .line 1310
    .line 1311
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1312
    .line 1313
    .line 1314
    :cond_44
    iget-object v0, v2, Lpc2;->n0:Lrc2;

    .line 1315
    .line 1316
    if-nez v0, :cond_45

    .line 1317
    .line 1318
    goto :goto_21

    .line 1319
    :cond_45
    iget-object v0, v0, Lrc2;->e:Lqc2;

    .line 1320
    .line 1321
    if-eqz v0, :cond_48

    .line 1322
    .line 1323
    invoke-static {v5}, Ly73;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    if-nez v6, :cond_46

    .line 1328
    .line 1329
    move-object/from16 v6, v19

    .line 1330
    .line 1331
    goto :goto_20

    .line 1332
    :cond_46
    instance-of v9, v6, Li2;

    .line 1333
    .line 1334
    if-eqz v9, :cond_47

    .line 1335
    .line 1336
    check-cast v6, Li2;

    .line 1337
    .line 1338
    iget-object v6, v6, Li2;->a:Lj2;

    .line 1339
    .line 1340
    goto :goto_20

    .line 1341
    :cond_47
    new-instance v9, Lj2;

    .line 1342
    .line 1343
    invoke-direct {v9, v6}, Lj2;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v6, v9

    .line 1347
    :goto_20
    if-eqz v6, :cond_48

    .line 1348
    .line 1349
    if-eq v6, v0, :cond_48

    .line 1350
    .line 1351
    iget-object v9, v0, Lqc2;->e:Ljava/util/WeakHashMap;

    .line 1352
    .line 1353
    invoke-virtual {v9, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    :cond_48
    invoke-static {v5, v0}, Ly73;->j(Landroid/view/View;Lj2;)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_21

    .line 1360
    :cond_49
    const/4 v7, 0x1

    .line 1361
    :goto_21
    iget-boolean v0, v3, Llc2;->g:Z

    .line 1362
    .line 1363
    if-eqz v0, :cond_4a

    .line 1364
    .line 1365
    iput v1, v10, La01;->f:I

    .line 1366
    .line 1367
    :cond_4a
    move v0, v7

    .line 1368
    :goto_22
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    if-nez v1, :cond_4b

    .line 1373
    .line 1374
    invoke-virtual {v2}, Lpc2;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    check-cast v1, Lbc2;

    .line 1379
    .line 1380
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_23

    .line 1384
    :cond_4b
    invoke-virtual {v2, v1}, Lpc2;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-nez v3, :cond_4c

    .line 1389
    .line 1390
    invoke-virtual {v2, v1}, Lpc2;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    check-cast v1, Lbc2;

    .line 1395
    .line 1396
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_23

    .line 1400
    :cond_4c
    check-cast v1, Lbc2;

    .line 1401
    .line 1402
    :goto_23
    iput-object v10, v1, Lbc2;->a:La01;

    .line 1403
    .line 1404
    if-eqz v4, :cond_4d

    .line 1405
    .line 1406
    if-eqz v0, :cond_4d

    .line 1407
    .line 1408
    goto :goto_24

    .line 1409
    :cond_4d
    move v7, v8

    .line 1410
    :goto_24
    iput-boolean v7, v1, Lbc2;->d:Z

    .line 1411
    .line 1412
    return-object v10

    .line 1413
    :cond_4e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1414
    .line 1415
    const-string v4, "("

    .line 1416
    .line 1417
    const-string v5, "). Item count:"

    .line 1418
    .line 1419
    const-string v6, "Invalid item position "

    .line 1420
    .line 1421
    invoke-static {v1, v1, v6, v4, v5}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v3}, Llc2;->b()I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2}, Lpc2;->B()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    throw v0
.end method

.method public l(La01;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, La01;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhc2;->e:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lhc2;->d:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    iput-object p0, p1, La01;->m:Lhc2;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, La01;->n:Z

    .line 25
    .line 26
    iget p0, p1, La01;->i:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, -0x21

    .line 29
    .line 30
    iput p0, p1, La01;->i:I

    .line 31
    .line 32
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc2;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lhc2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpc2;

    .line 8
    .line 9
    iget-object v1, v1, Lpc2;->n:Lac2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lac2;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lhc2;->b:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lhc2;->c:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lhc2;->c:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lhc2;->g(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method
