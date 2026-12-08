.class public final Lxq1;
.super Landroid/os/Binder;
.source "S"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxq1;->a:B

    .line 15
    iput-object p1, p0, Lxq1;->b:Ljava/lang/Object;

    .line 16
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 17
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyw2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxq1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lxq1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxq1;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lxq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v0, 0xffffff

    .line 10
    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :goto_0
    move v2, v3

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-ne p1, v3, :cond_5

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    sget p3, Lr84;->a:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Parcelable;

    .line 48
    .line 49
    :goto_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    sget-object p3, Ln84;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    move-object p2, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/os/Parcelable;

    .line 66
    .line 67
    :goto_2
    check-cast p2, Ln84;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance v1, Lqc;

    .line 72
    .line 73
    iget-object p3, p2, Ln84;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget p2, p2, Ln84;->e:I

    .line 76
    .line 77
    invoke-direct {v1, p3, p2}, Lqc;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lxq1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lyw2;

    .line 83
    .line 84
    invoke-static {p1, v1, p0}, Lbd3;->D(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lyw2;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    :goto_3
    return v2

    .line 89
    :pswitch_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    .line 90
    .line 91
    if-eq p1, v3, :cond_f

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq p1, v4, :cond_c

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    if-eq p1, v1, :cond_7

    .line 98
    .line 99
    const v1, 0x5f4e5446

    .line 100
    .line 101
    .line 102
    if-eq p1, v1, :cond_6

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_6
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_7
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p3, p0, Lxq1;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 129
    .line 130
    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 131
    .line 132
    monitor-enter p4

    .line 133
    :try_start_0
    iget-object p3, p0, Lxq1;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 136
    .line 137
    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Ljava/lang/String;

    .line 148
    .line 149
    if-nez p3, :cond_8

    .line 150
    .line 151
    const-string p0, "ROOM"

    .line 152
    .line 153
    const-string p1, "Remote invalidation client ID not registered"

    .line 154
    .line 155
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    monitor-exit p4

    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    iget-object v0, p0, Lxq1;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroidx/room/MultiInstanceInvalidationService;

    .line 166
    .line 167
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :goto_4
    iget-object v1, p0, Lxq1;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 176
    .line 177
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 178
    .line 179
    if-ge v2, v0, :cond_b

    .line 180
    .line 181
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v5, p0, Lxq1;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Landroidx/room/MultiInstanceInvalidationService;

    .line 194
    .line 195
    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    if-eq p1, v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    :try_start_2
    iget-object v1, p0, Lxq1;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 215
    .line 216
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lds0;

    .line 223
    .line 224
    invoke-virtual {v1, p2}, Lds0;->D([Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_1
    move-exception p1

    .line 229
    goto :goto_6

    .line 230
    :catch_0
    move-exception v1

    .line 231
    :try_start_3
    const-string v4, "ROOM"

    .line 232
    .line 233
    const-string v5, "Error invoking a remote callback"

    .line 234
    .line 235
    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_6
    :try_start_4
    iget-object p0, p0, Lxq1;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 244
    .line 245
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_b
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 252
    .line 253
    .line 254
    monitor-exit p4

    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :goto_7
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    throw p0

    .line 259
    :cond_c
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-nez p1, :cond_d

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 270
    .line 271
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    if-eqz p4, :cond_e

    .line 276
    .line 277
    instance-of v0, p4, Lds0;

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    move-object v1, p4

    .line 282
    check-cast v1, Lds0;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_e
    new-instance v1, Lds0;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object p1, v1, Lds0;->a:Landroid/os/IBinder;

    .line 291
    .line 292
    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iget-object p2, p0, Lxq1;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 299
    .line 300
    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 301
    .line 302
    monitor-enter p4

    .line 303
    :try_start_5
    iget-object p2, p0, Lxq1;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 306
    .line 307
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 308
    .line 309
    invoke-virtual {p2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lxq1;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 315
    .line 316
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 326
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :catchall_2
    move-exception p0

    .line 331
    :try_start_6
    monitor-exit p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 332
    throw p0

    .line 333
    :cond_f
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-nez p1, :cond_10

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_10
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 344
    .line 345
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 346
    .line 347
    .line 348
    move-result-object p4

    .line 349
    if-eqz p4, :cond_11

    .line 350
    .line 351
    instance-of v0, p4, Lds0;

    .line 352
    .line 353
    if-eqz v0, :cond_11

    .line 354
    .line 355
    move-object v1, p4

    .line 356
    check-cast v1, Lds0;

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_11
    new-instance v1, Lds0;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object p1, v1, Lds0;->a:Landroid/os/IBinder;

    .line 365
    .line 366
    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-nez p1, :cond_12

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_12
    iget-object p2, p0, Lxq1;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 376
    .line 377
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 378
    .line 379
    monitor-enter p2

    .line 380
    :try_start_7
    iget-object p4, p0, Lxq1;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p4, Landroidx/room/MultiInstanceInvalidationService;

    .line 383
    .line 384
    iget v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 385
    .line 386
    add-int/2addr v0, v3

    .line 387
    iput v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 388
    .line 389
    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->c:Lwq1;

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {p4, v1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 399
    iget-object p0, p0, Lxq1;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    .line 402
    .line 403
    if-eqz p4, :cond_13

    .line 404
    .line 405
    :try_start_8
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p4

    .line 411
    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    monitor-exit p2

    .line 415
    move v2, v0

    .line 416
    goto :goto_a

    .line 417
    :catchall_3
    move-exception p0

    .line 418
    goto :goto_c

    .line 419
    :cond_13
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 420
    .line 421
    sub-int/2addr p1, v3

    .line 422
    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 423
    .line 424
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 425
    :goto_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 429
    .line 430
    .line 431
    :goto_b
    return v3

    .line 432
    :goto_c
    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 433
    throw p0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
