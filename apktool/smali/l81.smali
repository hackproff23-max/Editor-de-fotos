.class public final Ll81;
.super Landroid/view/View;
.source "S"


# static fields
.field public static final k:[I

.field public static final l:[I


# instance fields
.field public a:Lj81;

.field public b:Z

.field public final c:Landroid/graphics/Paint;

.field public final d:Lvb1;

.field public final e:Landroid/content/res/ColorStateList;

.field public final f:Lg11;

.field public final g:I

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sput-object v1, Ll81;->k:[I

    .line 9
    .line 10
    const v1, 0x10100a1

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ll81;->l:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0, v1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll81;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v0, Lvb1;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lvb1;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ll81;->d:Lvb1;

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v0, v0, Lvb1;->e:Landroid/text/TextPaint;

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f04010e

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ll81;->e:Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    new-instance v2, Lg11;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lg11;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Ll81;->f:Lg11;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, v2, Lg11;->j:Lum;

    .line 62
    .line 63
    iput v3, v4, Lum;->c:I

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ly01;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Ll81;->g:I

    .line 76
    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {v4}, Lum;->a()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, v0

    .line 89
    int-to-float v6, v3

    .line 90
    invoke-virtual {v4}, Lum;->b()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v0

    .line 95
    int-to-float v7, v3

    .line 96
    new-instance v0, Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ll81;->h:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 108
    .line 109
    .line 110
    neg-float v3, v2

    .line 111
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 115
    .line 116
    .line 117
    new-instance v5, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Ll81;->i:Landroid/graphics/Path;

    .line 123
    .line 124
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    sub-float v0, v2, p1

    .line 130
    .line 131
    const/high16 v1, 0x40000000    # 2.0f

    .line 132
    .line 133
    div-float/2addr v0, v1

    .line 134
    add-float v8, v6, v0

    .line 135
    .line 136
    add-float v9, v7, v0

    .line 137
    .line 138
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 139
    .line 140
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 141
    .line 142
    .line 143
    move v0, v8

    .line 144
    add-float v8, v0, p1

    .line 145
    .line 146
    add-float v11, v6, v2

    .line 147
    .line 148
    move-object v12, v10

    .line 149
    move v10, v11

    .line 150
    move v11, v9

    .line 151
    move v9, v7

    .line 152
    move-object v7, v5

    .line 153
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 154
    .line 155
    .line 156
    move v1, v8

    .line 157
    move v7, v9

    .line 158
    move v9, v11

    .line 159
    move v11, v10

    .line 160
    move-object v10, v12

    .line 161
    add-float/2addr v9, p1

    .line 162
    add-float v12, v7, v2

    .line 163
    .line 164
    move v8, v0

    .line 165
    move v7, v9

    .line 166
    move v9, v12

    .line 167
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 168
    .line 169
    .line 170
    move-object v8, v5

    .line 171
    move-object v13, v10

    .line 172
    move v9, v1

    .line 173
    move v10, v7

    .line 174
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Ll81;->j:Landroid/graphics/RectF;

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll81;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ll81;->l:[I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ll81;->k:[I

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Ll81;->e:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Ll81;->c:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ll81;->f:Lg11;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getObject()Lj81;
    .locals 0

    .line 1
    iget-object p0, p0, Ll81;->a:Lj81;

    .line 2
    .line 3
    return-object p0
.end method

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
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ll81;->a:Lj81;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v6, p0, Ll81;->f:Lg11;

    .line 10
    .line 11
    iget-object v1, v6, Lg11;->j:Lum;

    .line 12
    .line 13
    iget-object v2, v6, Lg11;->j:Lum;

    .line 14
    .line 15
    invoke-virtual {v1}, Lum;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2}, Lum;->b()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, v2, Lum;->g:I

    .line 28
    .line 29
    iget v7, v2, Lum;->c:I

    .line 30
    .line 31
    add-int/2addr v5, v7

    .line 32
    iget v7, v2, Lum;->k:I

    .line 33
    .line 34
    add-int/2addr v5, v7

    .line 35
    sub-int/2addr v4, v5

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget v7, v2, Lum;->h:I

    .line 41
    .line 42
    iget v8, v2, Lum;->c:I

    .line 43
    .line 44
    add-int/2addr v7, v8

    .line 45
    iget v2, v2, Lum;->l:I

    .line 46
    .line 47
    add-int/2addr v7, v2

    .line 48
    sub-int/2addr v5, v7

    .line 49
    sub-int v2, v4, v1

    .line 50
    .line 51
    sub-int v7, v5, v3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 57
    .line 58
    .line 59
    iget v4, p0, Ll81;->g:I

    .line 60
    .line 61
    mul-int/lit8 v5, v4, 0x2

    .line 62
    .line 63
    sub-int/2addr v2, v5

    .line 64
    sub-int/2addr v7, v5

    .line 65
    add-int/2addr v1, v4

    .line 66
    int-to-float v1, v1

    .line 67
    add-int/2addr v3, v4

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ll81;->a:Lj81;

    .line 76
    .line 77
    iget-object v3, p0, Ll81;->j:Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 80
    .line 81
    .line 82
    int-to-float v8, v2

    .line 83
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    div-float v1, v8, v1

    .line 94
    .line 95
    int-to-float v7, v7

    .line 96
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    div-float v2, v7, v2

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    mul-float/2addr v2, v1

    .line 115
    sub-float v2, v8, v2

    .line 116
    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v2, v9

    .line 120
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    mul-float/2addr v4, v1

    .line 125
    sub-float v4, v7, v4

    .line 126
    .line 127
    div-float/2addr v4, v9

    .line 128
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 132
    .line 133
    .line 134
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 135
    .line 136
    neg-float v1, v1

    .line 137
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    neg-float v2, v2

    .line 140
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Ll81;->a:Lj81;

    .line 144
    .line 145
    iget v2, v1, Lj81;->x:F

    .line 146
    .line 147
    neg-float v2, v2

    .line 148
    iget-object v1, v1, Lj81;->w:Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v3, p0, Ll81;->a:Lj81;

    .line 155
    .line 156
    iget-object v3, v3, Lj81;->w:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Ll81;->a:Lj81;

    .line 166
    .line 167
    const/16 v4, 0xff

    .line 168
    .line 169
    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v3, 0x1

    .line 173
    move-object v1, p1

    .line 174
    invoke-virtual/range {v0 .. v5}, Lj81;->l(Landroid/graphics/Canvas;ZZIF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Ll81;->a:Lj81;

    .line 181
    .line 182
    iget-object v10, v0, Lj81;->v:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v10, :cond_2

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    iget-object v11, p0, Ll81;->d:Lvb1;

    .line 193
    .line 194
    iget-object v5, v11, Lvb1;->e:Landroid/text/TextPaint;

    .line 195
    .line 196
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    sub-float v1, v12, v1

    .line 209
    .line 210
    const v2, 0x3e4ccccd    # 0.2f

    .line 211
    .line 212
    .line 213
    mul-float v13, v1, v2

    .line 214
    .line 215
    mul-float v2, v13, v9

    .line 216
    .line 217
    add-float/2addr v2, v1

    .line 218
    sub-float v0, v8, v0

    .line 219
    .line 220
    div-float/2addr v0, v9

    .line 221
    const/4 v1, 0x0

    .line 222
    cmpg-float v3, v0, v1

    .line 223
    .line 224
    if-gez v3, :cond_1

    .line 225
    .line 226
    move v9, v1

    .line 227
    goto :goto_0

    .line 228
    :cond_1
    move v9, v0

    .line 229
    :goto_0
    iget v0, v11, Lvb1;->c:I

    .line 230
    .line 231
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    sub-float v2, v7, v2

    .line 236
    .line 237
    move-object v0, p1

    .line 238
    move v4, v7

    .line 239
    move v3, v8

    .line 240
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    iget v1, v11, Lvb1;->d:I

    .line 244
    .line 245
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    sub-float v7, v4, v13

    .line 249
    .line 250
    sub-float/2addr v7, v12

    .line 251
    invoke-virtual {p1, v10, v9, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Ll81;->a:Lj81;

    .line 258
    .line 259
    iget-boolean v1, v1, Lj81;->Y:Z

    .line 260
    .line 261
    iget-boolean v2, p0, Ll81;->b:Z

    .line 262
    .line 263
    if-eq v1, v2, :cond_3

    .line 264
    .line 265
    iput-boolean v1, p0, Ll81;->b:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Ll81;->a()V

    .line 268
    .line 269
    .line 270
    :cond_3
    iget-object v1, p0, Ll81;->a:Lj81;

    .line 271
    .line 272
    instance-of v2, v1, Ll91;

    .line 273
    .line 274
    iget-object v3, p0, Ll81;->c:Landroid/graphics/Paint;

    .line 275
    .line 276
    if-eqz v2, :cond_4

    .line 277
    .line 278
    check-cast v1, Ll91;

    .line 279
    .line 280
    iget-object v1, v1, Ll91;->V0:Lm91;

    .line 281
    .line 282
    iget-boolean v2, v1, Lm91;->a:Z

    .line 283
    .line 284
    if-eqz v2, :cond_5

    .line 285
    .line 286
    iget v1, v1, Lm91;->b:I

    .line 287
    .line 288
    if-lez v1, :cond_5

    .line 289
    .line 290
    iget-object v1, p0, Ll81;->i:Landroid/graphics/Path;

    .line 291
    .line 292
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    instance-of v1, v1, Lw71;

    .line 297
    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    iget-object v1, p0, Ll81;->h:Landroid/graphics/Path;

    .line 301
    .line 302
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-virtual {v6, v2, v2, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, p1}, Lg11;->draw(Landroid/graphics/Canvas;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p1}, Lvg1;->P(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setObject(Lj81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll81;->a:Lj81;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p1, Lj81;->Y:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Ll81;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ll81;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
