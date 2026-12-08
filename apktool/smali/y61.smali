.class public abstract Ly61;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public final m:Lw61;

.field public final n:Lw61;

.field public o:I

.field public final p:[Lx61;

.field public final q:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Ly61;->k:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly61;->l:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Lw61;

    .line 19
    .line 20
    invoke-direct {v0}, Lw61;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ly61;->m:Lw61;

    .line 24
    .line 25
    new-instance v0, Lw61;

    .line 26
    .line 27
    invoke-direct {v0}, Lw61;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ly61;->n:Lw61;

    .line 31
    .line 32
    new-instance v1, Lx61;

    .line 33
    .line 34
    invoke-direct {v1}, Lx61;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lx61;

    .line 38
    .line 39
    invoke-direct {v2}, Lx61;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lx61;

    .line 43
    .line 44
    invoke-direct {v3}, Lx61;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lx61;

    .line 48
    .line 49
    invoke-direct {v4}, Lx61;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lx61;

    .line 53
    .line 54
    invoke-direct {v5}, Lx61;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lx61;

    .line 58
    .line 59
    invoke-direct {v6}, Lx61;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lx61;

    .line 63
    .line 64
    invoke-direct {v7}, Lx61;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lx61;

    .line 68
    .line 69
    invoke-direct {v8}, Lx61;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lx61;

    .line 73
    .line 74
    invoke-direct {v9}, Lx61;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lx61;

    .line 78
    .line 79
    invoke-direct {v10}, Lx61;-><init>()V

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v1 .. v10}, [Lx61;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ly61;->p:[Lx61;

    .line 87
    .line 88
    new-instance v0, Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ly61;->q:Landroid/graphics/PointF;

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    iput v0, p0, Ly61;->c:F

    .line 103
    .line 104
    const v0, 0x7f060054

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Ly61;->d:I

    .line 112
    .line 113
    const v0, 0x7f060055

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Ly61;->e:I

    .line 121
    .line 122
    const v0, 0x7f060056

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Ly61;->f:I

    .line 130
    .line 131
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Ly61;->g:I

    .line 136
    .line 137
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Ly61;->h:I

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v2, -0x1

    .line 146
    invoke-static {v0, v1, v0, v2}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x6

    .line 170
    invoke-static {p1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 175
    .line 176
    int-to-float p1, p1

    .line 177
    const/4 v9, 0x2

    .line 178
    new-array v9, v9, [F

    .line 179
    .line 180
    aput p1, v9, v1

    .line 181
    .line 182
    aput p1, v9, v0

    .line 183
    .line 184
    invoke-direct {v8, v9, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 188
    .line 189
    .line 190
    iput-object v3, p0, Ly61;->i:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-static {v0, v1, v0, v2, v4}, Lem0;->m(ZZZILandroid/graphics/Paint$Style;)Landroid/graphics/Paint;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Ly61;->j:Landroid/graphics/Paint;

    .line 206
    .line 207
    return-void
.end method

.method public static a(Lw61;FFFFFLandroid/graphics/RectF;I)V
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    sub-float/2addr p2, p4

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    add-float/2addr p4, p3

    .line 12
    cmpg-float p3, p4, p5

    .line 13
    .line 14
    if-gez p3, :cond_1

    .line 15
    .line 16
    iget-boolean p3, p0, Lw61;->a:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget p3, p0, Lw61;->b:F

    .line 21
    .line 22
    cmpg-float p3, p4, p3

    .line 23
    .line 24
    if-gez p3, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p3, 0x1

    .line 27
    iput-boolean p3, p0, Lw61;->a:Z

    .line 28
    .line 29
    iput p4, p0, Lw61;->b:F

    .line 30
    .line 31
    iput p1, p0, Lw61;->c:F

    .line 32
    .line 33
    iput p2, p0, Lw61;->d:F

    .line 34
    .line 35
    iget-object p1, p0, Lw61;->e:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {p1, p6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iput p7, p0, Lw61;->f:I

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public static b(Lw61;FFFLandroid/graphics/RectF;I)V
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    cmpg-float p3, p2, p3

    .line 7
    .line 8
    if-gez p3, :cond_1

    .line 9
    .line 10
    iget-boolean p3, p0, Lw61;->a:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget p3, p0, Lw61;->b:F

    .line 15
    .line 16
    cmpg-float p3, p2, p3

    .line 17
    .line 18
    if-gez p3, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p3, 0x1

    .line 21
    iput-boolean p3, p0, Lw61;->a:Z

    .line 22
    .line 23
    iput p2, p0, Lw61;->b:F

    .line 24
    .line 25
    iput p1, p0, Lw61;->c:F

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lw61;->d:F

    .line 29
    .line 30
    iget-object p1, p0, Lw61;->e:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 33
    .line 34
    .line 35
    iput p5, p0, Lw61;->f:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly61;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "edge,"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-boolean p0, p0, Ly61;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string p0, "center,"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly61;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Ly61;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final e(Lj81;F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly61;->o:I

    .line 3
    .line 4
    iget-object v0, p0, Ly61;->m:Lw61;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw61;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly61;->n:Lw61;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw61;->a()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Ly61;->c:F

    .line 15
    .line 16
    div-float/2addr v2, p2

    .line 17
    invoke-virtual {p0, p1, v2}, Ly61;->f(Lj81;F)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, v0, Lw61;->a:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget p2, v0, Lw61;->c:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v2

    .line 29
    :goto_0
    iget-boolean v0, v1, Lw61;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v2, v1, Lw61;->c:F

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Ly61;->l()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v2}, Lj81;->h1(FF)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public abstract f(Lj81;F)V
.end method

.method public abstract g(Lj81;FFFFF)V
.end method

.method public abstract h(Lj81;FFZZF)V
.end method

.method public final i(Landroid/graphics/Canvas;FFF)V
    .locals 7

    .line 1
    iget v0, p0, Ly61;->o:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    mul-float/2addr p3, p2

    .line 9
    mul-float/2addr p4, p2

    .line 10
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Ly61;->k:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object p4, p0, Ly61;->l:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v1, p0, Ly61;->o:I

    .line 25
    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ly61;->p:[Lx61;

    .line 29
    .line 30
    aget-object v1, v1, v0

    .line 31
    .line 32
    iget v2, v1, Lx61;->a:F

    .line 33
    .line 34
    mul-float/2addr v2, p2

    .line 35
    iget v3, v1, Lx61;->b:F

    .line 36
    .line 37
    mul-float/2addr v3, p2

    .line 38
    iget v4, v1, Lx61;->c:F

    .line 39
    .line 40
    mul-float/2addr v4, p2

    .line 41
    iget v5, v1, Lx61;->d:F

    .line 42
    .line 43
    mul-float/2addr v5, p2

    .line 44
    iget v1, v1, Lx61;->e:I

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-lt v1, v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {p4, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p3, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget p2, p0, Ly61;->e:I

    .line 66
    .line 67
    iget-object v0, p0, Ly61;->i:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Ly61;->h:I

    .line 73
    .line 74
    int-to-float v1, p2

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Ly61;->d:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iget v2, p0, Ly61;->g:I

    .line 87
    .line 88
    int-to-float v3, v2

    .line 89
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget p3, p0, Ly61;->f:I

    .line 96
    .line 97
    iget-object p0, p0, Ly61;->j:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    int-to-float p2, p2

    .line 103
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    int-to-float p2, v2

    .line 113
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final j(Lj81;FLandroid/graphics/PointF;ZZ)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly61;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Ly61;->m:Lw61;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw61;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ly61;->n:Lw61;

    .line 10
    .line 11
    invoke-virtual {v2}, Lw61;->a()V

    .line 12
    .line 13
    .line 14
    iget v5, p3, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget v6, p3, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    iget v3, p0, Ly61;->c:F

    .line 19
    .line 20
    div-float v9, v3, p2

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move v7, p4

    .line 25
    move v8, p5

    .line 26
    invoke-virtual/range {v3 .. v9}, Ly61;->h(Lj81;FFZZF)V

    .line 27
    .line 28
    .line 29
    iget-boolean p0, v1, Lw61;->a:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget p1, p3, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget p2, v1, Lw61;->c:F

    .line 36
    .line 37
    add-float/2addr p1, p2

    .line 38
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    :cond_0
    iget-boolean p1, v2, Lw61;->a:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    iget p4, v2, Lw61;->c:F

    .line 47
    .line 48
    add-float/2addr p2, p4

    .line 49
    iput p2, p3, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    :cond_1
    if-nez p0, :cond_3

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v0

    .line 57
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly61;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ly61;->b:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const-string v1, ","

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_3

    .line 17
    .line 18
    aget-object v1, p1, v0

    .line 19
    .line 20
    const-string v2, "edge"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-boolean v3, p0, Ly61;->a:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v2, "center"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iput-boolean v3, p0, Ly61;->b:Z

    .line 41
    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ly61;->o:I

    .line 5
    .line 6
    iget-object v2, v0, Ly61;->m:Lw61;

    .line 7
    .line 8
    iget-boolean v3, v2, Lw61;->a:Z

    .line 9
    .line 10
    iget-object v4, v2, Lw61;->e:Landroid/graphics/RectF;

    .line 11
    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    iget-object v6, v0, Ly61;->n:Lw61;

    .line 15
    .line 16
    iget-object v7, v0, Ly61;->p:[Lx61;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget-boolean v3, v6, Lw61;->a:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    iget-object v9, v6, Lw61;->e:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    cmpl-float v3, v3, v10

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget v3, v4, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    cmpl-float v3, v3, v10

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    iget v10, v9, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    cmpl-float v3, v3, v10

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    cmpl-float v3, v3, v9

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    move v3, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    iput v8, v0, Ly61;->o:I

    .line 63
    .line 64
    aget-object v9, v7, v1

    .line 65
    .line 66
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    iget v13, v4, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    iget v12, v2, Lw61;->f:I

    .line 73
    .line 74
    if-gez v12, :cond_1

    .line 75
    .line 76
    move v14, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v14, v1

    .line 79
    :goto_1
    move v12, v10

    .line 80
    invoke-virtual/range {v9 .. v14}, Lx61;->a(FFFFI)V

    .line 81
    .line 82
    .line 83
    iget v9, v0, Ly61;->o:I

    .line 84
    .line 85
    add-int/lit8 v10, v9, 0x1

    .line 86
    .line 87
    iput v10, v0, Ly61;->o:I

    .line 88
    .line 89
    aget-object v11, v7, v9

    .line 90
    .line 91
    iget v12, v4, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    iget v13, v4, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    iget v15, v4, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    iget v9, v2, Lw61;->f:I

    .line 98
    .line 99
    if-lez v9, :cond_2

    .line 100
    .line 101
    move/from16 v16, v8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move/from16 v16, v1

    .line 105
    .line 106
    :goto_2
    move v14, v12

    .line 107
    invoke-virtual/range {v11 .. v16}, Lx61;->a(FFFFI)V

    .line 108
    .line 109
    .line 110
    iget v2, v2, Lw61;->f:I

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    iget v9, v4, Landroid/graphics/RectF;->right:F

    .line 117
    .line 118
    add-float/2addr v2, v9

    .line 119
    div-float v10, v2, v5

    .line 120
    .line 121
    iget v2, v0, Ly61;->o:I

    .line 122
    .line 123
    add-int/lit8 v9, v2, 0x1

    .line 124
    .line 125
    iput v9, v0, Ly61;->o:I

    .line 126
    .line 127
    aget-object v9, v7, v2

    .line 128
    .line 129
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    iget v13, v4, Landroid/graphics/RectF;->bottom:F

    .line 132
    .line 133
    const/4 v14, 0x2

    .line 134
    move v12, v10

    .line 135
    invoke-virtual/range {v9 .. v14}, Lx61;->a(FFFFI)V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-nez v3, :cond_5

    .line 139
    .line 140
    iget v2, v0, Ly61;->o:I

    .line 141
    .line 142
    add-int/lit8 v9, v2, 0x1

    .line 143
    .line 144
    iput v9, v0, Ly61;->o:I

    .line 145
    .line 146
    aget-object v10, v7, v2

    .line 147
    .line 148
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    iget v12, v4, Landroid/graphics/RectF;->top:F

    .line 151
    .line 152
    iget v13, v4, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    move v14, v12

    .line 156
    invoke-virtual/range {v10 .. v15}, Lx61;->a(FFFFI)V

    .line 157
    .line 158
    .line 159
    iget v2, v0, Ly61;->o:I

    .line 160
    .line 161
    add-int/lit8 v9, v2, 0x1

    .line 162
    .line 163
    iput v9, v0, Ly61;->o:I

    .line 164
    .line 165
    aget-object v10, v7, v2

    .line 166
    .line 167
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    iget v12, v4, Landroid/graphics/RectF;->bottom:F

    .line 170
    .line 171
    iget v13, v4, Landroid/graphics/RectF;->right:F

    .line 172
    .line 173
    move v14, v12

    .line 174
    invoke-virtual/range {v10 .. v15}, Lx61;->a(FFFFI)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move v3, v1

    .line 179
    :cond_5
    :goto_3
    iget-boolean v2, v6, Lw61;->a:Z

    .line 180
    .line 181
    iget-object v4, v6, Lw61;->e:Landroid/graphics/RectF;

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    iget v2, v0, Ly61;->o:I

    .line 186
    .line 187
    add-int/lit8 v9, v2, 0x1

    .line 188
    .line 189
    iput v9, v0, Ly61;->o:I

    .line 190
    .line 191
    aget-object v10, v7, v2

    .line 192
    .line 193
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 194
    .line 195
    iget v12, v4, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    iget v13, v4, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    iget v2, v6, Lw61;->f:I

    .line 200
    .line 201
    if-gez v2, :cond_6

    .line 202
    .line 203
    move v15, v8

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    move v15, v1

    .line 206
    :goto_4
    move v14, v12

    .line 207
    invoke-virtual/range {v10 .. v15}, Lx61;->a(FFFFI)V

    .line 208
    .line 209
    .line 210
    iget v2, v0, Ly61;->o:I

    .line 211
    .line 212
    add-int/lit8 v9, v2, 0x1

    .line 213
    .line 214
    iput v9, v0, Ly61;->o:I

    .line 215
    .line 216
    aget-object v10, v7, v2

    .line 217
    .line 218
    iget v11, v4, Landroid/graphics/RectF;->left:F

    .line 219
    .line 220
    iget v12, v4, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    iget v13, v4, Landroid/graphics/RectF;->right:F

    .line 223
    .line 224
    iget v2, v6, Lw61;->f:I

    .line 225
    .line 226
    if-lez v2, :cond_7

    .line 227
    .line 228
    move v15, v8

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move v15, v1

    .line 231
    :goto_5
    move v14, v12

    .line 232
    invoke-virtual/range {v10 .. v15}, Lx61;->a(FFFFI)V

    .line 233
    .line 234
    .line 235
    iget v1, v6, Lw61;->f:I

    .line 236
    .line 237
    if-nez v1, :cond_8

    .line 238
    .line 239
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 240
    .line 241
    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    add-float/2addr v1, v2

    .line 244
    div-float v10, v1, v5

    .line 245
    .line 246
    iget v1, v0, Ly61;->o:I

    .line 247
    .line 248
    add-int/lit8 v2, v1, 0x1

    .line 249
    .line 250
    iput v2, v0, Ly61;->o:I

    .line 251
    .line 252
    aget-object v8, v7, v1

    .line 253
    .line 254
    iget v9, v4, Landroid/graphics/RectF;->left:F

    .line 255
    .line 256
    iget v11, v4, Landroid/graphics/RectF;->right:F

    .line 257
    .line 258
    const/4 v13, 0x2

    .line 259
    move v12, v10

    .line 260
    invoke-virtual/range {v8 .. v13}, Lx61;->a(FFFFI)V

    .line 261
    .line 262
    .line 263
    :cond_8
    if-nez v3, :cond_9

    .line 264
    .line 265
    iget v1, v0, Ly61;->o:I

    .line 266
    .line 267
    add-int/lit8 v2, v1, 0x1

    .line 268
    .line 269
    iput v2, v0, Ly61;->o:I

    .line 270
    .line 271
    aget-object v8, v7, v1

    .line 272
    .line 273
    iget v9, v4, Landroid/graphics/RectF;->left:F

    .line 274
    .line 275
    iget v10, v4, Landroid/graphics/RectF;->top:F

    .line 276
    .line 277
    iget v12, v4, Landroid/graphics/RectF;->bottom:F

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    move v11, v9

    .line 281
    invoke-virtual/range {v8 .. v13}, Lx61;->a(FFFFI)V

    .line 282
    .line 283
    .line 284
    iget v1, v0, Ly61;->o:I

    .line 285
    .line 286
    add-int/lit8 v2, v1, 0x1

    .line 287
    .line 288
    iput v2, v0, Ly61;->o:I

    .line 289
    .line 290
    aget-object v8, v7, v1

    .line 291
    .line 292
    iget v9, v4, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    iget v10, v4, Landroid/graphics/RectF;->top:F

    .line 295
    .line 296
    iget v12, v4, Landroid/graphics/RectF;->bottom:F

    .line 297
    .line 298
    move v11, v9

    .line 299
    invoke-virtual/range {v8 .. v13}, Lx61;->a(FFFFI)V

    .line 300
    .line 301
    .line 302
    :cond_9
    return-void
.end method

.method public final m(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 8

    .line 1
    iget-boolean v2, p0, Ly61;->a:Z

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    const/4 v7, -0x1

    .line 10
    iget-object v2, p0, Ly61;->m:Lw61;

    .line 11
    .line 12
    move-object v6, p2

    .line 13
    move v5, p3

    .line 14
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 15
    .line 16
    .line 17
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v2, p0, Ly61;->m:Lw61;

    .line 23
    .line 24
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 25
    .line 26
    .line 27
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    iget-object v2, p0, Ly61;->m:Lw61;

    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 35
    .line 36
    .line 37
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    iget-object v2, p0, Ly61;->m:Lw61;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 45
    .line 46
    .line 47
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    iget-object v2, p0, Ly61;->n:Lw61;

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 55
    .line 56
    .line 57
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    iget-object v2, p0, Ly61;->n:Lw61;

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 65
    .line 66
    .line 67
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    const/4 v7, -0x1

    .line 72
    iget-object v2, p0, Ly61;->n:Lw61;

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 75
    .line 76
    .line 77
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    iget-object v2, p0, Ly61;->n:Lw61;

    .line 83
    .line 84
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-boolean v2, p0, Ly61;->b:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v7, 0x0

    .line 100
    iget-object v2, p0, Ly61;->m:Lw61;

    .line 101
    .line 102
    move-object v6, p2

    .line 103
    move v5, p3

    .line 104
    invoke-static/range {v2 .. v7}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v5, 0x0

    .line 116
    iget-object v0, p0, Ly61;->n:Lw61;

    .line 117
    .line 118
    move-object v4, p2

    .line 119
    move v3, p3

    .line 120
    invoke-static/range {v0 .. v5}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public final n(FFFFLandroid/graphics/RectF;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    iget v12, v7, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v13, v7, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    iget-object v9, v0, Ly61;->q:Landroid/graphics/PointF;

    .line 12
    .line 13
    move v14, v12

    .line 14
    move/from16 v8, p1

    .line 15
    .line 16
    move/from16 v10, p3

    .line 17
    .line 18
    move/from16 v11, p4

    .line 19
    .line 20
    move-object/from16 v16, v9

    .line 21
    .line 22
    move/from16 v9, p2

    .line 23
    .line 24
    invoke-static/range {v8 .. v16}, Lg21;->k(FFFFFFFFLandroid/graphics/PointF;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object/from16 v9, v16

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v2, v9, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v3, v9, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    const/4 v8, -0x1

    .line 37
    iget-object v1, v0, Ly61;->m:Lw61;

    .line 38
    .line 39
    move/from16 v4, p1

    .line 40
    .line 41
    move/from16 v5, p2

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    invoke-static/range {v1 .. v8}, Ly61;->a(Lw61;FFFFFLandroid/graphics/RectF;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v10, v7

    .line 49
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 50
    .line 51
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iget v8, v10, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    move v7, v5

    .line 56
    move/from16 v1, p1

    .line 57
    .line 58
    move/from16 v2, p2

    .line 59
    .line 60
    move/from16 v3, p3

    .line 61
    .line 62
    move/from16 v4, p4

    .line 63
    .line 64
    invoke-static/range {v1 .. v9}, Lg21;->k(FFFFFFFFLandroid/graphics/PointF;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget v2, v9, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget v3, v9, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    iget-object v1, v0, Ly61;->m:Lw61;

    .line 76
    .line 77
    move/from16 v4, p1

    .line 78
    .line 79
    move/from16 v5, p2

    .line 80
    .line 81
    move/from16 v6, p6

    .line 82
    .line 83
    move-object v7, v10

    .line 84
    invoke-static/range {v1 .. v8}, Ly61;->a(Lw61;FFFFFLandroid/graphics/RectF;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    move v8, v6

    .line 94
    move/from16 v1, p1

    .line 95
    .line 96
    move/from16 v2, p2

    .line 97
    .line 98
    move/from16 v3, p3

    .line 99
    .line 100
    move/from16 v4, p4

    .line 101
    .line 102
    invoke-static/range {v1 .. v9}, Lg21;->k(FFFFFFFFLandroid/graphics/PointF;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    iget v2, v9, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iget v3, v9, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    const/4 v8, -0x1

    .line 113
    iget-object v1, v0, Ly61;->n:Lw61;

    .line 114
    .line 115
    move/from16 v4, p1

    .line 116
    .line 117
    move/from16 v5, p2

    .line 118
    .line 119
    move/from16 v6, p6

    .line 120
    .line 121
    move-object v7, v10

    .line 122
    invoke-static/range {v1 .. v8}, Ly61;->a(Lw61;FFFFFLandroid/graphics/RectF;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    move v8, v6

    .line 132
    move/from16 v1, p1

    .line 133
    .line 134
    move/from16 v2, p2

    .line 135
    .line 136
    move/from16 v3, p3

    .line 137
    .line 138
    move/from16 v4, p4

    .line 139
    .line 140
    invoke-static/range {v1 .. v9}, Lg21;->k(FFFFFFFFLandroid/graphics/PointF;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    iget v1, v9, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    iget v2, v9, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    iget-object v0, v0, Ly61;->n:Lw61;

    .line 152
    .line 153
    move/from16 v3, p1

    .line 154
    .line 155
    move/from16 v4, p2

    .line 156
    .line 157
    move/from16 v5, p6

    .line 158
    .line 159
    move-object v6, v10

    .line 160
    invoke-static/range {v0 .. v7}, Ly61;->a(Lw61;FFFFFLandroid/graphics/RectF;I)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public final o(FFZZLandroid/graphics/RectF;F)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v2, p5, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/4 v6, -0x1

    .line 6
    iget-object v1, p0, Ly61;->m:Lw61;

    .line 7
    .line 8
    move v3, p1

    .line 9
    move-object v5, p5

    .line 10
    move v4, p6

    .line 11
    invoke-static/range {v1 .. v6}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 12
    .line 13
    .line 14
    iget v2, p5, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iget-object v1, p0, Ly61;->m:Lw61;

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget v2, p5, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    iget-object v1, p0, Ly61;->n:Lw61;

    .line 28
    .line 29
    move v3, p2

    .line 30
    move-object v5, p5

    .line 31
    move v4, p6

    .line 32
    invoke-static/range {v1 .. v6}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 33
    .line 34
    .line 35
    iget v1, p5, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    iget-object v0, p0, Ly61;->n:Lw61;

    .line 39
    .line 40
    move v2, p2

    .line 41
    move-object v4, p5

    .line 42
    move v3, p6

    .line 43
    invoke-static/range {v0 .. v5}, Ly61;->b(Lw61;FFFLandroid/graphics/RectF;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
