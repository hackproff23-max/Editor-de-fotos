.class public final Lb91;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:[Landroid/graphics/PointF;

.field public m:Lj81;

.field public n:Ld11;

.field public o:Z

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public r:F

.field public s:I

.field public final t:Landroid/graphics/PointF;

.field public final u:[Landroid/graphics/PointF;

.field public final v:F

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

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
    iput-object v0, p0, Lb91;->k:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb91;->q:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lb91;->r:F

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, p0, Lb91;->s:I

    .line 31
    .line 32
    new-instance v2, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lb91;->t:Landroid/graphics/PointF;

    .line 38
    .line 39
    iput v1, p0, Lb91;->w:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    const v3, 0x7f070086

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lee1;->i(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, p0, Lb91;->a:I

    .line 57
    .line 58
    const v3, 0x7f06005c

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v3}, Lee1;->d(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lb91;->b:I

    .line 66
    .line 67
    const v3, 0x7f060060

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3}, Lee1;->d(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, p0, Lb91;->c:I

    .line 75
    .line 76
    const v3, 0x7f060024

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3}, Lee1;->d(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Lb91;->d:I

    .line 84
    .line 85
    const v3, 0x7f060025

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3}, Lee1;->d(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, p0, Lb91;->e:I

    .line 93
    .line 94
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Lb91;->f:I

    .line 99
    .line 100
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, p0, Lb91;->g:I

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {v3, v2, v3}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-static {v3, v2, v3, v1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x6

    .line 151
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 156
    .line 157
    int-to-float v4, v4

    .line 158
    const/4 v7, 0x2

    .line 159
    new-array v7, v7, [F

    .line 160
    .line 161
    aput v4, v7, v2

    .line 162
    .line 163
    aput v4, v7, v3

    .line 164
    .line 165
    invoke-direct {v6, v7, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 172
    .line 173
    const v1, -0x7f000001

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v2, v2, v1, v5}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lb91;->j:Landroid/graphics/Paint;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    new-array v3, v1, [Landroid/graphics/PointF;

    .line 184
    .line 185
    iput-object v3, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 186
    .line 187
    new-array v3, v1, [Landroid/graphics/PointF;

    .line 188
    .line 189
    iput-object v3, p0, Lb91;->u:[Landroid/graphics/PointF;

    .line 190
    .line 191
    :goto_0
    if-ge v2, v1, :cond_0

    .line 192
    .line 193
    iget-object v3, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 194
    .line 195
    new-instance v4, Landroid/graphics/PointF;

    .line 196
    .line 197
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 198
    .line 199
    .line 200
    aput-object v4, v3, v2

    .line 201
    .line 202
    iget-object v3, p0, Lb91;->u:[Landroid/graphics/PointF;

    .line 203
    .line 204
    new-instance v4, Landroid/graphics/PointF;

    .line 205
    .line 206
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 207
    .line 208
    .line 209
    aput-object v4, v3, v2

    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_0
    invoke-static {p1, v0}, Lee1;->o(Landroid/content/Context;F)F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Lb91;->v:F

    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lb91;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    mul-int/2addr v2, v3

    .line 11
    sub-int/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    sub-int/2addr v4, v2

    .line 17
    iget-object v2, p0, Lb91;->m:Lj81;

    .line 18
    .line 19
    iget-object v2, v2, Lj81;->n0:Lyq0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aget-object v7, v5, v6

    .line 28
    .line 29
    iget-object v2, v2, Lyq0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [F

    .line 32
    .line 33
    aget v6, v2, v6

    .line 34
    .line 35
    iput v6, v7, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    aget v8, v2, v6

    .line 39
    .line 40
    iput v8, v7, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    aget-object v6, v5, v6

    .line 43
    .line 44
    aget v7, v2, v3

    .line 45
    .line 46
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    aget v8, v2, v7

    .line 50
    .line 51
    iput v8, v6, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    aget-object v3, v5, v3

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    aget v6, v2, v6

    .line 57
    .line 58
    iput v6, v3, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    const/4 v6, 0x5

    .line 61
    aget v6, v2, v6

    .line 62
    .line 63
    iput v6, v3, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    aget-object v3, v5, v7

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    aget v5, v2, v5

    .line 69
    .line 70
    iput v5, v3, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    const/4 v5, 0x7

    .line 73
    aget v2, v2, v5

    .line 74
    .line 75
    iput v2, v3, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    iget-object v2, p0, Lb91;->m:Lj81;

    .line 78
    .line 79
    iget-object v3, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lj81;->O(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    div-float v2, v0, v2

    .line 90
    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    div-float v5, v4, v5

    .line 97
    .line 98
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, p0, Lb91;->r:F

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v5, p0, Lb91;->r:F

    .line 109
    .line 110
    mul-float/2addr v2, v5

    .line 111
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v5, p0, Lb91;->r:F

    .line 116
    .line 117
    mul-float/2addr v3, v5

    .line 118
    sub-float/2addr v0, v2

    .line 119
    const/high16 v5, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v0, v5

    .line 122
    int-to-float v1, v1

    .line 123
    add-float/2addr v0, v1

    .line 124
    const/high16 v6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    add-float/2addr v0, v6

    .line 127
    sub-float/2addr v4, v3

    .line 128
    div-float/2addr v4, v5

    .line 129
    add-float/2addr v4, v1

    .line 130
    add-float/2addr v4, v6

    .line 131
    add-float/2addr v2, v0

    .line 132
    add-float/2addr v3, v4

    .line 133
    iget-object p0, p0, Lb91;->q:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {p0, v0, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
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
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lb91;->m:Lj81;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lb91;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lb91;->q:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lb91;->q:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lb91;->q:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lb91;->r:F

    .line 39
    .line 40
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    neg-float v3, v3

    .line 48
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    neg-float v2, v2

    .line 51
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lb91;->m:Lj81;

    .line 55
    .line 56
    invoke-virtual {v2}, Lj81;->D()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_0
    iget-object v5, p0, Lb91;->m:Lj81;

    .line 70
    .line 71
    invoke-virtual {v5}, Lj81;->E()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_2
    iget-object v4, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v5, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lb91;->m:Lj81;

    .line 94
    .line 95
    iget v2, v2, Lj81;->x:F

    .line 96
    .line 97
    neg-float v2, v2

    .line 98
    iget-object v3, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v4, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lb91;->m:Lj81;

    .line 114
    .line 115
    iget-object v3, p0, Lb91;->p:Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-virtual {v2, p1, v3}, Lj81;->a1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v2, p0, Lb91;->o:Z

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, p0, Lb91;->n:Ld11;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, v2, Ld11;->b:Lb11;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, Lb11;->m()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v2, p0, Lb91;->n:Ld11;

    .line 139
    .line 140
    iget-object v2, v2, Ld11;->b:Lb11;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_1
    move-object v4, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v2, 0x0

    .line 151
    goto :goto_1

    .line 152
    :goto_2
    iget-object v7, p0, Lb91;->j:Landroid/graphics/Paint;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v3, p1

    .line 158
    invoke-static/range {v3 .. v8}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_4
    move-object v3, p1

    .line 167
    :goto_3
    iget-object p1, p0, Lb91;->m:Lj81;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v4, 0x1

    .line 171
    invoke-virtual {p1, v3, v2, v4}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 189
    .line 190
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 199
    .line 200
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 204
    .line 205
    invoke-virtual {p1, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 209
    .line 210
    iget v5, p0, Lb91;->e:I

    .line 211
    .line 212
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 216
    .line 217
    iget v5, p0, Lb91;->g:I

    .line 218
    .line 219
    int-to-float v5, v5

    .line 220
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 224
    .line 225
    iget-object v5, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {v3, p1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 231
    .line 232
    iget v5, p0, Lb91;->d:I

    .line 233
    .line 234
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 238
    .line 239
    iget v5, p0, Lb91;->f:I

    .line 240
    .line 241
    int-to-float v5, v5

    .line 242
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 246
    .line 247
    iget-object v5, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 248
    .line 249
    invoke-virtual {v3, p1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 258
    .line 259
    iget-object v5, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 260
    .line 261
    aget-object v5, v5, v2

    .line 262
    .line 263
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 264
    .line 265
    mul-float/2addr v6, v0

    .line 266
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 267
    .line 268
    mul-float/2addr v5, v1

    .line 269
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 270
    .line 271
    .line 272
    :goto_4
    iget-object p1, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 273
    .line 274
    array-length v5, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    iget-object v6, p0, Lb91;->k:Landroid/graphics/Path;

    .line 276
    .line 277
    if-ge v4, v5, :cond_5

    .line 278
    .line 279
    :try_start_2
    aget-object p1, p1, v4

    .line 280
    .line 281
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 282
    .line 283
    mul-float/2addr v5, v0

    .line 284
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 285
    .line 286
    mul-float/2addr p1, v1

    .line 287
    invoke-virtual {v6, v5, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    aget-object p1, p1, v2

    .line 294
    .line 295
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 296
    .line 297
    mul-float/2addr v4, v0

    .line 298
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 299
    .line 300
    mul-float/2addr p1, v1

    .line 301
    invoke-virtual {v6, v4, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 305
    .line 306
    iget v4, p0, Lb91;->e:I

    .line 307
    .line 308
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 312
    .line 313
    iget v4, p0, Lb91;->g:I

    .line 314
    .line 315
    int-to-float v4, v4

    .line 316
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 320
    .line 321
    iget-object v4, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-virtual {v3, p1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 327
    .line 328
    iget v4, p0, Lb91;->d:I

    .line 329
    .line 330
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 334
    .line 335
    iget v4, p0, Lb91;->f:I

    .line 336
    .line 337
    int-to-float v4, v4

    .line 338
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lb91;->k:Landroid/graphics/Path;

    .line 342
    .line 343
    iget-object v4, p0, Lb91;->i:Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-virtual {v3, p1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    :goto_5
    iget-object p1, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 349
    .line 350
    array-length p1, p1

    .line 351
    if-ge v2, p1, :cond_7

    .line 352
    .line 353
    iget p1, p0, Lb91;->w:I

    .line 354
    .line 355
    if-eq v2, p1, :cond_6

    .line 356
    .line 357
    iget-object p1, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 358
    .line 359
    iget v4, p0, Lb91;->b:I

    .line 360
    .line 361
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 365
    .line 366
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 367
    .line 368
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 372
    .line 373
    aget-object p1, p1, v2

    .line 374
    .line 375
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 376
    .line 377
    mul-float/2addr v4, v0

    .line 378
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 379
    .line 380
    mul-float/2addr p1, v1

    .line 381
    iget v5, p0, Lb91;->a:I

    .line 382
    .line 383
    int-to-float v5, v5

    .line 384
    iget-object v6, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 385
    .line 386
    invoke-virtual {v3, v4, p1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 390
    .line 391
    iget v4, p0, Lb91;->c:I

    .line 392
    .line 393
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 397
    .line 398
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 399
    .line 400
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 404
    .line 405
    iget v4, p0, Lb91;->f:I

    .line 406
    .line 407
    int-to-float v4, v4

    .line 408
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 412
    .line 413
    aget-object p1, p1, v2

    .line 414
    .line 415
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 416
    .line 417
    mul-float/2addr v4, v0

    .line 418
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 419
    .line 420
    mul-float/2addr p1, v1

    .line 421
    iget v5, p0, Lb91;->a:I

    .line 422
    .line 423
    int-to-float v5, v5

    .line 424
    iget-object v6, p0, Lb91;->h:Landroid/graphics/Paint;

    .line 425
    .line 426
    invoke-virtual {v3, v4, p1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    .line 428
    .line 429
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_7
    monitor-exit p0

    .line 433
    return-void

    .line 434
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 435
    throw p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lb91;->u:[Landroid/graphics/PointF;

    .line 14
    .line 15
    iget-object v4, p0, Lb91;->t:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget-object v5, p0, Lb91;->q:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v6, p0, Lb91;->l:[Landroid/graphics/PointF;

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    if-eq v2, v8, :cond_3

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-eq v2, v9, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v2, v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lb91;->s:I

    .line 36
    .line 37
    if-eq v0, v7, :cond_6

    .line 38
    .line 39
    iput v7, p0, Lb91;->s:I

    .line 40
    .line 41
    return v8

    .line 42
    :cond_1
    iget v2, p0, Lb91;->s:I

    .line 43
    .line 44
    if-eq v2, v7, :cond_6

    .line 45
    .line 46
    iget p1, v4, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    sub-float/2addr v0, p1

    .line 49
    iget p1, v4, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    sub-float/2addr v1, p1

    .line 52
    aget-object p1, v3, v2

    .line 53
    .line 54
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    add-float/2addr v2, v0

    .line 57
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    add-float/2addr p1, v1

    .line 60
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    sub-float/2addr v2, v0

    .line 63
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    div-float/2addr v2, v0

    .line 68
    iget v0, v5, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    sub-float/2addr p1, v0

    .line 71
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-float/2addr p1, v0

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v0, p0, Lb91;->s:I

    .line 96
    .line 97
    aget-object v0, v6, v0

    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lb91;->m:Lj81;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p1, Lj81;->n0:Lyq0;

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Lyq0;->A([Landroid/graphics/PointF;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 112
    .line 113
    .line 114
    return v8

    .line 115
    :cond_3
    iget v0, p0, Lb91;->s:I

    .line 116
    .line 117
    if-eq v0, v7, :cond_6

    .line 118
    .line 119
    iput v7, p0, Lb91;->s:I

    .line 120
    .line 121
    return v8

    .line 122
    :cond_4
    invoke-virtual {v4, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 123
    .line 124
    .line 125
    iput v7, p0, Lb91;->s:I

    .line 126
    .line 127
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v9, 0x0

    .line 140
    :goto_0
    array-length v10, v6

    .line 141
    if-ge v9, v10, :cond_6

    .line 142
    .line 143
    aget-object v10, v6, v9

    .line 144
    .line 145
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 146
    .line 147
    mul-float/2addr v11, v7

    .line 148
    add-float/2addr v11, v2

    .line 149
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    mul-float/2addr v10, v5

    .line 152
    add-float/2addr v10, v4

    .line 153
    sub-float v12, v11, v0

    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    iget v13, p0, Lb91;->a:I

    .line 160
    .line 161
    int-to-float v13, v13

    .line 162
    cmpg-float v12, v12, v13

    .line 163
    .line 164
    if-gez v12, :cond_5

    .line 165
    .line 166
    sub-float v12, v10, v1

    .line 167
    .line 168
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    cmpg-float v12, v12, v13

    .line 173
    .line 174
    if-gez v12, :cond_5

    .line 175
    .line 176
    iput v9, p0, Lb91;->s:I

    .line 177
    .line 178
    aget-object p0, v3, v9

    .line 179
    .line 180
    invoke-virtual {p0, v11, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 181
    .line 182
    .line 183
    return v8

    .line 184
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0
.end method

.method public setBackgroundBitmapProvider(Ld11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb91;->n:Ld11;

    .line 2
    .line 3
    return-void
.end method

.method public setMoveKnobIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb91;->w:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setObject(Lj81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb91;->m:Lj81;

    .line 2
    .line 3
    return-void
.end method

.method public setShowBackgroundImage(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb91;->o:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lb91;->o:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lb91;->n:Ld11;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcg0;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Ld11;->b:Lb11;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v4, p1, Ld11;->a:Lb11;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, p1, Ld11;->a:Lb11;

    .line 38
    .line 39
    invoke-virtual {v4}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eq v2, v4, :cond_1

    .line 44
    .line 45
    iput-object v3, p1, Ld11;->a:Lb11;

    .line 46
    .line 47
    iget-object p0, p1, Ld11;->b:Lb11;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v3, p1, Ld11;->b:Lb11;

    .line 55
    .line 56
    iput-object v3, p1, Ld11;->c:Llib/exception/LException;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    new-instance p0, Lb11;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lb11;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, p1, Ld11;->b:Lb11;

    .line 74
    .line 75
    iput-object v3, p1, Ld11;->c:Llib/exception/LException;

    .line 76
    .line 77
    new-instance p0, Lub1;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ly00;

    .line 83
    .line 84
    const/16 v2, 0x1d

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v0, v2, p1, v1, v3}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lub1;->c:Ltb1;

    .line 91
    .line 92
    new-instance v0, Lx1;

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-direct {v0, p1, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method
