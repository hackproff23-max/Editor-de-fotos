.class public abstract Leb2;
.super Ljava/lang/Number;
.source "S"


# direct methods
.method public static final a(D)Lcb2;
    .locals 23

    .line 1
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcb2;

    .line 12
    .line 13
    const v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcb2;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-wide v2, -0x3e20000000400000L    # -2.147483647E9

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v0, p0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcb2;

    .line 30
    .line 31
    const v2, -0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lcb2;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmpg-double v0, p0, v2

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-wide/from16 v5, p0

    .line 52
    .line 53
    move v0, v4

    .line 54
    :goto_0
    cmpl-double v2, v5, v2

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    new-instance v0, Lcb2;

    .line 59
    .line 60
    invoke-direct {v0, v4, v1}, Lcb2;-><init>(II)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    cmpl-double v7, v5, v2

    .line 67
    .line 68
    if-ltz v7, :cond_5

    .line 69
    .line 70
    double-to-int v2, v5

    .line 71
    int-to-double v7, v2

    .line 72
    cmpg-double v3, v7, v5

    .line 73
    .line 74
    if-gez v3, :cond_4

    .line 75
    .line 76
    new-instance v3, Lcb2;

    .line 77
    .line 78
    invoke-direct {v3, v2, v1}, Lcb2;-><init>(II)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcb2;

    .line 82
    .line 83
    add-int/2addr v2, v1

    .line 84
    invoke-direct {v7, v2, v1}, Lcb2;-><init>(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v3, Lcb2;

    .line 89
    .line 90
    add-int/lit8 v7, v2, -0x1

    .line 91
    .line 92
    invoke-direct {v3, v7, v1}, Lcb2;-><init>(II)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcb2;

    .line 96
    .line 97
    invoke-direct {v7, v2, v1}, Lcb2;-><init>(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    div-double v7, v2, v5

    .line 102
    .line 103
    double-to-int v7, v7

    .line 104
    int-to-double v8, v7

    .line 105
    div-double/2addr v2, v8

    .line 106
    cmpg-double v2, v2, v5

    .line 107
    .line 108
    if-gez v2, :cond_6

    .line 109
    .line 110
    new-instance v3, Lcb2;

    .line 111
    .line 112
    invoke-direct {v3, v1, v7}, Lcb2;-><init>(II)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcb2;

    .line 116
    .line 117
    sub-int/2addr v7, v1

    .line 118
    invoke-direct {v2, v1, v7}, Lcb2;-><init>(II)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move-object v7, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    new-instance v3, Lcb2;

    .line 124
    .line 125
    add-int/lit8 v2, v7, 0x1

    .line 126
    .line 127
    invoke-direct {v3, v1, v2}, Lcb2;-><init>(II)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcb2;

    .line 131
    .line 132
    invoke-direct {v2, v1, v7}, Lcb2;-><init>(II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    new-instance v2, Ldb2;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcb2;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    sub-double/2addr v8, v5

    .line 143
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-direct {v2, v3, v8, v9}, Ldb2;-><init>(Lcb2;D)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Ldb2;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcb2;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    sub-double/2addr v10, v5

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    invoke-direct {v3, v7, v10, v11}, Ldb2;-><init>(Lcb2;D)V

    .line 162
    .line 163
    .line 164
    cmpg-double v7, v8, v10

    .line 165
    .line 166
    if-gez v7, :cond_7

    .line 167
    .line 168
    move-object v7, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object v7, v3

    .line 171
    :goto_3
    const-wide v8, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    iget-wide v10, v7, Ldb2;->b:D

    .line 177
    .line 178
    cmpl-double v8, v10, v8

    .line 179
    .line 180
    if-lez v8, :cond_11

    .line 181
    .line 182
    const/16 v8, 0x64

    .line 183
    .line 184
    if-ge v4, v8, :cond_11

    .line 185
    .line 186
    iget-object v8, v2, Ldb2;->a:Lcb2;

    .line 187
    .line 188
    iget v9, v8, Lcb2;->a:I

    .line 189
    .line 190
    int-to-long v12, v9

    .line 191
    iget-object v9, v3, Ldb2;->a:Lcb2;

    .line 192
    .line 193
    iget v14, v9, Lcb2;->a:I

    .line 194
    .line 195
    int-to-long v14, v14

    .line 196
    add-long/2addr v12, v14

    .line 197
    iget v8, v8, Lcb2;->b:I

    .line 198
    .line 199
    int-to-long v14, v8

    .line 200
    iget v8, v9, Lcb2;->b:I

    .line 201
    .line 202
    int-to-long v8, v8

    .line 203
    add-long/2addr v14, v8

    .line 204
    const-wide/32 v8, 0x7fffffff

    .line 205
    .line 206
    .line 207
    cmp-long v16, v12, v8

    .line 208
    .line 209
    const-wide/32 v17, -0x80000000

    .line 210
    .line 211
    .line 212
    if-gtz v16, :cond_8

    .line 213
    .line 214
    cmp-long v16, v12, v17

    .line 215
    .line 216
    if-ltz v16, :cond_8

    .line 217
    .line 218
    cmp-long v16, v14, v8

    .line 219
    .line 220
    if-gtz v16, :cond_8

    .line 221
    .line 222
    cmp-long v16, v14, v17

    .line 223
    .line 224
    if-gez v16, :cond_b

    .line 225
    .line 226
    :cond_8
    :goto_4
    cmp-long v16, v12, v8

    .line 227
    .line 228
    if-gtz v16, :cond_9

    .line 229
    .line 230
    cmp-long v16, v12, v17

    .line 231
    .line 232
    if-ltz v16, :cond_9

    .line 233
    .line 234
    cmp-long v16, v14, v8

    .line 235
    .line 236
    if-gtz v16, :cond_9

    .line 237
    .line 238
    cmp-long v16, v14, v17

    .line 239
    .line 240
    if-gez v16, :cond_a

    .line 241
    .line 242
    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v19

    .line 246
    const-wide/16 v21, 0x1

    .line 247
    .line 248
    cmp-long v16, v19, v21

    .line 249
    .line 250
    if-lez v16, :cond_a

    .line 251
    .line 252
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v19

    .line 256
    cmp-long v16, v19, v21

    .line 257
    .line 258
    if-lez v16, :cond_a

    .line 259
    .line 260
    shr-long/2addr v12, v1

    .line 261
    shr-long/2addr v14, v1

    .line 262
    goto :goto_4

    .line 263
    :cond_a
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    cmp-long v8, v14, v8

    .line 266
    .line 267
    if-eqz v8, :cond_10

    .line 268
    .line 269
    :cond_b
    invoke-static {v12, v13, v14, v15}, Lcb2;->a(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    div-long/2addr v14, v8

    .line 274
    div-long/2addr v12, v8

    .line 275
    new-instance v8, Lcb2;

    .line 276
    .line 277
    long-to-int v9, v12

    .line 278
    long-to-int v12, v14

    .line 279
    invoke-direct {v8, v9, v12}, Lcb2;-><init>(II)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Ldb2;

    .line 283
    .line 284
    invoke-virtual {v8}, Lcb2;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    sub-double/2addr v12, v5

    .line 289
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    invoke-direct {v9, v8, v12, v13}, Ldb2;-><init>(Lcb2;D)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Lcb2;->doubleValue()D

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    cmpg-double v8, v5, v14

    .line 301
    .line 302
    if-gez v8, :cond_d

    .line 303
    .line 304
    iget-wide v14, v3, Ldb2;->b:D

    .line 305
    .line 306
    cmpg-double v3, v14, v12

    .line 307
    .line 308
    if-gtz v3, :cond_c

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    move-object v3, v9

    .line 312
    goto :goto_5

    .line 313
    :cond_d
    iget-wide v14, v2, Ldb2;->b:D

    .line 314
    .line 315
    cmpg-double v2, v14, v12

    .line 316
    .line 317
    if-gtz v2, :cond_e

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_e
    move-object v2, v9

    .line 321
    :goto_5
    cmpg-double v8, v12, v10

    .line 322
    .line 323
    if-gez v8, :cond_f

    .line 324
    .line 325
    move-object v7, v9

    .line 326
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_10
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 331
    .line 332
    const-string v1, "Invalid value, numerator: "

    .line 333
    .line 334
    const-string v2, ", divisor: "

    .line 335
    .line 336
    invoke-static {v12, v13, v1, v2}, Lcb3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_11
    :goto_6
    iget-object v1, v7, Ldb2;->a:Lcb2;

    .line 352
    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    new-instance v0, Lcb2;

    .line 356
    .line 357
    iget v2, v1, Lcb2;->a:I

    .line 358
    .line 359
    neg-int v2, v2

    .line 360
    iget v1, v1, Lcb2;->b:I

    .line 361
    .line 362
    invoke-direct {v0, v2, v1}, Lcb2;-><init>(II)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_12
    return-object v1
.end method
