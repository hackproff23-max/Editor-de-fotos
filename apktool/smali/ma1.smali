.class public final Lma1;
.super Landroid/view/View;
.source "S"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Laa1;

.field public final m:Landroid/graphics/RectF;

.field public n:Lea1;

.field public o:I

.field public final p:Landroid/graphics/PointF;

.field public final q:Landroid/graphics/PointF;

.field public final r:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lma1;->m:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lma1;->o:I

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lma1;->p:Landroid/graphics/PointF;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lma1;->q:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lma1;->r:Landroid/graphics/PointF;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v1}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Laa1;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Laa1;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lma1;->l:Laa1;

    .line 49
    .line 50
    new-instance v2, Lea1;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-direct {v2, v3}, Lea1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lma1;->n:Lea1;

    .line 57
    .line 58
    const v2, 0x7f070086

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, p0, Lma1;->a:I

    .line 70
    .line 71
    const v2, 0x7f06005c

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2}, Lee1;->d(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, p0, Lma1;->b:I

    .line 79
    .line 80
    const v2, 0x7f060060

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2}, Lee1;->d(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, p0, Lma1;->c:I

    .line 88
    .line 89
    const v2, 0x7f060024

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2}, Lee1;->d(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, p0, Lma1;->d:I

    .line 97
    .line 98
    const v2, 0x7f060025

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2}, Lee1;->d(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, p0, Lma1;->e:I

    .line 106
    .line 107
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iput v2, p0, Lma1;->f:I

    .line 112
    .line 113
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, p0, Lma1;->g:I

    .line 118
    .line 119
    new-instance v2, Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lma1;->h:Landroid/graphics/Path;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-static {v2, v1, v2, v0}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    .line 149
    .line 150
    iput-object v3, p0, Lma1;->i:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-static {v2, v1, v2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 157
    .line 158
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, Lma1;->j:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-static {v2, v1, v2, v0, v4}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 191
    .line 192
    int-to-float p1, p1

    .line 193
    const/4 v4, 0x2

    .line 194
    new-array v4, v4, [F

    .line 195
    .line 196
    aput p1, v4, v1

    .line 197
    .line 198
    aput p1, v4, v2

    .line 199
    .line 200
    invoke-direct {v3, v4, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lma1;->k:Landroid/graphics/Paint;

    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lma1;->m:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lma1;->m:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    div-float v5, v0, v5

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    const/high16 v6, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float v7, v1, v6

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    div-float/2addr v7, v4

    .line 44
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    mul-float/2addr v2, v4

    .line 49
    mul-float/2addr v4, v3

    .line 50
    sub-float v3, v0, v2

    .line 51
    .line 52
    div-float/2addr v3, v6

    .line 53
    sub-float v5, v1, v4

    .line 54
    .line 55
    div-float/2addr v5, v6

    .line 56
    iget-object v6, p0, Lma1;->l:Laa1;

    .line 57
    .line 58
    iget-object v6, v6, Laa1;->a1:Lba1;

    .line 59
    .line 60
    invoke-virtual {v6}, Lba1;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    iget-object v6, p0, Lma1;->l:Laa1;

    .line 69
    .line 70
    iget-object v9, v6, Laa1;->a1:Lba1;

    .line 71
    .line 72
    iget-boolean v9, v9, Lba1;->g:Z

    .line 73
    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    if-ne v9, v8, :cond_2

    .line 78
    .line 79
    iput v4, v6, Laa1;->E0:F

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v6, v2, v2, v0, v1}, Lj81;->e1(FFFF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lma1;->l:Laa1;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v7, v8}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :goto_0
    iget-object v0, p0, Lma1;->l:Laa1;

    .line 94
    .line 95
    iput v4, v0, Laa1;->E0:F

    .line 96
    .line 97
    add-float/2addr v2, v3

    .line 98
    add-float/2addr v4, v5

    .line 99
    invoke-virtual {v0, v3, v5, v2, v4}, Lj81;->e1(FFFF)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lma1;->l:Laa1;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v7, v8}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lma1;->l:Laa1;

    .line 2
    .line 3
    iget-object v0, v0, Laa1;->a1:Lba1;

    .line 4
    .line 5
    iget-object v0, v0, Lba1;->h:[Landroid/graphics/PointF;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lea1;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Lea1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lma1;->n:Lea1;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lea1;->l([Landroid/graphics/PointF;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lma1;->n:Lea1;

    .line 25
    .line 26
    iget-object v1, v0, Lea1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [Landroid/graphics/PointF;

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    add-int/lit8 v3, v2, -0x1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    aget-object v5, v1, v4

    .line 37
    .line 38
    int-to-float v6, v4

    .line 39
    int-to-float v7, v3

    .line 40
    div-float/2addr v6, v7

    .line 41
    const/high16 v7, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-enter v0

    .line 50
    :try_start_0
    invoke-virtual {v0}, Lea1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0
.end method

.method public getWarp()Lba1;
    .locals 0

    .line 1
    iget-object p0, p0, Lma1;->l:Laa1;

    .line 2
    .line 3
    iget-object p0, p0, Laa1;->a1:Lba1;

    .line 4
    .line 5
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

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 21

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
    invoke-virtual/range {p0 .. p1}, Lma1;->a(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lma1;->l:Laa1;

    .line 13
    .line 14
    iget-object v0, v0, Laa1;->a1:Lba1;

    .line 15
    .line 16
    iget-boolean v0, v0, Lba1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v3, v1, Lma1;->a:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    add-int/2addr v3, v4

    .line 30
    mul-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    sub-int/2addr v0, v3

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v5, v1, Lma1;->a:I

    .line 38
    .line 39
    add-int/2addr v5, v4

    .line 40
    mul-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    sub-int/2addr v3, v5

    .line 43
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 44
    .line 45
    .line 46
    iget-object v5, v1, Lma1;->n:Lea1;

    .line 47
    .line 48
    iget-object v6, v5, Lea1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, [Landroid/graphics/PointF;

    .line 51
    .line 52
    iget-object v7, v5, Lea1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, [Landroid/graphics/PointF;

    .line 55
    .line 56
    iget-object v5, v5, Lea1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, [Landroid/graphics/PointF;

    .line 59
    .line 60
    iget v8, v1, Lma1;->a:I

    .line 61
    .line 62
    add-int/2addr v8, v4

    .line 63
    int-to-float v8, v8

    .line 64
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    iget-object v8, v1, Lma1;->h:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v1, Lma1;->h:Landroid/graphics/Path;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    aget-object v10, v6, v9

    .line 79
    .line 80
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    move-object v12, v5

    .line 83
    int-to-float v5, v0

    .line 84
    mul-float/2addr v11, v5

    .line 85
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    int-to-float v13, v3

    .line 88
    mul-float/2addr v10, v13

    .line 89
    invoke-virtual {v8, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 90
    .line 91
    .line 92
    :goto_0
    array-length v8, v6

    .line 93
    if-ge v4, v8, :cond_1

    .line 94
    .line 95
    iget-object v14, v1, Lma1;->h:Landroid/graphics/Path;

    .line 96
    .line 97
    add-int/lit8 v8, v4, -0x1

    .line 98
    .line 99
    aget-object v10, v7, v8

    .line 100
    .line 101
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    mul-float v15, v11, v5

    .line 104
    .line 105
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    mul-float v16, v10, v13

    .line 108
    .line 109
    aget-object v8, v12, v8

    .line 110
    .line 111
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    mul-float v17, v10, v5

    .line 114
    .line 115
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    mul-float v18, v8, v13

    .line 118
    .line 119
    aget-object v8, v6, v4

    .line 120
    .line 121
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 122
    .line 123
    mul-float v19, v10, v5

    .line 124
    .line 125
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    mul-float v20, v8, v13

    .line 128
    .line 129
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_1
    invoke-virtual {v2, v9, v9, v0, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lma1;->i:Landroid/graphics/Paint;

    .line 142
    .line 143
    iget v3, v1, Lma1;->e:I

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lma1;->i:Landroid/graphics/Paint;

    .line 149
    .line 150
    iget v3, v1, Lma1;->g:I

    .line 151
    .line 152
    int-to-float v3, v3

    .line 153
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lma1;->h:Landroid/graphics/Path;

    .line 157
    .line 158
    iget-object v3, v1, Lma1;->i:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lma1;->i:Landroid/graphics/Paint;

    .line 164
    .line 165
    iget v3, v1, Lma1;->d:I

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lma1;->i:Landroid/graphics/Paint;

    .line 171
    .line 172
    iget v3, v1, Lma1;->f:I

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lma1;->h:Landroid/graphics/Path;

    .line 179
    .line 180
    iget-object v3, v1, Lma1;->i:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lma1;->j:Landroid/graphics/Paint;

    .line 189
    .line 190
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lma1;->j:Landroid/graphics/Paint;

    .line 196
    .line 197
    iget v3, v1, Lma1;->b:I

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    move v0, v9

    .line 203
    :goto_1
    array-length v3, v6

    .line 204
    if-ge v0, v3, :cond_2

    .line 205
    .line 206
    aget-object v3, v6, v0

    .line 207
    .line 208
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 209
    .line 210
    mul-float/2addr v4, v5

    .line 211
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 212
    .line 213
    mul-float/2addr v3, v13

    .line 214
    iget v7, v1, Lma1;->a:I

    .line 215
    .line 216
    int-to-float v7, v7

    .line 217
    iget-object v8, v1, Lma1;->j:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v2, v4, v3, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    iget-object v0, v1, Lma1;->j:Landroid/graphics/Paint;

    .line 226
    .line 227
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lma1;->j:Landroid/graphics/Paint;

    .line 233
    .line 234
    iget v3, v1, Lma1;->c:I

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lma1;->j:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget v3, v1, Lma1;->f:I

    .line 242
    .line 243
    int-to-float v3, v3

    .line 244
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 245
    .line 246
    .line 247
    :goto_2
    array-length v0, v6

    .line 248
    if-ge v9, v0, :cond_3

    .line 249
    .line 250
    aget-object v0, v6, v9

    .line 251
    .line 252
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 253
    .line 254
    mul-float/2addr v3, v5

    .line 255
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 256
    .line 257
    mul-float/2addr v0, v13

    .line 258
    iget v4, v1, Lma1;->a:I

    .line 259
    .line 260
    int-to-float v4, v4

    .line 261
    iget-object v7, v1, Lma1;->j:Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-virtual {v2, v3, v0, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v9, v9, 0x1

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    iget-object v0, v1, Lma1;->k:Landroid/graphics/Paint;

    .line 270
    .line 271
    iget v3, v1, Lma1;->e:I

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lma1;->k:Landroid/graphics/Paint;

    .line 277
    .line 278
    iget v3, v1, Lma1;->g:I

    .line 279
    .line 280
    int-to-float v3, v3

    .line 281
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 282
    .line 283
    .line 284
    iget-object v7, v1, Lma1;->k:Landroid/graphics/Paint;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v4, 0x0

    .line 288
    move v6, v13

    .line 289
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lma1;->k:Landroid/graphics/Paint;

    .line 293
    .line 294
    iget v2, v1, Lma1;->d:I

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lma1;->k:Landroid/graphics/Paint;

    .line 300
    .line 301
    iget v2, v1, Lma1;->f:I

    .line 302
    .line 303
    int-to-float v2, v2

    .line 304
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 305
    .line 306
    .line 307
    iget-object v7, v1, Lma1;->k:Landroid/graphics/Paint;

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    .line 318
    .line 319
    monitor-exit p0

    .line 320
    return-void

    .line 321
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lma1;->r:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget-object v2, v0, Lma1;->q:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v3, v0, Lma1;->a:I

    .line 8
    .line 9
    iget-object v4, v0, Lma1;->p:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object v5, v0, Lma1;->l:Laa1;

    .line 12
    .line 13
    iget-object v6, v5, Laa1;->a1:Lba1;

    .line 14
    .line 15
    iget-boolean v6, v6, Lba1;->g:Z

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v8, :cond_10

    .line 40
    .line 41
    if-eq v8, v11, :cond_e

    .line 42
    .line 43
    if-eq v8, v9, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v8, v1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_1
    iget v1, v0, Lma1;->o:I

    .line 51
    .line 52
    if-ne v1, v10, :cond_2

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_2
    iget-object v2, v0, Lma1;->n:Lea1;

    .line 57
    .line 58
    iget-object v2, v2, Lea1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, [Landroid/graphics/PointF;

    .line 61
    .line 62
    aget-object v1, v2, v1

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lma1;->n:Lea1;

    .line 68
    .line 69
    monitor-enter v4

    .line 70
    :try_start_0
    invoke-virtual {v4}, Lea1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v4

    .line 74
    iget-object v1, v5, Laa1;->a1:Lba1;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lba1;->i([Landroid/graphics/PointF;)V

    .line 77
    .line 78
    .line 79
    iput v10, v0, Lma1;->o:I

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 82
    .line 83
    .line 84
    return v11

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0

    .line 88
    :cond_3
    iget v4, v0, Lma1;->o:I

    .line 89
    .line 90
    if-ne v4, v10, :cond_4

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v8, v0, Lma1;->a:I

    .line 99
    .line 100
    add-int/2addr v8, v11

    .line 101
    mul-int/2addr v8, v9

    .line 102
    sub-int/2addr v4, v8

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v12, v0, Lma1;->a:I

    .line 108
    .line 109
    add-int/2addr v12, v11

    .line 110
    mul-int/2addr v12, v9

    .line 111
    sub-int/2addr v8, v12

    .line 112
    int-to-float v9, v3

    .line 113
    sub-float/2addr v6, v9

    .line 114
    sub-float/2addr v7, v9

    .line 115
    iget v12, v2, Landroid/graphics/PointF;->x:F

    .line 116
    .line 117
    sub-float/2addr v12, v6

    .line 118
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget v13, v2, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    sub-float/2addr v13, v7

    .line 125
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    const/4 v14, 0x0

    .line 130
    cmpl-float v15, v12, v14

    .line 131
    .line 132
    if-gtz v15, :cond_6

    .line 133
    .line 134
    cmpl-float v15, v13, v14

    .line 135
    .line 136
    if-lez v15, :cond_5

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move/from16 v16, v11

    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_6
    :goto_0
    invoke-virtual {v2, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 144
    .line 145
    .line 146
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    sub-float/2addr v6, v2

    .line 149
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    sub-float/2addr v7, v1

    .line 152
    iget-object v1, v0, Lma1;->n:Lea1;

    .line 153
    .line 154
    iget-object v1, v1, Lea1;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, [Landroid/graphics/PointF;

    .line 157
    .line 158
    iget v2, v0, Lma1;->o:I

    .line 159
    .line 160
    array-length v15, v1

    .line 161
    if-lt v2, v15, :cond_7

    .line 162
    .line 163
    iput v10, v0, Lma1;->o:I

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_7
    if-lez v2, :cond_9

    .line 168
    .line 169
    array-length v10, v1

    .line 170
    sub-int/2addr v10, v11

    .line 171
    if-lt v2, v10, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    add-int/lit8 v3, v2, -0x1

    .line 175
    .line 176
    aget-object v3, v1, v3

    .line 177
    .line 178
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 179
    .line 180
    int-to-float v10, v4

    .line 181
    mul-float/2addr v3, v10

    .line 182
    add-float/2addr v3, v9

    .line 183
    add-int/2addr v2, v11

    .line 184
    aget-object v2, v1, v2

    .line 185
    .line 186
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 187
    .line 188
    mul-float/2addr v2, v10

    .line 189
    sub-float/2addr v2, v9

    .line 190
    :goto_1
    int-to-float v9, v8

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    :goto_2
    cmpl-float v10, v12, v13

    .line 193
    .line 194
    if-lez v10, :cond_c

    .line 195
    .line 196
    if-gtz v2, :cond_a

    .line 197
    .line 198
    add-int/2addr v2, v11

    .line 199
    aget-object v2, v1, v2

    .line 200
    .line 201
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    int-to-float v10, v4

    .line 204
    mul-float/2addr v2, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    move v10, v14

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    sub-int/2addr v2, v11

    .line 209
    aget-object v2, v1, v2

    .line 210
    .line 211
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 212
    .line 213
    int-to-float v10, v4

    .line 214
    mul-float/2addr v2, v10

    .line 215
    add-float/2addr v2, v9

    .line 216
    move/from16 v17, v10

    .line 217
    .line 218
    move v10, v2

    .line 219
    move/from16 v2, v17

    .line 220
    .line 221
    :goto_3
    cmpg-float v9, v7, v9

    .line 222
    .line 223
    if-gez v9, :cond_b

    .line 224
    .line 225
    :goto_4
    move v3, v10

    .line 226
    move v9, v14

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    sub-int v3, v8, v3

    .line 229
    .line 230
    int-to-float v3, v3

    .line 231
    cmpl-float v3, v7, v3

    .line 232
    .line 233
    if-lez v3, :cond_5

    .line 234
    .line 235
    int-to-float v14, v8

    .line 236
    goto :goto_4

    .line 237
    :cond_c
    if-gtz v2, :cond_d

    .line 238
    .line 239
    cmpg-float v2, v6, v9

    .line 240
    .line 241
    if-gez v2, :cond_5

    .line 242
    .line 243
    move v2, v14

    .line 244
    :goto_5
    move v3, v2

    .line 245
    goto :goto_1

    .line 246
    :cond_d
    sub-int v2, v4, v3

    .line 247
    .line 248
    int-to-float v2, v2

    .line 249
    cmpl-float v2, v6, v2

    .line 250
    .line 251
    if-lez v2, :cond_5

    .line 252
    .line 253
    int-to-float v2, v4

    .line 254
    goto :goto_5

    .line 255
    :goto_6
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    iget v6, v0, Lma1;->o:I

    .line 272
    .line 273
    aget-object v6, v1, v6

    .line 274
    .line 275
    int-to-float v4, v4

    .line 276
    div-float/2addr v2, v4

    .line 277
    iput v2, v6, Landroid/graphics/PointF;->x:F

    .line 278
    .line 279
    int-to-float v2, v8

    .line 280
    div-float/2addr v3, v2

    .line 281
    iput v3, v6, Landroid/graphics/PointF;->y:F

    .line 282
    .line 283
    iget-object v2, v0, Lma1;->n:Lea1;

    .line 284
    .line 285
    monitor-enter v2

    .line 286
    :try_start_2
    invoke-virtual {v2}, Lea1;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 287
    .line 288
    .line 289
    monitor-exit v2

    .line 290
    iget-object v2, v5, Laa1;->a1:Lba1;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Lba1;->i([Landroid/graphics/PointF;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 296
    .line 297
    .line 298
    return v11

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 301
    throw v0

    .line 302
    :cond_e
    iget v1, v0, Lma1;->o:I

    .line 303
    .line 304
    if-ne v1, v10, :cond_f

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_f
    iput v10, v0, Lma1;->o:I

    .line 308
    .line 309
    return v11

    .line 310
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget v8, v0, Lma1;->a:I

    .line 315
    .line 316
    add-int/2addr v8, v11

    .line 317
    mul-int/2addr v8, v9

    .line 318
    sub-int/2addr v5, v8

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    iget v12, v0, Lma1;->a:I

    .line 324
    .line 325
    add-int/2addr v12, v11

    .line 326
    mul-int/2addr v12, v9

    .line 327
    sub-int/2addr v8, v12

    .line 328
    int-to-float v3, v3

    .line 329
    sub-float/2addr v6, v3

    .line 330
    sub-float/2addr v7, v3

    .line 331
    iput v10, v0, Lma1;->o:I

    .line 332
    .line 333
    iget-object v9, v0, Lma1;->n:Lea1;

    .line 334
    .line 335
    iget-object v9, v9, Lea1;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v9, [Landroid/graphics/PointF;

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    :goto_7
    array-length v13, v9

    .line 341
    if-ge v12, v13, :cond_12

    .line 342
    .line 343
    aget-object v13, v9, v12

    .line 344
    .line 345
    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 346
    .line 347
    int-to-float v15, v5

    .line 348
    mul-float/2addr v14, v15

    .line 349
    iget v15, v13, Landroid/graphics/PointF;->y:F

    .line 350
    .line 351
    move/from16 v16, v11

    .line 352
    .line 353
    int-to-float v11, v8

    .line 354
    mul-float/2addr v15, v11

    .line 355
    sub-float v11, v14, v3

    .line 356
    .line 357
    cmpl-float v11, v6, v11

    .line 358
    .line 359
    if-lez v11, :cond_11

    .line 360
    .line 361
    add-float v11, v14, v3

    .line 362
    .line 363
    cmpg-float v11, v6, v11

    .line 364
    .line 365
    if-gez v11, :cond_11

    .line 366
    .line 367
    sub-float v11, v15, v3

    .line 368
    .line 369
    cmpl-float v11, v7, v11

    .line 370
    .line 371
    if-lez v11, :cond_11

    .line 372
    .line 373
    add-float v11, v15, v3

    .line 374
    .line 375
    cmpg-float v11, v7, v11

    .line 376
    .line 377
    if-gez v11, :cond_11

    .line 378
    .line 379
    iput v12, v0, Lma1;->o:I

    .line 380
    .line 381
    invoke-virtual {v4, v13}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 385
    .line 386
    .line 387
    sub-float/2addr v6, v14

    .line 388
    sub-float/2addr v7, v15

    .line 389
    invoke-virtual {v1, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 394
    .line 395
    move/from16 v11, v16

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_12
    move/from16 v16, v11

    .line 399
    .line 400
    :goto_8
    iget v1, v0, Lma1;->o:I

    .line 401
    .line 402
    if-eq v1, v10, :cond_13

    .line 403
    .line 404
    :goto_9
    return v16

    .line 405
    :cond_13
    :goto_a
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    return v0
.end method

.method public setNumberOfPoints(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lma1;->n:Lea1;

    .line 2
    .line 3
    iget-object v0, v0, Lea1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Landroid/graphics/PointF;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-eq p1, v1, :cond_b

    .line 9
    .line 10
    new-array v1, p1, [Landroid/graphics/PointF;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge p1, v2, :cond_5

    .line 18
    .line 19
    new-array v6, v2, [Landroid/graphics/PointF;

    .line 20
    .line 21
    move v7, v4

    .line 22
    :goto_0
    if-ge v7, v2, :cond_0

    .line 23
    .line 24
    aget-object v8, v0, v7

    .line 25
    .line 26
    aput-object v8, v6, v7

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :goto_1
    if-le v2, p1, :cond_4

    .line 32
    .line 33
    move v8, v3

    .line 34
    move v0, v5

    .line 35
    move v7, v0

    .line 36
    :goto_2
    add-int/lit8 v9, v2, -0x1

    .line 37
    .line 38
    if-ge v0, v9, :cond_2

    .line 39
    .line 40
    add-int/lit8 v9, v0, -0x1

    .line 41
    .line 42
    aget-object v9, v6, v9

    .line 43
    .line 44
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    aget-object v10, v6, v0

    .line 47
    .line 48
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    sub-float/2addr v9, v10

    .line 51
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    add-int/lit8 v10, v0, 0x1

    .line 56
    .line 57
    aget-object v11, v6, v10

    .line 58
    .line 59
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    aget-object v12, v6, v0

    .line 62
    .line 63
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    sub-float/2addr v11, v12

    .line 66
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    add-float/2addr v11, v9

    .line 71
    cmpg-float v9, v11, v8

    .line 72
    .line 73
    if-gez v9, :cond_1

    .line 74
    .line 75
    move v7, v0

    .line 76
    move v8, v11

    .line 77
    :cond_1
    move v0, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_3
    if-ge v7, v9, :cond_3

    .line 80
    .line 81
    add-int/lit8 v0, v7, 0x1

    .line 82
    .line 83
    aget-object v8, v6, v0

    .line 84
    .line 85
    aput-object v8, v6, v7

    .line 86
    .line 87
    move v7, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_4
    if-ge v4, p1, :cond_a

    .line 93
    .line 94
    aget-object v0, v6, v4

    .line 95
    .line 96
    aput-object v0, v1, v4

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    if-le p1, v2, :cond_a

    .line 102
    .line 103
    :goto_5
    if-ge v4, v2, :cond_6

    .line 104
    .line 105
    aget-object v6, v0, v4

    .line 106
    .line 107
    aput-object v6, v1, v4

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_6
    if-ge v2, p1, :cond_a

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    move v4, v5

    .line 116
    move v6, v4

    .line 117
    :goto_7
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    add-int/lit8 v7, v4, -0x1

    .line 120
    .line 121
    aget-object v7, v1, v7

    .line 122
    .line 123
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    aget-object v8, v1, v4

    .line 126
    .line 127
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    sub-float/2addr v7, v8

    .line 130
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    cmpl-float v8, v7, v0

    .line 135
    .line 136
    if-lez v8, :cond_7

    .line 137
    .line 138
    move v6, v4

    .line 139
    move v0, v7

    .line 140
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    new-instance v0, Landroid/graphics/PointF;

    .line 144
    .line 145
    add-int/lit8 v4, v6, -0x1

    .line 146
    .line 147
    aget-object v4, v1, v4

    .line 148
    .line 149
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    aget-object v8, v1, v6

    .line 152
    .line 153
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 154
    .line 155
    add-float/2addr v7, v9

    .line 156
    div-float/2addr v7, v3

    .line 157
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    add-float/2addr v4, v8

    .line 162
    div-float/2addr v4, v3

    .line 163
    invoke-direct {v0, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    move v4, v2

    .line 167
    :goto_8
    if-le v4, v6, :cond_9

    .line 168
    .line 169
    add-int/lit8 v7, v4, -0x1

    .line 170
    .line 171
    aget-object v7, v1, v7

    .line 172
    .line 173
    aput-object v7, v1, v4

    .line 174
    .line 175
    add-int/lit8 v4, v4, -0x1

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    aput-object v0, v1, v6

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    new-instance v0, Lea1;

    .line 184
    .line 185
    invoke-direct {v0, p1}, Lea1;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lma1;->n:Lea1;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lea1;->l([Landroid/graphics/PointF;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lma1;->l:Laa1;

    .line 194
    .line 195
    iget-object p1, p1, Laa1;->a1:Lba1;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lba1;->i([Landroid/graphics/PointF;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 201
    .line 202
    .line 203
    :cond_b
    return-void
.end method

.method public setTextObject(Laa1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lma1;->l:Laa1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laa1;->l1(Laa1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lj81;->x:F

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Laa1;->U0(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Laa1;->v1(I)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    iput v2, v0, Laa1;->R0:I

    .line 20
    .line 21
    iput v2, v0, Laa1;->S0:I

    .line 22
    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    iput v2, v0, Laa1;->Q0:I

    .line 26
    .line 27
    iget-object v2, v0, Laa1;->a1:Lba1;

    .line 28
    .line 29
    invoke-virtual {v2}, Lba1;->f()V

    .line 30
    .line 31
    .line 32
    iget v3, v0, Laa1;->E0:F

    .line 33
    .line 34
    const/high16 v4, 0x42c80000    # 100.0f

    .line 35
    .line 36
    iput v4, v0, Laa1;->E0:F

    .line 37
    .line 38
    iget-object v5, v0, Laa1;->A0:Lv91;

    .line 39
    .line 40
    iget-object v6, v0, Lj81;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v5, v1}, Laa1;->m1(Landroid/graphics/Typeface;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Laa1;->d1:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-float v6, v6

    .line 56
    iget v7, v0, Laa1;->E0:F

    .line 57
    .line 58
    iget v8, v0, Laa1;->R0:I

    .line 59
    .line 60
    int-to-float v8, v8

    .line 61
    mul-float/2addr v7, v8

    .line 62
    const/high16 v8, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr v7, v8

    .line 65
    div-float/2addr v7, v4

    .line 66
    add-float/2addr v7, v6

    .line 67
    iput v7, v0, Laa1;->i1:F

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    iget v6, v0, Laa1;->E0:F

    .line 75
    .line 76
    iget v7, v0, Laa1;->S0:I

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    mul-float/2addr v6, v7

    .line 80
    mul-float/2addr v6, v8

    .line 81
    div-float/2addr v6, v4

    .line 82
    add-float/2addr v6, v5

    .line 83
    iput v6, v0, Laa1;->j1:F

    .line 84
    .line 85
    iget v4, v0, Laa1;->O0:I

    .line 86
    .line 87
    iput v4, v0, Laa1;->k1:I

    .line 88
    .line 89
    iput v3, v0, Laa1;->E0:F

    .line 90
    .line 91
    iget v3, v0, Laa1;->r1:I

    .line 92
    .line 93
    if-gez v3, :cond_0

    .line 94
    .line 95
    const-string v3, ""

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v4, v0, Laa1;->z0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ly91;

    .line 105
    .line 106
    iget-object v3, v3, Ly91;->a:Ljava/lang/String;

    .line 107
    .line 108
    :goto_0
    const/4 v4, 0x0

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-gtz v5, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget v5, p1, Laa1;->x0:I

    .line 123
    .line 124
    iget-boolean v6, p1, Laa1;->y0:Z

    .line 125
    .line 126
    invoke-virtual {v0, v3, v4, v5, v6}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    const/16 v3, 0xba

    .line 134
    .line 135
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v5, -0x1

    .line 140
    invoke-virtual {v0, v3, v4, v5, v1}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 141
    .line 142
    .line 143
    :goto_2
    const/high16 v3, 0x41800000    # 16.0f

    .line 144
    .line 145
    iput v3, v0, Laa1;->E0:F

    .line 146
    .line 147
    invoke-virtual {v0}, Laa1;->i1()V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lma1;->m:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Laa1;->U0(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Laa1;->a1:Lba1;

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Lba1;->b(Lba1;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lj81;->n0:Lyq0;

    .line 164
    .line 165
    invoke-virtual {p1}, Lyq0;->x()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lma1;->b()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
