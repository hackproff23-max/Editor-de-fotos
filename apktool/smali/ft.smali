.class public final Lft;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:[F

.field public b:I

.field public c:Landroid/graphics/SweepGradient;

.field public d:Landroid/graphics/RadialGradient;

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:Lio0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lft;->a:[F

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lft;->e:I

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lft;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 33
    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lft;->g:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    aput p1, v0, v3

    .line 76
    .line 77
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    aput p1, v0, v2

    .line 80
    .line 81
    invoke-virtual {p0}, Lft;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lft;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    shr-int/lit8 v1, v0, 0x10

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shr-int/lit8 v2, v0, 0x8

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Ld64;->n(III)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/high16 v0, -0x1000000

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    :goto_0
    iget-object p0, p0, Lft;->g:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v4, v2

    .line 17
    const/high16 v5, 0x3f000000    # 0.5f

    .line 18
    .line 19
    mul-float/2addr v4, v5

    .line 20
    int-to-float v6, v3

    .line 21
    mul-float/2addr v6, v5

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    div-int/2addr v2, v3

    .line 28
    iget v7, v0, Lft;->b:I

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v2, v7, :cond_0

    .line 32
    .line 33
    iput v2, v0, Lft;->b:I

    .line 34
    .line 35
    iput-object v8, v0, Lft;->c:Landroid/graphics/SweepGradient;

    .line 36
    .line 37
    iput-object v8, v0, Lft;->d:Landroid/graphics/RadialGradient;

    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Lft;->c:Landroid/graphics/SweepGradient;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    new-array v10, v2, [I

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    new-array v11, v11, [F

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    aput v12, v11, v9

    .line 54
    .line 55
    const/high16 v12, 0x3f800000    # 1.0f

    .line 56
    .line 57
    aput v12, v11, v7

    .line 58
    .line 59
    aput v12, v11, v3

    .line 60
    .line 61
    move v3, v9

    .line 62
    :goto_0
    if-ge v3, v2, :cond_1

    .line 63
    .line 64
    mul-int/lit8 v12, v3, 0x1e

    .line 65
    .line 66
    rsub-int v12, v12, 0x168

    .line 67
    .line 68
    rem-int/lit16 v12, v12, 0x168

    .line 69
    .line 70
    int-to-float v12, v12

    .line 71
    aput v12, v11, v9

    .line 72
    .line 73
    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    aput v12, v10, v3

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    aget v2, v10, v9

    .line 83
    .line 84
    const/16 v3, 0xc

    .line 85
    .line 86
    aput v2, v10, v3

    .line 87
    .line 88
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 89
    .line 90
    iget v3, v0, Lft;->b:I

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    invoke-direct {v2, v3, v3, v10, v8}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lft;->c:Landroid/graphics/SweepGradient;

    .line 97
    .line 98
    :cond_2
    iget-object v2, v0, Lft;->d:Landroid/graphics/RadialGradient;

    .line 99
    .line 100
    iget v3, v0, Lft;->e:I

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    new-instance v10, Landroid/graphics/RadialGradient;

    .line 105
    .line 106
    iget v2, v0, Lft;->b:I

    .line 107
    .line 108
    int-to-float v11, v2

    .line 109
    sub-int/2addr v2, v3

    .line 110
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v13, v2

    .line 115
    const v15, 0xffffff

    .line 116
    .line 117
    .line 118
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 119
    .line 120
    const/4 v14, -0x1

    .line 121
    move v12, v11

    .line 122
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 123
    .line 124
    .line 125
    iput-object v10, v0, Lft;->d:Landroid/graphics/RadialGradient;

    .line 126
    .line 127
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    iget v2, v0, Lft;->b:I

    .line 131
    .line 132
    int-to-float v10, v2

    .line 133
    sub-float v10, v4, v10

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    sub-float v2, v6, v2

    .line 137
    .line 138
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lft;->c:Landroid/graphics/SweepGradient;

    .line 142
    .line 143
    iget-object v10, v0, Lft;->f:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 146
    .line 147
    .line 148
    iget v2, v0, Lft;->b:I

    .line 149
    .line 150
    int-to-float v11, v2

    .line 151
    int-to-float v12, v2

    .line 152
    int-to-float v2, v2

    .line 153
    invoke-virtual {v1, v11, v12, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lft;->d:Landroid/graphics/RadialGradient;

    .line 157
    .line 158
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 159
    .line 160
    .line 161
    iget v2, v0, Lft;->b:I

    .line 162
    .line 163
    int-to-float v11, v2

    .line 164
    int-to-float v12, v2

    .line 165
    int-to-float v2, v2

    .line 166
    invoke-virtual {v1, v11, v12, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lft;->a:[F

    .line 176
    .line 177
    aget v8, v2, v9

    .line 178
    .line 179
    float-to-double v8, v8

    .line 180
    const-wide v10, 0x4076800000000000L    # 360.0

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    sub-double/2addr v10, v8

    .line 186
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double/2addr v10, v8

    .line 192
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    div-double/2addr v10, v8

    .line 198
    iget v8, v0, Lft;->b:I

    .line 199
    .line 200
    sub-int/2addr v8, v3

    .line 201
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    int-to-float v8, v8

    .line 206
    aget v2, v2, v7

    .line 207
    .line 208
    mul-float/2addr v8, v2

    .line 209
    float-to-double v7, v8

    .line 210
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    mul-double/2addr v12, v7

    .line 215
    double-to-float v2, v12

    .line 216
    add-float/2addr v4, v2

    .line 217
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    mul-double/2addr v9, v7

    .line 222
    double-to-float v2, v9

    .line 223
    add-float/2addr v6, v2

    .line 224
    iget-object v0, v0, Lft;->g:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    mul-float/2addr v2, v5

    .line 231
    int-to-float v3, v3

    .line 232
    sub-float/2addr v3, v2

    .line 233
    invoke-virtual {v1, v4, v6, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-ne v0, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    const/high16 v5, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v4, v5

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    mul-float/2addr v6, v5

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sub-float v0, v1, v4

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v5, p0, Lft;->b:I

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    cmpl-float v0, v0, v5

    .line 48
    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    sub-float v0, p1, v6

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v5, p0, Lft;->b:I

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    cmpl-float v0, v0, v5

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    :cond_1
    return v2

    .line 65
    :cond_2
    sub-float/2addr v1, v4

    .line 66
    sub-float/2addr p1, v6

    .line 67
    iget v0, p0, Lft;->b:I

    .line 68
    .line 69
    iget v4, p0, Lft;->e:I

    .line 70
    .line 71
    sub-int/2addr v0, v4

    .line 72
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    mul-float v4, v1, v1

    .line 78
    .line 79
    mul-float v5, p1, p1

    .line 80
    .line 81
    add-float/2addr v5, v4

    .line 82
    float-to-double v4, v5

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    double-to-float v4, v4

    .line 88
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    float-to-double v5, p1

    .line 93
    float-to-double v7, v1

    .line 94
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    sub-double/2addr v7, v5

    .line 108
    double-to-float p1, v7

    .line 109
    const/high16 v1, 0x43b40000    # 360.0f

    .line 110
    .line 111
    rem-float/2addr p1, v1

    .line 112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    div-float/2addr v4, v0

    .line 115
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lft;->a:[F

    .line 125
    .line 126
    aget v4, v1, v2

    .line 127
    .line 128
    cmpl-float v4, p1, v4

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    aget v4, v1, v3

    .line 133
    .line 134
    cmpl-float v4, v0, v4

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return v3

    .line 140
    :cond_4
    :goto_0
    aput p1, v1, v2

    .line 141
    .line 142
    aput v0, v1, v3

    .line 143
    .line 144
    invoke-virtual {p0}, Lft;->a()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lft;->h:Lio0;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    :try_start_0
    aget v0, v1, v2

    .line 152
    .line 153
    aget v0, v1, v3

    .line 154
    .line 155
    iget-object p1, p1, Lio0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lns;

    .line 158
    .line 159
    invoke-virtual {p1}, Lns;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 168
    .line 169
    .line 170
    return v3
.end method
