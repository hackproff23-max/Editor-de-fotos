.class public interface abstract Lcy2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final i0:Lvw2;

.field public static final j0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const-string v1, "CFARepeatPatternDim"

    .line 6
    .line 7
    const v2, 0x828d

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v10, 0x0

    .line 12
    move v4, v10

    .line 13
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lrw2;

    .line 17
    .line 18
    const/4 v11, 0x3

    .line 19
    const-string v7, "CFAPattern2"

    .line 20
    .line 21
    const v8, 0x828e

    .line 22
    .line 23
    .line 24
    const/4 v9, -0x1

    .line 25
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 26
    .line 27
    .line 28
    move-object v1, v6

    .line 29
    move v2, v9

    .line 30
    new-instance v11, Lrw2;

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x2

    .line 35
    .line 36
    const-string v12, "BatteryLevel"

    .line 37
    .line 38
    const v13, 0x828f

    .line 39
    .line 40
    .line 41
    sget-object v14, Ley2;->B0:Ljava/util/List;

    .line 42
    .line 43
    const/4 v15, -0x1

    .line 44
    sget v16, Lem0;->b:I

    .line 45
    .line 46
    invoke-direct/range {v11 .. v18}, Lrw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZB)V

    .line 47
    .line 48
    .line 49
    move-object v3, v11

    .line 50
    new-instance v4, Lvw2;

    .line 51
    .line 52
    const-string v5, "InterColorProfile"

    .line 53
    .line 54
    const v6, 0x8773

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v6, v2, v10, v5}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Lcy2;->i0:Lvw2;

    .line 61
    .line 62
    new-instance v6, Lrw2;

    .line 63
    .line 64
    const/16 v11, 0xc

    .line 65
    .line 66
    const-string v7, "Interlace"

    .line 67
    .line 68
    const v8, 0x8829

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 73
    .line 74
    .line 75
    move-object v5, v6

    .line 76
    new-instance v11, Lrw2;

    .line 77
    .line 78
    sget-object v14, Ley2;->q0:Lje0;

    .line 79
    .line 80
    const/16 v17, 0xb

    .line 81
    .line 82
    const-string v12, "TimeZoneOffset"

    .line 83
    .line 84
    const v13, 0x882a

    .line 85
    .line 86
    .line 87
    const/16 v16, 0x7

    .line 88
    .line 89
    invoke-direct/range {v11 .. v17}, Lrw2;-><init>(Ljava/lang/String;ILje0;IIB)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v18, v11

    .line 93
    .line 94
    new-instance v12, Lrw2;

    .line 95
    .line 96
    const v14, 0x882b

    .line 97
    .line 98
    .line 99
    const/16 v17, 0xc

    .line 100
    .line 101
    const-string v13, "SelfTimerMode"

    .line 102
    .line 103
    move v15, v9

    .line 104
    invoke-direct/range {v12 .. v17}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v19, v12

    .line 108
    .line 109
    new-instance v6, Lrw2;

    .line 110
    .line 111
    const v8, 0x920b

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x8

    .line 115
    .line 116
    const-string v7, "FlashEnergy"

    .line 117
    .line 118
    move v9, v2

    .line 119
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 120
    .line 121
    .line 122
    move-object v2, v6

    .line 123
    move v12, v9

    .line 124
    new-instance v13, Lvw2;

    .line 125
    .line 126
    const-string v6, "SpatialFrequencyResponse"

    .line 127
    .line 128
    const v7, 0x920c

    .line 129
    .line 130
    .line 131
    invoke-direct {v13, v7, v12, v10, v6}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Lvw2;

    .line 135
    .line 136
    const-string v6, "Noise"

    .line 137
    .line 138
    const v7, 0x920d

    .line 139
    .line 140
    .line 141
    invoke-direct {v14, v7, v12, v10, v6}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lrw2;

    .line 145
    .line 146
    const v8, 0x920e

    .line 147
    .line 148
    .line 149
    const-string v7, "FocalPlaneXResolution"

    .line 150
    .line 151
    move v9, v15

    .line 152
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v6

    .line 156
    .line 157
    new-instance v6, Lrw2;

    .line 158
    .line 159
    const v8, 0x920f

    .line 160
    .line 161
    .line 162
    const-string v7, "FocalPlaneYResolution"

    .line 163
    .line 164
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v21, v6

    .line 168
    .line 169
    new-instance v6, Lrw2;

    .line 170
    .line 171
    const v8, 0x9210

    .line 172
    .line 173
    .line 174
    const/16 v11, 0xc

    .line 175
    .line 176
    const-string v7, "FocalPlaneResolutionUnit"

    .line 177
    .line 178
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v22, v6

    .line 182
    .line 183
    move v6, v12

    .line 184
    new-instance v12, Lrw2;

    .line 185
    .line 186
    move-object v7, v14

    .line 187
    const v14, 0x9211

    .line 188
    .line 189
    .line 190
    const/16 v17, 0x7

    .line 191
    .line 192
    move-object v8, v13

    .line 193
    const-string v13, "ImageNumber"

    .line 194
    .line 195
    move-object/from16 v24, v7

    .line 196
    .line 197
    move-object/from16 v23, v8

    .line 198
    .line 199
    move v9, v6

    .line 200
    invoke-direct/range {v12 .. v17}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 201
    .line 202
    .line 203
    move/from16 v6, v16

    .line 204
    .line 205
    new-instance v13, Lsw2;

    .line 206
    .line 207
    const-string v7, "SecurityClassification"

    .line 208
    .line 209
    const v8, 0x9212

    .line 210
    .line 211
    .line 212
    invoke-direct {v13, v8, v9, v6, v7}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v14, Lsw2;

    .line 216
    .line 217
    const-string v7, "ImageHistory"

    .line 218
    .line 219
    const v8, 0x9213

    .line 220
    .line 221
    .line 222
    invoke-direct {v14, v8, v9, v6, v7}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lrw2;

    .line 226
    .line 227
    const v8, 0x9215

    .line 228
    .line 229
    .line 230
    const/16 v11, 0x8

    .line 231
    .line 232
    const-string v7, "ExposureIndex"

    .line 233
    .line 234
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v16, v6

    .line 238
    .line 239
    new-instance v6, Lrw2;

    .line 240
    .line 241
    const/4 v9, 0x4

    .line 242
    const/4 v11, 0x3

    .line 243
    const-string v7, "TIFF/EPStandardID"

    .line 244
    .line 245
    const v8, 0x9216

    .line 246
    .line 247
    .line 248
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    new-instance v6, Lrw2;

    .line 254
    .line 255
    const v8, 0x9217

    .line 256
    .line 257
    .line 258
    const/16 v11, 0xc

    .line 259
    .line 260
    const-string v7, "SensingMethod"

    .line 261
    .line 262
    move v9, v15

    .line 263
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 264
    .line 265
    .line 266
    const/16 v7, 0x13

    .line 267
    .line 268
    new-array v7, v7, [Lqw2;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    aput-object v0, v7, v8

    .line 272
    .line 273
    const/4 v0, 0x1

    .line 274
    aput-object v1, v7, v0

    .line 275
    .line 276
    const/4 v0, 0x2

    .line 277
    aput-object v3, v7, v0

    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    aput-object v4, v7, v0

    .line 281
    .line 282
    const/4 v0, 0x4

    .line 283
    aput-object v5, v7, v0

    .line 284
    .line 285
    const/4 v0, 0x5

    .line 286
    aput-object v18, v7, v0

    .line 287
    .line 288
    const/4 v0, 0x6

    .line 289
    aput-object v19, v7, v0

    .line 290
    .line 291
    const/4 v0, 0x7

    .line 292
    aput-object v2, v7, v0

    .line 293
    .line 294
    const/16 v0, 0x8

    .line 295
    .line 296
    aput-object v23, v7, v0

    .line 297
    .line 298
    const/16 v0, 0x9

    .line 299
    .line 300
    aput-object v24, v7, v0

    .line 301
    .line 302
    const/16 v0, 0xa

    .line 303
    .line 304
    aput-object v20, v7, v0

    .line 305
    .line 306
    const/16 v0, 0xb

    .line 307
    .line 308
    aput-object v21, v7, v0

    .line 309
    .line 310
    const/16 v0, 0xc

    .line 311
    .line 312
    aput-object v22, v7, v0

    .line 313
    .line 314
    const/16 v0, 0xd

    .line 315
    .line 316
    aput-object v12, v7, v0

    .line 317
    .line 318
    const/16 v0, 0xe

    .line 319
    .line 320
    aput-object v13, v7, v0

    .line 321
    .line 322
    const/16 v0, 0xf

    .line 323
    .line 324
    aput-object v14, v7, v0

    .line 325
    .line 326
    const/16 v0, 0x10

    .line 327
    .line 328
    aput-object v16, v7, v0

    .line 329
    .line 330
    const/16 v0, 0x11

    .line 331
    .line 332
    aput-object v17, v7, v0

    .line 333
    .line 334
    const/16 v0, 0x12

    .line 335
    .line 336
    aput-object v6, v7, v0

    .line 337
    .line 338
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sput-object v0, Lcy2;->j0:Ljava/util/List;

    .line 347
    .line 348
    return-void
.end method
