.class public abstract Lm01;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lv6;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lap3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv6;

    .line 2
    .line 3
    const-string v1, "CLOSED"

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm01;->a:Lv6;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lm01;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lap3;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v1}, Lap3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lm01;->c:Lap3;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lxx0;Lxx0;Lads_mobile_sdk/d41;J)J
    .locals 3

    .line 1
    sget-object v0, Lq70;->d:Lq70;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lo70;->d:I

    .line 4
    .line 5
    invoke-virtual {p2}, Lads_mobile_sdk/d41;->getNumber()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lpx0;->r()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2, v0}, Lo43;->x(JLq70;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-wide p0

    .line 29
    :catch_0
    :try_start_1
    sget p0, Lo70;->d:I

    .line 30
    .line 31
    invoke-virtual {p2}, Lads_mobile_sdk/d41;->getNumber()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lpx0;->r()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1, v0}, Lo43;->x(JLq70;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    return-wide p0

    .line 55
    :catch_1
    return-wide p3
.end method

.method public static b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/iz0;->E:Lxx0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lads_mobile_sdk/is;->a$13:Lads_mobile_sdk/is;

    .line 10
    .line 11
    const-string v2, "gads:signal_source_timeouts_ms"

    .line 12
    .line 13
    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxx0;

    .line 18
    .line 19
    sget-object v1, Lads_mobile_sdk/tr3;->c:Lads_mobile_sdk/tr3;

    .line 20
    .line 21
    iget-wide v1, v1, Lads_mobile_sdk/tr3;->a:J

    .line 22
    .line 23
    invoke-static {p0, v0, p1, v1, v2}, Lm01;->a(Lxx0;Lxx0;Lads_mobile_sdk/d41;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method public static c(Lxx0;Lxx0;Lads_mobile_sdk/d41;Z)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lads_mobile_sdk/d41;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpx0;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    :try_start_1
    invoke-virtual {p2}, Lads_mobile_sdk/d41;->getNumber()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lpx0;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    return p0

    .line 41
    :catch_1
    return p3
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lv71;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    if-eqz v0, :cond_23

    .line 8
    .line 9
    if-eqz v1, :cond_23

    .line 10
    .line 11
    new-instance v4, Lv71;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {v4, v5}, Lv71;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const-string v9, "/[*"

    .line 24
    .line 25
    if-ge v7, v8, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-gez v8, :cond_0

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v8, 0x66

    .line 41
    .line 42
    if-eqz v7, :cond_22

    .line 43
    .line 44
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v0, v10}, Lm01;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v11, Lqc3;->a:Lsr2;

    .line 53
    .line 54
    invoke-virtual {v11, v10}, Lsr2;->d(Ljava/lang/String;)Lxc3;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/4 v12, 0x3

    .line 59
    const/4 v13, 0x5

    .line 60
    const/high16 v14, -0x80000000

    .line 61
    .line 62
    if-nez v11, :cond_1

    .line 63
    .line 64
    new-instance v11, Lwc3;

    .line 65
    .line 66
    invoke-direct {v11, v0, v14}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v11}, Lv71;->a(Lwc3;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lwc3;

    .line 73
    .line 74
    invoke-direct {v0, v10, v5}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Lv71;->a(Lwc3;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, v11, Lxc3;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v11, Lxc3;->d:Lx8;

    .line 84
    .line 85
    new-instance v15, Lwc3;

    .line 86
    .line 87
    invoke-direct {v15, v0, v14}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v15}, Lv71;->a(Lwc3;)V

    .line 91
    .line 92
    .line 93
    new-instance v14, Lwc3;

    .line 94
    .line 95
    iget-object v11, v11, Lxc3;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v11}, Lm01;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v14, v0, v5}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iput-boolean v5, v14, Lwc3;->c:Z

    .line 105
    .line 106
    iget v0, v10, Lew1;->a:I

    .line 107
    .line 108
    iput v0, v14, Lwc3;->d:I

    .line 109
    .line 110
    invoke-virtual {v4, v14}, Lv71;->a(Lwc3;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x1000

    .line 114
    .line 115
    invoke-virtual {v10, v0}, Lew1;->c(I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Lwc3;

    .line 122
    .line 123
    const-string v11, "[?xml:lang=\'x-default\']"

    .line 124
    .line 125
    invoke-direct {v0, v11, v13}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iput-boolean v5, v0, Lwc3;->c:Z

    .line 129
    .line 130
    iget v10, v10, Lew1;->a:I

    .line 131
    .line 132
    iput v10, v0, Lwc3;->d:I

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lv71;->a(Lwc3;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/16 v0, 0x200

    .line 139
    .line 140
    invoke-virtual {v10, v0}, Lew1;->c(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    new-instance v0, Lwc3;

    .line 147
    .line 148
    const-string v11, "[1]"

    .line 149
    .line 150
    invoke-direct {v0, v11, v12}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iput-boolean v5, v0, Lwc3;->c:Z

    .line 154
    .line 155
    iget v10, v10, Lew1;->a:I

    .line 156
    .line 157
    iput v10, v0, Lwc3;->d:I

    .line 158
    .line 159
    invoke-virtual {v4, v0}, Lv71;->a(Lwc3;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    move v0, v6

    .line 163
    move v10, v0

    .line 164
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-ge v7, v11, :cond_21

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/16 v14, 0x2f

    .line 175
    .line 176
    const-string v15, "Empty XMPPath segment"

    .line 177
    .line 178
    if-ne v11, v14, :cond_5

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-ge v7, v11, :cond_4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-static {v8, v15}, Ljh0;->f(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_5
    :goto_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    const/16 v14, 0x2a

    .line 198
    .line 199
    const/16 v13, 0x5b

    .line 200
    .line 201
    if-ne v11, v14, :cond_7

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-ge v7, v11, :cond_6

    .line 210
    .line 211
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-ne v11, v13, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    const-string v0, "Missing \'[\' after \'*\'"

    .line 219
    .line 220
    invoke-static {v8, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_7
    :goto_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    const/4 v14, 0x6

    .line 229
    if-eq v11, v13, :cond_a

    .line 230
    .line 231
    move v0, v7

    .line 232
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-ge v0, v10, :cond_8

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-gez v10, :cond_8

    .line 247
    .line 248
    add-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    if-eq v0, v7, :cond_9

    .line 252
    .line 253
    new-instance v10, Lwc3;

    .line 254
    .line 255
    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-direct {v10, v11, v5}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    move/from16 v16, v5

    .line 263
    .line 264
    move v5, v0

    .line 265
    move v0, v7

    .line 266
    move v7, v5

    .line 267
    goto/16 :goto_e

    .line 268
    .line 269
    :cond_9
    invoke-static {v8, v15}, Ljh0;->f(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_a
    add-int/lit8 v11, v7, 0x1

    .line 274
    .line 275
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    const/16 v15, 0x5d

    .line 280
    .line 281
    const/16 v6, 0x30

    .line 282
    .line 283
    if-gt v6, v13, :cond_d

    .line 284
    .line 285
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    move/from16 v16, v5

    .line 290
    .line 291
    const/16 v5, 0x39

    .line 292
    .line 293
    if-gt v13, v5, :cond_c

    .line 294
    .line 295
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-ge v11, v13, :cond_b

    .line 300
    .line 301
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-gt v6, v13, :cond_b

    .line 306
    .line 307
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-gt v13, v5, :cond_b

    .line 312
    .line 313
    add-int/lit8 v11, v11, 0x1

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_b
    new-instance v5, Lwc3;

    .line 317
    .line 318
    invoke-direct {v5, v2, v12}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    move/from16 v18, v10

    .line 322
    .line 323
    move-object v10, v5

    .line 324
    move/from16 v5, v18

    .line 325
    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :cond_c
    :goto_7
    move v5, v11

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    move/from16 v16, v5

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-ge v5, v6, :cond_e

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eq v6, v15, :cond_e

    .line 344
    .line 345
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    const/16 v13, 0x3d

    .line 350
    .line 351
    if-eq v6, v13, :cond_e

    .line 352
    .line 353
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-ge v5, v6, :cond_20

    .line 361
    .line 362
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-ne v6, v15, :cond_10

    .line 367
    .line 368
    const-string v6, "[last()"

    .line 369
    .line 370
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_f

    .line 379
    .line 380
    new-instance v6, Lwc3;

    .line 381
    .line 382
    invoke-direct {v6, v2, v3}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    move v11, v5

    .line 386
    move v5, v10

    .line 387
    :goto_9
    move-object v10, v6

    .line 388
    goto :goto_d

    .line 389
    :cond_f
    const-string v0, "Invalid non-numeric array index"

    .line 390
    .line 391
    invoke-static {v8, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object v2

    .line 395
    :cond_10
    add-int/lit8 v0, v5, 0x1

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/16 v6, 0x27

    .line 402
    .line 403
    if-eq v0, v6, :cond_12

    .line 404
    .line 405
    const/16 v6, 0x22

    .line 406
    .line 407
    if-ne v0, v6, :cond_11

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_11
    const-string v0, "Invalid quote in array selector"

    .line 411
    .line 412
    invoke-static {v8, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    :cond_12
    :goto_a
    add-int/lit8 v6, v5, 0x2

    .line 417
    .line 418
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-ge v6, v10, :cond_15

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-ne v10, v0, :cond_14

    .line 429
    .line 430
    add-int/lit8 v10, v6, 0x1

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-ge v10, v13, :cond_15

    .line 437
    .line 438
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-eq v13, v0, :cond_13

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_13
    move v6, v10

    .line 446
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_15
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ge v6, v0, :cond_1f

    .line 454
    .line 455
    add-int/lit8 v0, v6, 0x1

    .line 456
    .line 457
    new-instance v6, Lwc3;

    .line 458
    .line 459
    invoke-direct {v6, v2, v14}, Lwc3;-><init>(Ljava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    move v10, v11

    .line 463
    move v11, v0

    .line 464
    move v0, v10

    .line 465
    goto :goto_9

    .line 466
    :goto_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-ge v11, v6, :cond_1e

    .line 471
    .line 472
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-ne v6, v15, :cond_1e

    .line 477
    .line 478
    add-int/lit8 v11, v11, 0x1

    .line 479
    .line 480
    invoke-virtual {v1, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    iput-object v6, v10, Lwc3;->a:Ljava/lang/String;

    .line 485
    .line 486
    move v7, v11

    .line 487
    :goto_e
    iget v6, v10, Lwc3;->b:I

    .line 488
    .line 489
    const/4 v11, 0x2

    .line 490
    const/16 v13, 0x3f

    .line 491
    .line 492
    const-string v15, "Only xml:lang allowed with \'@\'"

    .line 493
    .line 494
    move-object/from16 v17, v2

    .line 495
    .line 496
    const/16 v2, 0x40

    .line 497
    .line 498
    move/from16 v12, v16

    .line 499
    .line 500
    if-ne v6, v12, :cond_1a

    .line 501
    .line 502
    iget-object v6, v10, Lwc3;->a:Ljava/lang/String;

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-ne v6, v2, :cond_17

    .line 510
    .line 511
    iget-object v2, v10, Lwc3;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-string v6, "?"

    .line 518
    .line 519
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iput-object v2, v10, Lwc3;->a:Ljava/lang/String;

    .line 524
    .line 525
    const-string v6, "?xml:lang"

    .line 526
    .line 527
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_16
    invoke-static {v8, v15}, Ljh0;->f(ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v17

    .line 538
    :cond_17
    :goto_f
    iget-object v2, v10, Lwc3;->a:Ljava/lang/String;

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-ne v2, v13, :cond_18

    .line 546
    .line 547
    add-int/lit8 v0, v0, 0x1

    .line 548
    .line 549
    iput v11, v10, Lwc3;->b:I

    .line 550
    .line 551
    :cond_18
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lm01;->q(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_19
    const/4 v2, 0x5

    .line 559
    const/4 v14, 0x1

    .line 560
    goto :goto_11

    .line 561
    :cond_1a
    const/4 v12, 0x0

    .line 562
    if-ne v6, v14, :cond_19

    .line 563
    .line 564
    iget-object v6, v10, Lwc3;->a:Ljava/lang/String;

    .line 565
    .line 566
    const/4 v14, 0x1

    .line 567
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-ne v6, v2, :cond_1c

    .line 572
    .line 573
    iget-object v2, v10, Lwc3;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string v6, "[?"

    .line 580
    .line 581
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iput-object v2, v10, Lwc3;->a:Ljava/lang/String;

    .line 586
    .line 587
    const-string v6, "[?xml:lang="

    .line 588
    .line 589
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_1b

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_1b
    invoke-static {v8, v15}, Ljh0;->f(ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-object v17

    .line 600
    :cond_1c
    :goto_10
    iget-object v2, v10, Lwc3;->a:Ljava/lang/String;

    .line 601
    .line 602
    const/4 v14, 0x1

    .line 603
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-ne v2, v13, :cond_1d

    .line 608
    .line 609
    add-int/lit8 v0, v0, 0x1

    .line 610
    .line 611
    const/4 v2, 0x5

    .line 612
    iput v2, v10, Lwc3;->b:I

    .line 613
    .line 614
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-static {v6}, Lm01;->q(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_1d
    const/4 v2, 0x5

    .line 623
    :goto_11
    invoke-virtual {v4, v10}, Lv71;->a(Lwc3;)V

    .line 624
    .line 625
    .line 626
    move v13, v2

    .line 627
    move v10, v5

    .line 628
    move v6, v12

    .line 629
    move v5, v14

    .line 630
    move-object/from16 v2, v17

    .line 631
    .line 632
    const/4 v12, 0x3

    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_1e
    move-object/from16 v17, v2

    .line 636
    .line 637
    const-string v0, "Missing \']\' for array index"

    .line 638
    .line 639
    invoke-static {v8, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-object v17

    .line 643
    :cond_1f
    move-object/from16 v17, v2

    .line 644
    .line 645
    const-string v0, "No terminating quote for array selector"

    .line 646
    .line 647
    invoke-static {v8, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-object v17

    .line 651
    :cond_20
    move-object/from16 v17, v2

    .line 652
    .line 653
    const-string v0, "Missing \']\' or \'=\' for array index"

    .line 654
    .line 655
    invoke-static {v8, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-object v17

    .line 659
    :cond_21
    return-object v4

    .line 660
    :cond_22
    move-object/from16 v17, v2

    .line 661
    .line 662
    const-string v0, "Empty initial XMPPath step"

    .line 663
    .line 664
    invoke-static {v8, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object v17

    .line 668
    :cond_23
    move-object/from16 v17, v2

    .line 669
    .line 670
    const-string v0, "Parameter must not be null"

    .line 671
    .line 672
    invoke-static {v3, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return-object v17
.end method

.method public static final e(Lum2;JLxm0;)Ljava/lang/Object;
    .locals 6

    .line 1
    :goto_0
    move-object v1, p0

    .line 2
    :goto_1
    iget-wide v2, v1, Lum2;->d:J

    .line 3
    .line 4
    cmp-long p0, v2, p1

    .line 5
    .line 6
    if-ltz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lum2;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    return-object v1

    .line 16
    :cond_1
    :goto_2
    sget-object p0, Lmd;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v2, Lyu;->a:J

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lm01;->a:Lv6;

    .line 25
    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    check-cast p0, Lyu;

    .line 30
    .line 31
    check-cast p0, Lum2;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-wide v2, v1, Lum2;->d:J

    .line 37
    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    add-long/2addr v2, v4

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p3, p0, v1}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Lum2;

    .line 51
    .line 52
    :cond_4
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 53
    .line 54
    sget-wide v2, Lyu;->a:J

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Lum2;->d()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lyu;->e()V

    .line 70
    .line 71
    .line 72
    :cond_5
    move-object v1, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    goto :goto_1
.end method

.method public static f(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "`"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "google-etc"

    .line 2
    .line 3
    const-string v1, "com.android.vending"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v5, 0x1e

    .line 16
    .line 17
    if-lt v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v3}, Lqo2;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lti3;->f(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v0, "google"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    invoke-static {p0}, Lg21;->q(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    const-string p0, "etc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "U"

    .line 2
    .line 3
    const-string v1, "com.android.vending"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v5, 0x1e

    .line 16
    .line 17
    if-lt v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v3}, Lqo2;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lti3;->f(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v0, "O"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    const-string v2, "yyyyMMdd"

    .line 48
    .line 49
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "UTC"

    .line 55
    .line 56
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "G-"

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide v3, 0x1a22a68f146L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, "-"

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lg21;->q(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    const-string p0, "V"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const-string p0, "I"

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lee1;->a:Z

    .line 9
    .line 10
    sget-object v1, Lof4;->a:[Lpk1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iget-object v1, v1, Lpk1;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " - "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "] v14.4.1"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final j(Lxm2;JLjm0;)V
    .locals 8

    .line 1
    new-instance v2, Lxv1;

    .line 2
    .line 3
    invoke-direct {v2, p1, p2}, Lxv1;-><init>(J)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Lwv1;->b:Lwv1;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p1, v3}, Lo43;->f(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvm2;

    .line 13
    .line 14
    sget-object v5, Lju0;->h:Lv6;

    .line 15
    .line 16
    move-object v6, p3

    .line 17
    check-cast v6, Lxv2;

    .line 18
    .line 19
    sget-object v4, Lym2;->a:Lym2;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v0 .. v7}, Lvm2;-><init>(Lxm2;Ljava/lang/Object;Lym0;Lym0;Ljava/lang/Object;Lxv2;Lym0;)V

    .line 24
    .line 25
    .line 26
    sget p0, Lxm2;->g:I

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v1, v0, p0}, Lxm2;->f(Lvm2;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static k(Ljava/lang/String;Lkc3;)Lkc3;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_26

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_e

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lho;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v1, Lho;->a:I

    .line 19
    .line 20
    iput-object p0, v1, Lho;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lho;->b(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 v3, 0x2d

    .line 27
    .line 28
    if-ne p0, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lho;->e()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string p0, "Invalid year in date string"

    .line 34
    .line 35
    const/16 v4, 0x270f

    .line 36
    .line 37
    invoke-virtual {v1, v4, p0}, Lho;->c(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v1}, Lho;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lho;->a()C

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v5, v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "Invalid date string, after year"

    .line 56
    .line 57
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {v1, v2}, Lho;->b(I)C

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v3, :cond_4

    .line 66
    .line 67
    neg-int p0, p0

    .line 68
    :cond_4
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput p0, p1, Lkc3;->a:I

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    iput-boolean p0, p1, Lkc3;->i:Z

    .line 80
    .line 81
    invoke-virtual {v1}, Lho;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :cond_5
    invoke-virtual {v1}, Lho;->e()V

    .line 90
    .line 91
    .line 92
    const-string v4, "Invalid month in date string"

    .line 93
    .line 94
    const/16 v5, 0xc

    .line 95
    .line 96
    invoke-virtual {v1, v5, v4}, Lho;->c(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v1}, Lho;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1}, Lho;->a()C

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ne v7, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-string p0, "Invalid date string, after month"

    .line 114
    .line 115
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    :goto_1
    if-ge v4, p0, :cond_8

    .line 120
    .line 121
    iput p0, p1, Lkc3;->b:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    if-le v4, v5, :cond_9

    .line 125
    .line 126
    iput v5, p1, Lkc3;->b:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    iput v4, p1, Lkc3;->b:I

    .line 130
    .line 131
    :goto_2
    iput-boolean p0, p1, Lkc3;->i:Z

    .line 132
    .line 133
    invoke-virtual {v1}, Lho;->d()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_a

    .line 138
    .line 139
    goto/16 :goto_e

    .line 140
    .line 141
    :cond_a
    invoke-virtual {v1}, Lho;->e()V

    .line 142
    .line 143
    .line 144
    const-string v4, "Invalid day in date string"

    .line 145
    .line 146
    const/16 v5, 0x1f

    .line 147
    .line 148
    invoke-virtual {v1, v5, v4}, Lho;->c(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v1}, Lho;->d()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_c

    .line 157
    .line 158
    invoke-virtual {v1}, Lho;->a()C

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/16 v8, 0x54

    .line 163
    .line 164
    if-ne v7, v8, :cond_b

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_b
    const-string p0, "Invalid date string, after day"

    .line 168
    .line 169
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_c
    :goto_3
    if-ge v4, p0, :cond_d

    .line 174
    .line 175
    iput p0, p1, Lkc3;->c:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_d
    if-le v4, v5, :cond_e

    .line 179
    .line 180
    iput v5, p1, Lkc3;->c:I

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_e
    iput v4, p1, Lkc3;->c:I

    .line 184
    .line 185
    :goto_4
    iput-boolean p0, p1, Lkc3;->i:Z

    .line 186
    .line 187
    invoke-virtual {v1}, Lho;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_f

    .line 192
    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_f
    invoke-virtual {v1}, Lho;->e()V

    .line 196
    .line 197
    .line 198
    const-string v4, "Invalid hour in date string"

    .line 199
    .line 200
    const/16 v5, 0x17

    .line 201
    .line 202
    invoke-virtual {v1, v5, v4}, Lho;->c(ILjava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iput v4, p1, Lkc3;->d:I

    .line 215
    .line 216
    iput-boolean p0, p1, Lkc3;->j:Z

    .line 217
    .line 218
    invoke-virtual {v1}, Lho;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_10

    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_10
    invoke-virtual {v1}, Lho;->a()C

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/16 v7, 0x3b

    .line 231
    .line 232
    const/16 v8, 0x3a

    .line 233
    .line 234
    const/16 v9, 0x2b

    .line 235
    .line 236
    const/16 v10, 0x5a

    .line 237
    .line 238
    if-ne v4, v8, :cond_13

    .line 239
    .line 240
    invoke-virtual {v1}, Lho;->e()V

    .line 241
    .line 242
    .line 243
    const-string v4, "Invalid minute in date string"

    .line 244
    .line 245
    invoke-virtual {v1, v7, v4}, Lho;->c(ILjava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v1}, Lho;->d()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_12

    .line 254
    .line 255
    invoke-virtual {v1}, Lho;->a()C

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eq v11, v8, :cond_12

    .line 260
    .line 261
    invoke-virtual {v1}, Lho;->a()C

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eq v11, v10, :cond_12

    .line 266
    .line 267
    invoke-virtual {v1}, Lho;->a()C

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eq v11, v9, :cond_12

    .line 272
    .line 273
    invoke-virtual {v1}, Lho;->a()C

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-ne v11, v3, :cond_11

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_11
    const-string p0, "Invalid date string, after minute"

    .line 281
    .line 282
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_12
    :goto_5
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    iput v4, p1, Lkc3;->e:I

    .line 295
    .line 296
    iput-boolean p0, p1, Lkc3;->j:Z

    .line 297
    .line 298
    :cond_13
    invoke-virtual {v1}, Lho;->d()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_14

    .line 303
    .line 304
    goto/16 :goto_e

    .line 305
    .line 306
    :cond_14
    invoke-virtual {v1}, Lho;->d()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_1b

    .line 311
    .line 312
    invoke-virtual {v1}, Lho;->a()C

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-ne v4, v8, :cond_1b

    .line 317
    .line 318
    invoke-virtual {v1}, Lho;->e()V

    .line 319
    .line 320
    .line 321
    const-string v4, "Invalid whole seconds in date string"

    .line 322
    .line 323
    invoke-virtual {v1, v7, v4}, Lho;->c(ILjava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-virtual {v1}, Lho;->d()Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    const/16 v12, 0x2e

    .line 332
    .line 333
    if-eqz v11, :cond_16

    .line 334
    .line 335
    invoke-virtual {v1}, Lho;->a()C

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eq v11, v12, :cond_16

    .line 340
    .line 341
    invoke-virtual {v1}, Lho;->a()C

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eq v11, v10, :cond_16

    .line 346
    .line 347
    invoke-virtual {v1}, Lho;->a()C

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eq v11, v9, :cond_16

    .line 352
    .line 353
    invoke-virtual {v1}, Lho;->a()C

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-ne v11, v3, :cond_15

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_15
    const-string p0, "Invalid date string, after whole seconds"

    .line 361
    .line 362
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_16
    :goto_6
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iput v4, p1, Lkc3;->f:I

    .line 375
    .line 376
    iput-boolean p0, p1, Lkc3;->j:Z

    .line 377
    .line 378
    invoke-virtual {v1}, Lho;->a()C

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-ne v4, v12, :cond_1d

    .line 383
    .line 384
    invoke-virtual {v1}, Lho;->e()V

    .line 385
    .line 386
    .line 387
    iget v4, v1, Lho;->a:I

    .line 388
    .line 389
    const-string v11, "Invalid fractional seconds in date string"

    .line 390
    .line 391
    const v12, 0x3b9ac9ff

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v12, v11}, Lho;->c(ILjava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    invoke-virtual {v1}, Lho;->d()Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_18

    .line 403
    .line 404
    invoke-virtual {v1}, Lho;->a()C

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-eq v12, v10, :cond_18

    .line 409
    .line 410
    invoke-virtual {v1}, Lho;->a()C

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eq v12, v9, :cond_18

    .line 415
    .line 416
    invoke-virtual {v1}, Lho;->a()C

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-ne v12, v3, :cond_17

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_17
    const-string p0, "Invalid date string, after fractional second"

    .line 424
    .line 425
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_18
    :goto_7
    iget v12, v1, Lho;->a:I

    .line 430
    .line 431
    sub-int/2addr v12, v4

    .line 432
    :goto_8
    const/16 v4, 0x9

    .line 433
    .line 434
    if-le v12, v4, :cond_19

    .line 435
    .line 436
    div-int/lit8 v11, v11, 0xa

    .line 437
    .line 438
    add-int/lit8 v12, v12, -0x1

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_19
    :goto_9
    if-ge v12, v4, :cond_1a

    .line 442
    .line 443
    mul-int/lit8 v11, v11, 0xa

    .line 444
    .line 445
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_1a
    iput v11, p1, Lkc3;->h:I

    .line 449
    .line 450
    iput-boolean p0, p1, Lkc3;->j:Z

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_1b
    invoke-virtual {v1}, Lho;->a()C

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eq v4, v10, :cond_1d

    .line 458
    .line 459
    invoke-virtual {v1}, Lho;->a()C

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eq v4, v9, :cond_1d

    .line 464
    .line 465
    invoke-virtual {v1}, Lho;->a()C

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-ne v4, v3, :cond_1c

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_1c
    const-string p0, "Invalid date string, after time"

    .line 473
    .line 474
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_1d
    :goto_a
    invoke-virtual {v1}, Lho;->d()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-nez v4, :cond_1e

    .line 483
    .line 484
    goto/16 :goto_e

    .line 485
    .line 486
    :cond_1e
    invoke-virtual {v1}, Lho;->a()C

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-ne v4, v10, :cond_1f

    .line 491
    .line 492
    invoke-virtual {v1}, Lho;->e()V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_1f
    invoke-virtual {v1}, Lho;->d()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_24

    .line 501
    .line 502
    invoke-virtual {v1}, Lho;->a()C

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-ne v4, v9, :cond_20

    .line 507
    .line 508
    move v3, p0

    .line 509
    goto :goto_b

    .line 510
    :cond_20
    invoke-virtual {v1}, Lho;->a()C

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-ne v4, v3, :cond_23

    .line 515
    .line 516
    const/4 v3, -0x1

    .line 517
    :goto_b
    invoke-virtual {v1}, Lho;->e()V

    .line 518
    .line 519
    .line 520
    const-string v4, "Invalid time zone hour in date string"

    .line 521
    .line 522
    invoke-virtual {v1, v5, v4}, Lho;->c(ILjava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v1}, Lho;->d()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_21

    .line 531
    .line 532
    invoke-virtual {v1}, Lho;->a()C

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-ne v2, v8, :cond_22

    .line 537
    .line 538
    invoke-virtual {v1}, Lho;->e()V

    .line 539
    .line 540
    .line 541
    const-string v2, "Invalid time zone minute in date string"

    .line 542
    .line 543
    invoke-virtual {v1, v7, v2}, Lho;->c(ILjava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    :cond_21
    move v13, v3

    .line 548
    move v3, v2

    .line 549
    move v2, v4

    .line 550
    move v4, v13

    .line 551
    goto :goto_d

    .line 552
    :cond_22
    const-string p0, "Invalid date string, after time zone hour"

    .line 553
    .line 554
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :cond_23
    const-string p0, "Time zone must begin with \'Z\', \'+\', or \'-\'"

    .line 559
    .line 560
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-object v0

    .line 564
    :cond_24
    :goto_c
    move v3, v2

    .line 565
    move v4, v3

    .line 566
    :goto_d
    const v5, 0x36ee80

    .line 567
    .line 568
    .line 569
    mul-int/2addr v2, v5

    .line 570
    const v5, 0xea60

    .line 571
    .line 572
    .line 573
    mul-int/2addr v3, v5

    .line 574
    add-int/2addr v3, v2

    .line 575
    mul-int/2addr v3, v4

    .line 576
    new-instance v2, Ljava/util/SimpleTimeZone;

    .line 577
    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-direct {v2, v3, v4}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iput-object v2, p1, Lkc3;->g:Ljava/util/TimeZone;

    .line 584
    .line 585
    iput-boolean p0, p1, Lkc3;->j:Z

    .line 586
    .line 587
    iput-boolean p0, p1, Lkc3;->k:Z

    .line 588
    .line 589
    invoke-virtual {v1}, Lho;->d()Z

    .line 590
    .line 591
    .line 592
    move-result p0

    .line 593
    if-nez p0, :cond_25

    .line 594
    .line 595
    :goto_e
    return-object p1

    .line 596
    :cond_25
    const-string p0, "Invalid date string, extra chars at end"

    .line 597
    .line 598
    invoke-static {v6, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object v0

    .line 602
    :cond_26
    const-string p0, "Parameter must not be null"

    .line 603
    .line 604
    const/4 p1, 0x4

    .line 605
    invoke-static {p1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v0
.end method

.method public static l(Lkc3;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lkc3;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    new-instance v1, Ljava/text/DecimalFormat;

    .line 11
    .line 12
    new-instance v2, Ljava/text/DecimalFormatSymbols;

    .line 13
    .line 14
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "0000"

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lkc3;->a:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lkc3;->b:I

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string v2, "\'-\'00"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lkc3;->b:I

    .line 49
    .line 50
    int-to-long v2, v2

    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lkc3;->c:I

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    int-to-long v2, v2

    .line 68
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget-boolean v2, p0, Lkc3;->j:Z

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const/16 v2, 0x54

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    const-string v2, "00"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lkc3;->d:I

    .line 90
    .line 91
    int-to-long v2, v2

    .line 92
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x3a

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lkc3;->e:I

    .line 105
    .line 106
    int-to-long v2, v2

    .line 107
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lkc3;->f:I

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    iget v3, p0, Lkc3;->h:I

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    :cond_2
    int-to-double v2, v2

    .line 123
    iget v4, p0, Lkc3;->h:I

    .line 124
    .line 125
    int-to-double v4, v4

    .line 126
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    div-double/2addr v4, v6

    .line 132
    add-double/2addr v4, v2

    .line 133
    const-string v2, ":00.#########"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-boolean v2, p0, Lkc3;->k:Z

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lkc3;->a()Ljava/util/GregorianCalendar;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    iget-object p0, p0, Lkc3;->g:Ljava/util/TimeZone;

    .line 158
    .line 159
    invoke-virtual {p0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_4

    .line 164
    .line 165
    const/16 p0, 0x5a

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    const v2, 0x36ee80

    .line 172
    .line 173
    .line 174
    div-int v3, p0, v2

    .line 175
    .line 176
    rem-int/2addr p0, v2

    .line 177
    const v2, 0xea60

    .line 178
    .line 179
    .line 180
    div-int/2addr p0, v2

    .line 181
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const-string v2, "+00;-00"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    int-to-long v2, v3

    .line 191
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    const-string v2, ":00"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    int-to-long v2, p0

    .line 204
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public static m(Ljava/util/ArrayList;Lk30;)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    move v3, v1

    .line 8
    move v5, v3

    .line 9
    move v4, v2

    .line 10
    :cond_0
    :goto_0
    if-ge v5, v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    add-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    check-cast v6, Llb1;

    .line 19
    .line 20
    instance-of v7, v6, Ldb1;

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Ldb1;

    .line 26
    .line 27
    iget-object v8, v7, Llb1;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v8}, Lk30;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v9, v7, Ldb1;->c:I

    .line 33
    .line 34
    invoke-virtual {p1, v9, v8}, Lk30;->f(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget v9, v7, Ldb1;->d:I

    .line 39
    .line 40
    if-eq v8, v9, :cond_0

    .line 41
    .line 42
    iput v8, v7, Ldb1;->d:I

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    instance-of v7, v6, Lnb1;

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Lnb1;

    .line 52
    .line 53
    iget-object v8, v7, Llb1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v8}, Lk30;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v9, v7, Lnb1;->f:I

    .line 59
    .line 60
    invoke-virtual {p1, v9, v8}, Lk30;->f(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    iget v9, v7, Lnb1;->g:I

    .line 65
    .line 66
    if-eq v8, v9, :cond_0

    .line 67
    .line 68
    iget v3, v7, Lnb1;->c:I

    .line 69
    .line 70
    if-ge v8, v3, :cond_2

    .line 71
    .line 72
    :goto_1
    move v8, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-short v3, v7, Lnb1;->e:S

    .line 75
    .line 76
    if-le v8, v3, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_2
    iput v8, v7, Lnb1;->g:I

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_4
    instance-of v7, v6, Lgb1;

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    move-object v7, v6

    .line 88
    check-cast v7, Lgb1;

    .line 89
    .line 90
    iget-object v8, v7, Llb1;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v8}, Lk30;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v9, v7, Lgb1;->e:F

    .line 96
    .line 97
    invoke-virtual {p1, v8, v9}, Lk30;->e(Ljava/lang/String;F)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget v9, v7, Lgb1;->f:F

    .line 102
    .line 103
    cmpl-float v9, v8, v9

    .line 104
    .line 105
    if-eqz v9, :cond_0

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Lgb1;->e(F)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_5
    instance-of v7, v6, Lob1;

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Lob1;

    .line 118
    .line 119
    iget-object v8, v7, Llb1;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v8}, Lk30;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v7, Lob1;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v8, v9}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v9, v7, Lob1;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_0

    .line 137
    .line 138
    iput-object v8, v7, Lob1;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7}, Lob1;->e()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_6
    instance-of v7, v6, Lkb1;

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    move-object v7, v6

    .line 150
    check-cast v7, Lkb1;

    .line 151
    .line 152
    iget-object v8, v7, Lkb1;->c:[Lk50;

    .line 153
    .line 154
    iget-object v9, v7, Llb1;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v9}, Lk30;->j(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    aget-object v10, v8, v1

    .line 160
    .line 161
    iget-object v10, v10, Lk50;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v9, v10}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v7}, Lkb1;->d()Lk50;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iget-object v10, v10, Lk50;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-nez v10, :cond_0

    .line 178
    .line 179
    array-length v3, v8

    .line 180
    move v10, v1

    .line 181
    :goto_3
    if-ge v10, v3, :cond_8

    .line 182
    .line 183
    aget-object v11, v8, v10

    .line 184
    .line 185
    iget-object v11, v11, Lk50;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_7

    .line 192
    .line 193
    iput v10, v7, Lkb1;->d:I

    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    iput v1, v7, Lkb1;->d:I

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_9
    instance-of v7, v6, Ljb1;

    .line 205
    .line 206
    if-eqz v7, :cond_a

    .line 207
    .line 208
    move-object v7, v6

    .line 209
    check-cast v7, Ljb1;

    .line 210
    .line 211
    iget-object v8, v7, Llb1;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v8}, Lk30;->j(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v7, Ljb1;->c:Landroid/net/Uri;

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {p1, v8, v9}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget-object v9, v7, Ljb1;->d:Landroid/net/Uri;

    .line 227
    .line 228
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_0

    .line 237
    .line 238
    :try_start_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, v7, Ljb1;->d:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catch_0
    move-exception v3

    .line 246
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    instance-of v7, v6, Lhb1;

    .line 251
    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    move-object v7, v6

    .line 255
    check-cast v7, Lhb1;

    .line 256
    .line 257
    iget-object v8, v7, Llb1;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1, v8}, Lk30;->j(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v9, v7, Lhb1;->c:Lv91;

    .line 263
    .line 264
    iget-object v9, v9, Lv91;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, v8, v9}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v9, v7, Lhb1;->d:Lv91;

    .line 271
    .line 272
    iget-object v9, v9, Lv91;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_0

    .line 279
    .line 280
    const-string v3, "!"

    .line 281
    .line 282
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_b

    .line 287
    .line 288
    const/16 v3, 0x7c

    .line 289
    .line 290
    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-ltz v3, :cond_b

    .line 295
    .line 296
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    :cond_b
    invoke-static {v8}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v7, Lhb1;->d:Lv91;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    instance-of v7, v6, Lib1;

    .line 310
    .line 311
    if-eqz v7, :cond_0

    .line 312
    .line 313
    move-object v7, v6

    .line 314
    check-cast v7, Lib1;

    .line 315
    .line 316
    iget-object v8, v7, Llb1;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1, v8}, Lk30;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-short v9, v7, Lib1;->c:S

    .line 322
    .line 323
    invoke-virtual {p1, v9, v8}, Lk30;->f(ILjava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    iget v9, v7, Lib1;->d:I

    .line 328
    .line 329
    if-eq v8, v9, :cond_0

    .line 330
    .line 331
    if-gez v8, :cond_d

    .line 332
    .line 333
    :goto_4
    move v8, v1

    .line 334
    goto :goto_5

    .line 335
    :cond_d
    const/16 v3, 0x168

    .line 336
    .line 337
    if-lt v8, v3, :cond_e

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_e
    :goto_5
    iput v8, v7, Lib1;->d:I

    .line 341
    .line 342
    :goto_6
    invoke-virtual {v6}, Llb1;->a()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    and-int/2addr v4, v3

    .line 347
    move v3, v2

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_f
    if-eqz v3, :cond_11

    .line 351
    .line 352
    if-eqz v4, :cond_10

    .line 353
    .line 354
    const/4 v2, 0x2

    .line 355
    :cond_10
    return v2

    .line 356
    :cond_11
    return v1
.end method

.method public static n(Ljava/util/ArrayList;)Lk30;
    .locals 5

    .line 1
    new-instance v0, Lk30;

    .line 2
    .line 3
    invoke-direct {v0}, Lk30;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Llb1;

    .line 20
    .line 21
    instance-of v4, v3, Ldb1;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v3, Llb1;->a:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v3, Ldb1;

    .line 28
    .line 29
    iget v3, v3, Ldb1;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Lk30;->m(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v4, v3, Lnb1;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v3, Llb1;->a:Ljava/lang/String;

    .line 40
    .line 41
    check-cast v3, Lnb1;

    .line 42
    .line 43
    iget v3, v3, Lnb1;->g:I

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Lk30;->m(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v4, v3, Lgb1;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v4, v3, Llb1;->a:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Lgb1;

    .line 56
    .line 57
    iget v3, v3, Lgb1;->f:F

    .line 58
    .line 59
    invoke-virtual {v0, v4, v3}, Lk30;->n(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of v4, v3, Lob1;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object v4, v3, Llb1;->a:Ljava/lang/String;

    .line 68
    .line 69
    check-cast v3, Lob1;

    .line 70
    .line 71
    iget-object v3, v3, Lob1;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v3}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    instance-of v4, v3, Lkb1;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    iget-object v4, v3, Llb1;->a:Ljava/lang/String;

    .line 82
    .line 83
    check-cast v3, Lkb1;

    .line 84
    .line 85
    invoke-virtual {v3}, Lkb1;->d()Lk50;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lk50;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v4, v3}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    instance-of v4, v3, Ljb1;

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    iget-object v4, v3, Llb1;->a:Ljava/lang/String;

    .line 100
    .line 101
    check-cast v3, Ljb1;

    .line 102
    .line 103
    iget-object v3, v3, Ljb1;->d:Landroid/net/Uri;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v4, v3}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    instance-of v4, v3, Lhb1;

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    check-cast v4, Lhb1;

    .line 119
    .line 120
    iget-object v4, v4, Lhb1;->d:Lv91;

    .line 121
    .line 122
    iget-object v3, v3, Llb1;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v4, Lv91;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v3, v4}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    instance-of v4, v3, Lib1;

    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    iget-object v4, v3, Llb1;->a:Ljava/lang/String;

    .line 135
    .line 136
    check-cast v3, Lib1;

    .line 137
    .line 138
    iget v3, v3, Lib1;->d:I

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, Lk30;->m(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_8
    return-object v0
.end method

.method public static o(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static varargs p([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    invoke-static {v2}, Lrn1;->v(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, p0

    .line 19
    :goto_0
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    aget-object v3, p0, v1

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-static {p0}, Lm01;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lqa0;->a:Lqa0;

    .line 38
    .line 39
    return-object p0
.end method

.method public static q(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ll63;->d(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lqc3;->a:Lsr2;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lsr2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Unknown namespace prefix for qualified name"

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "Ill-formed qualified name"

    .line 38
    .line 39
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ll63;->a:[Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ll63;->c(C)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ll63;->b(C)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "Bad XML name"

    .line 41
    .line 42
    const/16 v0, 0x66

    .line 43
    .line 44
    invoke-static {v0, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x65

    .line 3
    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x3f

    .line 18
    .line 19
    const/16 v5, 0x66

    .line 20
    .line 21
    if-eq v3, v4, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x40

    .line 28
    .line 29
    if-eq v3, v4, :cond_5

    .line 30
    .line 31
    const/16 v3, 0x2f

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_4

    .line 38
    .line 39
    const/16 v3, 0x5b

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gez v3, :cond_4

    .line 46
    .line 47
    sget-object v3, Lqc3;->a:Lsr2;

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Lsr2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x3a

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-gez v5, :cond_0

    .line 62
    .line 63
    invoke-static {p1}, Lm01;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_0
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lm01;->r(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lm01;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, p0}, Lsr2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_1
    const-string p0, "Schema namespace URI and prefix mismatch"

    .line 105
    .line 106
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    const-string p0, "Unknown schema namespace prefix"

    .line 111
    .line 112
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    const-string p0, "Unregistered schema namespace URI"

    .line 117
    .line 118
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    const-string p0, "Top level name must be simple"

    .line 123
    .line 124
    invoke-static {v5, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_5
    const-string p0, "Top level name must not be a qualifier"

    .line 129
    .line 130
    invoke-static {v5, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    const-string p0, "Schema namespace URI is required"

    .line 135
    .line 136
    invoke-static {v1, p0}, Ljh0;->f(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public static final t(JLjava/lang/Object;)Ld54;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lsa4;->c(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld54;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyd4;

    .line 9
    .line 10
    iget-boolean v1, v1, Lyd4;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v1, v1

    .line 24
    :goto_0
    check-cast v0, Lb94;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lb94;->b(I)Lb94;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, p1, p2, v0}, Lsa4;->i(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public static final varargs u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Lz1;

    .line 2
    .line 3
    const/16 v5, 0x19

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 11
    .line 12
    .line 13
    sget p0, La45;->a:I

    .line 14
    .line 15
    invoke-static {}, Lo35;->a()Le35;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v2, Lvc2;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v4, v0

    .line 25
    new-instance v0, Ldw2;

    .line 26
    .line 27
    const/16 v1, 0x1d

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Ldw2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
