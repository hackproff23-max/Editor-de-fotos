.class public final enum Lys1;
.super Ljava/lang/Enum;
.source "S"


# static fields
.field public static final a:Landroid/util/SparseArray;

.field public static final synthetic b:[Lys1;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Lys1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "UNKNOWN_MOBILE_SUBTYPE"

    .line 5
    .line 6
    invoke-direct {v1, v0, v2, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lys1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "GPRS"

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v3}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    move v4, v3

    .line 18
    new-instance v3, Lys1;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const-string v6, "EDGE"

    .line 22
    .line 23
    invoke-direct {v3, v5, v6, v5}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    move v6, v4

    .line 27
    new-instance v4, Lys1;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const-string v8, "UMTS"

    .line 31
    .line 32
    invoke-direct {v4, v7, v8, v7}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    move v8, v5

    .line 36
    new-instance v5, Lys1;

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    const-string v10, "CDMA"

    .line 40
    .line 41
    invoke-direct {v5, v9, v10, v9}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    move v10, v6

    .line 45
    new-instance v6, Lys1;

    .line 46
    .line 47
    const/4 v11, 0x5

    .line 48
    const-string v12, "EVDO_0"

    .line 49
    .line 50
    invoke-direct {v6, v11, v12, v11}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    move v12, v7

    .line 54
    new-instance v7, Lys1;

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    const-string v14, "EVDO_A"

    .line 58
    .line 59
    invoke-direct {v7, v13, v14, v13}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    move v14, v8

    .line 63
    new-instance v8, Lys1;

    .line 64
    .line 65
    const/4 v15, 0x7

    .line 66
    const-string v9, "RTT"

    .line 67
    .line 68
    invoke-direct {v8, v15, v9, v15}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lys1;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    const-string v10, "HSDPA"

    .line 76
    .line 77
    invoke-direct {v9, v0, v10, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lys1;

    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    const-string v11, "HSUPA"

    .line 85
    .line 86
    invoke-direct {v10, v0, v11, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lys1;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    const-string v12, "HSPA"

    .line 94
    .line 95
    invoke-direct {v11, v0, v12, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lys1;

    .line 99
    .line 100
    const/16 v0, 0xb

    .line 101
    .line 102
    const-string v13, "IDEN"

    .line 103
    .line 104
    invoke-direct {v12, v0, v13, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lys1;

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    const-string v14, "EVDO_B"

    .line 112
    .line 113
    invoke-direct {v13, v0, v14, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lys1;

    .line 117
    .line 118
    const/16 v0, 0xd

    .line 119
    .line 120
    const-string v15, "LTE"

    .line 121
    .line 122
    invoke-direct {v14, v0, v15, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lys1;

    .line 126
    .line 127
    const/16 v0, 0xe

    .line 128
    .line 129
    move-object/from16 v22, v1

    .line 130
    .line 131
    const-string v1, "EHRPD"

    .line 132
    .line 133
    invoke-direct {v15, v0, v1, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lys1;

    .line 137
    .line 138
    const/16 v0, 0xf

    .line 139
    .line 140
    move-object/from16 v23, v2

    .line 141
    .line 142
    const-string v2, "HSPAP"

    .line 143
    .line 144
    invoke-direct {v1, v0, v2, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lys1;

    .line 148
    .line 149
    const/16 v0, 0x10

    .line 150
    .line 151
    move-object/from16 v24, v1

    .line 152
    .line 153
    const-string v1, "GSM"

    .line 154
    .line 155
    invoke-direct {v2, v0, v1, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lys1;

    .line 159
    .line 160
    const/16 v0, 0x11

    .line 161
    .line 162
    move-object/from16 v25, v2

    .line 163
    .line 164
    const-string v2, "TD_SCDMA"

    .line 165
    .line 166
    invoke-direct {v1, v0, v2, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lys1;

    .line 170
    .line 171
    const/16 v0, 0x12

    .line 172
    .line 173
    move-object/from16 v26, v1

    .line 174
    .line 175
    const-string v1, "IWLAN"

    .line 176
    .line 177
    invoke-direct {v2, v0, v1, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lys1;

    .line 181
    .line 182
    const/16 v0, 0x13

    .line 183
    .line 184
    move-object/from16 v27, v2

    .line 185
    .line 186
    const-string v2, "LTE_CA"

    .line 187
    .line 188
    invoke-direct {v1, v0, v2, v0}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lys1;

    .line 192
    .line 193
    const/16 v0, 0x14

    .line 194
    .line 195
    move-object/from16 v28, v1

    .line 196
    .line 197
    const/16 v1, 0x64

    .line 198
    .line 199
    move-object/from16 v29, v3

    .line 200
    .line 201
    const-string v3, "COMBINED"

    .line 202
    .line 203
    invoke-direct {v2, v0, v3, v1}, Lys1;-><init>(ILjava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v21, v2

    .line 207
    .line 208
    move-object/from16 v1, v22

    .line 209
    .line 210
    move-object/from16 v2, v23

    .line 211
    .line 212
    move-object/from16 v16, v24

    .line 213
    .line 214
    move-object/from16 v17, v25

    .line 215
    .line 216
    move-object/from16 v18, v26

    .line 217
    .line 218
    move-object/from16 v19, v27

    .line 219
    .line 220
    move-object/from16 v20, v28

    .line 221
    .line 222
    move-object/from16 v3, v29

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    filled-new-array/range {v1 .. v21}, [Lys1;

    .line 226
    .line 227
    .line 228
    move-result-object v21

    .line 229
    move-object/from16 v30, v16

    .line 230
    .line 231
    move-object/from16 v31, v17

    .line 232
    .line 233
    move-object/from16 v32, v18

    .line 234
    .line 235
    move-object/from16 v33, v19

    .line 236
    .line 237
    move-object/from16 v34, v20

    .line 238
    .line 239
    sput-object v21, Lys1;->b:[Lys1;

    .line 240
    .line 241
    new-instance v0, Landroid/util/SparseArray;

    .line 242
    .line 243
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lys1;->a:Landroid/util/SparseArray;

    .line 247
    .line 248
    move-object/from16 v16, v15

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/4 v1, 0x2

    .line 259
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x3

    .line 263
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x4

    .line 267
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x5

    .line 271
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x6

    .line 275
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x7

    .line 279
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/16 v1, 0x8

    .line 283
    .line 284
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0x9

    .line 288
    .line 289
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/16 v1, 0xa

    .line 293
    .line 294
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0xb

    .line 298
    .line 299
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/16 v1, 0xc

    .line 303
    .line 304
    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0xd

    .line 308
    .line 309
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v15, v16

    .line 313
    .line 314
    const/16 v1, 0xe

    .line 315
    .line 316
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v30

    .line 320
    .line 321
    const/16 v2, 0xf

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v31

    .line 327
    .line 328
    const/16 v2, 0x10

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v32

    .line 334
    .line 335
    const/16 v2, 0x11

    .line 336
    .line 337
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v33

    .line 341
    .line 342
    const/16 v2, 0x12

    .line 343
    .line 344
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v34

    .line 348
    .line 349
    const/16 v2, 0x13

    .line 350
    .line 351
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lys1;
    .locals 1

    .line 1
    const-class v0, Lys1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lys1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lys1;
    .locals 1

    .line 1
    sget-object v0, Lys1;->b:[Lys1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lys1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lys1;

    .line 8
    .line 9
    return-object v0
.end method
