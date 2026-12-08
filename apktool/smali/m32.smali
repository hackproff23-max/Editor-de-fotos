.class public final Lm32;
.super Landroid/view/View;
.source "S"


# instance fields
.field public a:Lh81;

.field public b:I

.field public c:I

.field public final d:Ll71;

.field public e:Z

.field public f:Z

.field public final g:Landroid/graphics/Paint;

.field public final h:Lnd1;

.field public final i:Lcu1;

.field public final j:Landroid/graphics/PorterDuffXfermode;

.field public final k:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm32;->b:I

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    iput v1, p0, Lm32;->c:I

    .line 10
    .line 11
    new-instance v1, Ll71;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v1, v2, v2}, Ll71;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lm32;->d:Ll71;

    .line 18
    .line 19
    iput-boolean v0, p0, Lm32;->e:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lm32;->f:Z

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 24
    .line 25
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lm32;->j:Landroid/graphics/PorterDuffXfermode;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 33
    .line 34
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lm32;->k:Landroid/graphics/PorterDuffXfermode;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v1, v0, v1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lm32;->g:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lnd1;

    .line 73
    .line 74
    invoke-direct {v2, p1, v1, v0}, Lnd1;-><init>(Landroid/content/Context;ILandroid/graphics/PorterDuffXfermode;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lm32;->h:Lnd1;

    .line 78
    .line 79
    new-instance v0, Lcu1;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcu1;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lm32;->i:Lcu1;

    .line 85
    .line 86
    const/high16 p1, -0x1000000

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvg1;->b0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm32;->a:Lh81;

    .line 11
    .line 12
    iget-object v2, p0, Lm32;->i:Lcu1;

    .line 13
    .line 14
    iget-object v3, p0, Lm32;->h:Lnd1;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    iget v5, p0, Lm32;->c:I

    .line 29
    .line 30
    invoke-virtual {v2, p1, v0, v4, v5}, Lcu1;->i(Landroid/graphics/Canvas;FFI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v3, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lnd1;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    iget-object v5, p0, Lm32;->a:Lh81;

    .line 59
    .line 60
    iget-object v5, v5, Lh81;->d:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, p0, Lm32;->a:Lh81;

    .line 67
    .line 68
    iget-object v6, v6, Lh81;->d:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v7, p0, Lm32;->a:Lh81;

    .line 75
    .line 76
    iget v7, v7, Lh81;->e:F

    .line 77
    .line 78
    iget v8, p0, Lm32;->b:I

    .line 79
    .line 80
    int-to-float v8, v8

    .line 81
    mul-float/2addr v7, v8

    .line 82
    const/high16 v8, 0x42c80000    # 100.0f

    .line 83
    .line 84
    div-float/2addr v7, v8

    .line 85
    add-float v8, v5, v7

    .line 86
    .line 87
    add-float v9, v6, v7

    .line 88
    .line 89
    const/high16 v10, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float v11, v7, v10

    .line 92
    .line 93
    iget-boolean v12, p0, Lm32;->e:Z

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    div-float v5, v0, v8

    .line 98
    .line 99
    div-float v6, v4, v9

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    move v6, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    div-float v12, v0, v5

    .line 108
    .line 109
    div-float v13, v4, v6

    .line 110
    .line 111
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    mul-float/2addr v5, v12

    .line 116
    div-float/2addr v5, v8

    .line 117
    mul-float/2addr v12, v6

    .line 118
    div-float v6, v12, v9

    .line 119
    .line 120
    :goto_0
    mul-float v12, v8, v5

    .line 121
    .line 122
    sub-float v12, v0, v12

    .line 123
    .line 124
    div-float/2addr v12, v10

    .line 125
    mul-float v13, v9, v6

    .line 126
    .line 127
    sub-float v13, v4, v13

    .line 128
    .line 129
    div-float/2addr v13, v10

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-virtual {p1, v5, v5, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lm32;->a:Lh81;

    .line 144
    .line 145
    iget-object v5, v5, Lh81;->d:Landroid/graphics/RectF;

    .line 146
    .line 147
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 148
    .line 149
    sub-float v6, v11, v6

    .line 150
    .line 151
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 152
    .line 153
    sub-float/2addr v11, v5

    .line 154
    invoke-virtual {p1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    .line 156
    .line 157
    const/4 v5, -0x1

    .line 158
    iget-object v6, p0, Lm32;->g:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 164
    .line 165
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lm32;->a:Lh81;

    .line 169
    .line 170
    iget-object v8, v8, Lh81;->c:Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-virtual {p1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 176
    .line 177
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    .line 182
    .line 183
    iget-object v7, p0, Lm32;->a:Lh81;

    .line 184
    .line 185
    iget-object v7, v7, Lh81;->c:Landroid/graphics/Path;

    .line 186
    .line 187
    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 191
    .line 192
    .line 193
    iget v5, p0, Lm32;->c:I

    .line 194
    .line 195
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lm32;->a:Lh81;

    .line 199
    .line 200
    iget-object v5, v5, Lh81;->d:Landroid/graphics/RectF;

    .line 201
    .line 202
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 203
    .line 204
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    iget-object v5, p0, Lm32;->a:Lh81;

    .line 211
    .line 212
    iget-object v5, v5, Lh81;->d:Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    iget-object v5, p0, Lm32;->d:Ll71;

    .line 219
    .line 220
    iget v12, v5, Ll71;->i:I

    .line 221
    .line 222
    iget-object v7, p0, Lm32;->d:Ll71;

    .line 223
    .line 224
    invoke-virtual/range {v7 .. v12}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 229
    .line 230
    .line 231
    iget-boolean v5, p0, Lm32;->f:Z

    .line 232
    .line 233
    if-eqz v5, :cond_2

    .line 234
    .line 235
    iget-object v5, p0, Lm32;->k:Landroid/graphics/PorterDuffXfermode;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    iget-object v5, p0, Lm32;->j:Landroid/graphics/PorterDuffXfermode;

    .line 239
    .line 240
    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 251
    .line 252
    .line 253
    const/16 v5, 0xff

    .line 254
    .line 255
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 259
    .line 260
    .line 261
    iget p0, p0, Lm32;->c:I

    .line 262
    .line 263
    invoke-virtual {v2, p1, v0, v4, p0}, Lcu1;->i(Landroid/graphics/Canvas;FFI)V

    .line 264
    .line 265
    .line 266
    float-to-int p0, v0

    .line 267
    float-to-int v0, v4

    .line 268
    invoke-virtual {v3, v1, v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, p1}, Lnd1;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
