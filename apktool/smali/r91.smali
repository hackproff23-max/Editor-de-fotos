.class public final Lr91;
.super Lq91;
.source "S"


# instance fields
.field public c1:I

.field public final d1:[F

.field public final e1:[F

.field public final f1:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lr91;->c1:I

    .line 6
    .line 7
    const/16 p1, 0xa

    .line 8
    .line 9
    new-array v0, p1, [F

    .line 10
    .line 11
    iput-object v0, p0, Lr91;->d1:[F

    .line 12
    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    iput-object p1, p0, Lr91;->e1:[F

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lr91;->f1:Landroid/graphics/Matrix;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    const-string v1, "Star.Round"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lc11;->b(Lq91;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lr91;->c1:I

    .line 21
    .line 22
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget v0, p0, Lr91;->c1:I

    .line 2
    .line 3
    iget-object p0, p0, Lj81;->X:Lc11;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lc11;->a:Lgd;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Star.Round"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final J()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final N1(Landroid/graphics/Path;Landroid/graphics/RectF;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v5, v3

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    :goto_0
    iget-object v10, v0, Lr91;->d1:[F

    .line 14
    .line 15
    iget-object v11, v0, Lr91;->e1:[F

    .line 16
    .line 17
    const/16 v12, 0xa

    .line 18
    .line 19
    if-ge v8, v12, :cond_7

    .line 20
    .line 21
    and-int/lit8 v12, v8, 0x1

    .line 22
    .line 23
    const/high16 v13, 0x3f000000    # 0.5f

    .line 24
    .line 25
    if-nez v12, :cond_0

    .line 26
    .line 27
    move v12, v13

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/high16 v12, 0x3e800000    # 0.25f

    .line 30
    .line 31
    :goto_1
    int-to-float v14, v8

    .line 32
    const v15, 0x3f20d97c

    .line 33
    .line 34
    .line 35
    mul-float/2addr v14, v15

    .line 36
    float-to-double v14, v14

    .line 37
    const-wide v16, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    add-double v14, v14, v16

    .line 43
    .line 44
    move/from16 v17, v5

    .line 45
    .line 46
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    double-to-float v4, v4

    .line 51
    mul-float/2addr v4, v12

    .line 52
    add-float/2addr v4, v13

    .line 53
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    double-to-float v5, v14

    .line 58
    mul-float/2addr v5, v12

    .line 59
    add-float/2addr v5, v13

    .line 60
    aput v4, v10, v9

    .line 61
    .line 62
    aput v5, v11, v9

    .line 63
    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    move v3, v4

    .line 69
    move v6, v3

    .line 70
    move v7, v5

    .line 71
    move/from16 v17, v7

    .line 72
    .line 73
    :cond_1
    rem-int/lit8 v10, v8, 0x2

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    cmpg-float v10, v4, v3

    .line 78
    .line 79
    if-gez v10, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    cmpl-float v10, v4, v6

    .line 83
    .line 84
    if-lez v10, :cond_3

    .line 85
    .line 86
    move v6, v4

    .line 87
    :cond_3
    move v4, v3

    .line 88
    :goto_2
    cmpg-float v3, v5, v17

    .line 89
    .line 90
    if-gez v3, :cond_4

    .line 91
    .line 92
    move v3, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    cmpl-float v3, v5, v7

    .line 95
    .line 96
    if-lez v3, :cond_6

    .line 97
    .line 98
    move v3, v4

    .line 99
    move v7, v5

    .line 100
    :cond_5
    :goto_3
    move/from16 v5, v17

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move v3, v4

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move/from16 v17, v5

    .line 109
    .line 110
    if-nez v2, :cond_a

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_5
    if-ge v2, v12, :cond_9

    .line 114
    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    aget v5, v10, v2

    .line 118
    .line 119
    aget v8, v11, v2

    .line 120
    .line 121
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    aget v5, v10, v2

    .line 126
    .line 127
    aget v8, v11, v2

    .line 128
    .line 129
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    const/high16 v18, 0x40000000    # 2.0f

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_a
    int-to-float v2, v2

    .line 139
    const/high16 v5, 0x42c80000    # 100.0f

    .line 140
    .line 141
    div-float/2addr v2, v5

    .line 142
    const/4 v5, 0x0

    .line 143
    :goto_7
    if-ge v5, v12, :cond_9

    .line 144
    .line 145
    add-int/lit8 v8, v5, -0x1

    .line 146
    .line 147
    if-gez v8, :cond_b

    .line 148
    .line 149
    add-int/lit8 v8, v5, 0x9

    .line 150
    .line 151
    :cond_b
    add-int/lit8 v9, v5, 0x1

    .line 152
    .line 153
    if-lt v9, v12, :cond_c

    .line 154
    .line 155
    add-int/lit8 v13, v5, -0x9

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    move v13, v9

    .line 159
    :goto_8
    aget v14, v10, v5

    .line 160
    .line 161
    aget v15, v11, v5

    .line 162
    .line 163
    aget v16, v10, v8

    .line 164
    .line 165
    add-float v16, v16, v14

    .line 166
    .line 167
    const/high16 v18, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float v4, v16, v18

    .line 170
    .line 171
    aget v8, v11, v8

    .line 172
    .line 173
    add-float/2addr v8, v15

    .line 174
    div-float v8, v8, v18

    .line 175
    .line 176
    aget v16, v10, v13

    .line 177
    .line 178
    add-float v16, v14, v16

    .line 179
    .line 180
    div-float v12, v16, v18

    .line 181
    .line 182
    aget v13, v11, v13

    .line 183
    .line 184
    add-float/2addr v13, v15

    .line 185
    div-float v13, v13, v18

    .line 186
    .line 187
    invoke-static {v4, v14, v2, v14}, Lll3;->g(FFFF)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v8, v15, v2, v15}, Lll3;->g(FFFF)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v12, v14, v2, v14}, Lll3;->g(FFFF)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-static {v13, v15, v2, v15}, Lll3;->g(FFFF)F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v5, :cond_d

    .line 204
    .line 205
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 210
    .line 211
    .line 212
    :goto_9
    invoke-virtual {v1, v14, v15, v12, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 213
    .line 214
    .line 215
    move v5, v9

    .line 216
    const/16 v12, 0xa

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lr91;->f1:Landroid/graphics/Matrix;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    sub-float v4, v6, v3

    .line 232
    .line 233
    div-float/2addr v2, v4

    .line 234
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    sub-float v5, v7, v17

    .line 239
    .line 240
    div-float/2addr v4, v5

    .line 241
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    add-float/2addr v3, v6

    .line 250
    div-float v3, v3, v18

    .line 251
    .line 252
    add-float v6, v17, v7

    .line 253
    .line 254
    div-float v6, v6, v18

    .line 255
    .line 256
    sub-float v3, v5, v3

    .line 257
    .line 258
    sub-float v6, v8, v6

    .line 259
    .line 260
    invoke-virtual {v0, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2, v4, v5, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lr91;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr91;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lr91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lr91;

    .line 6
    .line 7
    iget p1, p1, Lr91;->c1:I

    .line 8
    .line 9
    iput p1, p0, Lr91;->c1:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lr91;->c1:I

    .line 8
    .line 9
    const-string v0, "round"

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final q0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr91;->c1:I

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    const-string v2, "round"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v0, v3, v1}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lr91;->c1:I

    .line 16
    .line 17
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "round"

    .line 5
    .line 6
    iget p0, p0, Lr91;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Star"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lr91;->N1(Landroid/graphics/Path;Landroid/graphics/RectF;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget v0, p0, Lr91;->c1:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lr91;->N1(Landroid/graphics/Path;Landroid/graphics/RectF;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
