.class public final Lbj;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 8

    .line 1
    iput-byte p3, p0, Lbj;->j:B

    .line 2
    .line 3
    const/16 v0, 0x2710

    .line 4
    .line 5
    const/16 v1, 0xa6

    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p3, "BacklightCorrectionFilter"

    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lnb1;

    .line 16
    .line 17
    const/16 p1, 0x216

    .line 18
    .line 19
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/16 v2, 0x96

    .line 24
    .line 25
    const/16 v3, 0x64

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v4, "DarkAmount"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lsu4;

    .line 34
    .line 35
    const/16 p2, 0xc

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lsu4;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lnb1;->i:Lmb1;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lnb1;

    .line 46
    .line 47
    const/16 p1, 0x217

    .line 48
    .line 49
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v3, 0x96

    .line 54
    .line 55
    const/16 v4, 0x96

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const-string v5, "BrightAmount"

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lhv4;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lhv4;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Lnb1;->i:Lmb1;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lbj;->k:Landroid/graphics/Paint;

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    const-string p3, "StretchFilter"

    .line 81
    .line 82
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lnb1;

    .line 86
    .line 87
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/16 v4, 0x1f4

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/16 v3, -0x1f4

    .line 95
    .line 96
    const-string v6, "Amount"

    .line 97
    .line 98
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0x3e8

    .line 102
    .line 103
    iput-short p1, v2, Lnb1;->h:S

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lbj;->k:Landroid/graphics/Paint;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    const-string p3, "SteelPipeFilter"

    .line 116
    .line 117
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lnb1;

    .line 121
    .line 122
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/16 v4, 0x3e8

    .line 127
    .line 128
    const/16 v5, 0xc8

    .line 129
    .line 130
    const/16 v3, 0x32

    .line 131
    .line 132
    const-string v6, "Amount"

    .line 133
    .line 134
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-short v0, v2, Lnb1;->h:S

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lbj;->k:Landroid/graphics/Paint;

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    const-string p3, "RoundCornersFilter"

    .line 150
    .line 151
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lnb1;

    .line 155
    .line 156
    const/16 p1, 0xa9

    .line 157
    .line 158
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/16 v2, 0x3e8

    .line 163
    .line 164
    const/16 v3, 0x64

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const-string v4, "Radius"

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lbj;->k:Landroid/graphics/Paint;

    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_3
    const-string p3, "OpacityFilter"

    .line 183
    .line 184
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lnb1;

    .line 188
    .line 189
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const/16 v4, 0xff

    .line 194
    .line 195
    const/16 v5, 0x80

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const-string v6, "Opacity"

    .line 199
    .line 200
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lbj;->k:Landroid/graphics/Paint;

    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_4
    const-string p3, "MosaicFilter"

    .line 214
    .line 215
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lnb1;

    .line 219
    .line 220
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const/16 v4, 0x64

    .line 225
    .line 226
    const/16 v5, 0x32

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    const-string v6, "Amount"

    .line 230
    .line 231
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/16 p1, 0x64

    .line 235
    .line 236
    iput-short p1, v2, Lnb1;->h:S

    .line 237
    .line 238
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 p2, 0x1

    .line 247
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 248
    .line 249
    .line 250
    const/4 p3, 0x0

    .line 251
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lbj;->k:Landroid/graphics/Paint;

    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_5
    const-string p3, "ColorFilter"

    .line 261
    .line 262
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lnb1;

    .line 266
    .line 267
    const/16 p1, 0xa5

    .line 268
    .line 269
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const/16 v3, 0x1388

    .line 274
    .line 275
    const/16 v4, 0x3e8

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const-string v5, "Thickness"

    .line 279
    .line 280
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iput-short v0, v1, Lnb1;->h:S

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 286
    .line 287
    .line 288
    new-instance p2, Ljx2;

    .line 289
    .line 290
    new-instance p3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v0, "(%)"

    .line 296
    .line 297
    invoke-static {p3, v0, p1}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p2, p1}, Ljx2;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p2}, Lcb1;->c(Llb1;)V

    .line 305
    .line 306
    .line 307
    new-instance p1, Ldb1;

    .line 308
    .line 309
    const/16 p2, 0x95

    .line 310
    .line 311
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    const/4 p3, -0x1

    .line 316
    const/4 v0, 0x3

    .line 317
    const-string v1, "Color"

    .line 318
    .line 319
    invoke-direct {p1, p3, v0, v1, p2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, p0, Lbj;->k:Landroid/graphics/Paint;

    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-byte v1, v0, Lbj;->j:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lnb1;

    .line 20
    .line 21
    iget v1, v1, Lnb1;->g:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    div-float/2addr v1, v7

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    int-to-float v11, v7

    .line 44
    mul-float/2addr v1, v11

    .line 45
    float-to-int v1, v1

    .line 46
    add-int/2addr v1, v7

    .line 47
    const/high16 v12, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-le v1, v7, :cond_0

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v11, v1

    .line 53
    int-to-float v1, v8

    .line 54
    mul-float/2addr v1, v11

    .line 55
    float-to-int v1, v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    int-to-float v2, v1

    .line 62
    div-float/2addr v2, v11

    .line 63
    move v7, v1

    .line 64
    move v11, v12

    .line 65
    move v12, v2

    .line 66
    :goto_0
    sub-int/2addr v9, v7

    .line 67
    div-int/2addr v9, v3

    .line 68
    sub-int/2addr v10, v8

    .line 69
    div-int/2addr v10, v3

    .line 70
    new-instance v1, Landroid/graphics/Canvas;

    .line 71
    .line 72
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 76
    .line 77
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 78
    .line 79
    .line 80
    int-to-float v2, v9

    .line 81
    int-to-float v3, v10

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v12, v11, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lbj;->k:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    move-object v0, v1

    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Rect;

    .line 109
    .line 110
    add-int/2addr v7, v9

    .line 111
    add-int/2addr v8, v10

    .line 112
    invoke-direct {v0, v9, v10, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_0
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lnb1;

    .line 121
    .line 122
    iget v1, v1, Lnb1;->g:I

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz p3, :cond_1

    .line 141
    .line 142
    const/16 v1, 0x258

    .line 143
    .line 144
    :cond_1
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    mul-int/2addr v11, v1

    .line 149
    div-int/lit16 v11, v11, 0x2710

    .line 150
    .line 151
    mul-int/lit8 v1, v11, 0x2

    .line 152
    .line 153
    add-int/2addr v2, v1

    .line 154
    add-int/2addr v8, v1

    .line 155
    int-to-float v1, v9

    .line 156
    int-to-float v2, v2

    .line 157
    div-float/2addr v1, v2

    .line 158
    int-to-float v12, v10

    .line 159
    int-to-float v8, v8

    .line 160
    div-float/2addr v12, v8

    .line 161
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    mul-float/2addr v2, v1

    .line 166
    float-to-int v12, v2

    .line 167
    mul-float/2addr v8, v1

    .line 168
    float-to-int v8, v8

    .line 169
    sub-int/2addr v9, v12

    .line 170
    div-int/2addr v9, v3

    .line 171
    sub-int/2addr v10, v8

    .line 172
    div-int/2addr v10, v3

    .line 173
    new-instance v13, Landroid/graphics/Canvas;

    .line 174
    .line 175
    invoke-direct {v13, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 179
    .line 180
    invoke-virtual {v13, v4, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 181
    .line 182
    .line 183
    int-to-float v2, v9

    .line 184
    int-to-float v3, v10

    .line 185
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v4, v4, v12, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 189
    .line 190
    .line 191
    int-to-float v2, v11

    .line 192
    mul-float v16, v2, v1

    .line 193
    .line 194
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 195
    .line 196
    const/high16 v3, 0x40000000    # 2.0f

    .line 197
    .line 198
    div-float v21, v16, v3

    .line 199
    .line 200
    sget-object v29, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/high16 v27, -0x80000000

    .line 209
    .line 210
    const v28, -0x7f000001

    .line 211
    .line 212
    .line 213
    move/from16 v22, v27

    .line 214
    .line 215
    move/from16 v23, v28

    .line 216
    .line 217
    move-object/from16 v24, v29

    .line 218
    .line 219
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v3, v17

    .line 223
    .line 224
    iget-object v4, v0, Lbj;->k:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 227
    .line 228
    .line 229
    int-to-float v0, v12

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    move-object/from16 v18, v4

    .line 233
    .line 234
    move/from16 v17, v16

    .line 235
    .line 236
    move/from16 v16, v0

    .line 237
    .line 238
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    move/from16 v0, v17

    .line 242
    .line 243
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 244
    .line 245
    int-to-float v3, v8

    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    sub-float v26, v3, v21

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    move/from16 v24, v3

    .line 253
    .line 254
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v3, v22

    .line 258
    .line 259
    move/from16 v17, v24

    .line 260
    .line 261
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262
    .line 263
    .line 264
    sub-float v15, v17, v0

    .line 265
    .line 266
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    move/from16 v3, v16

    .line 270
    .line 271
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    move/from16 v23, v27

    .line 276
    .line 277
    move/from16 v24, v28

    .line 278
    .line 279
    move-object/from16 v25, v29

    .line 280
    .line 281
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v6, v18

    .line 285
    .line 286
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 287
    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move/from16 v16, v0

    .line 291
    .line 292
    move-object/from16 v18, v4

    .line 293
    .line 294
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 298
    .line 299
    sub-float v25, v3, v21

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    move/from16 v23, v3

    .line 306
    .line 307
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v3, v22

    .line 311
    .line 312
    move/from16 v16, v23

    .line 313
    .line 314
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 315
    .line 316
    .line 317
    sub-float v14, v16, v0

    .line 318
    .line 319
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1, v1, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    move v3, v2

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    move-object v0, v13

    .line 333
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 334
    .line 335
    .line 336
    invoke-static {v13}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Landroid/graphics/Rect;

    .line 340
    .line 341
    add-int/2addr v12, v9

    .line 342
    add-int/2addr v8, v10

    .line 343
    invoke-direct {v0, v9, v10, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_1
    move-object/from16 v1, p1

    .line 348
    .line 349
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lnb1;

    .line 354
    .line 355
    iget v2, v2, Lnb1;->g:I

    .line 356
    .line 357
    if-eqz p3, :cond_2

    .line 358
    .line 359
    const/16 v2, 0x1f4

    .line 360
    .line 361
    :cond_2
    int-to-float v2, v2

    .line 362
    const/high16 v3, 0x44fa0000    # 2000.0f

    .line 363
    .line 364
    div-float/2addr v2, v3

    .line 365
    new-instance v3, Landroid/graphics/Canvas;

    .line 366
    .line 367
    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 371
    .line 372
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 376
    .line 377
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 378
    .line 379
    invoke-direct {v4, v1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Lbj;->k:Landroid/graphics/Paint;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 385
    .line 386
    .line 387
    new-instance v4, Landroid/graphics/Path;

    .line 388
    .line 389
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    new-instance v9, Landroid/graphics/RectF;

    .line 405
    .line 406
    int-to-float v6, v6

    .line 407
    int-to-float v1, v1

    .line 408
    invoke-direct {v9, v5, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 409
    .line 410
    .line 411
    int-to-float v1, v8

    .line 412
    mul-float/2addr v1, v2

    .line 413
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 414
    .line 415
    invoke-virtual {v4, v9, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 425
    .line 426
    .line 427
    return-object v7

    .line 428
    :pswitch_2
    move-object/from16 v1, p1

    .line 429
    .line 430
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lnb1;

    .line 435
    .line 436
    iget v2, v2, Lnb1;->g:I

    .line 437
    .line 438
    new-instance v3, Landroid/graphics/Canvas;

    .line 439
    .line 440
    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 441
    .line 442
    .line 443
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 444
    .line 445
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v0, Lbj;->k:Landroid/graphics/Paint;

    .line 449
    .line 450
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 451
    .line 452
    .line 453
    move-object v0, v3

    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 461
    .line 462
    .line 463
    return-object v7

    .line 464
    :pswitch_3
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lnb1;

    .line 469
    .line 470
    iget v1, v1, Lnb1;->g:I

    .line 471
    .line 472
    if-eqz p3, :cond_3

    .line 473
    .line 474
    const/16 v1, 0x4b

    .line 475
    .line 476
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 489
    .line 490
    int-to-double v8, v1

    .line 491
    mul-double/2addr v8, v3

    .line 492
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 493
    .line 494
    div-double/2addr v8, v3

    .line 495
    add-int/lit8 v2, v2, 0x19

    .line 496
    .line 497
    int-to-float v1, v2

    .line 498
    const/high16 v2, 0x42480000    # 50.0f

    .line 499
    .line 500
    div-float/2addr v1, v2

    .line 501
    float-to-double v1, v1

    .line 502
    mul-double/2addr v1, v8

    .line 503
    double-to-int v1, v1

    .line 504
    if-gtz v1, :cond_4

    .line 505
    .line 506
    new-instance v1, Landroid/graphics/Canvas;

    .line 507
    .line 508
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 509
    .line 510
    .line 511
    iget-object v4, v0, Lbj;->k:Landroid/graphics/Paint;

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v2, 0x0

    .line 515
    const/4 v3, 0x0

    .line 516
    move-object v0, v1

    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 523
    .line 524
    .line 525
    goto :goto_1

    .line 526
    :cond_4
    move-object/from16 v8, p1

    .line 527
    .line 528
    invoke-static {v8, v6, v1}, Llib/image/filter/jni/LNativeFilter;->applyPixelate(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 529
    .line 530
    .line 531
    :goto_1
    return-object v7

    .line 532
    :pswitch_4
    move-object/from16 v8, p1

    .line 533
    .line 534
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lnb1;

    .line 539
    .line 540
    iget v1, v1, Lnb1;->g:I

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Ljx2;

    .line 547
    .line 548
    invoke-virtual {v0, v3}, Lcb1;->o(I)Llb1;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    check-cast v9, Ldb1;

    .line 553
    .line 554
    iget v9, v9, Ldb1;->d:I

    .line 555
    .line 556
    if-eqz p3, :cond_5

    .line 557
    .line 558
    const/16 v1, 0x9c4

    .line 559
    .line 560
    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    invoke-virtual {v7, v1, v4}, Ljx2;->g(II)I

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    invoke-virtual {v7, v1, v2}, Ljx2;->g(II)I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    invoke-virtual {v7, v1, v3}, Ljx2;->g(II)I

    .line 585
    .line 586
    .line 587
    move-result v16

    .line 588
    move/from16 v17, v3

    .line 589
    .line 590
    const/4 v3, 0x3

    .line 591
    invoke-virtual {v7, v1, v3}, Ljx2;->g(II)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    mul-int/2addr v14, v3

    .line 600
    div-int/lit16 v14, v14, 0x2710

    .line 601
    .line 602
    mul-int/2addr v15, v3

    .line 603
    div-int/lit16 v15, v15, 0x2710

    .line 604
    .line 605
    mul-int v7, v3, v16

    .line 606
    .line 607
    div-int/lit16 v7, v7, 0x2710

    .line 608
    .line 609
    mul-int/2addr v3, v1

    .line 610
    div-int/lit16 v3, v3, 0x2710

    .line 611
    .line 612
    add-int/2addr v10, v14

    .line 613
    add-int/2addr v10, v7

    .line 614
    add-int/2addr v11, v15

    .line 615
    add-int/2addr v11, v3

    .line 616
    int-to-float v1, v12

    .line 617
    int-to-float v3, v10

    .line 618
    div-float/2addr v1, v3

    .line 619
    int-to-float v7, v13

    .line 620
    int-to-float v10, v11

    .line 621
    div-float/2addr v7, v10

    .line 622
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    mul-float/2addr v3, v1

    .line 627
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    mul-float/2addr v10, v1

    .line 636
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    sub-int/2addr v12, v7

    .line 645
    div-int/lit8 v12, v12, 0x2

    .line 646
    .line 647
    sub-int/2addr v13, v10

    .line 648
    div-int/lit8 v13, v13, 0x2

    .line 649
    .line 650
    new-instance v2, Landroid/graphics/Canvas;

    .line 651
    .line 652
    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 653
    .line 654
    .line 655
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 656
    .line 657
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 658
    .line 659
    .line 660
    int-to-float v3, v12

    .line 661
    int-to-float v6, v13

    .line 662
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v4, v4, v7, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 666
    .line 667
    .line 668
    iget-object v4, v0, Lbj;->k:Landroid/graphics/Paint;

    .line 669
    .line 670
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 674
    .line 675
    .line 676
    const/4 v0, -0x1

    .line 677
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1, v1, v5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 681
    .line 682
    .line 683
    int-to-float v0, v14

    .line 684
    int-to-float v3, v15

    .line 685
    const/4 v5, 0x0

    .line 686
    move-object v1, v2

    .line 687
    move v2, v0

    .line 688
    move-object v0, v1

    .line 689
    move-object v1, v8

    .line 690
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 694
    .line 695
    .line 696
    new-instance v0, Landroid/graphics/Rect;

    .line 697
    .line 698
    add-int/2addr v7, v12

    .line 699
    add-int/2addr v10, v13

    .line 700
    invoke-direct {v0, v12, v13, v7, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 701
    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_5
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Lnb1;

    .line 709
    .line 710
    iget v8, v1, Lnb1;->g:I

    .line 711
    .line 712
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lnb1;

    .line 717
    .line 718
    iget v1, v1, Lnb1;->g:I

    .line 719
    .line 720
    rsub-int v9, v1, 0x96

    .line 721
    .line 722
    const/16 v1, 0x14

    .line 723
    .line 724
    new-array v2, v1, [F

    .line 725
    .line 726
    fill-array-data v2, :array_0

    .line 727
    .line 728
    .line 729
    new-array v3, v1, [F

    .line 730
    .line 731
    fill-array-data v3, :array_1

    .line 732
    .line 733
    .line 734
    new-array v5, v1, [F

    .line 735
    .line 736
    move v10, v4

    .line 737
    move v11, v10

    .line 738
    :goto_2
    if-ge v10, v1, :cond_7

    .line 739
    .line 740
    move v12, v4

    .line 741
    :goto_3
    const/4 v13, 0x4

    .line 742
    if-ge v12, v13, :cond_6

    .line 743
    .line 744
    add-int/lit8 v13, v11, 0x1

    .line 745
    .line 746
    aget v14, v2, v10

    .line 747
    .line 748
    aget v15, v3, v12

    .line 749
    .line 750
    mul-float/2addr v14, v15

    .line 751
    add-int/lit8 v15, v10, 0x1

    .line 752
    .line 753
    aget v15, v2, v15

    .line 754
    .line 755
    add-int/lit8 v16, v12, 0x5

    .line 756
    .line 757
    aget v16, v3, v16

    .line 758
    .line 759
    mul-float v15, v15, v16

    .line 760
    .line 761
    add-float/2addr v15, v14

    .line 762
    add-int/lit8 v14, v10, 0x2

    .line 763
    .line 764
    aget v14, v2, v14

    .line 765
    .line 766
    add-int/lit8 v16, v12, 0xa

    .line 767
    .line 768
    aget v16, v3, v16

    .line 769
    .line 770
    mul-float v14, v14, v16

    .line 771
    .line 772
    add-float/2addr v14, v15

    .line 773
    add-int/lit8 v15, v10, 0x3

    .line 774
    .line 775
    aget v15, v2, v15

    .line 776
    .line 777
    add-int/lit8 v16, v12, 0xf

    .line 778
    .line 779
    aget v16, v3, v16

    .line 780
    .line 781
    mul-float v15, v15, v16

    .line 782
    .line 783
    add-float/2addr v15, v14

    .line 784
    aput v15, v5, v11

    .line 785
    .line 786
    add-int/lit8 v12, v12, 0x1

    .line 787
    .line 788
    move v11, v13

    .line 789
    goto :goto_3

    .line 790
    :cond_6
    add-int/lit8 v12, v11, 0x1

    .line 791
    .line 792
    aget v14, v2, v10

    .line 793
    .line 794
    aget v13, v3, v13

    .line 795
    .line 796
    mul-float/2addr v14, v13

    .line 797
    add-int/lit8 v13, v10, 0x1

    .line 798
    .line 799
    aget v13, v2, v13

    .line 800
    .line 801
    const/16 v15, 0x9

    .line 802
    .line 803
    aget v15, v3, v15

    .line 804
    .line 805
    mul-float/2addr v13, v15

    .line 806
    add-float/2addr v13, v14

    .line 807
    add-int/lit8 v14, v10, 0x2

    .line 808
    .line 809
    aget v14, v2, v14

    .line 810
    .line 811
    const/16 v15, 0xe

    .line 812
    .line 813
    aget v15, v3, v15

    .line 814
    .line 815
    mul-float/2addr v14, v15

    .line 816
    add-float/2addr v14, v13

    .line 817
    add-int/lit8 v13, v10, 0x3

    .line 818
    .line 819
    aget v13, v2, v13

    .line 820
    .line 821
    const/16 v15, 0x13

    .line 822
    .line 823
    aget v15, v3, v15

    .line 824
    .line 825
    mul-float/2addr v13, v15

    .line 826
    add-float/2addr v13, v14

    .line 827
    add-int/lit8 v14, v10, 0x4

    .line 828
    .line 829
    aget v14, v2, v14

    .line 830
    .line 831
    add-float/2addr v13, v14

    .line 832
    aput v13, v5, v11

    .line 833
    .line 834
    add-int/lit8 v10, v10, 0x5

    .line 835
    .line 836
    move v11, v12

    .line 837
    goto :goto_2

    .line 838
    :cond_7
    new-instance v1, Landroid/graphics/Canvas;

    .line 839
    .line 840
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 841
    .line 842
    .line 843
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 844
    .line 845
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 846
    .line 847
    .line 848
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 849
    .line 850
    invoke-direct {v2, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 851
    .line 852
    .line 853
    iget-object v4, v0, Lbj;->k:Landroid/graphics/Paint;

    .line 854
    .line 855
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 856
    .line 857
    .line 858
    const/4 v3, 0x0

    .line 859
    const/4 v5, 0x0

    .line 860
    const/4 v2, 0x0

    .line 861
    move-object v0, v1

    .line 862
    move-object/from16 v1, p1

    .line 863
    .line 864
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 871
    .line 872
    .line 873
    const/16 v0, 0x20

    .line 874
    .line 875
    invoke-static {v6, v6, v0}, Llib/image/filter/jni/LNativeFilter;->applyBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v6, v8, v9}, Llib/image/filter/jni/LNativeFilter;->applyBlendBacklight(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    .line 879
    .line 880
    .line 881
    return-object v7

    .line 882
    nop

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_0
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lbj;->j:B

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
    :pswitch_2
    const/16 p0, 0x1007

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x1807

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x1801

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_5
    const/16 p0, 0x1807

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lbj;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->t()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lnb1;

    .line 17
    .line 18
    iget v1, v1, Lnb1;->g:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2}, Lcb1;->o(I)Llb1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnb1;

    .line 26
    .line 27
    iget p0, p0, Lnb1;->g:I

    .line 28
    .line 29
    rsub-int p0, p0, 0x96

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v2

    .line 36
    :cond_1
    return v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
