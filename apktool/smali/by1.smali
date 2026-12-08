.class public final Lby1;
.super Landroid/view/View;
.source "S"

# interfaces
.implements Lua1;


# static fields
.field public static final synthetic S:I


# instance fields
.field public final A:Landroid/graphics/PointF;

.field public final B:Landroid/graphics/PointF;

.field public C:F

.field public D:F

.field public final E:Landroid/graphics/PointF;

.field public final F:Lb11;

.field public G:I

.field public H:I

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:I

.field public final M:Landroid/graphics/Rect;

.field public final N:Lva1;

.field public O:F

.field public P:F

.field public Q:F

.field public final R:Landroid/graphics/RectF;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:F

.field public f:F

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lvb1;

.field public final q:Lvb1;

.field public r:I

.field public s:Lby1;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:B

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/PointF;

.field public final z:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v2, p0, Lby1;->f:F

    .line 9
    .line 10
    iput-boolean v1, p0, Lby1;->i:Z

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lby1;->j:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 32
    .line 33
    new-instance v3, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lby1;->m:Landroid/graphics/RectF;

    .line 39
    .line 40
    iput v1, p0, Lby1;->r:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput-boolean v3, p0, Lby1;->t:Z

    .line 44
    .line 45
    iput-byte v1, p0, Lby1;->w:B

    .line 46
    .line 47
    new-instance v4, Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lby1;->x:Landroid/graphics/PointF;

    .line 53
    .line 54
    new-instance v4, Landroid/graphics/PointF;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lby1;->y:Landroid/graphics/PointF;

    .line 60
    .line 61
    new-instance v4, Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lby1;->z:Landroid/graphics/PointF;

    .line 67
    .line 68
    new-instance v4, Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lby1;->A:Landroid/graphics/PointF;

    .line 74
    .line 75
    new-instance v4, Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lby1;->B:Landroid/graphics/PointF;

    .line 81
    .line 82
    iput v2, p0, Lby1;->C:F

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iput v4, p0, Lby1;->D:F

    .line 86
    .line 87
    new-instance v5, Landroid/graphics/PointF;

    .line 88
    .line 89
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v5, p0, Lby1;->E:Landroid/graphics/PointF;

    .line 93
    .line 94
    iput v1, p0, Lby1;->G:I

    .line 95
    .line 96
    iput v1, p0, Lby1;->H:I

    .line 97
    .line 98
    iput-boolean v1, p0, Lby1;->J:Z

    .line 99
    .line 100
    iput-object v0, p0, Lby1;->K:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lby1;->L:I

    .line 104
    .line 105
    new-instance v0, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lby1;->M:Landroid/graphics/Rect;

    .line 111
    .line 112
    new-instance v0, Lva1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lby1;->N:Lva1;

    .line 118
    .line 119
    iput v2, p0, Lby1;->O:F

    .line 120
    .line 121
    iput v4, p0, Lby1;->P:F

    .line 122
    .line 123
    iput v4, p0, Lby1;->Q:F

    .line 124
    .line 125
    new-instance v0, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lby1;->R:Landroid/graphics/RectF;

    .line 131
    .line 132
    sget-boolean v0, Lee1;->a:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v2, 0x7f070086

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lby1;->a:I

    .line 146
    .line 147
    const v0, 0x7f070087

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lby1;->b:I

    .line 159
    .line 160
    const v0, 0x7f060024

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lby1;->c:I

    .line 168
    .line 169
    const v0, 0x7f060025

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, Lby1;->d:I

    .line 177
    .line 178
    new-instance v0, Lb11;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lby1;->F:Lb11;

    .line 184
    .line 185
    new-instance v0, Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lby1;->n:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lby1;->o:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lvb1;

    .line 226
    .line 227
    invoke-direct {v0, p1}, Lvb1;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lby1;->p:Lvb1;

    .line 231
    .line 232
    new-instance v0, Lvb1;

    .line 233
    .line 234
    invoke-direct {v0, p1}, Lvb1;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p0, Lby1;->q:Lvb1;

    .line 238
    .line 239
    invoke-static {p1}, Lee1;->C(Landroid/content/Context;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    iget-object p1, v0, Lvb1;->e:Landroid/text/TextPaint;

    .line 244
    .line 245
    int-to-float p0, p0

    .line 246
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public static e(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    double-to-float p0, v0

    .line 30
    return p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private getMinimumValueOfScale()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lby1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lby1;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    iget-object p0, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    const/4 v3, 0x0

    .line 28
    cmpg-float v4, v0, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    cmpg-float v4, v2, v3

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    cmpg-float v4, v1, v3

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    cmpg-float v3, p0, v3

    .line 43
    .line 44
    if-gtz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    div-float/2addr v0, v1

    .line 48
    div-float/2addr v2, p0

    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const v0, 0x3c23d70a    # 0.01f

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    :goto_0
    return v5
.end method

.method public static j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Rect;II)V
    .locals 2

    .line 1
    invoke-static {p3}, Lq51;->o(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    mul-float/2addr p2, v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    .line 31
    .line 32
    int-to-float p1, p4

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lq51;->l(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/high16 p1, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/high16 p4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {p0, p1, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p3}, Lq51;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Lq51;->n(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    neg-float p1, p2

    .line 64
    neg-float p2, v0

    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    neg-float p1, v0

    .line 70
    neg-float p2, p2

    .line 71
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    int-to-float p2, p4

    .line 76
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 85
    .line 86
    .line 87
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lby1;->r:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lby1;->m:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget v2, p0, Lby1;->e:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    mul-float/2addr v3, v2

    .line 17
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    mul-float/2addr v4, v2

    .line 20
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    iget-object v10, p0, Lby1;->o:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lby1;->d:I

    .line 31
    .line 32
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    int-to-float v6, v1

    .line 37
    float-to-int v2, v3

    .line 38
    int-to-float v7, v2

    .line 39
    float-to-int v3, v4

    .line 40
    int-to-float v8, v3

    .line 41
    float-to-int v0, v0

    .line 42
    int-to-float v9, v0

    .line 43
    move-object v5, p1

    .line 44
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lby1;->c:I

    .line 48
    .line 49
    invoke-virtual {v10, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    int-to-float v6, v1

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    int-to-float v7, v2

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    int-to-float v8, v3

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    int-to-float v9, v0

    .line 64
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lby1;->w:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lby1;->E:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget-object v0, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "restore mClipCenter"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lby1;->d()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lby1;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lby1;->g(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lby1;->p()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-byte p1, p0, Lby1;->w:B

    .line 46
    .line 47
    invoke-virtual {p0}, Lby1;->i()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lby1;->s:Lby1;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iput-boolean p1, p0, Lby1;->u:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lby1;->i()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr p0, v1

    .line 11
    :cond_0
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr p0, v1

    .line 11
    :cond_0
    return p0
.end method

.method public final f(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lby1;->x:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lby1;->y:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lby1;->B:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lby1;->e:F

    .line 17
    .line 18
    iput p1, p0, Lby1;->D:F

    .line 19
    .line 20
    iget-object p1, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 21
    .line 22
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    iget-object p3, p0, Lby1;->E:Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-virtual {p3, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-byte p1, p0, Lby1;->w:B

    .line 33
    .line 34
    return-void
.end method

.method public final g(II)V
    .locals 3

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lby1;->e:F

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p2, v0

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p1, v0

    .line 10
    iget-object v1, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr p1, v2

    .line 15
    iget-object v2, p0, Lby1;->R:Landroid/graphics/RectF;

    .line 16
    .line 17
    iput p1, v2, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr p2, v0

    .line 23
    iput p2, v2, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    iget-object p2, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    add-float/2addr p1, v0

    .line 33
    iput p1, v2, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    iget p1, v2, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    add-float/2addr p1, p2

    .line 43
    iput p1, v2, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    iget p2, v2, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget-object v0, p0, Lby1;->j:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    cmpl-float p2, p2, v1

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    cmpl-float p2, p2, v1

    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    iget p2, v2, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    cmpl-float p2, p2, v1

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    cmpl-float p1, p1, p2

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lby1;->e:F

    .line 81
    .line 82
    const/high16 p2, 0x42c80000    # 100.0f

    .line 83
    .line 84
    mul-float/2addr p1, p2

    .line 85
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget p2, p0, Lby1;->g:I

    .line 90
    .line 91
    if-eq p1, p2, :cond_1

    .line 92
    .line 93
    iput p1, p0, Lby1;->g:I

    .line 94
    .line 95
    :cond_1
    iget-object p0, p0, Lby1;->m:Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public declared-synchronized getBackgroundMode()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lby1;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getSyncEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lby1;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public getZoom()I
    .locals 0

    .line 1
    iget p0, p0, Lby1;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lby1;->F:Lb11;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public final i()V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    iget-object p0, p0, Lby1;->N:Lva1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lby1;->N:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p2, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lby1;->F:Lb11;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb11;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lby1;->F:Lb11;

    .line 9
    .line 10
    invoke-virtual {v1}, Lb11;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v2, p0, Lby1;->e:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, p0, Lby1;->g:I

    .line 20
    .line 21
    iput-boolean v3, p0, Lby1;->i:Z

    .line 22
    .line 23
    iget v4, p0, Lby1;->G:I

    .line 24
    .line 25
    invoke-static {v4}, Lq51;->n(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v5, p0, Lby1;->j:Landroid/graphics/RectF;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    int-to-float v4, v1

    .line 35
    int-to-float v7, v0

    .line 36
    :try_start_1
    invoke-virtual {v5, v6, v6, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-float v4, v0

    .line 48
    int-to-float v7, v1

    .line 49
    invoke-virtual {v5, v6, v6, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v4, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lby1;->getMinimumValueOfScale()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lby1;->f:F

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lby1;->h:Z

    .line 65
    .line 66
    iput v3, p0, Lby1;->H:I

    .line 67
    .line 68
    iput v2, p0, Lby1;->O:F

    .line 69
    .line 70
    iput v6, p0, Lby1;->P:F

    .line 71
    .line 72
    iput v6, p0, Lby1;->Q:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw v0
.end method

.method public final declared-synchronized m(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lby1;->F:Lb11;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lby1;->F:Lb11;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lby1;->G:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lby1;->l()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lby1;->s:Lby1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lby1;->F:Lb11;

    .line 22
    .line 23
    invoke-virtual {p1}, Lb11;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lby1;->s:Lby1;

    .line 30
    .line 31
    iget-boolean p2, p1, Lby1;->h:Z

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-boolean p2, p0, Lby1;->h:Z

    .line 37
    .line 38
    iget p2, p0, Lby1;->f:F

    .line 39
    .line 40
    iget p1, p1, Lby1;->e:F

    .line 41
    .line 42
    const/high16 v0, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lby1;->e:F

    .line 53
    .line 54
    iget-object p1, p0, Lby1;->s:Lby1;

    .line 55
    .line 56
    iget-object p2, p1, Lby1;->l:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget-object p1, p1, Lby1;->k:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    sub-float/2addr p2, p1

    .line 68
    iget-object p1, p0, Lby1;->s:Lby1;

    .line 69
    .line 70
    iget-object v0, p1, Lby1;->l:Landroid/graphics/PointF;

    .line 71
    .line 72
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget-object p1, p1, Lby1;->k:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    iget-object p1, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    add-float/2addr p1, p2

    .line 90
    iget-object p2, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    int-to-float p2, p2

    .line 97
    add-float/2addr p2, v0

    .line 98
    invoke-virtual {p0, p1, p2}, Lby1;->n(FF)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lby1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method public final n(FF)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lby1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lby1;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    iget v4, p0, Lby1;->a:I

    .line 18
    .line 19
    mul-int/lit8 v4, v4, 0x2

    .line 20
    .line 21
    sub-int/2addr v0, v4

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v5

    .line 26
    sub-int/2addr v1, v4

    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v1, v5

    .line 29
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    int-to-float v5, v4

    .line 32
    iget v6, p0, Lby1;->e:F

    .line 33
    .line 34
    div-float v7, v0, v6

    .line 35
    .line 36
    add-float/2addr v7, v5

    .line 37
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    int-to-float v8, v5

    .line 40
    div-float/2addr v0, v6

    .line 41
    sub-float/2addr v8, v0

    .line 42
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    div-float v9, v1, v6

    .line 46
    .line 47
    add-float/2addr v9, v0

    .line 48
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v1, v6

    .line 52
    sub-float/2addr v0, v1

    .line 53
    cmpl-float v1, v7, v8

    .line 54
    .line 55
    if-ltz v1, :cond_0

    .line 56
    .line 57
    add-int/2addr v4, v5

    .line 58
    int-to-float p1, v4

    .line 59
    mul-float/2addr p1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {p1, v7}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    cmpl-float v1, v9, v0

    .line 70
    .line 71
    if-ltz v1, :cond_1

    .line 72
    .line 73
    iget p2, v2, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p2, v9}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    iget p2, v2, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    add-int/2addr p1, p2

    .line 92
    int-to-float p1, p1

    .line 93
    mul-float/2addr p1, v3

    .line 94
    iget p2, v2, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    :goto_1
    add-int/2addr p2, v0

    .line 99
    int-to-float p2, p2

    .line 100
    mul-float/2addr p2, v3

    .line 101
    :goto_2
    iget-object p0, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 102
    .line 103
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    cmpl-float v0, p1, v0

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    cmpl-float v0, p2, v0

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_4
    :goto_3
    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    iput p2, p0, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0
.end method

.method public final o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lby1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lby1;->a:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lby1;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v2, v1

    .line 15
    iget-object v1, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v0, v3

    .line 38
    int-to-float v2, v2

    .line 39
    int-to-float v3, v4

    .line 40
    div-float/2addr v2, v3

    .line 41
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpl-float v2, v0, v5

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v0

    .line 51
    :goto_0
    iget v0, p0, Lby1;->f:F

    .line 52
    .line 53
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v2, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lby1;->e:F

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {p0, v0, v1}, Lby1;->n(FF)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lby1;->p()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iput v5, p0, Lby1;->e:F

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {p0, v0, v1}, Lby1;->n(FF)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lby1;->p()V

    .line 98
    .line 99
    .line 100
    return-void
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

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lby1;->F:Lb11;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lby1;->h:Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-boolean v7, p0, Lby1;->h:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lby1;->o()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lby1;->d()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lby1;->c()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {p0, v0, v8}, Lby1;->g(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lby1;->s:Lby1;

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    const/high16 v10, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-boolean v4, p0, Lby1;->v:Z

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v2, v2, Lby1;->F:Lb11;

    .line 59
    .line 60
    invoke-virtual {v2}, Lb11;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lby1;->s:Lby1;

    .line 67
    .line 68
    iget v2, v2, Lby1;->e:F

    .line 69
    .line 70
    invoke-virtual {p1, v2, v2, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lby1;->n:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v3, p0, Lby1;->s:Lby1;

    .line 76
    .line 77
    iget v3, v3, Lby1;->e:F

    .line 78
    .line 79
    cmpg-float v3, v3, v10

    .line 80
    .line 81
    if-gtz v3, :cond_2

    .line 82
    .line 83
    iget-boolean v3, p0, Lby1;->i:Z

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    move v3, v9

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v3, v7

    .line 90
    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lby1;->s:Lby1;

    .line 94
    .line 95
    iget-object v3, v2, Lby1;->j:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget-object v4, v2, Lby1;->k:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v5, v2, Lby1;->G:I

    .line 100
    .line 101
    iget v2, v2, Lby1;->H:I

    .line 102
    .line 103
    invoke-static {p1, v3, v4, v5, v2}, Lby1;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Rect;II)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lby1;->s:Lby1;

    .line 107
    .line 108
    iget-object v2, v2, Lby1;->F:Lb11;

    .line 109
    .line 110
    invoke-virtual {v2}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v5, p0, Lby1;->n:Landroid/graphics/Paint;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    move-object v1, p1

    .line 120
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget v2, p0, Lby1;->e:F

    .line 125
    .line 126
    invoke-virtual {p1, v2, v2, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lby1;->n:Landroid/graphics/Paint;

    .line 130
    .line 131
    iget v3, p0, Lby1;->e:F

    .line 132
    .line 133
    cmpg-float v3, v3, v10

    .line 134
    .line 135
    if-gtz v3, :cond_4

    .line 136
    .line 137
    iget-boolean v3, p0, Lby1;->i:Z

    .line 138
    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    move v3, v9

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v3, v7

    .line 144
    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lby1;->j:Landroid/graphics/RectF;

    .line 148
    .line 149
    iget-object v3, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 150
    .line 151
    iget v4, p0, Lby1;->G:I

    .line 152
    .line 153
    iget v5, p0, Lby1;->H:I

    .line 154
    .line 155
    invoke-static {p1, v2, v3, v4, v5}, Lby1;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Rect;II)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lby1;->F:Lb11;

    .line 159
    .line 160
    invoke-virtual {v2}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v5, p0, Lby1;->n:Landroid/graphics/Paint;

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v1, p1

    .line 170
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 171
    .line 172
    .line 173
    :goto_3
    iget-object v1, p0, Lby1;->n:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lby1;->I:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    iget-boolean v1, p0, Lby1;->J:Z

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget-boolean v1, p0, Lby1;->i:Z

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    :cond_5
    iget-object v1, p0, Lby1;->q:Lvb1;

    .line 200
    .line 201
    iget v2, v1, Lvb1;->a:I

    .line 202
    .line 203
    iget v3, v1, Lvb1;->b:I

    .line 204
    .line 205
    iget-object v1, v1, Lvb1;->e:Landroid/text/TextPaint;

    .line 206
    .line 207
    iget-object v4, p0, Lby1;->K:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    iget v4, p0, Lby1;->L:I

    .line 212
    .line 213
    if-eq v0, v4, :cond_7

    .line 214
    .line 215
    :cond_6
    iput v0, p0, Lby1;->L:I

    .line 216
    .line 217
    iget-object v4, p0, Lby1;->I:Ljava/lang/String;

    .line 218
    .line 219
    int-to-float v5, v0

    .line 220
    const/high16 v6, 0x3f000000    # 0.5f

    .line 221
    .line 222
    mul-float/2addr v5, v6

    .line 223
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 224
    .line 225
    invoke-static {v4, v1, v5, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v4, p0, Lby1;->K:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    iget-object v6, p0, Lby1;->M:Landroid/graphics/Rect;

    .line 240
    .line 241
    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    iget-object v4, p0, Lby1;->M:Landroid/graphics/Rect;

    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    iget-object v5, p0, Lby1;->M:Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    int-to-float v5, v5

    .line 258
    int-to-float v6, v0

    .line 259
    div-float/2addr v6, v10

    .line 260
    div-float v7, v4, v10

    .line 261
    .line 262
    sub-float v9, v6, v7

    .line 263
    .line 264
    sub-int/2addr v8, v2

    .line 265
    int-to-float v6, v8

    .line 266
    sub-float v10, v6, v5

    .line 267
    .line 268
    iget-object v6, p0, Lby1;->q:Lvb1;

    .line 269
    .line 270
    iget v6, v6, Lvb1;->c:I

    .line 271
    .line 272
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    int-to-float v2, v2

    .line 276
    move v6, v2

    .line 277
    sub-float v2, v9, v6

    .line 278
    .line 279
    sub-float v7, v10, v6

    .line 280
    .line 281
    add-float/2addr v4, v9

    .line 282
    add-float/2addr v4, v6

    .line 283
    add-float/2addr v5, v10

    .line 284
    add-float/2addr v5, v6

    .line 285
    int-to-float v6, v3

    .line 286
    move v3, v7

    .line 287
    move v7, v6

    .line 288
    move-object v8, v1

    .line 289
    move-object v1, p1

    .line 290
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lby1;->q:Lvb1;

    .line 294
    .line 295
    iget v2, v2, Lvb1;->d:I

    .line 296
    .line 297
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lby1;->K:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v3, p0, Lby1;->M:Landroid/graphics/Rect;

    .line 303
    .line 304
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 305
    .line 306
    int-to-float v4, v4

    .line 307
    sub-float/2addr v9, v4

    .line 308
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 309
    .line 310
    int-to-float v3, v3

    .line 311
    sub-float/2addr v10, v3

    .line 312
    invoke-virtual {p1, v2, v9, v10, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    iget-boolean v2, p0, Lby1;->i:Z

    .line 316
    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    iget-object v2, p0, Lby1;->p:Lvb1;

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v4, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 327
    .line 328
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-object v5, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v4, v5}, Lpc1;->i(II)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v4, " - "

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v4, p0, Lby1;->g:I

    .line 351
    .line 352
    int-to-long v4, v4

    .line 353
    invoke-static {v4, v5}, Lpc1;->e(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-virtual {v2, p1, v0, v3, v4}, Lvb1;->a(Landroid/graphics/Canvas;ILjava/lang/String;Landroid/graphics/Path;)V

    .line 366
    .line 367
    .line 368
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lby1;->a(Landroid/graphics/Canvas;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    monitor-exit p0

    .line 375
    return-void

    .line 376
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lby1;->getMinimumValueOfScale()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lby1;->f:F

    .line 11
    .line 12
    iget p2, p0, Lby1;->e:F

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 p2, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lby1;->e:F

    .line 25
    .line 26
    iget-object p1, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lby1;->n(FF)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lby1;->p()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lby1;->F:Lb11;

    .line 6
    .line 7
    iget-object v2, p0, Lby1;->j:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    if-eq v0, v4, :cond_d

    .line 14
    .line 15
    iget-object v5, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget-object v6, p0, Lby1;->E:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget-object v7, p0, Lby1;->z:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v8, p0, Lby1;->b:I

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    if-eq v0, v9, :cond_8

    .line 25
    .line 26
    const/4 v10, 0x3

    .line 27
    if-eq v0, v10, :cond_6

    .line 28
    .line 29
    const/4 v10, 0x5

    .line 30
    if-eq v0, v10, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0xff00

    .line 42
    .line 43
    .line 44
    and-int/2addr v0, v1

    .line 45
    shr-int/lit8 v0, v0, 0x8

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v1, p0, Lby1;->e:F

    .line 59
    .line 60
    div-float v3, v0, v1

    .line 61
    .line 62
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    sub-float/2addr v3, v5

    .line 65
    div-float v1, p1, v1

    .line 66
    .line 67
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    sub-float/2addr v1, v2

    .line 70
    invoke-virtual {p0, v3, v1, v0, p1}, Lby1;->f(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lby1;->i()V

    .line 74
    .line 75
    .line 76
    return v4

    .line 77
    :cond_2
    iget-boolean v0, p0, Lby1;->u:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1}, Lb11;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_4
    iget-byte v0, p0, Lby1;->w:B

    .line 92
    .line 93
    if-ne v0, v9, :cond_5

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_5
    invoke-static {p1}, Lby1;->e(Landroid/view/MotionEvent;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lby1;->C:F

    .line 102
    .line 103
    int-to-float v1, v8

    .line 104
    cmpl-float v0, v0, v1

    .line 105
    .line 106
    if-lez v0, :cond_15

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-float/2addr v1, v0

    .line 117
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-float/2addr p1, v0

    .line 126
    const/high16 v0, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v1, v0

    .line 129
    div-float/2addr p1, v0

    .line 130
    iget-object v0, p0, Lby1;->A:Landroid/graphics/PointF;

    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 133
    .line 134
    .line 135
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    iget v1, p0, Lby1;->e:F

    .line 138
    .line 139
    div-float/2addr p1, v1

    .line 140
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    sub-float/2addr p1, v3

    .line 143
    iput p1, v7, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    div-float/2addr p1, v1

    .line 148
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 149
    .line 150
    sub-float/2addr p1, v0

    .line 151
    iput p1, v7, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    iget p1, v5, Landroid/graphics/PointF;->x:F

    .line 154
    .line 155
    iget v0, v5, Landroid/graphics/PointF;->y:F

    .line 156
    .line 157
    invoke-virtual {v6, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 158
    .line 159
    .line 160
    iput-byte v9, p0, Lby1;->w:B

    .line 161
    .line 162
    return v4

    .line 163
    :cond_6
    iput-boolean v3, p0, Lby1;->i:Z

    .line 164
    .line 165
    iget-object p1, p0, Lby1;->s:Lby1;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iput-boolean v3, p1, Lby1;->i:Z

    .line 170
    .line 171
    :cond_7
    invoke-virtual {p0, v4}, Lby1;->b(Z)V

    .line 172
    .line 173
    .line 174
    return v4

    .line 175
    :cond_8
    iget-boolean v0, p0, Lby1;->u:Z

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    invoke-virtual {v1}, Lb11;->m()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v3, p0, Lby1;->e:F

    .line 198
    .line 199
    div-float/2addr v0, v3

    .line 200
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 201
    .line 202
    sub-float/2addr v0, v10

    .line 203
    div-float/2addr v1, v3

    .line 204
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    sub-float/2addr v1, v2

    .line 207
    iget-byte v2, p0, Lby1;->w:B

    .line 208
    .line 209
    if-ne v2, v4, :cond_c

    .line 210
    .line 211
    iget-object p1, p0, Lby1;->x:Landroid/graphics/PointF;

    .line 212
    .line 213
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 214
    .line 215
    sub-float/2addr v2, v0

    .line 216
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 217
    .line 218
    sub-float/2addr p1, v1

    .line 219
    iget v0, v5, Landroid/graphics/PointF;->x:F

    .line 220
    .line 221
    add-float/2addr v0, v2

    .line 222
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 223
    .line 224
    add-float/2addr v1, p1

    .line 225
    invoke-virtual {p0, v0, v1}, Lby1;->n(FF)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_15

    .line 230
    .line 231
    invoke-virtual {p0}, Lby1;->d()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p0}, Lby1;->c()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-lez p1, :cond_b

    .line 240
    .line 241
    if-lez v0, :cond_b

    .line 242
    .line 243
    invoke-virtual {p0, p1, v0}, Lby1;->g(II)V

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-virtual {p0}, Lby1;->i()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lby1;->p()V

    .line 250
    .line 251
    .line 252
    return v4

    .line 253
    :cond_c
    if-ne v2, v9, :cond_13

    .line 254
    .line 255
    invoke-static {p1}, Lby1;->e(Landroid/view/MotionEvent;)F

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    int-to-float v0, v8

    .line 260
    cmpl-float v0, p1, v0

    .line 261
    .line 262
    if-lez v0, :cond_15

    .line 263
    .line 264
    iget v0, p0, Lby1;->C:F

    .line 265
    .line 266
    div-float/2addr p1, v0

    .line 267
    iget v0, v6, Landroid/graphics/PointF;->x:F

    .line 268
    .line 269
    iget v1, v6, Landroid/graphics/PointF;->y:F

    .line 270
    .line 271
    iget v2, v7, Landroid/graphics/PointF;->x:F

    .line 272
    .line 273
    sub-float v3, v2, v0

    .line 274
    .line 275
    div-float/2addr v3, p1

    .line 276
    add-float/2addr v3, v0

    .line 277
    sub-float/2addr v3, v2

    .line 278
    iget v2, v7, Landroid/graphics/PointF;->y:F

    .line 279
    .line 280
    sub-float v5, v2, v1

    .line 281
    .line 282
    div-float/2addr v5, p1

    .line 283
    add-float/2addr v5, v1

    .line 284
    sub-float/2addr v5, v2

    .line 285
    sub-float/2addr v0, v3

    .line 286
    sub-float/2addr v1, v5

    .line 287
    iget v2, p0, Lby1;->D:F

    .line 288
    .line 289
    mul-float/2addr v2, p1

    .line 290
    iget p1, p0, Lby1;->f:F

    .line 291
    .line 292
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    const/high16 v2, 0x41000000    # 8.0f

    .line 297
    .line 298
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget v2, p0, Lby1;->e:F

    .line 303
    .line 304
    cmpl-float v2, p1, v2

    .line 305
    .line 306
    if-eqz v2, :cond_15

    .line 307
    .line 308
    iput p1, p0, Lby1;->e:F

    .line 309
    .line 310
    invoke-virtual {p0, v0, v1}, Lby1;->n(FF)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lby1;->i()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lby1;->p()V

    .line 317
    .line 318
    .line 319
    return v4

    .line 320
    :cond_d
    iput-boolean v3, p0, Lby1;->i:Z

    .line 321
    .line 322
    iget-object p1, p0, Lby1;->s:Lby1;

    .line 323
    .line 324
    if-eqz p1, :cond_e

    .line 325
    .line 326
    iput-boolean v3, p1, Lby1;->i:Z

    .line 327
    .line 328
    :cond_e
    invoke-virtual {p0, v3}, Lby1;->b(Z)V

    .line 329
    .line 330
    .line 331
    return v4

    .line 332
    :cond_f
    iget-boolean v0, p0, Lby1;->u:Z

    .line 333
    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    iget-object v0, p0, Lby1;->s:Lby1;

    .line 337
    .line 338
    iget-boolean v0, v0, Lby1;->u:Z

    .line 339
    .line 340
    if-nez v0, :cond_10

    .line 341
    .line 342
    :goto_0
    return v3

    .line 343
    :cond_10
    iput-boolean v3, p0, Lby1;->u:Z

    .line 344
    .line 345
    :cond_11
    iput-boolean v4, p0, Lby1;->i:Z

    .line 346
    .line 347
    iget-object v0, p0, Lby1;->s:Lby1;

    .line 348
    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    iput-boolean v4, v0, Lby1;->i:Z

    .line 352
    .line 353
    :cond_12
    invoke-virtual {v1}, Lb11;->m()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_14

    .line 358
    .line 359
    :cond_13
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    iget v1, p0, Lby1;->e:F

    .line 373
    .line 374
    div-float v3, v0, v1

    .line 375
    .line 376
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 377
    .line 378
    sub-float/2addr v3, v5

    .line 379
    div-float v1, p1, v1

    .line 380
    .line 381
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 382
    .line 383
    sub-float/2addr v1, v2

    .line 384
    invoke-virtual {p0, v3, v1, v0, p1}, Lby1;->f(FFFF)V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lby1;->s:Lby1;

    .line 388
    .line 389
    if-eqz p0, :cond_15

    .line 390
    .line 391
    iput-boolean v4, p0, Lby1;->u:Z

    .line 392
    .line 393
    :cond_15
    return v4
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lby1;->s:Lby1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lby1;->F:Lb11;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb11;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lby1;->t:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lby1;->s:Lby1;

    .line 18
    .line 19
    iget v1, p0, Lby1;->e:F

    .line 20
    .line 21
    iget-object v2, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget-object p0, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    sub-float/2addr v3, v4

    .line 33
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    sub-float/2addr v2, p0

    .line 41
    iget p0, v0, Lby1;->O:F

    .line 42
    .line 43
    mul-float/2addr v1, p0

    .line 44
    iget v4, v0, Lby1;->P:F

    .line 45
    .line 46
    add-float/2addr v3, v4

    .line 47
    div-float/2addr v3, p0

    .line 48
    iget v4, v0, Lby1;->Q:F

    .line 49
    .line 50
    add-float/2addr v2, v4

    .line 51
    div-float/2addr v2, p0

    .line 52
    iget p0, v0, Lby1;->f:F

    .line 53
    .line 54
    const/high16 v4, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v0, Lby1;->e:F

    .line 65
    .line 66
    iget-object p0, v0, Lby1;->k:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v1, v3

    .line 74
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-float p0, p0

    .line 79
    add-float/2addr p0, v2

    .line 80
    invoke-virtual {v0, v1, p0}, Lby1;->n(FF)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lby1;->i()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-virtual {p0}, Lby1;->q()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lby1;->s:Lby1;

    .line 91
    .line 92
    invoke-virtual {p0}, Lby1;->q()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lby1;->s:Lby1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lby1;->F:Lb11;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb11;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lby1;->t:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lby1;->s:Lby1;

    .line 19
    .line 20
    iget v0, v0, Lby1;->e:F

    .line 21
    .line 22
    cmpl-float v2, v0, v1

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lby1;->e:F

    .line 27
    .line 28
    div-float/2addr v1, v0

    .line 29
    iput v1, p0, Lby1;->O:F

    .line 30
    .line 31
    iget-object v0, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget-object v2, p0, Lby1;->k:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    sub-float/2addr v1, v3

    .line 43
    iget v3, p0, Lby1;->O:F

    .line 44
    .line 45
    mul-float/2addr v1, v3

    .line 46
    iget-object v3, p0, Lby1;->s:Lby1;

    .line 47
    .line 48
    iget-object v4, v3, Lby1;->l:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget-object v3, v3, Lby1;->k:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    sub-float/2addr v4, v3

    .line 60
    sub-float/2addr v1, v4

    .line 61
    iput v1, p0, Lby1;->P:F

    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    sub-float/2addr v0, v1

    .line 71
    iget v1, p0, Lby1;->O:F

    .line 72
    .line 73
    mul-float/2addr v0, v1

    .line 74
    iget-object v1, p0, Lby1;->s:Lby1;

    .line 75
    .line 76
    iget-object v2, v1, Lby1;->l:Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    iget-object v1, v1, Lby1;->k:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    sub-float/2addr v2, v1

    .line 88
    sub-float/2addr v0, v2

    .line 89
    iput v0, p0, Lby1;->Q:F

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    iput v0, p0, Lby1;->O:F

    .line 95
    .line 96
    iput v1, p0, Lby1;->P:F

    .line 97
    .line 98
    iput v1, p0, Lby1;->Q:F

    .line 99
    .line 100
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lby1;->m(Landroid/graphics/Bitmap;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setSyncEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lby1;->t:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput p1, p0, Lby1;->O:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lby1;->P:F

    .line 11
    .line 12
    iput p1, p0, Lby1;->Q:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lby1;->p()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lby1;->q()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSyncOverlayEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lby1;->v:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lby1;->v:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lby1;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public declared-synchronized setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lby1;->I:Ljava/lang/String;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lby1;->K:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lby1;->L:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public setTextVisibleInFastModeOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lby1;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZoom(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iget v0, p0, Lby1;->f:F

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lby1;->e:F

    .line 18
    .line 19
    iget-object p1, p0, Lby1;->l:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lby1;->n(FF)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lby1;->p()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lby1;->i()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
