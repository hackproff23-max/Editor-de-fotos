.class public final Ljt4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljt4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lgo0;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwm;->N(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lgo0;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lgo0;->e:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lgo0;->f:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lgo0;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lwm;->H(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lgo0;->h:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lwm;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lgo0;->i:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lwm;->I(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lgo0;->j:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lwm;->A(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lgo0;->k:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lwm;->F(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lgo0;->l:[Lee0;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lwm;->I(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lgo0;->m:[Lee0;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lwm;->I(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lgo0;->n:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lgo0;->o:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lgo0;->p:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lgo0;->q:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lwm;->H(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lwm;->O(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Ljt4;->a:B

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, ""

    .line 26
    .line 27
    const/16 v3, 0x64

    .line 28
    .line 29
    const-wide/32 v4, -0x80000000

    .line 30
    .line 31
    .line 32
    move-object/from16 v36, v2

    .line 33
    .line 34
    move-object/from16 v37, v36

    .line 35
    .line 36
    move-object/from16 v43, v37

    .line 37
    .line 38
    move-object/from16 v48, v43

    .line 39
    .line 40
    move/from16 v42, v3

    .line 41
    .line 42
    move-wide/from16 v24, v4

    .line 43
    .line 44
    move-wide/from16 v17, v7

    .line 45
    .line 46
    move-wide/from16 v19, v17

    .line 47
    .line 48
    move-wide/from16 v27, v19

    .line 49
    .line 50
    move-wide/from16 v33, v27

    .line 51
    .line 52
    move-wide/from16 v40, v33

    .line 53
    .line 54
    move-wide/from16 v45, v40

    .line 55
    .line 56
    move-wide/from16 v49, v45

    .line 57
    .line 58
    move-wide/from16 v52, v49

    .line 59
    .line 60
    move-wide/from16 v54, v52

    .line 61
    .line 62
    move-wide/from16 v57, v54

    .line 63
    .line 64
    move/from16 v22, v9

    .line 65
    .line 66
    move/from16 v30, v22

    .line 67
    .line 68
    move/from16 v23, v10

    .line 69
    .line 70
    move/from16 v29, v23

    .line 71
    .line 72
    move/from16 v31, v29

    .line 73
    .line 74
    move/from16 v39, v31

    .line 75
    .line 76
    move/from16 v44, v39

    .line 77
    .line 78
    move/from16 v51, v44

    .line 79
    .line 80
    move/from16 v56, v51

    .line 81
    .line 82
    move-object v13, v11

    .line 83
    move-object v14, v13

    .line 84
    move-object v15, v14

    .line 85
    move-object/from16 v16, v15

    .line 86
    .line 87
    move-object/from16 v21, v16

    .line 88
    .line 89
    move-object/from16 v26, v21

    .line 90
    .line 91
    move-object/from16 v32, v26

    .line 92
    .line 93
    move-object/from16 v35, v32

    .line 94
    .line 95
    move-object/from16 v38, v35

    .line 96
    .line 97
    move-object/from16 v47, v38

    .line 98
    .line 99
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ge v2, v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-char v3, v2

    .line 110
    packed-switch v3, :pswitch_data_1

    .line 111
    .line 112
    .line 113
    :pswitch_0
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    move-wide/from16 v57, v2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 125
    .line 126
    .line 127
    move-result v56

    .line 128
    goto :goto_0

    .line 129
    :pswitch_3
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    move-wide/from16 v54, v2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_4
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    move-wide/from16 v52, v2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_5
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 144
    .line 145
    .line 146
    move-result v51

    .line 147
    goto :goto_0

    .line 148
    :pswitch_6
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    move-wide/from16 v49, v2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_7
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v48, v2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_8
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v47

    .line 166
    goto :goto_0

    .line 167
    :pswitch_9
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    move-wide/from16 v45, v2

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_a
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 175
    .line 176
    .line 177
    move-result v44

    .line 178
    goto :goto_0

    .line 179
    :pswitch_b
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v43, v2

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_c
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    move/from16 v42, v2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_d
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    move-wide/from16 v40, v2

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_e
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 201
    .line 202
    .line 203
    move-result v39

    .line 204
    goto :goto_0

    .line 205
    :pswitch_f
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v38

    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v37, v2

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_11
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v36, v2

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_12
    invoke-static {v1, v2}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v2, :cond_0

    .line 233
    .line 234
    move-object/from16 v35, v11

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    add-int/2addr v3, v2

    .line 243
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v35, v4

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_13
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    move-wide/from16 v33, v2

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_14
    invoke-static {v1, v2}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_1

    .line 263
    .line 264
    move-object/from16 v32, v11

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_1
    invoke-static {v1, v2, v6}, Lt4;->h0(Landroid/os/Parcel;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_2

    .line 276
    .line 277
    move v2, v9

    .line 278
    goto :goto_1

    .line 279
    :cond_2
    move v2, v10

    .line 280
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v32, v2

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_15
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 289
    .line 290
    .line 291
    move-result v31

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :pswitch_16
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 295
    .line 296
    .line 297
    move-result v30

    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_17
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 301
    .line 302
    .line 303
    move-result v29

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_18
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    move-wide/from16 v27, v2

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_19
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v26

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_1a
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    move-wide/from16 v24, v2

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_1b
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 329
    .line 330
    .line 331
    move-result v23

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_1c
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_1d
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v21

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_1e
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    move-wide/from16 v19, v2

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_1f
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    move-wide/from16 v17, v2

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :pswitch_20
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :pswitch_21
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :pswitch_22
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_23
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_3
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 387
    .line 388
    .line 389
    new-instance v12, Lz15;

    .line 390
    .line 391
    invoke-direct/range {v12 .. v58}, Lz15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 392
    .line 393
    .line 394
    return-object v12

    .line 395
    :pswitch_24
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const-wide/16 v7, -0x1

    .line 400
    .line 401
    move-wide v15, v7

    .line 402
    move v13, v10

    .line 403
    move v14, v13

    .line 404
    move/from16 v18, v14

    .line 405
    .line 406
    move-object/from16 v17, v11

    .line 407
    .line 408
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-ge v2, v0, :cond_9

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    int-to-char v7, v2

    .line 419
    if-eq v7, v9, :cond_8

    .line 420
    .line 421
    if-eq v7, v5, :cond_7

    .line 422
    .line 423
    if-eq v7, v4, :cond_6

    .line 424
    .line 425
    if-eq v7, v6, :cond_5

    .line 426
    .line 427
    if-eq v7, v3, :cond_4

    .line 428
    .line 429
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_4
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    move-wide v15, v7

    .line 438
    goto :goto_2

    .line 439
    :cond_5
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    move v14, v2

    .line 444
    goto :goto_2

    .line 445
    :cond_6
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    move v13, v2

    .line 450
    goto :goto_2

    .line 451
    :cond_7
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object/from16 v17, v2

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_8
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    move/from16 v18, v2

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_9
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 466
    .line 467
    .line 468
    new-instance v12, Lyz4;

    .line 469
    .line 470
    invoke-direct/range {v12 .. v18}, Lyz4;-><init>(IIJLjava/lang/String;Z)V

    .line 471
    .line 472
    .line 473
    return-object v12

    .line 474
    :pswitch_25
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    move-wide v15, v7

    .line 479
    move v13, v10

    .line 480
    move-object v14, v11

    .line 481
    move-object/from16 v17, v14

    .line 482
    .line 483
    move-object/from16 v18, v17

    .line 484
    .line 485
    move-object/from16 v19, v18

    .line 486
    .line 487
    move-object/from16 v20, v19

    .line 488
    .line 489
    move-object/from16 v21, v20

    .line 490
    .line 491
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-ge v3, v0, :cond_d

    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    int-to-char v4, v3

    .line 502
    packed-switch v4, :pswitch_data_2

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :pswitch_26
    invoke-static {v1, v3}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-nez v3, :cond_a

    .line 514
    .line 515
    move-object/from16 v21, v11

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_a
    invoke-static {v1, v3, v2}, Lt4;->h0(Landroid/os/Parcel;II)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    move-object/from16 v21, v3

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :pswitch_27
    invoke-static {v1, v3}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v20

    .line 536
    goto :goto_3

    .line 537
    :pswitch_28
    invoke-static {v1, v3}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v19

    .line 541
    goto :goto_3

    .line 542
    :pswitch_29
    invoke-static {v1, v3}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_b

    .line 547
    .line 548
    move-object/from16 v18, v11

    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_b
    invoke-static {v1, v3, v6}, Lt4;->h0(Landroid/os/Parcel;II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object/from16 v18, v3

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :pswitch_2a
    invoke-static {v1, v3}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_c

    .line 570
    .line 571
    move-object/from16 v17, v11

    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_c
    invoke-static {v1, v3, v2}, Lt4;->h0(Landroid/os/Parcel;II)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object/from16 v17, v3

    .line 586
    .line 587
    goto :goto_3

    .line 588
    :pswitch_2b
    invoke-static {v1, v3}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    move-wide v15, v3

    .line 593
    goto :goto_3

    .line 594
    :pswitch_2c
    invoke-static {v1, v3}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    goto :goto_3

    .line 599
    :pswitch_2d
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    move v13, v3

    .line 604
    goto :goto_3

    .line 605
    :cond_d
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 606
    .line 607
    .line 608
    new-instance v12, Ldx4;

    .line 609
    .line 610
    invoke-direct/range {v12 .. v21}, Ldx4;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 611
    .line 612
    .line 613
    return-object v12

    .line 614
    :pswitch_2e
    new-instance v0, Lie2;

    .line 615
    .line 616
    invoke-direct {v0, v1}, Lie2;-><init>(Landroid/os/Parcel;)V

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_2f
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-ge v2, v0, :cond_f

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    int-to-char v3, v2

    .line 635
    if-eq v3, v9, :cond_e

    .line 636
    .line 637
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 638
    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_e
    sget-object v3, Lpv4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 642
    .line 643
    invoke-static {v1, v2, v3}, Lt4;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    goto :goto_4

    .line 648
    :cond_f
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Luv4;

    .line 652
    .line 653
    invoke-direct {v0, v11}, Luv4;-><init>(Ljava/util/ArrayList;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_30
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    :goto_5
    move-object v2, v11

    .line 662
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-ge v3, v0, :cond_13

    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    int-to-char v4, v3

    .line 673
    if-eq v4, v9, :cond_10

    .line 674
    .line 675
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_10
    invoke-static {v1, v3}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v2, :cond_11

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    move v6, v10

    .line 700
    :goto_7
    if-ge v6, v5, :cond_12

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    add-int/lit8 v6, v6, 0x1

    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_12
    add-int/2addr v3, v2

    .line 717
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 718
    .line 719
    .line 720
    move-object v2, v4

    .line 721
    goto :goto_6

    .line 722
    :cond_13
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Lsv4;

    .line 726
    .line 727
    invoke-direct {v0, v2}, Lsv4;-><init>(Ljava/util/ArrayList;)V

    .line 728
    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_31
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    move-wide v13, v7

    .line 736
    move-wide/from16 v19, v13

    .line 737
    .line 738
    move/from16 v18, v10

    .line 739
    .line 740
    move-object v15, v11

    .line 741
    move-object/from16 v16, v15

    .line 742
    .line 743
    move-object/from16 v17, v16

    .line 744
    .line 745
    move-object/from16 v21, v17

    .line 746
    .line 747
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-ge v2, v0, :cond_14

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    int-to-char v3, v2

    .line 758
    packed-switch v3, :pswitch_data_3

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :pswitch_32
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    move-object/from16 v21, v2

    .line 770
    .line 771
    goto :goto_8

    .line 772
    :pswitch_33
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v2

    .line 776
    move-wide/from16 v19, v2

    .line 777
    .line 778
    goto :goto_8

    .line 779
    :pswitch_34
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    move/from16 v18, v2

    .line 784
    .line 785
    goto :goto_8

    .line 786
    :pswitch_35
    invoke-static {v1, v2}, Lt4;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object/from16 v17, v2

    .line 791
    .line 792
    goto :goto_8

    .line 793
    :pswitch_36
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    move-object/from16 v16, v2

    .line 798
    .line 799
    goto :goto_8

    .line 800
    :pswitch_37
    invoke-static {v1, v2}, Lt4;->h(Landroid/os/Parcel;I)[B

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    move-object v15, v2

    .line 805
    goto :goto_8

    .line 806
    :pswitch_38
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    move-wide v13, v2

    .line 811
    goto :goto_8

    .line 812
    :cond_14
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 813
    .line 814
    .line 815
    new-instance v12, Lpv4;

    .line 816
    .line 817
    invoke-direct/range {v12 .. v21}, Lpv4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v12

    .line 821
    :pswitch_39
    new-instance v0, Lq72;

    .line 822
    .line 823
    invoke-direct {v0, v1}, Lq72;-><init>(Landroid/os/Parcel;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_3a
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-ge v2, v0, :cond_16

    .line 836
    .line 837
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    int-to-char v3, v2

    .line 842
    if-eq v3, v9, :cond_15

    .line 843
    .line 844
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 845
    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_15
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 849
    .line 850
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move-object v11, v2

    .line 855
    check-cast v11, Lcom/google/android/gms/common/api/Status;

    .line 856
    .line 857
    goto :goto_9

    .line 858
    :cond_16
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 859
    .line 860
    .line 861
    new-instance v0, Lcs4;

    .line 862
    .line 863
    invoke-direct {v0, v11}, Lcs4;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 864
    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_3b
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    new-instance v2, Landroid/os/Bundle;

    .line 872
    .line 873
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 874
    .line 875
    .line 876
    sget-object v3, Lgo0;->r:[Lcom/google/android/gms/common/api/Scope;

    .line 877
    .line 878
    sget-object v4, Lgo0;->s:[Lee0;

    .line 879
    .line 880
    move-object/from16 v19, v2

    .line 881
    .line 882
    move-object/from16 v18, v3

    .line 883
    .line 884
    move-object/from16 v21, v4

    .line 885
    .line 886
    move-object/from16 v22, v21

    .line 887
    .line 888
    move v13, v10

    .line 889
    move v14, v13

    .line 890
    move v15, v14

    .line 891
    move/from16 v23, v15

    .line 892
    .line 893
    move/from16 v24, v23

    .line 894
    .line 895
    move/from16 v25, v24

    .line 896
    .line 897
    move-object/from16 v16, v11

    .line 898
    .line 899
    move-object/from16 v17, v16

    .line 900
    .line 901
    move-object/from16 v20, v17

    .line 902
    .line 903
    move-object/from16 v26, v20

    .line 904
    .line 905
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-ge v2, v0, :cond_17

    .line 910
    .line 911
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    int-to-char v3, v2

    .line 916
    packed-switch v3, :pswitch_data_4

    .line 917
    .line 918
    .line 919
    :pswitch_3c
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 920
    .line 921
    .line 922
    goto :goto_a

    .line 923
    :pswitch_3d
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v26

    .line 927
    goto :goto_a

    .line 928
    :pswitch_3e
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 929
    .line 930
    .line 931
    move-result v25

    .line 932
    goto :goto_a

    .line 933
    :pswitch_3f
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 934
    .line 935
    .line 936
    move-result v24

    .line 937
    goto :goto_a

    .line 938
    :pswitch_40
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 939
    .line 940
    .line 941
    move-result v23

    .line 942
    goto :goto_a

    .line 943
    :pswitch_41
    sget-object v3, Lee0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 944
    .line 945
    invoke-static {v1, v2, v3}, Lt4;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    move-object/from16 v22, v2

    .line 950
    .line 951
    check-cast v22, [Lee0;

    .line 952
    .line 953
    goto :goto_a

    .line 954
    :pswitch_42
    sget-object v3, Lee0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 955
    .line 956
    invoke-static {v1, v2, v3}, Lt4;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    move-object/from16 v21, v2

    .line 961
    .line 962
    check-cast v21, [Lee0;

    .line 963
    .line 964
    goto :goto_a

    .line 965
    :pswitch_43
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 966
    .line 967
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    move-object/from16 v20, v2

    .line 972
    .line 973
    check-cast v20, Landroid/accounts/Account;

    .line 974
    .line 975
    goto :goto_a

    .line 976
    :pswitch_44
    invoke-static {v1, v2}, Lt4;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 977
    .line 978
    .line 979
    move-result-object v19

    .line 980
    goto :goto_a

    .line 981
    :pswitch_45
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 982
    .line 983
    invoke-static {v1, v2, v3}, Lt4;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    move-object/from16 v18, v2

    .line 988
    .line 989
    check-cast v18, [Lcom/google/android/gms/common/api/Scope;

    .line 990
    .line 991
    goto :goto_a

    .line 992
    :pswitch_46
    invoke-static {v1, v2}, Lt4;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 993
    .line 994
    .line 995
    move-result-object v17

    .line 996
    goto :goto_a

    .line 997
    :pswitch_47
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v16

    .line 1001
    goto :goto_a

    .line 1002
    :pswitch_48
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v15

    .line 1006
    goto :goto_a

    .line 1007
    :pswitch_49
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v14

    .line 1011
    goto :goto_a

    .line 1012
    :pswitch_4a
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    goto :goto_a

    .line 1017
    :cond_17
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v12, Lgo0;

    .line 1021
    .line 1022
    invoke-direct/range {v12 .. v26}, Lgo0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lee0;[Lee0;ZIZLjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v12

    .line 1026
    :pswitch_4b
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    move v2, v10

    .line 1031
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-ge v3, v0, :cond_1a

    .line 1036
    .line 1037
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    int-to-char v4, v3

    .line 1042
    if-eq v4, v9, :cond_19

    .line 1043
    .line 1044
    if-eq v4, v5, :cond_18

    .line 1045
    .line 1046
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_b

    .line 1050
    :cond_18
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    goto :goto_b

    .line 1055
    :cond_19
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    goto :goto_b

    .line 1060
    :cond_1a
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v0, Lqt4;

    .line 1064
    .line 1065
    invoke-direct {v0, v10, v2}, Lqt4;-><init>(II)V

    .line 1066
    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_4c
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-ge v2, v0, :cond_1c

    .line 1078
    .line 1079
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    int-to-char v3, v2

    .line 1084
    if-eq v3, v5, :cond_1b

    .line 1085
    .line 1086
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_c

    .line 1090
    :cond_1b
    sget-object v3, Lkt4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1091
    .line 1092
    invoke-static {v1, v2, v3}, Lt4;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    goto :goto_c

    .line 1097
    :cond_1c
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v0, Lnt4;

    .line 1101
    .line 1102
    invoke-direct {v0, v11}, Lnt4;-><init>(Ljava/util/ArrayList;)V

    .line 1103
    .line 1104
    .line 1105
    return-object v0

    .line 1106
    :pswitch_4d
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    move-object v2, v11

    .line 1111
    move-object v7, v2

    .line 1112
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    if-ge v8, v0, :cond_21

    .line 1117
    .line 1118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    int-to-char v9, v8

    .line 1123
    if-eq v9, v5, :cond_20

    .line 1124
    .line 1125
    if-eq v9, v4, :cond_1f

    .line 1126
    .line 1127
    if-eq v9, v6, :cond_1e

    .line 1128
    .line 1129
    if-eq v9, v3, :cond_1d

    .line 1130
    .line 1131
    invoke-static {v1, v8}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_d

    .line 1135
    :cond_1d
    invoke-static {v1, v8}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    goto :goto_d

    .line 1140
    :cond_1e
    sget-object v7, Lht4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1141
    .line 1142
    invoke-static {v1, v8, v7}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    check-cast v7, Lht4;

    .line 1147
    .line 1148
    goto :goto_d

    .line 1149
    :cond_1f
    invoke-static {v1, v8}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    goto :goto_d

    .line 1154
    :cond_20
    invoke-static {v1, v8}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v11

    .line 1158
    goto :goto_d

    .line 1159
    :cond_21
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v0, Lkt4;

    .line 1163
    .line 1164
    invoke-direct {v0, v11, v2, v7, v10}, Lkt4;-><init>(Ljava/lang/String;Ljava/lang/String;Lht4;Z)V

    .line 1165
    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_4e
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    const-wide/16 v3, 0x0

    .line 1173
    .line 1174
    move-wide/from16 v17, v3

    .line 1175
    .line 1176
    move-wide v14, v7

    .line 1177
    move/from16 v16, v10

    .line 1178
    .line 1179
    move/from16 v21, v16

    .line 1180
    .line 1181
    move/from16 v22, v21

    .line 1182
    .line 1183
    move/from16 v23, v22

    .line 1184
    .line 1185
    move-object v13, v11

    .line 1186
    move-object/from16 v19, v13

    .line 1187
    .line 1188
    move-object/from16 v20, v19

    .line 1189
    .line 1190
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-ge v3, v0, :cond_22

    .line 1195
    .line 1196
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    int-to-char v4, v3

    .line 1201
    packed-switch v4, :pswitch_data_5

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_e

    .line 1208
    :pswitch_4f
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    move/from16 v23, v3

    .line 1213
    .line 1214
    goto :goto_e

    .line 1215
    :pswitch_50
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    move/from16 v22, v3

    .line 1220
    .line 1221
    goto :goto_e

    .line 1222
    :pswitch_51
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    move/from16 v21, v3

    .line 1227
    .line 1228
    goto :goto_e

    .line 1229
    :pswitch_52
    invoke-static {v1, v3}, Lt4;->h(Landroid/os/Parcel;I)[B

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    move-object/from16 v20, v3

    .line 1234
    .line 1235
    goto :goto_e

    .line 1236
    :pswitch_53
    invoke-static {v1, v3}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    move-object/from16 v19, v3

    .line 1241
    .line 1242
    goto :goto_e

    .line 1243
    :pswitch_54
    invoke-static {v1, v3, v2}, Lt4;->e0(Landroid/os/Parcel;II)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v3

    .line 1250
    move-wide/from16 v17, v3

    .line 1251
    .line 1252
    goto :goto_e

    .line 1253
    :pswitch_55
    invoke-static {v1, v3}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    move/from16 v16, v3

    .line 1258
    .line 1259
    goto :goto_e

    .line 1260
    :pswitch_56
    invoke-static {v1, v3}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v3

    .line 1264
    move-wide v14, v3

    .line 1265
    goto :goto_e

    .line 1266
    :pswitch_57
    invoke-static {v1, v3}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    move-object v13, v3

    .line 1271
    goto :goto_e

    .line 1272
    :cond_22
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v12, Lht4;

    .line 1276
    .line 1277
    invoke-direct/range {v12 .. v23}, Lht4;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 1278
    .line 1279
    .line 1280
    return-object v12

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_3c
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ljt4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lz15;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lyz4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ldx4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lie2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Luv4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lsv4;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lpv4;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lq72;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcs4;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lgo0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lqt4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lnt4;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkt4;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lht4;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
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
