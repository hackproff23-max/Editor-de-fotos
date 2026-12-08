.class public abstract Lg51;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    sget v0, Landroid/system/OsConstants;->EPERM:I

    .line 2
    .line 3
    sget v1, Landroid/system/OsConstants;->ENOENT:I

    .line 4
    .line 5
    sput v1, Lg51;->a:I

    .line 6
    .line 7
    sget v2, Landroid/system/OsConstants;->ESRCH:I

    .line 8
    .line 9
    sget v3, Landroid/system/OsConstants;->EINTR:I

    .line 10
    .line 11
    sget v4, Landroid/system/OsConstants;->EIO:I

    .line 12
    .line 13
    sput v4, Lg51;->b:I

    .line 14
    .line 15
    sget v5, Landroid/system/OsConstants;->ENXIO:I

    .line 16
    .line 17
    sget v6, Landroid/system/OsConstants;->E2BIG:I

    .line 18
    .line 19
    sget v7, Landroid/system/OsConstants;->ENOEXEC:I

    .line 20
    .line 21
    sget v8, Landroid/system/OsConstants;->EBADF:I

    .line 22
    .line 23
    sget v9, Landroid/system/OsConstants;->ECHILD:I

    .line 24
    .line 25
    sget v10, Landroid/system/OsConstants;->EAGAIN:I

    .line 26
    .line 27
    sget v11, Landroid/system/OsConstants;->ENOMEM:I

    .line 28
    .line 29
    sget v12, Landroid/system/OsConstants;->EACCES:I

    .line 30
    .line 31
    sput v12, Lg51;->c:I

    .line 32
    .line 33
    sget v13, Landroid/system/OsConstants;->EFAULT:I

    .line 34
    .line 35
    sget v14, Landroid/system/OsConstants;->EBUSY:I

    .line 36
    .line 37
    sget v15, Landroid/system/OsConstants;->EEXIST:I

    .line 38
    .line 39
    sput v15, Lg51;->d:I

    .line 40
    .line 41
    move/from16 v16, v15

    .line 42
    .line 43
    sget v15, Landroid/system/OsConstants;->EXDEV:I

    .line 44
    .line 45
    move/from16 v17, v15

    .line 46
    .line 47
    sget v15, Landroid/system/OsConstants;->ENODEV:I

    .line 48
    .line 49
    move/from16 v18, v15

    .line 50
    .line 51
    sget v15, Landroid/system/OsConstants;->ENOTDIR:I

    .line 52
    .line 53
    sput v15, Lg51;->e:I

    .line 54
    .line 55
    move/from16 v19, v15

    .line 56
    .line 57
    sget v15, Landroid/system/OsConstants;->EISDIR:I

    .line 58
    .line 59
    sput v15, Lg51;->f:I

    .line 60
    .line 61
    move/from16 v20, v15

    .line 62
    .line 63
    sget v15, Landroid/system/OsConstants;->EINVAL:I

    .line 64
    .line 65
    sput v15, Lg51;->g:I

    .line 66
    .line 67
    move/from16 v21, v15

    .line 68
    .line 69
    sget v15, Landroid/system/OsConstants;->ENFILE:I

    .line 70
    .line 71
    move/from16 v22, v15

    .line 72
    .line 73
    sget v15, Landroid/system/OsConstants;->EMFILE:I

    .line 74
    .line 75
    move/from16 v23, v15

    .line 76
    .line 77
    sget v15, Landroid/system/OsConstants;->ENOTTY:I

    .line 78
    .line 79
    move/from16 v24, v15

    .line 80
    .line 81
    sget v15, Landroid/system/OsConstants;->ETXTBSY:I

    .line 82
    .line 83
    move/from16 v25, v15

    .line 84
    .line 85
    sget v15, Landroid/system/OsConstants;->EFBIG:I

    .line 86
    .line 87
    sput v15, Lg51;->h:I

    .line 88
    .line 89
    move/from16 v26, v15

    .line 90
    .line 91
    sget v15, Landroid/system/OsConstants;->ENOSPC:I

    .line 92
    .line 93
    sput v15, Lg51;->i:I

    .line 94
    .line 95
    move/from16 v27, v15

    .line 96
    .line 97
    sget v15, Landroid/system/OsConstants;->ESPIPE:I

    .line 98
    .line 99
    move/from16 v28, v15

    .line 100
    .line 101
    sget v15, Landroid/system/OsConstants;->EROFS:I

    .line 102
    .line 103
    sput v15, Lg51;->j:I

    .line 104
    .line 105
    move/from16 v29, v15

    .line 106
    .line 107
    sget v15, Landroid/system/OsConstants;->EMLINK:I

    .line 108
    .line 109
    move/from16 v30, v15

    .line 110
    .line 111
    sget v15, Landroid/system/OsConstants;->EPIPE:I

    .line 112
    .line 113
    move/from16 v31, v15

    .line 114
    .line 115
    sget v15, Landroid/system/OsConstants;->EDOM:I

    .line 116
    .line 117
    move/from16 v32, v15

    .line 118
    .line 119
    sget v15, Landroid/system/OsConstants;->ERANGE:I

    .line 120
    .line 121
    move/from16 v33, v15

    .line 122
    .line 123
    sget v15, Landroid/system/OsConstants;->EDEADLK:I

    .line 124
    .line 125
    move/from16 v34, v15

    .line 126
    .line 127
    sget v15, Landroid/system/OsConstants;->ENAMETOOLONG:I

    .line 128
    .line 129
    sput v15, Lg51;->k:I

    .line 130
    .line 131
    move/from16 v35, v15

    .line 132
    .line 133
    sget v15, Landroid/system/OsConstants;->ENOLCK:I

    .line 134
    .line 135
    move/from16 v36, v15

    .line 136
    .line 137
    sget v15, Landroid/system/OsConstants;->ENOSYS:I

    .line 138
    .line 139
    move/from16 v37, v15

    .line 140
    .line 141
    sget v15, Landroid/system/OsConstants;->ENOTEMPTY:I

    .line 142
    .line 143
    move/from16 v38, v15

    .line 144
    .line 145
    sget v15, Landroid/system/OsConstants;->ELOOP:I

    .line 146
    .line 147
    move/from16 v39, v15

    .line 148
    .line 149
    new-instance v15, Landroid/util/SparseArray;

    .line 150
    .line 151
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 152
    .line 153
    .line 154
    sput-object v15, Lg51;->l:Landroid/util/SparseArray;

    .line 155
    .line 156
    move/from16 v40, v14

    .line 157
    .line 158
    new-instance v14, Lf51;

    .line 159
    .line 160
    move/from16 v41, v13

    .line 161
    .line 162
    const-string v13, "EPERM"

    .line 163
    .line 164
    move/from16 v42, v12

    .line 165
    .line 166
    const-string v12, "Operation not permitted"

    .line 167
    .line 168
    invoke-direct {v14, v13, v12}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lf51;

    .line 175
    .line 176
    const-string v12, "ENOENT"

    .line 177
    .line 178
    const-string v13, "No such file or directory"

    .line 179
    .line 180
    invoke-direct {v0, v12, v13}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lf51;

    .line 187
    .line 188
    const-string v1, "ESRCH"

    .line 189
    .line 190
    const-string v12, "No such process"

    .line 191
    .line 192
    invoke-direct {v0, v1, v12}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lf51;

    .line 199
    .line 200
    const-string v1, "EINTR"

    .line 201
    .line 202
    const-string v2, "Interrupted system call"

    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lf51;

    .line 211
    .line 212
    const-string v1, "EIO"

    .line 213
    .line 214
    const-string v2, "I/O error"

    .line 215
    .line 216
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lf51;

    .line 223
    .line 224
    const-string v1, "ENXIO"

    .line 225
    .line 226
    const-string v2, "No such device or address"

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lf51;

    .line 235
    .line 236
    const-string v1, "E2BIG"

    .line 237
    .line 238
    const-string v2, "Argument list too long"

    .line 239
    .line 240
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lf51;

    .line 247
    .line 248
    const-string v1, "ENOEXEC"

    .line 249
    .line 250
    const-string v2, "Exec format error"

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lf51;

    .line 259
    .line 260
    const-string v1, "EBADF"

    .line 261
    .line 262
    const-string v2, "Bad file descriptor"

    .line 263
    .line 264
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lf51;

    .line 271
    .line 272
    const-string v1, "ECHILD"

    .line 273
    .line 274
    const-string v2, "No child processes"

    .line 275
    .line 276
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lf51;

    .line 283
    .line 284
    const-string v1, "EAGAIN"

    .line 285
    .line 286
    const-string v2, "Try again"

    .line 287
    .line 288
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lf51;

    .line 295
    .line 296
    const-string v1, "ENOMEM"

    .line 297
    .line 298
    const-string v2, "Out of memory"

    .line 299
    .line 300
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lf51;

    .line 307
    .line 308
    const-string v1, "EACCES"

    .line 309
    .line 310
    const-string v2, "Permission denied"

    .line 311
    .line 312
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move/from16 v1, v42

    .line 316
    .line 317
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lf51;

    .line 321
    .line 322
    const-string v1, "EFAULT"

    .line 323
    .line 324
    const-string v2, "Bad address"

    .line 325
    .line 326
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move/from16 v1, v41

    .line 330
    .line 331
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lf51;

    .line 335
    .line 336
    const-string v1, "EBUSY"

    .line 337
    .line 338
    const-string v2, "Device or resource busy"

    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move/from16 v1, v40

    .line 344
    .line 345
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lf51;

    .line 349
    .line 350
    const-string v1, "EEXIST"

    .line 351
    .line 352
    const-string v2, "File exists"

    .line 353
    .line 354
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move/from16 v1, v16

    .line 358
    .line 359
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lf51;

    .line 363
    .line 364
    const-string v1, "EXDEV"

    .line 365
    .line 366
    const-string v2, "Cross-device link"

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move/from16 v1, v17

    .line 372
    .line 373
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lf51;

    .line 377
    .line 378
    const-string v1, "ENODEV"

    .line 379
    .line 380
    const-string v2, "No such device"

    .line 381
    .line 382
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move/from16 v1, v18

    .line 386
    .line 387
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lf51;

    .line 391
    .line 392
    const-string v1, "ENOTDIR"

    .line 393
    .line 394
    const-string v2, "Not a directory"

    .line 395
    .line 396
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move/from16 v1, v19

    .line 400
    .line 401
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lf51;

    .line 405
    .line 406
    const-string v1, "EISDIR"

    .line 407
    .line 408
    const-string v2, "Is a directory"

    .line 409
    .line 410
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move/from16 v1, v20

    .line 414
    .line 415
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lf51;

    .line 419
    .line 420
    const-string v1, "EINVAL"

    .line 421
    .line 422
    const-string v2, "Invalid argument"

    .line 423
    .line 424
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move/from16 v1, v21

    .line 428
    .line 429
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lf51;

    .line 433
    .line 434
    const-string v1, "ENFILE"

    .line 435
    .line 436
    const-string v2, "File table overflow"

    .line 437
    .line 438
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move/from16 v1, v22

    .line 442
    .line 443
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lf51;

    .line 447
    .line 448
    const-string v1, "EMFILE"

    .line 449
    .line 450
    const-string v2, "Too many open files"

    .line 451
    .line 452
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    move/from16 v1, v23

    .line 456
    .line 457
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lf51;

    .line 461
    .line 462
    const-string v1, "ENOTTY"

    .line 463
    .line 464
    const-string v2, "Inappropriate ioctl for device"

    .line 465
    .line 466
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move/from16 v1, v24

    .line 470
    .line 471
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lf51;

    .line 475
    .line 476
    const-string v1, "ETXTBSY"

    .line 477
    .line 478
    const-string v2, "Text file busy"

    .line 479
    .line 480
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move/from16 v1, v25

    .line 484
    .line 485
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lf51;

    .line 489
    .line 490
    const-string v1, "EFBIG"

    .line 491
    .line 492
    const-string v2, "File too large"

    .line 493
    .line 494
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move/from16 v1, v26

    .line 498
    .line 499
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lf51;

    .line 503
    .line 504
    const-string v1, "ENOSPC"

    .line 505
    .line 506
    const-string v2, "No space left on device"

    .line 507
    .line 508
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move/from16 v1, v27

    .line 512
    .line 513
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lf51;

    .line 517
    .line 518
    const-string v1, "ESPIPE"

    .line 519
    .line 520
    const-string v2, "Illegal seek"

    .line 521
    .line 522
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move/from16 v1, v28

    .line 526
    .line 527
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Lf51;

    .line 531
    .line 532
    const-string v1, "EROFS"

    .line 533
    .line 534
    const-string v2, "Read-only file system"

    .line 535
    .line 536
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move/from16 v1, v29

    .line 540
    .line 541
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lf51;

    .line 545
    .line 546
    const-string v1, "EMLINK"

    .line 547
    .line 548
    const-string v2, "Too many links"

    .line 549
    .line 550
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move/from16 v1, v30

    .line 554
    .line 555
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lf51;

    .line 559
    .line 560
    const-string v1, "EPIPE"

    .line 561
    .line 562
    const-string v2, "Broken pipe"

    .line 563
    .line 564
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move/from16 v1, v31

    .line 568
    .line 569
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lf51;

    .line 573
    .line 574
    const-string v1, "EDOM"

    .line 575
    .line 576
    const-string v2, "Math argument out of domain of func"

    .line 577
    .line 578
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move/from16 v1, v32

    .line 582
    .line 583
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Lf51;

    .line 587
    .line 588
    const-string v1, "ERANGE"

    .line 589
    .line 590
    const-string v2, "Math result not representable"

    .line 591
    .line 592
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    move/from16 v1, v33

    .line 596
    .line 597
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Lf51;

    .line 601
    .line 602
    const-string v1, "EDEADLK"

    .line 603
    .line 604
    const-string v2, "Resource deadlock would occur"

    .line 605
    .line 606
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move/from16 v1, v34

    .line 610
    .line 611
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Lf51;

    .line 615
    .line 616
    const-string v1, "ENAMETOOLONG"

    .line 617
    .line 618
    const-string v2, "File name too long"

    .line 619
    .line 620
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    move/from16 v1, v35

    .line 624
    .line 625
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Lf51;

    .line 629
    .line 630
    const-string v1, "ENOLCK"

    .line 631
    .line 632
    const-string v2, "No record locks available"

    .line 633
    .line 634
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    move/from16 v1, v36

    .line 638
    .line 639
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lf51;

    .line 643
    .line 644
    const-string v1, "ENOSYS"

    .line 645
    .line 646
    const-string v2, "Function not implemented"

    .line 647
    .line 648
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    move/from16 v1, v37

    .line 652
    .line 653
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    new-instance v0, Lf51;

    .line 657
    .line 658
    const-string v1, "ENOTEMPTY"

    .line 659
    .line 660
    const-string v2, "Directory not empty"

    .line 661
    .line 662
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move/from16 v1, v38

    .line 666
    .line 667
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Lf51;

    .line 671
    .line 672
    const-string v1, "ELOOP"

    .line 673
    .line 674
    const-string v2, "Too many symbolic links encountered"

    .line 675
    .line 676
    invoke-direct {v0, v1, v2}, Lf51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    move/from16 v1, v39

    .line 680
    .line 681
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    sget-object v2, Lg51;->l:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf51;

    .line 22
    .line 23
    iget-object v4, v2, Lf51;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lf51;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return v3

    .line 44
    :cond_2
    return v0
.end method

.method public static b(Llib/exception/LException;)I
    .locals 1

    .line 1
    instance-of v0, p0, Llib/exception/LErrnoException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Llib/exception/LErrnoException;

    .line 6
    .line 7
    iget p0, p0, Llib/exception/LErrnoException;->g:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lg51;->l:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lf51;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "errno #"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v1, v0, Lf51;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, " ("

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lf51;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
