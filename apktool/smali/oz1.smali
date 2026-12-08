.class public final Loz1;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:[[J

.field public i:[[F

.field public final j:[I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loz1;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x3

    .line 15
    filled-new-array {v0, v1, v2, v3}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Loz1;->j:[I

    .line 20
    .line 21
    iput v0, p0, Loz1;->k:I

    .line 22
    .line 23
    invoke-static {v1, v0, v1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Loz1;->a:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Loz1;->c:I

    .line 39
    .line 40
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Loz1;->d:I

    .line 45
    .line 46
    const v0, 0x7f04010e

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Loz1;->e:I

    .line 58
    .line 59
    const v0, 0x7f0400d8

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lee1;->M(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/high16 v0, -0x1000000

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 72
    .line 73
    const/16 v3, 0x12

    .line 74
    .line 75
    if-ne v2, v3, :cond_0

    .line 76
    .line 77
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    iput v1, p0, Loz1;->f:I

    .line 82
    .line 83
    iput v0, p0, Loz1;->g:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iput v0, p0, Loz1;->f:I

    .line 87
    .line 88
    iput v1, p0, Loz1;->g:I

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a([[J)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_2

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    invoke-virtual {v4}, [J->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, [J

    .line 18
    .line 19
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    move v7, v2

    .line 25
    :goto_1
    const/16 v8, 0xf

    .line 26
    .line 27
    if-ge v7, v8, :cond_1

    .line 28
    .line 29
    rsub-int v8, v7, 0xff

    .line 30
    .line 31
    aget-wide v8, v4, v8

    .line 32
    .line 33
    add-long/2addr v5, v8

    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-wide/16 v7, 0xf

    .line 38
    .line 39
    div-long/2addr v5, v7

    .line 40
    aput-wide v5, v1, v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    aget-wide v3, v1, v2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aget-wide v5, v1, v5

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    aget-wide v7, v1, v7

    .line 52
    .line 53
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, 0x1

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    new-array v1, v0, [[F

    .line 68
    .line 69
    move v5, v2

    .line 70
    :goto_2
    if-ge v5, v0, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    new-array v7, v6, [F

    .line 75
    .line 76
    aput-object v7, v1, v5

    .line 77
    .line 78
    move v7, v2

    .line 79
    :goto_3
    if-ge v7, v6, :cond_3

    .line 80
    .line 81
    aget-object v8, v1, v5

    .line 82
    .line 83
    aget-object v9, p1, v5

    .line 84
    .line 85
    aget-wide v9, v9, v7

    .line 86
    .line 87
    long-to-float v9, v9

    .line 88
    long-to-float v10, v3

    .line 89
    div-float/2addr v9, v10

    .line 90
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    sub-float/2addr v10, v9

    .line 97
    aput v10, v8, v7

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    monitor-enter p0

    .line 106
    :try_start_0
    iput-object p1, p0, Loz1;->h:[[J

    .line 107
    .line 108
    iput-object v1, p0, Loz1;->i:[[F

    .line 109
    .line 110
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sub-int/2addr v4, v5

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sub-int/2addr v5, v6

    .line 35
    sub-int v6, v4, v0

    .line 36
    .line 37
    sub-int v7, v5, v3

    .line 38
    .line 39
    iget v8, v1, Loz1;->d:I

    .line 40
    .line 41
    mul-int/lit8 v9, v8, 0x2

    .line 42
    .line 43
    if-lt v6, v9, :cond_9

    .line 44
    .line 45
    mul-int/lit8 v8, v8, 0x2

    .line 46
    .line 47
    if-ge v7, v8, :cond_0

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 54
    .line 55
    .line 56
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 57
    .line 58
    int-to-float v7, v0

    .line 59
    int-to-float v8, v3

    .line 60
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 64
    .line 65
    int-to-float v9, v4

    .line 66
    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 70
    .line 71
    int-to-float v8, v5

    .line 72
    invoke-virtual {v6, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 83
    .line 84
    .line 85
    iget v6, v1, Loz1;->d:I

    .line 86
    .line 87
    add-int/2addr v0, v6

    .line 88
    add-int v8, v3, v6

    .line 89
    .line 90
    sub-int v9, v4, v6

    .line 91
    .line 92
    sub-int v10, v5, v6

    .line 93
    .line 94
    iget-object v3, v1, Loz1;->b:Landroid/graphics/Path;

    .line 95
    .line 96
    int-to-float v4, v0

    .line 97
    int-to-float v5, v8

    .line 98
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Loz1;->b:Landroid/graphics/Path;

    .line 102
    .line 103
    int-to-float v6, v10

    .line 104
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v1, Loz1;->b:Landroid/graphics/Path;

    .line 108
    .line 109
    int-to-float v7, v9

    .line 110
    invoke-virtual {v3, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v1, Loz1;->b:Landroid/graphics/Path;

    .line 114
    .line 115
    invoke-virtual {v3, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Loz1;->b:Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Loz1;->a:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget v11, v1, Loz1;->e:I

    .line 126
    .line 127
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Loz1;->b:Landroid/graphics/Path;

    .line 131
    .line 132
    iget-object v11, v1, Loz1;->a:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Loz1;->a:Landroid/graphics/Paint;

    .line 138
    .line 139
    iget v11, v1, Loz1;->f:I

    .line 140
    .line 141
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    move v3, v4

    .line 145
    move v4, v5

    .line 146
    move v5, v7

    .line 147
    iget-object v7, v1, Loz1;->a:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v1, Loz1;->h:[[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    if-nez v3, :cond_1

    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_1
    :try_start_1
    iget v3, v1, Loz1;->c:I

    .line 159
    .line 160
    add-int/2addr v0, v3

    .line 161
    add-int/2addr v8, v3

    .line 162
    sub-int/2addr v9, v3

    .line 163
    sub-int/2addr v10, v3

    .line 164
    sub-int/2addr v9, v0

    .line 165
    sub-int/2addr v10, v8

    .line 166
    if-lez v9, :cond_8

    .line 167
    .line 168
    if-gtz v10, :cond_2

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_2
    int-to-float v3, v9

    .line 172
    const/high16 v4, 0x43800000    # 256.0f

    .line 173
    .line 174
    div-float/2addr v3, v4

    .line 175
    const/4 v4, 0x0

    .line 176
    move v5, v4

    .line 177
    :goto_0
    iget-object v6, v1, Loz1;->j:[I

    .line 178
    .line 179
    array-length v7, v6

    .line 180
    if-ge v5, v7, :cond_7

    .line 181
    .line 182
    aget v6, v6, v5

    .line 183
    .line 184
    iget-object v7, v1, Loz1;->i:[[F

    .line 185
    .line 186
    aget-object v7, v7, v6

    .line 187
    .line 188
    iget-object v9, v1, Loz1;->a:Landroid/graphics/Paint;

    .line 189
    .line 190
    iget v11, v1, Loz1;->k:I

    .line 191
    .line 192
    if-ne v6, v11, :cond_3

    .line 193
    .line 194
    const/high16 v11, -0x1000000

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    const/high16 v11, -0x70000000

    .line 198
    .line 199
    :goto_1
    const/4 v12, 0x3

    .line 200
    if-lt v6, v12, :cond_4

    .line 201
    .line 202
    iget v6, v1, Loz1;->g:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_6

    .line 207
    :cond_4
    mul-int/lit8 v6, v6, 0x8

    .line 208
    .line 209
    const/high16 v12, 0xff0000

    .line 210
    .line 211
    shr-int v6, v12, v6

    .line 212
    .line 213
    :goto_2
    or-int/2addr v6, v11

    .line 214
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 220
    .line 221
    .line 222
    int-to-float v6, v0

    .line 223
    int-to-float v9, v8

    .line 224
    move v12, v6

    .line 225
    move v6, v4

    .line 226
    :goto_3
    const/16 v11, 0x100

    .line 227
    .line 228
    if-ge v6, v11, :cond_6

    .line 229
    .line 230
    aget v11, v7, v6

    .line 231
    .line 232
    const/high16 v13, 0x3f800000    # 1.0f

    .line 233
    .line 234
    cmpl-float v13, v11, v13

    .line 235
    .line 236
    if-eqz v13, :cond_5

    .line 237
    .line 238
    move v13, v11

    .line 239
    iget-object v11, v1, Loz1;->b:Landroid/graphics/Path;

    .line 240
    .line 241
    int-to-float v14, v10

    .line 242
    mul-float/2addr v13, v14

    .line 243
    add-float/2addr v13, v9

    .line 244
    move v15, v14

    .line 245
    add-float v14, v12, v3

    .line 246
    .line 247
    add-float/2addr v15, v9

    .line 248
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 249
    .line 250
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    add-float/2addr v12, v3

    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    iget-object v6, v1, Loz1;->b:Landroid/graphics/Path;

    .line 258
    .line 259
    iget-object v7, v1, Loz1;->a:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_7
    monitor-exit p0

    .line 268
    return-void

    .line 269
    :cond_8
    :goto_4
    monitor-exit p0

    .line 270
    return-void

    .line 271
    :cond_9
    :goto_5
    monitor-exit p0

    .line 272
    return-void

    .line 273
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    throw v0
.end method
