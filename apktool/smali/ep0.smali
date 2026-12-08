.class public final Lep0;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput-byte v3, v0, Lep0;->j:B

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/16 v5, 0xaa

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const/16 v7, 0x95

    .line 16
    .line 17
    const-string v8, "Color"

    .line 18
    .line 19
    const/16 v9, 0x64

    .line 20
    .line 21
    const/16 v10, 0xa5

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v3, "GridFilter"

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lw90;

    .line 32
    .line 33
    const/16 v2, 0x1d

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lw90;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v11, Lnb1;

    .line 39
    .line 40
    const/16 v2, 0xab

    .line 41
    .line 42
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    const/16 v13, 0x14

    .line 47
    .line 48
    const/4 v14, 0x3

    .line 49
    const/4 v12, 0x1

    .line 50
    const-string v15, "Rows"

    .line 51
    .line 52
    invoke-direct/range {v11 .. v16}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v11, Lnb1;->i:Lmb1;

    .line 56
    .line 57
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 58
    .line 59
    .line 60
    new-instance v12, Lnb1;

    .line 61
    .line 62
    const/16 v2, 0xac

    .line 63
    .line 64
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    const/16 v14, 0x14

    .line 69
    .line 70
    const/4 v15, 0x2

    .line 71
    const/4 v13, 0x1

    .line 72
    const-string v16, "Columns"

    .line 73
    .line 74
    invoke-direct/range {v12 .. v17}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v12, Lnb1;->i:Lmb1;

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lcb1;->c(Llb1;)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Lnb1;

    .line 83
    .line 84
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const/16 v15, 0x64

    .line 89
    .line 90
    const/16 v16, 0x1e

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    const-string v17, "Thickness"

    .line 94
    .line 95
    invoke-direct/range {v13 .. v18}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-short v9, v13, Lnb1;->h:S

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Lcb1;->c(Llb1;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Lnb1;

    .line 104
    .line 105
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    const/16 v16, 0x64

    .line 110
    .line 111
    const/16 v17, 0xf

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const-string v18, "Round"

    .line 115
    .line 116
    invoke-direct/range {v14 .. v19}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-short v9, v14, Lnb1;->h:S

    .line 120
    .line 121
    invoke-virtual {v0, v14}, Lcb1;->c(Llb1;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ldb1;

    .line 125
    .line 126
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    invoke-direct {v1, v6, v3, v8, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lep0;->k:Landroid/graphics/Paint;

    .line 143
    .line 144
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lep0;->l:Landroid/graphics/Path;

    .line 155
    .line 156
    new-instance v1, Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lep0;->m:Landroid/graphics/RectF;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_0
    const-string v3, "StrokeCircularFilter"

    .line 165
    .line 166
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Lnb1;

    .line 170
    .line 171
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    const/16 v13, 0x64

    .line 176
    .line 177
    const/16 v14, 0xa

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const-string v15, "Thickness"

    .line 181
    .line 182
    invoke-direct/range {v11 .. v16}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-short v9, v11, Lnb1;->h:S

    .line 186
    .line 187
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ldb1;

    .line 191
    .line 192
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v1, v6, v4, v8, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lk50;

    .line 203
    .line 204
    const/16 v2, 0x2af

    .line 205
    .line 206
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "oval"

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    invoke-direct {v1, v3, v2, v4}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lk50;

    .line 217
    .line 218
    const/16 v3, 0x2ae

    .line 219
    .line 220
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v5, "circle"

    .line 225
    .line 226
    invoke-direct {v2, v5, v3, v4}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v1, v2}, [Lk50;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lkb1;

    .line 234
    .line 235
    const/16 v3, 0x285

    .line 236
    .line 237
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v4, "Shape"

    .line 242
    .line 243
    invoke-direct {v2, v4, v3, v1}, Lkb1;-><init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcb1;->c(Llb1;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, Lep0;->k:Landroid/graphics/Paint;

    .line 254
    .line 255
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Landroid/graphics/Path;

    .line 261
    .line 262
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v1, v0, Lep0;->l:Landroid/graphics/Path;

    .line 266
    .line 267
    new-instance v1, Landroid/graphics/RectF;

    .line 268
    .line 269
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v1, v0, Lep0;->m:Landroid/graphics/RectF;

    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_1
    const-string v3, "StrokeFilter"

    .line 276
    .line 277
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v11, Lnb1;

    .line 281
    .line 282
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    const/16 v13, 0x64

    .line 287
    .line 288
    const/16 v14, 0xa

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const-string v15, "Thickness"

    .line 292
    .line 293
    invoke-direct/range {v11 .. v16}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-short v9, v11, Lnb1;->h:S

    .line 297
    .line 298
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 299
    .line 300
    .line 301
    new-instance v12, Lnb1;

    .line 302
    .line 303
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    const/16 v14, 0x64

    .line 308
    .line 309
    const/16 v15, 0xf

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const-string v16, "Radius"

    .line 313
    .line 314
    invoke-direct/range {v12 .. v17}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iput-short v9, v12, Lnb1;->h:S

    .line 318
    .line 319
    invoke-virtual {v0, v12}, Lcb1;->c(Llb1;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Ldb1;

    .line 323
    .line 324
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v1, v6, v4, v8, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Lep0;->k:Landroid/graphics/Paint;

    .line 339
    .line 340
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Landroid/graphics/Path;

    .line 346
    .line 347
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lep0;->l:Landroid/graphics/Path;

    .line 351
    .line 352
    new-instance v1, Landroid/graphics/RectF;

    .line 353
    .line 354
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Lep0;->m:Landroid/graphics/RectF;

    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lep0;->j:B

    .line 8
    .line 9
    const/high16 v4, 0x43480000    # 200.0f

    .line 10
    .line 11
    const/high16 v6, 0x43c80000    # 400.0f

    .line 12
    .line 13
    const/16 v7, 0x1e

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lep0;->l:Landroid/graphics/Path;

    .line 19
    .line 20
    iget-object v12, v0, Lep0;->k:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v13, v0, Lep0;->m:Landroid/graphics/RectF;

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lnb1;

    .line 32
    .line 33
    iget v3, v3, Lnb1;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ldb1;

    .line 40
    .line 41
    iget v4, v4, Ldb1;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkb1;

    .line 48
    .line 49
    iget v0, v0, Lkb1;->d:I

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    move v0, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, v3

    .line 56
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    mul-int v7, v7, v16

    .line 75
    .line 76
    int-to-float v7, v7

    .line 77
    div-float/2addr v7, v6

    .line 78
    if-ne v0, v9, :cond_1

    .line 79
    .line 80
    sub-int v3, v3, v16

    .line 81
    .line 82
    div-int/2addr v3, v8

    .line 83
    sub-int v15, v15, v16

    .line 84
    .line 85
    div-int/2addr v15, v8

    .line 86
    move/from16 v6, v16

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move/from16 v16, v3

    .line 90
    .line 91
    move v3, v10

    .line 92
    move v6, v15

    .line 93
    move v15, v3

    .line 94
    :goto_1
    new-instance v8, Landroid/graphics/Canvas;

    .line 95
    .line 96
    invoke-direct {v8, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 100
    .line 101
    invoke-virtual {v8, v10, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 105
    .line 106
    .line 107
    int-to-float v2, v3

    .line 108
    int-to-float v10, v15

    .line 109
    add-int v9, v3, v16

    .line 110
    .line 111
    int-to-float v14, v9

    .line 112
    add-int/2addr v6, v15

    .line 113
    int-to-float v5, v6

    .line 114
    invoke-virtual {v13, v2, v10, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    move/from16 p0, v2

    .line 118
    .line 119
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 120
    .line 121
    invoke-virtual {v11, v13, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 134
    .line 135
    .line 136
    add-float v4, p0, v7

    .line 137
    .line 138
    add-float/2addr v10, v7

    .line 139
    sub-float/2addr v14, v7

    .line 140
    sub-float/2addr v5, v7

    .line 141
    invoke-virtual {v13, v4, v10, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v13, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 148
    .line 149
    .line 150
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 151
    .line 152
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 153
    .line 154
    invoke-direct {v2, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 158
    .line 159
    .line 160
    const/4 v1, -0x1

    .line 161
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    if-ne v0, v5, :cond_2

    .line 176
    .line 177
    new-instance v14, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-direct {v14, v3, v15, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    const/4 v14, 0x0

    .line 184
    :goto_2
    return-object v14

    .line 185
    :pswitch_0
    move v5, v9

    .line 186
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lnb1;

    .line 191
    .line 192
    iget v3, v3, Lnb1;->g:I

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lnb1;

    .line 199
    .line 200
    iget v5, v5, Lnb1;->g:I

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ldb1;

    .line 207
    .line 208
    iget v0, v0, Ldb1;->d:I

    .line 209
    .line 210
    if-eqz p3, :cond_3

    .line 211
    .line 212
    const/16 v5, 0x23

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    move v7, v3

    .line 216
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-float v3, v3

    .line 237
    int-to-float v7, v7

    .line 238
    mul-float/2addr v7, v3

    .line 239
    div-float/2addr v7, v6

    .line 240
    const/high16 v6, 0x40000000    # 2.0f

    .line 241
    .line 242
    mul-float/2addr v6, v7

    .line 243
    sub-float/2addr v3, v6

    .line 244
    int-to-float v6, v5

    .line 245
    mul-float/2addr v3, v6

    .line 246
    div-float/2addr v3, v4

    .line 247
    new-instance v4, Landroid/graphics/Canvas;

    .line 248
    .line 249
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 253
    .line 254
    invoke-virtual {v4, v10, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 255
    .line 256
    .line 257
    float-to-double v1, v7

    .line 258
    move-wide/from16 p2, v1

    .line 259
    .line 260
    int-to-double v1, v5

    .line 261
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 262
    .line 263
    div-double v1, v1, v17

    .line 264
    .line 265
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    sub-double v17, v17, v1

    .line 268
    .line 269
    const-wide v1, 0x3fd921fb54442d18L    # 0.39269908169872414

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-double v17, v17, v1

    .line 275
    .line 276
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->tan(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    mul-double v1, v1, p2

    .line 281
    .line 282
    double-to-float v1, v1

    .line 283
    const/4 v2, 0x0

    .line 284
    if-lez v5, :cond_4

    .line 285
    .line 286
    add-float v5, v3, v7

    .line 287
    .line 288
    sub-float/2addr v5, v1

    .line 289
    goto :goto_4

    .line 290
    :cond_4
    move v5, v2

    .line 291
    :goto_4
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 292
    .line 293
    .line 294
    int-to-float v1, v9

    .line 295
    int-to-float v6, v14

    .line 296
    invoke-virtual {v13, v2, v2, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 300
    .line 301
    invoke-virtual {v11, v13, v5, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 314
    .line 315
    .line 316
    sub-float/2addr v1, v7

    .line 317
    sub-float/2addr v6, v7

    .line 318
    invoke-virtual {v13, v7, v7, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v13, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 325
    .line 326
    .line 327
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 328
    .line 329
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 330
    .line 331
    move-object/from16 v3, p1

    .line 332
    .line 333
    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 337
    .line 338
    .line 339
    const/4 v1, -0x1

    .line 340
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :pswitch_1
    move-object v3, v1

    .line 355
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lnb1;

    .line 360
    .line 361
    iget v1, v1, Lnb1;->g:I

    .line 362
    .line 363
    const/4 v5, 0x1

    .line 364
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lnb1;

    .line 369
    .line 370
    iget v5, v5, Lnb1;->g:I

    .line 371
    .line 372
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lnb1;

    .line 377
    .line 378
    iget v6, v6, Lnb1;->g:I

    .line 379
    .line 380
    const/4 v7, 0x3

    .line 381
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lnb1;

    .line 386
    .line 387
    iget v7, v7, Lnb1;->g:I

    .line 388
    .line 389
    const/4 v8, 0x4

    .line 390
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ldb1;

    .line 395
    .line 396
    iget v0, v0, Ldb1;->d:I

    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    int-to-float v14, v14

    .line 411
    int-to-float v6, v6

    .line 412
    mul-float/2addr v14, v6

    .line 413
    div-float/2addr v14, v4

    .line 414
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    int-to-float v6, v6

    .line 419
    div-float/2addr v14, v6

    .line 420
    new-instance v6, Landroid/graphics/Canvas;

    .line 421
    .line 422
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 426
    .line 427
    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 431
    .line 432
    .line 433
    int-to-float v0, v8

    .line 434
    add-int/lit8 v2, v5, 0x1

    .line 435
    .line 436
    int-to-float v2, v2

    .line 437
    mul-float/2addr v2, v14

    .line 438
    sub-float/2addr v0, v2

    .line 439
    int-to-float v2, v5

    .line 440
    div-float/2addr v0, v2

    .line 441
    int-to-float v2, v9

    .line 442
    add-int/lit8 v8, v1, 0x1

    .line 443
    .line 444
    int-to-float v8, v8

    .line 445
    mul-float/2addr v8, v14

    .line 446
    sub-float/2addr v2, v8

    .line 447
    int-to-float v8, v1

    .line 448
    div-float/2addr v2, v8

    .line 449
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    int-to-float v7, v7

    .line 454
    mul-float/2addr v8, v7

    .line 455
    div-float/2addr v8, v4

    .line 456
    move v4, v10

    .line 457
    move v7, v14

    .line 458
    :goto_5
    if-ge v4, v1, :cond_6

    .line 459
    .line 460
    move v9, v10

    .line 461
    move v15, v14

    .line 462
    :goto_6
    if-ge v9, v5, :cond_5

    .line 463
    .line 464
    add-float v10, v15, v0

    .line 465
    .line 466
    move/from16 p0, v0

    .line 467
    .line 468
    add-float v0, v7, v2

    .line 469
    .line 470
    invoke-virtual {v13, v15, v7, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 474
    .line 475
    invoke-virtual {v11, v13, v8, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 476
    .line 477
    .line 478
    add-float v0, p0, v14

    .line 479
    .line 480
    add-float/2addr v15, v0

    .line 481
    add-int/lit8 v9, v9, 0x1

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    move/from16 v0, p0

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_5
    move/from16 p0, v0

    .line 488
    .line 489
    add-float v0, v2, v14

    .line 490
    .line 491
    add-float/2addr v7, v0

    .line 492
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    move/from16 v0, p0

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_6
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 499
    .line 500
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 501
    .line 502
    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 513
    .line 514
    .line 515
    invoke-static {v6}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 516
    .line 517
    .line 518
    return-object v1

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lep0;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1801

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x1801

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1801

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
