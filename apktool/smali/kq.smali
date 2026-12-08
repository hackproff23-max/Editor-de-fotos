.class public final Lkq;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 17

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
    iput-byte v3, v0, Lkq;->j:B

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v3, "ChannelMixerFilter"

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    iput-object v1, v0, Lkq;->k:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Llq;

    .line 29
    .line 30
    const/16 v2, 0x67

    .line 31
    .line 32
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Red"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v3, v4, v2}, Llq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Llq;

    .line 46
    .line 47
    const/16 v2, 0x68

    .line 48
    .line 49
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    const-string v4, "Green"

    .line 55
    .line 56
    invoke-direct {v1, v4, v3, v2}, Llq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Llq;

    .line 63
    .line 64
    const/16 v2, 0x69

    .line 65
    .line 66
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "Blue"

    .line 71
    .line 72
    invoke-direct {v1, v3, v5, v2}, Llq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    const-string v3, "FishEyeFilter"

    .line 80
    .line 81
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lnb1;

    .line 85
    .line 86
    const/16 v2, 0xa6

    .line 87
    .line 88
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/16 v6, 0x64

    .line 93
    .line 94
    const/16 v7, 0x32

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    const-string v8, "Amount"

    .line 98
    .line 99
    invoke-direct/range {v4 .. v9}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x64

    .line 103
    .line 104
    iput-short v2, v4, Lnb1;->h:S

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcb1;->c(Llb1;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lw90;

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lw90;-><init>(B)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lgb1;

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v5, " (X)"

    .line 124
    .line 125
    const/16 v10, 0x73

    .line 126
    .line 127
    invoke-static {v3, v5, v10}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/high16 v9, 0x3f000000    # 0.5f

    .line 134
    .line 135
    const-string v5, "CenterX"

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-direct/range {v4 .. v9}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v4, Lgb1;->h:Lfb1;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lcb1;->c(Llb1;)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Lgb1;

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v5, " (Y)"

    .line 154
    .line 155
    invoke-static {v3, v5, v10}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/high16 v15, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/high16 v16, 0x3f000000    # 0.5f

    .line 162
    .line 163
    const-string v12, "CenterY"

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-direct/range {v11 .. v16}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v11, Lgb1;->h:Lfb1;

    .line 170
    .line 171
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ly71;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Ly71;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v0, Lkq;->k:Ljava/lang/Object;

    .line 180
    .line 181
    iget v0, v4, Lgb1;->f:F

    .line 182
    .line 183
    iget v1, v11, Lgb1;->f:F

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/high16 v4, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v2, v2, Ly71;->b1:Landroid/graphics/PointF;

    .line 197
    .line 198
    iput v0, v2, Landroid/graphics/PointF;->x:F

    .line 199
    .line 200
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_1
    const-string v3, "PosterizeFilter"

    .line 212
    .line 213
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x100

    .line 217
    .line 218
    new-array v1, v1, [I

    .line 219
    .line 220
    iput-object v1, v0, Lkq;->k:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v5, Lnb1;

    .line 223
    .line 224
    const/16 v1, 0x21b

    .line 225
    .line 226
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/16 v10, 0x100

    .line 231
    .line 232
    const/4 v11, 0x6

    .line 233
    const-string v6, "Levels"

    .line 234
    .line 235
    const/4 v8, 0x2

    .line 236
    const/16 v9, 0x20

    .line 237
    .line 238
    invoke-direct/range {v5 .. v11}, Lnb1;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lw90;

    .line 242
    .line 243
    invoke-direct {v1, v4}, Lw90;-><init>(B)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v5, Lnb1;->i:Lmb1;

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Lcb1;->c(Llb1;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_2
    const-string v3, "ColorReplaceFilter"

    .line 253
    .line 254
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-array v1, v5, [I

    .line 258
    .line 259
    iput-object v1, v0, Lkq;->k:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance v1, Lib1;

    .line 262
    .line 263
    const/16 v2, 0x1f9

    .line 264
    .line 265
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/16 v3, 0xb4

    .line 270
    .line 271
    invoke-direct {v1, v2, v3}, Lib1;-><init>(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lnb1;

    .line 278
    .line 279
    const/16 v1, 0xa8

    .line 280
    .line 281
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const/16 v7, 0xb4

    .line 286
    .line 287
    const/16 v8, 0x32

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const-string v9, "Tolerance"

    .line 291
    .line 292
    invoke-direct/range {v5 .. v10}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lw90;

    .line 296
    .line 297
    invoke-direct {v1, v4}, Lw90;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v5, Lnb1;->i:Lmb1;

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Lcb1;->c(Llb1;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->B()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkq;->j:B

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v2, v0, Lkq;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lnb1;

    .line 19
    .line 20
    iget v1, v1, Lnb1;->g:I

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lgb1;

    .line 27
    .line 28
    iget v4, v4, Lgb1;->f:F

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcb1;->o(I)Llb1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lgb1;

    .line 35
    .line 36
    iget v3, v3, Lgb1;->f:F

    .line 37
    .line 38
    check-cast v2, Ly71;

    .line 39
    .line 40
    iget-object v2, v2, Ly71;->b1:Landroid/graphics/PointF;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/high16 v7, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iput v6, v2, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput v5, v2, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    iget-boolean v6, v0, Lcb1;->h:Z

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    mul-float/2addr v0, v4

    .line 73
    float-to-int v0, v0

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    mul-float/2addr v2, v3

    .line 80
    float-to-int v4, v2

    .line 81
    int-to-float v1, v1

    .line 82
    const/high16 v2, 0x42c80000    # 100.0f

    .line 83
    .line 84
    div-float v5, v1, v2

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    move v3, v0

    .line 91
    invoke-static/range {v1 .. v6}, Llib/image/filter/jni/LNativeFilter;->applyFishEye(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIFZ)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    move-object v6, v2

    .line 98
    move-object/from16 v2, p2

    .line 99
    .line 100
    move-object v4, v6

    .line 101
    check-cast v4, [I

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lnb1;

    .line 108
    .line 109
    iget v0, v0, Lnb1;->g:I

    .line 110
    .line 111
    const/16 v6, 0x100

    .line 112
    .line 113
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move v3, v5

    .line 122
    :goto_0
    if-ge v3, v6, :cond_0

    .line 123
    .line 124
    int-to-double v9, v3

    .line 125
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    div-double/2addr v9, v11

    .line 131
    int-to-double v13, v0

    .line 132
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    sub-double/2addr v13, v15

    .line 135
    mul-double/2addr v9, v13

    .line 136
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    long-to-double v9, v9

    .line 141
    div-double/2addr v9, v13

    .line 142
    mul-double/2addr v9, v11

    .line 143
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 144
    .line 145
    add-double/2addr v9, v11

    .line 146
    double-to-int v7, v9

    .line 147
    const/16 v9, 0xff

    .line 148
    .line 149
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    aput v7, v4, v3

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    invoke-static {v1, v2, v4, v4, v4}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 163
    .line 164
    .line 165
    return-object v8

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    move-object v6, v2

    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    check-cast v6, [I

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lib1;

    .line 178
    .line 179
    iget v7, v7, Lib1;->d:I

    .line 180
    .line 181
    mul-int/lit8 v7, v7, 0xa

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lnb1;

    .line 188
    .line 189
    iget v9, v9, Lnb1;->g:I

    .line 190
    .line 191
    mul-int/lit8 v9, v9, 0xa

    .line 192
    .line 193
    iget-object v10, v0, Lcb1;->i:[I

    .line 194
    .line 195
    iput-object v8, v0, Lcb1;->i:[I

    .line 196
    .line 197
    if-eqz v10, :cond_1

    .line 198
    .line 199
    aget v0, v10, v5

    .line 200
    .line 201
    aput v0, v6, v5

    .line 202
    .line 203
    aget v0, v10, v4

    .line 204
    .line 205
    aput v0, v6, v4

    .line 206
    .line 207
    :cond_1
    if-eqz p3, :cond_2

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    div-int/2addr v0, v3

    .line 214
    aput v0, v6, v5

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    div-int/2addr v0, v3

    .line 221
    aput v0, v6, v4

    .line 222
    .line 223
    :cond_2
    aget v0, v6, v5

    .line 224
    .line 225
    if-ltz v0, :cond_3

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-ge v0, v3, :cond_3

    .line 232
    .line 233
    aget v0, v6, v4

    .line 234
    .line 235
    if-ltz v0, :cond_3

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ge v0, v3, :cond_3

    .line 242
    .line 243
    :try_start_0
    aget v0, v6, v5

    .line 244
    .line 245
    aget v3, v6, v4

    .line 246
    .line 247
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/4 v6, 0x0

    .line 252
    move v5, v7

    .line 253
    const/4 v7, 0x0

    .line 254
    move v4, v9

    .line 255
    invoke-static/range {v1 .. v7}, Llib/image/filter/jni/LNativeFilter;->applyColorSplashHue(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catch_0
    move-exception v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :cond_3
    :try_start_1
    invoke-static/range {p1 .. p2}, Llib/image/filter/jni/LNativeFilter;->copyPixels(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :catch_1
    move-exception v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 269
    .line 270
    .line 271
    :goto_1
    return-object v8

    .line 272
    :pswitch_2
    move-object/from16 v1, p1

    .line 273
    .line 274
    move-object v6, v2

    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Llq;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Llq;

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lcb1;->o(I)Llb1;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Llq;

    .line 294
    .line 295
    move-object v3, v6

    .line 296
    check-cast v3, [I

    .line 297
    .line 298
    invoke-virtual {v7, v3, v5}, Llq;->g([II)V

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x4

    .line 302
    invoke-virtual {v4, v3, v5}, Llq;->g([II)V

    .line 303
    .line 304
    .line 305
    const/16 v4, 0x8

    .line 306
    .line 307
    invoke-virtual {v0, v3, v4}, Llq;->g([II)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v2, v3}, Llib/image/filter/jni/LNativeFilter;->applyChannelMixer(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I)V

    .line 311
    .line 312
    .line 313
    return-object v8

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lkq;->j:B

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
    const/16 p0, 0x1807

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :pswitch_2
    const/16 p0, 0x1807

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()Lj81;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->m()Lj81;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lkq;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly71;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Lcb1;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const/16 p0, 0x272

    .line 12
    .line 13
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_2
    const/16 p0, 0x270

    .line 19
    .line 20
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public v(II)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lkq;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcb1;->v(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgb1;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-virtual {p0, p2}, Lcb1;->o(I)Llb1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgb1;

    .line 24
    .line 25
    iget-object p0, p0, Lkq;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ly71;

    .line 28
    .line 29
    iget-object p0, p0, Ly71;->b1:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    iget v2, p1, Lgb1;->f:F

    .line 36
    .line 37
    cmpl-float v2, v1, v2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget v2, v0, Lgb1;->f:F

    .line 42
    .line 43
    cmpl-float v2, p0, v2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lgb1;->e(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lgb1;->e(F)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return p2

    .line 57
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public w()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lkq;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lkq;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, -0x1

    .line 13
    aput v1, p0, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput v1, p0, v0

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public x(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkq;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgb1;

    .line 13
    .line 14
    iput p1, v0, Lgb1;->g:I

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lgb1;

    .line 22
    .line 23
    iput p2, p0, Lgb1;->g:I

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
