.class public final Lw1;
.super Liv1;
.source "S"


# instance fields
.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic y:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw1;->y:B

    .line 2
    .line 3
    iput-object p1, p0, Lw1;->b0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Liv1;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lw1;->y:B

    iput-object p1, p0, Lw1;->b0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liv1;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackCancelled()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lw1;->y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnl0;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lnl0;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lnl0;->d()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final handleOnBackPressed()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lw1;->y:B

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lw1;->b0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lapp/activity/ToolWebCaptureActivity;

    .line 14
    .line 15
    const/16 v0, 0x134

    .line 16
    .line 17
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lzu2;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const-string p0, "Tool.WebCapture"

    .line 27
    .line 28
    invoke-static {v5, v0, v4, v2, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v5, Lapp/activity/ToolVideoCaptureActivity;

    .line 33
    .line 34
    const/16 v0, 0x137

    .line 35
    .line 36
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lkq2;

    .line 41
    .line 42
    const/16 v2, 0x10

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const-string p0, "Tool.VideoCapture"

    .line 48
    .line 49
    invoke-static {v5, v0, v4, v1, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast v5, Lapp/activity/ToolSvgRasterizerActivity;

    .line 54
    .line 55
    const/16 v0, 0x13b

    .line 56
    .line 57
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lkq2;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const-string p0, "Tool.SvgRasterizer"

    .line 67
    .line 68
    invoke-static {v5, v0, v4, v2, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    check-cast v5, Lapp/activity/ToolPdfCaptureActivity;

    .line 73
    .line 74
    const/16 v0, 0x13a

    .line 75
    .line 76
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lkq2;

    .line 81
    .line 82
    const/16 v2, 0xe

    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const-string p0, "Tool.PdfCapture"

    .line 88
    .line 89
    invoke-static {v5, v0, v4, v1, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    check-cast v5, Lapp/activity/ToolCropPuzzleActivity;

    .line 94
    .line 95
    const/16 v0, 0x11b

    .line 96
    .line 97
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lzu2;

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-direct {v1, p0, v2}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const-string p0, "Tool.CropPuzzle"

    .line 108
    .line 109
    invoke-static {v5, v0, v4, v1, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    check-cast v5, Lapp/activity/ToolCompareActivity;

    .line 114
    .line 115
    const/16 v0, 0x133

    .line 116
    .line 117
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lzu2;

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-direct {v1, p0, v2}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const-string p0, "Tool.Compare"

    .line 128
    .line 129
    invoke-static {v5, v0, v4, v1, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_5
    check-cast v5, Lapp/activity/RecentPhotosActivity;

    .line 134
    .line 135
    iget-boolean p0, v5, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 136
    .line 137
    if-eqz p0, :cond_0

    .line 138
    .line 139
    invoke-virtual {v5}, Lapp/activity/RecentPhotosActivity;->g0()V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void

    .line 143
    :pswitch_6
    check-cast v5, Lv42;

    .line 144
    .line 145
    iget-object v0, v5, Lv42;->z:[Ljava/lang/Object;

    .line 146
    .line 147
    aget-object v1, v0, v4

    .line 148
    .line 149
    instance-of v5, v1, La12;

    .line 150
    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    check-cast v1, La12;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, La12;->setView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, La12;->a(Z)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    aget-object v0, v0, v2

    .line 163
    .line 164
    instance-of v1, v0, Lsy1;

    .line 165
    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    check-cast v0, Lsy1;

    .line 169
    .line 170
    invoke-virtual {v0}, Lsy1;->l()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    invoke-virtual {p0, v4}, Liv1;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void

    .line 178
    :pswitch_7
    check-cast v5, Lgo1;

    .line 179
    .line 180
    invoke-virtual {v5}, Lgo1;->d()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_8
    invoke-virtual {p0, v4}, Liv1;->setEnabled(Z)V

    .line 185
    .line 186
    .line 187
    check-cast v5, Lng1;

    .line 188
    .line 189
    iget-object p0, v5, Lng1;->a:Lv01;

    .line 190
    .line 191
    invoke-virtual {p0}, Lq31;->finish()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_9
    check-cast v5, Lnl0;

    .line 196
    .line 197
    const/4 p0, 0x3

    .line 198
    invoke-static {p0}, Lnl0;->J(I)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const-string v1, "FragmentManager"

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v6, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    .line 209
    .line 210
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v0, v5, Lnl0;->j:Lw1;

    .line 224
    .line 225
    iget-object v6, v5, Lnl0;->n:Ljava/util/ArrayList;

    .line 226
    .line 227
    iput-boolean v2, v5, Lnl0;->i:Z

    .line 228
    .line 229
    invoke-virtual {v5, v2}, Lnl0;->A(Z)Z

    .line 230
    .line 231
    .line 232
    iput-boolean v4, v5, Lnl0;->i:Z

    .line 233
    .line 234
    iget-object v7, v5, Lnl0;->h:Lvi;

    .line 235
    .line 236
    if-eqz v7, :cond_11

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_6

    .line 243
    .line 244
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    iget-object v8, v5, Lnl0;->h:Lvi;

    .line 247
    .line 248
    invoke-static {v8}, Lnl0;->E(Lvi;)Ljava/util/HashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    move v9, v4

    .line 260
    :goto_1
    if-ge v9, v8, :cond_6

    .line 261
    .line 262
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    if-nez v10, :cond_5

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-nez v11, :cond_4

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lal0;

    .line 286
    .line 287
    throw v3

    .line 288
    :cond_5
    invoke-static {}, Lt23;->v()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_6
    iget-object v6, v5, Lnl0;->h:Lvi;

    .line 294
    .line 295
    iget-object v6, v6, Lvi;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    move v8, v4

    .line 302
    :cond_7
    :goto_2
    if-ge v8, v7, :cond_8

    .line 303
    .line 304
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    add-int/lit8 v8, v8, 0x1

    .line 309
    .line 310
    check-cast v9, Lwl0;

    .line 311
    .line 312
    iget-object v9, v9, Lwl0;->b:Lal0;

    .line 313
    .line 314
    if-eqz v9, :cond_7

    .line 315
    .line 316
    iput-boolean v4, v9, Lal0;->m:Z

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 320
    .line 321
    iget-object v7, v5, Lnl0;->h:Lvi;

    .line 322
    .line 323
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v6, v4, v2}, Lnl0;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_e

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ln40;

    .line 349
    .line 350
    iget-object v7, v6, Ln40;->c:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-static {p0}, Lnl0;->J(I)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_9

    .line 357
    .line 358
    const-string v8, "SpecialEffectsController: Completing Back "

    .line 359
    .line 360
    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    :cond_9
    invoke-virtual {v6, v7}, Ln40;->e(Ljava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    new-instance v8, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    move v10, v4

    .line 376
    :goto_4
    if-ge v10, v9, :cond_a

    .line 377
    .line 378
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    add-int/lit8 v10, v10, 0x1

    .line 383
    .line 384
    check-cast v11, Lss2;

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v8}, Lis;->x(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_a
    invoke-static {v8}, Lcs;->P(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Ljava/lang/Iterable;

    .line 398
    .line 399
    invoke-static {v8}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    move-object v9, v8

    .line 404
    check-cast v9, Ljava/util/Collection;

    .line 405
    .line 406
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    move v10, v4

    .line 411
    :goto_5
    if-ge v10, v9, :cond_b

    .line 412
    .line 413
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    check-cast v11, Lrs2;

    .line 418
    .line 419
    iget-object v12, v6, Ln40;->a:Landroid/view/ViewGroup;

    .line 420
    .line 421
    invoke-virtual {v11, v12}, Lrs2;->a(Landroid/view/ViewGroup;)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v10, v10, 0x1

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_b
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    move v8, v4

    .line 432
    :goto_6
    if-ge v8, v6, :cond_c

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    check-cast v9, Lss2;

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    add-int/lit8 v8, v8, 0x1

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_c
    invoke-static {v7}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    move-object v7, v6

    .line 451
    check-cast v7, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-gtz v7, :cond_d

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_d
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Lss2;

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    throw v3

    .line 470
    :cond_e
    iget-object v2, v5, Lnl0;->h:Lvi;

    .line 471
    .line 472
    iget-object v2, v2, Lvi;->a:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    :cond_f
    :goto_7
    if-ge v4, v6, :cond_10

    .line 479
    .line 480
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    check-cast v7, Lwl0;

    .line 487
    .line 488
    iget-object v7, v7, Lwl0;->b:Lal0;

    .line 489
    .line 490
    if-eqz v7, :cond_f

    .line 491
    .line 492
    iget-object v8, v7, Lal0;->F:Landroid/view/ViewGroup;

    .line 493
    .line 494
    if-nez v8, :cond_f

    .line 495
    .line 496
    invoke-virtual {v5, v7}, Lnl0;->h(Lal0;)Ltl0;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v7}, Ltl0;->j()V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_10
    iput-object v3, v5, Lnl0;->h:Lvi;

    .line 505
    .line 506
    invoke-virtual {v5}, Lnl0;->e0()V

    .line 507
    .line 508
    .line 509
    invoke-static {p0}, Lnl0;->J(I)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_15

    .line 514
    .line 515
    const-string p0, "Op is being set to null"

    .line 516
    .line 517
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    new-instance p0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v2, "OnBackPressedCallback enabled="

    .line 523
    .line 524
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Liv1;->isEnabled()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v0, " for  FragmentManager "

    .line 535
    .line 536
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_11
    invoke-virtual {v0}, Liv1;->isEnabled()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_13

    .line 555
    .line 556
    invoke-static {p0}, Lnl0;->J(I)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-eqz p0, :cond_12

    .line 561
    .line 562
    const-string p0, "Calling popBackStackImmediate via onBackPressed callback"

    .line 563
    .line 564
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    :cond_12
    invoke-virtual {v5}, Lnl0;->Q()Z

    .line 568
    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_13
    invoke-static {p0}, Lnl0;->J(I)Z

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-eqz p0, :cond_14

    .line 576
    .line 577
    const-string p0, "Calling onBackPressed via onBackPressed callback"

    .line 578
    .line 579
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    :cond_14
    iget-object p0, v5, Lnl0;->g:Lnv1;

    .line 583
    .line 584
    invoke-virtual {p0}, Lnv1;->c()V

    .line 585
    .line 586
    .line 587
    :cond_15
    :goto_8
    return-void

    .line 588
    :pswitch_a
    check-cast v5, Lapp/activity/FileBrowserActivity;

    .line 589
    .line 590
    iget-boolean v0, v5, Lapp/activity/FileBrowserActivity;->p0:Z

    .line 591
    .line 592
    if-eqz v0, :cond_16

    .line 593
    .line 594
    iget-object v0, v5, Lapp/activity/FileBrowserActivity;->P0:Loe0;

    .line 595
    .line 596
    iget-object v0, v0, Loe0;->d:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-lez v0, :cond_16

    .line 603
    .line 604
    const/16 v0, 0xe0

    .line 605
    .line 606
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v1, Ls74;

    .line 611
    .line 612
    const/16 v2, 0x1a

    .line 613
    .line 614
    invoke-direct {v1, p0, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    const-string p0, "FileBrowser"

    .line 618
    .line 619
    invoke-static {v5, v0, v4, v1, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_16
    invoke-virtual {v5}, Lq31;->finish()V

    .line 624
    .line 625
    .line 626
    :goto_9
    return-void

    .line 627
    :pswitch_b
    check-cast v5, Ld2;

    .line 628
    .line 629
    invoke-virtual {v5}, Ld2;->p0()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Ls74;

    .line 634
    .line 635
    const/4 v2, 0x2

    .line 636
    invoke-direct {v1, p0, v2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Ld2;->k0()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    invoke-static {v5, v0, v4, v1, p0}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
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

.method public handleOnBackProgressed(Lui;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lw1;->y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnl0;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Lnl0;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "FragmentManager"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 23
    .line 24
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lnl0;->h:Lvi;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v3, p0, Lnl0;->h:Lvi;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {p0, v1, v3, v4}, Lnl0;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ln40;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lnl0;->J(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    iget v5, p1, Lui;->c:F

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v7, "SpecialEffectsController: Processing Progress "

    .line 88
    .line 89
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v5, v4, Ln40;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move v8, v3

    .line 114
    :goto_0
    if-ge v8, v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    check-cast v9, Lss2;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static {v9, v6}, Lis;->x(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {v6}, Lcs;->P(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v5}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v6, v5

    .line 143
    check-cast v6, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    move v7, v3

    .line 150
    :goto_1
    if-ge v7, v6, :cond_1

    .line 151
    .line 152
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lrs2;

    .line 157
    .line 158
    iget-object v9, v4, Ln40;->a:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v8, p1, v9}, Lrs2;->b(Lui;Landroid/view/ViewGroup;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object p0, p0, Lnl0;->n:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-static {p0}, Lyf3;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    throw p0

    .line 184
    :cond_6
    :goto_2
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackStarted(Lui;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lw1;->y:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lw1;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnl0;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {p1}, Lnl0;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lnl0;->x()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lml0;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lml0;-><init>(Lnl0;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, Lnl0;->y(Lkl0;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
