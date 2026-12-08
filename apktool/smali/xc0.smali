.class public final Lxc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lj72;
.implements Lfv;
.implements Lc41;
.implements Ltb1;
.implements Ltj;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lxc0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lxc0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lxc0;->b:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 v1, p1, -0x1

    .line 23
    .line 24
    new-array v2, p1, [Landroid/graphics/PointF;

    .line 25
    .line 26
    iput-object v2, p0, Lxc0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 29
    .line 30
    iput-object v2, p0, Lxc0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 33
    .line 34
    iput-object v2, p0, Lxc0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move v2, v0

    .line 37
    :goto_0
    if-ge v2, p1, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lxc0;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [Landroid/graphics/PointF;

    .line 42
    .line 43
    new-instance v4, Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 46
    .line 47
    .line 48
    aput-object v4, v3, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :goto_1
    if-ge v0, v1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lxc0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [Landroid/graphics/PointF;

    .line 58
    .line 59
    new-instance v2, Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 62
    .line 63
    .line 64
    aput-object v2, p1, v0

    .line 65
    .line 66
    iget-object p1, p0, Lxc0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, [Landroid/graphics/PointF;

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 73
    .line 74
    .line 75
    aput-object v2, p1, v0

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 81
    iput-object p2, p0, Lxc0;->a:Ljava/lang/Object;

    iput-boolean p3, p0, Lxc0;->b:Z

    iput-object p4, p0, Lxc0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lxc0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lxc0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lxc0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([D)[D
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    new-array v2, v0, [D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-wide v4, p0, v3

    .line 8
    .line 9
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    div-double/2addr v4, v6

    .line 12
    aput-wide v4, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    div-double/2addr v8, v6

    .line 21
    aput-wide v8, v2, v4

    .line 22
    .line 23
    add-int/lit8 v5, v0, -0x1

    .line 24
    .line 25
    if-ge v4, v5, :cond_0

    .line 26
    .line 27
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    .line 31
    .line 32
    :goto_1
    sub-double v6, v5, v8

    .line 33
    .line 34
    aget-wide v8, p0, v4

    .line 35
    .line 36
    add-int/lit8 v5, v4, -0x1

    .line 37
    .line 38
    aget-wide v10, v1, v5

    .line 39
    .line 40
    sub-double/2addr v8, v10

    .line 41
    div-double/2addr v8, v6

    .line 42
    aput-wide v8, v1, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_2
    if-ge v3, v0, :cond_2

    .line 48
    .line 49
    sub-int p0, v0, v3

    .line 50
    .line 51
    add-int/lit8 v4, p0, -0x1

    .line 52
    .line 53
    aget-wide v5, v1, v4

    .line 54
    .line 55
    aget-wide v7, v2, p0

    .line 56
    .line 57
    aget-wide v9, v1, p0

    .line 58
    .line 59
    mul-double/2addr v7, v9

    .line 60
    sub-double/2addr v5, v7

    .line 61
    aput-wide v5, v1, v4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    return-object v1
.end method


# virtual methods
.method public declared-synchronized a()[I
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lxc0;->b:Z

    .line 5
    .line 6
    const/16 v2, 0x100

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v1, Lxc0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Landroid/graphics/PointF;

    .line 14
    .line 15
    array-length v4, v0

    .line 16
    add-int/lit8 v5, v4, -0x1

    .line 17
    .line 18
    move v6, v3

    .line 19
    :goto_0
    if-ge v6, v4, :cond_1

    .line 20
    .line 21
    aget-object v7, v0, v6

    .line 22
    .line 23
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    int-to-float v9, v6

    .line 26
    int-to-float v10, v5

    .line 27
    div-float/2addr v9, v10

    .line 28
    cmpl-float v8, v8, v9

    .line 29
    .line 30
    if-nez v8, :cond_2

    .line 31
    .line 32
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    sub-int v8, v5, v6

    .line 35
    .line 36
    int-to-float v8, v8

    .line 37
    div-float/2addr v8, v10

    .line 38
    cmpl-float v7, v7, v8

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-boolean v3, v1, Lxc0;->b:Z

    .line 47
    .line 48
    move v0, v3

    .line 49
    :goto_1
    if-ge v0, v2, :cond_2

    .line 50
    .line 51
    iget-object v4, v1, Lxc0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, [I

    .line 54
    .line 55
    aput v0, v4, v0

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_2
    :goto_2
    iget-boolean v0, v1, Lxc0;->b:Z

    .line 64
    .line 65
    if-eqz v0, :cond_f

    .line 66
    .line 67
    iput-boolean v3, v1, Lxc0;->b:Z

    .line 68
    .line 69
    iget-object v0, v1, Lxc0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, [Landroid/graphics/PointF;

    .line 72
    .line 73
    array-length v0, v0

    .line 74
    move v4, v3

    .line 75
    :goto_3
    const/4 v5, -0x1

    .line 76
    if-ge v4, v2, :cond_3

    .line 77
    .line 78
    iget-object v6, v1, Lxc0;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, [I

    .line 81
    .line 82
    aput v5, v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v6, 0x1

    .line 88
    :goto_4
    iget-object v7, v1, Lxc0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, [Landroid/graphics/PointF;

    .line 91
    .line 92
    const/high16 v9, 0x437f0000    # 255.0f

    .line 93
    .line 94
    if-ge v6, v0, :cond_5

    .line 95
    .line 96
    :try_start_1
    aget-object v11, v7, v6

    .line 97
    .line 98
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    mul-float v13, v12, v9

    .line 101
    .line 102
    add-int/lit8 v14, v6, -0x1

    .line 103
    .line 104
    aget-object v7, v7, v14

    .line 105
    .line 106
    iget v15, v7, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    mul-float v16, v15, v9

    .line 109
    .line 110
    sub-float v13, v13, v16

    .line 111
    .line 112
    const/high16 v16, 0x40000000    # 2.0f

    .line 113
    .line 114
    mul-float v13, v13, v16

    .line 115
    .line 116
    float-to-int v13, v13

    .line 117
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 118
    .line 119
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    iget-object v4, v1, Lxc0;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, [Landroid/graphics/PointF;

    .line 126
    .line 127
    aget-object v4, v4, v14

    .line 128
    .line 129
    const/high16 v17, 0x3f000000    # 0.5f

    .line 130
    .line 131
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 134
    .line 135
    move/from16 v18, v9

    .line 136
    .line 137
    iget-object v9, v1, Lxc0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, [Landroid/graphics/PointF;

    .line 140
    .line 141
    aget-object v9, v9, v14

    .line 142
    .line 143
    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    move v2, v3

    .line 148
    :goto_5
    if-gt v2, v13, :cond_4

    .line 149
    .line 150
    int-to-float v5, v2

    .line 151
    int-to-float v10, v13

    .line 152
    div-float/2addr v5, v10

    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    sub-float/2addr v10, v5

    .line 156
    mul-float v19, v10, v10

    .line 157
    .line 158
    mul-float v19, v19, v10

    .line 159
    .line 160
    mul-float v20, v19, v15

    .line 161
    .line 162
    const/high16 v21, 0x40400000    # 3.0f

    .line 163
    .line 164
    mul-float v21, v21, v10

    .line 165
    .line 166
    mul-float v10, v10, v21

    .line 167
    .line 168
    mul-float/2addr v10, v5

    .line 169
    mul-float v22, v10, v8

    .line 170
    .line 171
    add-float v22, v22, v20

    .line 172
    .line 173
    mul-float v21, v21, v5

    .line 174
    .line 175
    mul-float v21, v21, v5

    .line 176
    .line 177
    mul-float v20, v21, v14

    .line 178
    .line 179
    add-float v20, v20, v22

    .line 180
    .line 181
    mul-float v22, v5, v5

    .line 182
    .line 183
    mul-float v22, v22, v5

    .line 184
    .line 185
    mul-float v5, v22, v12

    .line 186
    .line 187
    add-float v5, v5, v20

    .line 188
    .line 189
    mul-float v19, v19, v7

    .line 190
    .line 191
    mul-float/2addr v10, v4

    .line 192
    add-float v10, v10, v19

    .line 193
    .line 194
    mul-float v21, v21, v9

    .line 195
    .line 196
    add-float v21, v21, v10

    .line 197
    .line 198
    mul-float v22, v22, v11

    .line 199
    .line 200
    add-float v22, v22, v21

    .line 201
    .line 202
    mul-float v5, v5, v18

    .line 203
    .line 204
    add-float v5, v5, v17

    .line 205
    .line 206
    float-to-int v5, v5

    .line 207
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/16 v10, 0xff

    .line 212
    .line 213
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    mul-float v22, v22, v18

    .line 218
    .line 219
    add-float v10, v22, v17

    .line 220
    .line 221
    float-to-int v10, v10

    .line 222
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    move/from16 v19, v3

    .line 227
    .line 228
    const/16 v3, 0xff

    .line 229
    .line 230
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    iget-object v3, v1, Lxc0;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, [I

    .line 237
    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    const/16 v0, 0xff

    .line 241
    .line 242
    rsub-int v10, v10, 0xff

    .line 243
    .line 244
    aput v10, v3, v5

    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    move/from16 v3, v19

    .line 249
    .line 250
    move/from16 v0, v20

    .line 251
    .line 252
    const/4 v5, -0x1

    .line 253
    goto :goto_5

    .line 254
    :cond_4
    move/from16 v20, v0

    .line 255
    .line 256
    move/from16 v19, v3

    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    const/16 v2, 0x100

    .line 261
    .line 262
    const/4 v5, -0x1

    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_5
    move/from16 v20, v0

    .line 266
    .line 267
    move/from16 v19, v3

    .line 268
    .line 269
    move/from16 v18, v9

    .line 270
    .line 271
    const/16 v16, 0x1

    .line 272
    .line 273
    const/high16 v17, 0x3f000000    # 0.5f

    .line 274
    .line 275
    aget-object v0, v7, v19

    .line 276
    .line 277
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 278
    .line 279
    mul-float v0, v0, v18

    .line 280
    .line 281
    add-float v0, v0, v17

    .line 282
    .line 283
    float-to-int v0, v0

    .line 284
    move/from16 v2, v19

    .line 285
    .line 286
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/16 v3, 0xff

    .line 291
    .line 292
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget-object v2, v1, Lxc0;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, [Landroid/graphics/PointF;

    .line 299
    .line 300
    add-int/lit8 v3, v20, -0x1

    .line 301
    .line 302
    aget-object v2, v2, v3

    .line 303
    .line 304
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 305
    .line 306
    mul-float v2, v2, v18

    .line 307
    .line 308
    add-float v2, v2, v17

    .line 309
    .line 310
    float-to-int v2, v2

    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/16 v3, 0xff

    .line 317
    .line 318
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iget-object v4, v1, Lxc0;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, [I

    .line 325
    .line 326
    aget v4, v4, v0

    .line 327
    .line 328
    const/4 v5, -0x1

    .line 329
    if-ne v4, v5, :cond_9

    .line 330
    .line 331
    add-int/lit8 v4, v0, 0x1

    .line 332
    .line 333
    :goto_6
    if-gt v4, v2, :cond_7

    .line 334
    .line 335
    iget-object v6, v1, Lxc0;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, [I

    .line 338
    .line 339
    aget v6, v6, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    if-eq v6, v5, :cond_6

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    const/4 v5, -0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_7
    :goto_7
    iget-object v5, v1, Lxc0;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v5, [I

    .line 351
    .line 352
    if-le v4, v2, :cond_8

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    :try_start_2
    aput v19, v5, v0

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_8
    aget v4, v5, v4

    .line 360
    .line 361
    aput v4, v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 362
    .line 363
    :cond_9
    :goto_8
    add-int/lit8 v4, v0, 0x1

    .line 364
    .line 365
    :goto_9
    iget-object v5, v1, Lxc0;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v5, [I

    .line 368
    .line 369
    if-gt v4, v2, :cond_b

    .line 370
    .line 371
    :try_start_3
    aget v6, v5, v4

    .line 372
    .line 373
    const/4 v7, -0x1

    .line 374
    if-ne v6, v7, :cond_a

    .line 375
    .line 376
    add-int/lit8 v6, v4, -0x1

    .line 377
    .line 378
    aget v6, v5, v6

    .line 379
    .line 380
    aput v6, v5, v4

    .line 381
    .line 382
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_b
    aget v4, v5, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 386
    .line 387
    const/16 v5, 0x80

    .line 388
    .line 389
    if-le v4, v5, :cond_c

    .line 390
    .line 391
    move v10, v3

    .line 392
    goto :goto_a

    .line 393
    :cond_c
    const/4 v10, 0x0

    .line 394
    :goto_a
    add-int/lit8 v0, v0, -0x1

    .line 395
    .line 396
    :goto_b
    iget-object v4, v1, Lxc0;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, [I

    .line 399
    .line 400
    if-ltz v0, :cond_d

    .line 401
    .line 402
    :try_start_4
    aput v10, v4, v0

    .line 403
    .line 404
    add-int/lit8 v0, v0, -0x1

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_d
    aget v0, v4, v2

    .line 408
    .line 409
    if-le v0, v5, :cond_e

    .line 410
    .line 411
    move v10, v3

    .line 412
    goto :goto_c

    .line 413
    :cond_e
    const/4 v10, 0x0

    .line 414
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 415
    .line 416
    const/16 v0, 0x100

    .line 417
    .line 418
    :goto_d
    if-ge v2, v0, :cond_f

    .line 419
    .line 420
    iget-object v3, v1, Lxc0;->e:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, [I

    .line 423
    .line 424
    aput v10, v3, v2

    .line 425
    .line 426
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_f
    iget-object v0, v1, Lxc0;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, [I

    .line 432
    .line 433
    iget-object v2, v1, Lxc0;->f:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, [I

    .line 436
    .line 437
    array-length v3, v0

    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lxc0;->f:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, [I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    monitor-exit p0

    .line 447
    return-object v0

    .line 448
    :goto_e
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 449
    throw v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lxc0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lapp/activity/ToolZipActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lxc0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lk41;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v4

    .line 22
    :goto_0
    iget-object p2, p0, Lxc0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lzd1;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lzd1;->c(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lxc0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2, v3, v4}, Lk41;->i(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, v3}, Lk41;->i(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lk41;->j(Z)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {v1, v0}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-boolean p0, p0, Lxc0;->b:Z

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-static {v1, v0}, Lbv4;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :try_start_0
    invoke-static {p0}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :goto_1
    invoke-static {v1, v4}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lxc0;->h()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxc0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxc0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/graphics/PointF;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    int-to-float v5, v3

    .line 14
    int-to-float v6, v2

    .line 15
    div-float/2addr v5, v6

    .line 16
    sub-int v7, v2, v3

    .line 17
    .line 18
    int-to-float v7, v7

    .line 19
    div-float/2addr v7, v6

    .line 20
    invoke-virtual {v4, v5, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lxc0;->e()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g([Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxc0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Landroid/graphics/PointF;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    aget-object v2, p1, v0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lxc0;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxc0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Landroid/graphics/PointF;

    .line 6
    .line 7
    iget-object v2, v0, Lxc0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object v0, v0, Lxc0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Landroid/graphics/PointF;

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    add-int/lit8 v4, v3, -0x1

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/high16 v6, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v4, v7, :cond_0

    .line 23
    .line 24
    aget-object v2, v2, v5

    .line 25
    .line 26
    aget-object v3, v0, v5

    .line 27
    .line 28
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    mul-float/2addr v4, v6

    .line 31
    aget-object v0, v0, v7

    .line 32
    .line 33
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    add-float/2addr v4, v7

    .line 36
    const/high16 v7, 0x40400000    # 3.0f

    .line 37
    .line 38
    div-float/2addr v4, v7

    .line 39
    iput v4, v2, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget v8, v3, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    mul-float/2addr v8, v6

    .line 44
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    add-float/2addr v8, v0

    .line 47
    div-float/2addr v8, v7

    .line 48
    iput v8, v2, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    aget-object v0, v1, v5

    .line 51
    .line 52
    mul-float/2addr v4, v6

    .line 53
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    sub-float/2addr v4, v1

    .line 56
    iput v4, v0, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    mul-float/2addr v8, v6

    .line 59
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    sub-float/2addr v8, v1

    .line 62
    iput v8, v0, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-array v8, v4, [D

    .line 66
    .line 67
    move v9, v7

    .line 68
    :goto_0
    add-int/lit8 v10, v3, -0x2

    .line 69
    .line 70
    const/high16 v11, 0x40800000    # 4.0f

    .line 71
    .line 72
    if-ge v9, v10, :cond_1

    .line 73
    .line 74
    aget-object v10, v0, v9

    .line 75
    .line 76
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    mul-float/2addr v10, v11

    .line 79
    add-int/lit8 v11, v9, 0x1

    .line 80
    .line 81
    aget-object v12, v0, v11

    .line 82
    .line 83
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    mul-float/2addr v12, v6

    .line 86
    add-float/2addr v12, v10

    .line 87
    float-to-double v12, v12

    .line 88
    aput-wide v12, v8, v9

    .line 89
    .line 90
    move v9, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    aget-object v3, v0, v5

    .line 93
    .line 94
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    aget-object v9, v0, v7

    .line 97
    .line 98
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    mul-float/2addr v9, v6

    .line 101
    add-float/2addr v9, v3

    .line 102
    float-to-double v12, v9

    .line 103
    aput-wide v12, v8, v5

    .line 104
    .line 105
    aget-object v3, v0, v10

    .line 106
    .line 107
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 108
    .line 109
    const/high16 v9, 0x41000000    # 8.0f

    .line 110
    .line 111
    mul-float/2addr v3, v9

    .line 112
    aget-object v12, v0, v4

    .line 113
    .line 114
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    add-float/2addr v3, v12

    .line 117
    float-to-double v12, v3

    .line 118
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    div-double/2addr v12, v14

    .line 121
    aput-wide v12, v8, v10

    .line 122
    .line 123
    invoke-static {v8}, Lxc0;->c([D)[D

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move v12, v7

    .line 128
    :goto_1
    if-ge v12, v10, :cond_2

    .line 129
    .line 130
    aget-object v13, v0, v12

    .line 131
    .line 132
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    mul-float/2addr v13, v11

    .line 135
    add-int/lit8 v16, v12, 0x1

    .line 136
    .line 137
    move/from16 p0, v5

    .line 138
    .line 139
    aget-object v5, v0, v16

    .line 140
    .line 141
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 142
    .line 143
    mul-float/2addr v5, v6

    .line 144
    add-float/2addr v5, v13

    .line 145
    move/from16 v17, v6

    .line 146
    .line 147
    move v13, v7

    .line 148
    float-to-double v6, v5

    .line 149
    aput-wide v6, v8, v12

    .line 150
    .line 151
    move/from16 v5, p0

    .line 152
    .line 153
    move v7, v13

    .line 154
    move/from16 v12, v16

    .line 155
    .line 156
    move/from16 v6, v17

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    move/from16 p0, v5

    .line 160
    .line 161
    move/from16 v17, v6

    .line 162
    .line 163
    move v13, v7

    .line 164
    aget-object v5, v0, p0

    .line 165
    .line 166
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 167
    .line 168
    aget-object v6, v0, v13

    .line 169
    .line 170
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 171
    .line 172
    mul-float v6, v6, v17

    .line 173
    .line 174
    add-float/2addr v6, v5

    .line 175
    float-to-double v5, v6

    .line 176
    aput-wide v5, v8, p0

    .line 177
    .line 178
    aget-object v5, v0, v10

    .line 179
    .line 180
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    mul-float/2addr v5, v9

    .line 183
    aget-object v6, v0, v4

    .line 184
    .line 185
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 186
    .line 187
    add-float/2addr v5, v6

    .line 188
    float-to-double v5, v5

    .line 189
    div-double/2addr v5, v14

    .line 190
    aput-wide v5, v8, v10

    .line 191
    .line 192
    invoke-static {v8}, Lxc0;->c([D)[D

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move/from16 v6, p0

    .line 197
    .line 198
    :goto_2
    if-ge v6, v4, :cond_4

    .line 199
    .line 200
    new-instance v7, Landroid/graphics/PointF;

    .line 201
    .line 202
    aget-wide v8, v3, v6

    .line 203
    .line 204
    double-to-float v8, v8

    .line 205
    aget-wide v11, v5, v6

    .line 206
    .line 207
    double-to-float v9, v11

    .line 208
    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    aput-object v7, v2, v6

    .line 212
    .line 213
    if-ge v6, v10, :cond_3

    .line 214
    .line 215
    new-instance v7, Landroid/graphics/PointF;

    .line 216
    .line 217
    add-int/lit8 v8, v6, 0x1

    .line 218
    .line 219
    aget-object v9, v0, v8

    .line 220
    .line 221
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 222
    .line 223
    mul-float v11, v11, v17

    .line 224
    .line 225
    float-to-double v11, v11

    .line 226
    aget-wide v18, v3, v8

    .line 227
    .line 228
    sub-double v11, v11, v18

    .line 229
    .line 230
    double-to-float v11, v11

    .line 231
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 232
    .line 233
    mul-float v9, v9, v17

    .line 234
    .line 235
    float-to-double v12, v9

    .line 236
    aget-wide v8, v5, v8

    .line 237
    .line 238
    sub-double/2addr v12, v8

    .line 239
    double-to-float v8, v12

    .line 240
    invoke-direct {v7, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    aput-object v7, v1, v6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    new-instance v7, Landroid/graphics/PointF;

    .line 247
    .line 248
    aget-object v8, v0, v4

    .line 249
    .line 250
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 251
    .line 252
    float-to-double v11, v9

    .line 253
    aget-wide v18, v3, v10

    .line 254
    .line 255
    add-double v11, v11, v18

    .line 256
    .line 257
    div-double/2addr v11, v14

    .line 258
    double-to-float v9, v11

    .line 259
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 260
    .line 261
    float-to-double v11, v8

    .line 262
    aget-wide v18, v5, v10

    .line 263
    .line 264
    add-double v11, v11, v18

    .line 265
    .line 266
    div-double/2addr v11, v14

    .line 267
    double-to-float v8, v11

    .line 268
    invoke-direct {v7, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    aput-object v7, v1, v6

    .line 272
    .line 273
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    return-void
.end method

.method public i(Lhv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxc0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto0;

    .line 4
    .line 5
    iget-object v0, v0, Lto0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lxc0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lu9;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lat3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lat3;->n(Lhv;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxc0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lkd0;

    .line 5
    .line 6
    iget-boolean v0, p0, Lxc0;->b:Z

    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lkd0;->M(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxc0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyc0;

    .line 14
    .line 15
    iget-object v0, v0, Lyc0;->g:Lr90;

    .line 16
    .line 17
    iget-object v1, v0, Lr90;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, Lxc0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, [Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lxc0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lnf1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lnf1;->getSelectedItem()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v3, v0, -0x1

    .line 33
    .line 34
    iget-object v0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Ln52;

    .line 38
    .line 39
    iget-boolean v6, p0, Lxc0;->b:Z

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lr90;->h(Landroid/content/Context;[Landroid/view/View;ILkd0;Ln52;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public m(Lhv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxc0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto0;

    .line 4
    .line 5
    iget-object v0, v0, Lto0;->m:Lcu3;

    .line 6
    .line 7
    new-instance v1, Lln2;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDismiss()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxc0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Li32;

    .line 5
    .line 6
    iget-object v0, p0, Lxc0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lp81;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    aget-object v5, v0, v7

    .line 12
    .line 13
    iget-boolean v0, p0, Lxc0;->b:Z

    .line 14
    .line 15
    iget-object v1, p0, Lxc0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object v2, v3, Li32;->a:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v5, :cond_6

    .line 22
    .line 23
    iget-object v4, v5, Lp81;->d:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v6, v3, Li32;->b:Lg52;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-virtual {v8}, Lq31;->H()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v6, v6, Lg52;->D3:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v6, v7

    .line 60
    :goto_0
    if-nez v6, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-static {v2}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v1, v1, v0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v8, v5, Lp81;->a:J

    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const-string v1, " *"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "["

    .line 96
    .line 97
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x2c7

    .line 101
    .line 102
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v4, " "

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, "]"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v0, Lk41;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7}, Lk41;->j(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lbf1;

    .line 135
    .line 136
    const/16 v2, 0x2c8

    .line 137
    .line 138
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v1, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v2, "name"

    .line 146
    .line 147
    invoke-virtual {v1, v4, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 155
    .line 156
    const/16 v1, 0x4d

    .line 157
    .line 158
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v0, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x2c9

    .line 167
    .line 168
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v7, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lea1;

    .line 176
    .line 177
    const/16 v2, 0x1d

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct/range {v1 .. v6}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 184
    .line 185
    invoke-virtual {v0}, Lk41;->p()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 190
    invoke-virtual {v3, v2, v5, v0, v1}, Li32;->a(Ljava/lang/String;Lp81;ZLjava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catch_0
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_4
    iget-object v0, p0, Lxc0;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Landroid/widget/ImageButton;

    .line 209
    .line 210
    iget-object p0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, [Z

    .line 213
    .line 214
    aget-boolean p0, p0, v7

    .line 215
    .line 216
    if-eqz p0, :cond_8

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    const/16 v7, 0x8

    .line 220
    .line 221
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public s(Lk41;I)V
    .locals 8

    .line 1
    if-nez p2, :cond_a

    .line 2
    .line 3
    iget-object p2, p0, Lxc0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lw12;

    .line 6
    .line 7
    invoke-virtual {p2}, Lz32;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lxc0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    const/16 p1, 0x2a8

    .line 18
    .line 19
    invoke-static {p0, p1}, Llv4;->k(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean p2, p0, Lxc0;->b:Z

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lxc0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lh22;

    .line 30
    .line 31
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 32
    .line 33
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lxc0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Laa1;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lg52;->S(Lj81;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lxc0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Laa1;

    .line 49
    .line 50
    iget v0, p2, Laa1;->E0:F

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    cmpg-float v0, v0, v1

    .line 54
    .line 55
    if-gtz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Laa1;

    .line 60
    .line 61
    iget v0, v0, Laa1;->E0:F

    .line 62
    .line 63
    iput v0, p2, Laa1;->E0:F

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Laa1;

    .line 68
    .line 69
    iget v1, v0, Laa1;->O0:I

    .line 70
    .line 71
    iget v2, p2, Laa1;->O0:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eq v1, v2, :cond_3

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v1, v4

    .line 80
    :goto_0
    invoke-virtual {v0, p2}, Laa1;->l1(Laa1;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lxc0;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Laa1;

    .line 86
    .line 87
    invoke-virtual {p2}, Laa1;->i1()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lxc0;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Laa1;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Lj81;->W0(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lxc0;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lh22;

    .line 102
    .line 103
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 104
    .line 105
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p2, p0, Lxc0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Laa1;

    .line 112
    .line 113
    monitor-enter v0

    .line 114
    :try_start_0
    iget v1, v0, Lg52;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    const/16 v2, 0x80

    .line 117
    .line 118
    if-eq v1, v2, :cond_4

    .line 119
    .line 120
    monitor-exit v0

    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_4
    :try_start_1
    iget-object v1, v0, Lg52;->K:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lg52;->l0(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lg52;->a3:Lv81;

    .line 129
    .line 130
    iget-object v2, v0, Lg52;->K:Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lj81;->R()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v3, p2, Lj81;->w:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {p2}, Lj81;->H()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-float v5, v5

    .line 150
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    cmpl-float v7, v1, v5

    .line 156
    .line 157
    if-gtz v7, :cond_5

    .line 158
    .line 159
    cmpl-float v7, v4, v6

    .line 160
    .line 161
    if-lez v7, :cond_6

    .line 162
    .line 163
    :cond_5
    div-float/2addr v5, v1

    .line 164
    div-float/2addr v6, v4

    .line 165
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p2, v1}, Laa1;->L0(F)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    sub-float/2addr v1, v4

    .line 182
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    sub-float/2addr v2, v3

    .line 192
    invoke-virtual {p2, v1, v2}, Lj81;->h1(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit v0

    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    throw p0

    .line 200
    :cond_7
    invoke-virtual {p2}, Laa1;->V()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_8

    .line 205
    .line 206
    iget-object p2, p0, Lxc0;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Laa1;

    .line 209
    .line 210
    iget-boolean v0, p2, Laa1;->W0:Z

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {p2, v4}, Lj81;->W0(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    iget-object p2, p0, Lxc0;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Laa1;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lxc0;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Laa1;

    .line 228
    .line 229
    invoke-virtual {p2}, Lj81;->L()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_9

    .line 234
    .line 235
    iget-object p2, p0, Lxc0;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p2, Laa1;

    .line 238
    .line 239
    invoke-virtual {p2, v3}, Lj81;->W0(Z)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_1
    iget-object p2, p0, Lxc0;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Lh22;

    .line 245
    .line 246
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 247
    .line 248
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lxc0;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p2, Lh22;

    .line 258
    .line 259
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 260
    .line 261
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    iget-object v0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Laa1;

    .line 268
    .line 269
    invoke-virtual {p2, v0}, Lg52;->T(Lj81;)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lxc0;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Lh22;

    .line 275
    .line 276
    iget-object p2, p2, Lsy1;->b:Lv42;

    .line 277
    .line 278
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2}, Lg52;->getObjectManager()Lv81;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    iget-object v0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Laa1;

    .line 289
    .line 290
    invoke-virtual {p2, v0}, Lv81;->T(Lj81;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    iget-object p0, p0, Lxc0;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Laa1;

    .line 296
    .line 297
    iget-object p0, p0, Laa1;->v0:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p0}, Lg64;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    invoke-virtual {p1}, Lk41;->g()V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public u(Lk30;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxc0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lkd0;

    .line 5
    .line 6
    iget-boolean v0, p0, Lxc0;->b:Z

    .line 7
    .line 8
    invoke-virtual {v4, p1, v0}, Lkd0;->K(Lk30;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lxc0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lyc0;

    .line 14
    .line 15
    iget-object p1, p1, Lyc0;->g:Lr90;

    .line 16
    .line 17
    iget-object v1, p1, Lr90;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p1, p0, Lxc0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, [Landroid/view/View;

    .line 23
    .line 24
    iget-object p1, p0, Lxc0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lnf1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lnf1;->getSelectedItem()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 v3, p1, -0x1

    .line 33
    .line 34
    iget-object p1, p0, Lxc0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ln52;

    .line 38
    .line 39
    iget-boolean v6, p0, Lxc0;->b:Z

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lr90;->h(Landroid/content/Context;[Landroid/view/View;ILkd0;Ln52;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
