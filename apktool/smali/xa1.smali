.class public final Lxa1;
.super Landroid/view/View;
.source "S"


# instance fields
.field public a:I

.field public b:I

.field public final c:[F

.field public d:I

.field public e:I

.field public f:Landroid/graphics/SweepGradient;

.field public final g:I

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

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
    iput-object v0, p0, Lxa1;->c:[F

    .line 11
    .line 12
    iget v1, p0, Lxa1;->a:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput v1, v0, v2

    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lxa1;->b:I

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lxa1;->g:I

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lxa1;->h:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lxa1;->i:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    invoke-static {p1, p0}, Lee1;->u(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-float p0, p0

    .line 82
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v2, v0

    .line 13
    const/high16 v3, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr v2, v3

    .line 16
    int-to-float v4, v1

    .line 17
    mul-float/2addr v4, v3

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    div-int/2addr v0, v1

    .line 24
    iget v5, p0, Lxa1;->d:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lxa1;->d:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v5, 0x3e800000    # 0.25f

    .line 33
    .line 34
    mul-float/2addr v0, v5

    .line 35
    float-to-int v0, v0

    .line 36
    iput v0, p0, Lxa1;->e:I

    .line 37
    .line 38
    iput-object v6, p0, Lxa1;->f:Landroid/graphics/SweepGradient;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lxa1;->f:Landroid/graphics/SweepGradient;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0xd

    .line 45
    .line 46
    new-array v5, v0, [I

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    new-array v7, v7, [F

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    aput v8, v7, v9

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/high16 v10, 0x3f800000    # 1.0f

    .line 57
    .line 58
    aput v10, v7, v8

    .line 59
    .line 60
    aput v10, v7, v1

    .line 61
    .line 62
    move v1, v9

    .line 63
    :goto_0
    if-ge v1, v0, :cond_1

    .line 64
    .line 65
    mul-int/lit8 v8, v1, 0x1e

    .line 66
    .line 67
    rsub-int v8, v8, 0x168

    .line 68
    .line 69
    rem-int/lit16 v8, v8, 0x168

    .line 70
    .line 71
    int-to-float v8, v8

    .line 72
    aput v8, v7, v9

    .line 73
    .line 74
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    aput v8, v5, v1

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    aget v0, v5, v9

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    aput v0, v5, v1

    .line 88
    .line 89
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 90
    .line 91
    iget v1, p0, Lxa1;->d:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-direct {v0, v1, v1, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lxa1;->f:Landroid/graphics/SweepGradient;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lxa1;->d:I

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    sub-float/2addr v2, v0

    .line 106
    sub-float/2addr v4, v0

    .line 107
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    iget-object v1, p0, Lxa1;->h:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lxa1;->e:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lxa1;->f:Landroid/graphics/SweepGradient;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lxa1;->d:I

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    iget v2, p0, Lxa1;->e:I

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    mul-float/2addr v2, v3

    .line 135
    sub-float v2, v0, v2

    .line 136
    .line 137
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    .line 142
    .line 143
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lxa1;->b:I

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lxa1;->d:I

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    iget v2, p0, Lxa1;->e:I

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, -0x1

    .line 163
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lxa1;->a:I

    .line 167
    .line 168
    rsub-int v1, v1, 0x168

    .line 169
    .line 170
    int-to-float v1, v1

    .line 171
    iget v2, p0, Lxa1;->d:I

    .line 172
    .line 173
    int-to-float v2, v2

    .line 174
    invoke-virtual {p1, v1, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lxa1;->b:I

    .line 178
    .line 179
    iget-object v7, p0, Lxa1;->i:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    iget v1, p0, Lxa1;->d:I

    .line 185
    .line 186
    iget v2, p0, Lxa1;->e:I

    .line 187
    .line 188
    add-int v3, v1, v2

    .line 189
    .line 190
    int-to-float v3, v3

    .line 191
    int-to-float v4, v1

    .line 192
    add-int/2addr v1, v1

    .line 193
    sub-int/2addr v1, v2

    .line 194
    int-to-float v5, v1

    .line 195
    move v6, v4

    .line 196
    move-object v2, p1

    .line 197
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 205
    .line 206
    mul-float/2addr p1, v1

    .line 207
    iget v1, p0, Lxa1;->a:I

    .line 208
    .line 209
    const/16 v3, 0xd7

    .line 210
    .line 211
    if-lt v1, v3, :cond_3

    .line 212
    .line 213
    const/16 v3, 0x11c

    .line 214
    .line 215
    if-le v1, v3, :cond_4

    .line 216
    .line 217
    :cond_3
    const/high16 v0, -0x1000000

    .line 218
    .line 219
    :cond_4
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    .line 221
    .line 222
    iget v0, p0, Lxa1;->d:I

    .line 223
    .line 224
    add-int v1, v0, v0

    .line 225
    .line 226
    iget v3, p0, Lxa1;->e:I

    .line 227
    .line 228
    sub-int v3, v1, v3

    .line 229
    .line 230
    int-to-float v3, v3

    .line 231
    add-float/2addr v3, p1

    .line 232
    iget p0, p0, Lxa1;->g:I

    .line 233
    .line 234
    sub-int v4, v0, p0

    .line 235
    .line 236
    int-to-float v4, v4

    .line 237
    add-float/2addr v4, p1

    .line 238
    int-to-float v1, v1

    .line 239
    sub-float v5, v1, p1

    .line 240
    .line 241
    add-int/2addr v0, p0

    .line 242
    int-to-float p0, v0

    .line 243
    sub-float v6, p0, p1

    .line 244
    .line 245
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-ne v0, v2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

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
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v4, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v1, v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    mul-float/2addr v5, v4

    .line 36
    sub-float/2addr v0, v1

    .line 37
    sub-float/2addr p1, v5

    .line 38
    mul-float v1, v0, v0

    .line 39
    .line 40
    mul-float v4, p1, p1

    .line 41
    .line 42
    add-float/2addr v4, v1

    .line 43
    float-to-double v4, v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    double-to-float v1, v4

    .line 49
    iget v4, p0, Lxa1;->e:I

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    cmpg-float v4, v1, v4

    .line 53
    .line 54
    if-ltz v4, :cond_3

    .line 55
    .line 56
    iget v4, p0, Lxa1;->d:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    cmpl-float v1, v1, v4

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    float-to-double v4, p1

    .line 65
    float-to-double v0, v0

    .line 66
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    sub-double/2addr v4, v0

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    long-to-int p1, v0

    .line 85
    rem-int/lit16 p1, p1, 0x168

    .line 86
    .line 87
    iget v0, p0, Lxa1;->a:I

    .line 88
    .line 89
    if-eq p1, v0, :cond_2

    .line 90
    .line 91
    iput p1, p0, Lxa1;->a:I

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    iget-object v0, p0, Lxa1;->c:[F

    .line 95
    .line 96
    aput p1, v0, v3

    .line 97
    .line 98
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lxa1;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return v2

    .line 108
    :cond_3
    :goto_0
    return v3
.end method
