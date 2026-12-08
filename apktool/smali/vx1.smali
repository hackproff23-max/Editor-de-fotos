.class public final Lvx1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public i:B

.field public j:F

.field public k:I

.field public l:I

.field public m:Z

.field public final n:Landroid/graphics/PointF;

.field public final o:Landroid/graphics/PointF;

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvx1;->n:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvx1;->o:Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lvx1;->p:F

    .line 20
    .line 21
    iput v0, p0, Lvx1;->q:F

    .line 22
    .line 23
    iput v0, p0, Lvx1;->r:F

    .line 24
    .line 25
    iput v0, p0, Lvx1;->s:F

    .line 26
    .line 27
    iput v0, p0, Lvx1;->t:F

    .line 28
    .line 29
    iput v0, p0, Lvx1;->u:F

    .line 30
    .line 31
    sget-boolean v1, Lee1;->a:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f070086

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lvx1;->a:I

    .line 45
    .line 46
    const v1, 0x7f06005c

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lvx1;->b:I

    .line 54
    .line 55
    const v1, 0x7f060060

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lvx1;->c:I

    .line 63
    .line 64
    const v1, 0x7f060024

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lvx1;->d:I

    .line 72
    .line 73
    const v1, 0x7f060025

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lvx1;->e:I

    .line 81
    .line 82
    invoke-static {p1}, Lee1;->y(Landroid/content/Context;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lvx1;->f:I

    .line 87
    .line 88
    invoke-static {p1}, Lee1;->z(Landroid/content/Context;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lvx1;->g:I

    .line 93
    .line 94
    const/16 v1, 0x40

    .line 95
    .line 96
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    iput p1, p0, Lvx1;->h:F

    .line 102
    .line 103
    const/4 p1, -0x1

    .line 104
    const/4 v1, 0x1

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static {v1, v2, v1, p1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 129
    .line 130
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lvx1;->v:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-static {v1, v2, v1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lvx1;->w:Landroid/graphics/Paint;

    .line 150
    .line 151
    iput-byte v2, p0, Lvx1;->i:B

    .line 152
    .line 153
    const/high16 p1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    iput p1, p0, Lvx1;->j:F

    .line 156
    .line 157
    iput v1, p0, Lvx1;->k:I

    .line 158
    .line 159
    const/4 p1, 0x5

    .line 160
    iput p1, p0, Lvx1;->l:I

    .line 161
    .line 162
    iput-boolean v1, p0, Lvx1;->m:Z

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget v3, v0, Lvx1;->j:F

    .line 8
    .line 9
    cmpl-float v3, v2, v3

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput v2, v0, Lvx1;->j:F

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v0, Lvx1;->m:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v3, v0, Lvx1;->m:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lvx1;->m:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lvx1;->l()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v3, v0, Lvx1;->o:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    cmpl-float v5, v4, v7

    .line 34
    .line 35
    iget v8, v0, Lvx1;->d:I

    .line 36
    .line 37
    iget v6, v0, Lvx1;->g:I

    .line 38
    .line 39
    iget v9, v0, Lvx1;->e:I

    .line 40
    .line 41
    iget-object v10, v0, Lvx1;->n:Landroid/graphics/PointF;

    .line 42
    .line 43
    const/high16 v11, 0x40000000    # 2.0f

    .line 44
    .line 45
    iget v12, v0, Lvx1;->f:I

    .line 46
    .line 47
    iget-object v13, v0, Lvx1;->v:Landroid/graphics/Paint;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    cmpl-float v5, v5, v7

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    if-eqz p5, :cond_2

    .line 58
    .line 59
    iget v0, v0, Lvx1;->k:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    div-float/2addr v0, v11

    .line 63
    iget v3, v10, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    add-float v3, p2, v3

    .line 66
    .line 67
    mul-float/2addr v3, v2

    .line 68
    iget v4, v10, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    add-float v4, p3, v4

    .line 71
    .line 72
    mul-float/2addr v4, v2

    .line 73
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    int-to-float v2, v6

    .line 77
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v4, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    int-to-float v2, v12

    .line 87
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v4, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    iget v5, v0, Lvx1;->k:I

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    div-float v11, v5, v11

    .line 98
    .line 99
    iget v5, v10, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    add-float v5, p2, v5

    .line 102
    .line 103
    mul-float v14, v5, v2

    .line 104
    .line 105
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    add-float v10, p3, v10

    .line 108
    .line 109
    mul-float v15, v10, v2

    .line 110
    .line 111
    add-float/2addr v5, v4

    .line 112
    mul-float/2addr v5, v2

    .line 113
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 114
    .line 115
    add-float/2addr v10, v3

    .line 116
    mul-float/2addr v10, v2

    .line 117
    iget v2, v0, Lvx1;->p:F

    .line 118
    .line 119
    add-float/2addr v2, v14

    .line 120
    iget v3, v0, Lvx1;->q:F

    .line 121
    .line 122
    add-float/2addr v3, v15

    .line 123
    iget v4, v0, Lvx1;->r:F

    .line 124
    .line 125
    add-float/2addr v4, v5

    .line 126
    iget v7, v0, Lvx1;->s:F

    .line 127
    .line 128
    add-float/2addr v7, v10

    .line 129
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 134
    .line 135
    .line 136
    move v6, v7

    .line 137
    move v7, v5

    .line 138
    move v5, v6

    .line 139
    move-object v6, v13

    .line 140
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v14, v15, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    int-to-float v8, v12

    .line 150
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v14, v15, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 160
    .line 161
    iget-object v3, v0, Lvx1;->w:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    iget v2, v0, Lvx1;->b:I

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    iget v2, v0, Lvx1;->a:I

    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    invoke-virtual {v1, v7, v10, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 187
    .line 188
    .line 189
    iget v0, v0, Lvx1;->c:I

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7, v10, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final b(F)F
    .locals 2

    .line 1
    iget v0, p0, Lvx1;->t:F

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    iget-byte v0, p0, Lvx1;->i:B

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvx1;->o:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    sub-float/2addr p1, p0

    .line 14
    :cond_0
    return p1
.end method

.method public final c(F)F
    .locals 2

    .line 1
    iget v0, p0, Lvx1;->u:F

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    iget-byte v0, p0, Lvx1;->i:B

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvx1;->o:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    sub-float/2addr p1, p0

    .line 14
    :cond_0
    return p1
.end method

.method public final d(FFF)I
    .locals 9

    .line 1
    iget v0, p0, Lvx1;->j:F

    .line 2
    .line 3
    cmpl-float v0, p3, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p3, p0, Lvx1;->j:F

    .line 9
    .line 10
    iput-boolean v1, p0, Lvx1;->m:Z

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lvx1;->m:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-boolean v2, p0, Lvx1;->m:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lvx1;->l()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lvx1;->o:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    cmpl-float v3, v3, v4

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    iget-object v6, p0, Lvx1;->n:Landroid/graphics/PointF;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    cmpl-float v3, v3, v4

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lvx1;->t:F

    .line 44
    .line 45
    iput v4, p0, Lvx1;->u:F

    .line 46
    .line 47
    iput-byte v5, p0, Lvx1;->i:B

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    iget v3, p0, Lvx1;->a:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    div-float/2addr v3, p3

    .line 54
    iget v7, p0, Lvx1;->k:I

    .line 55
    .line 56
    int-to-float v7, v7

    .line 57
    const/high16 v8, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float/2addr v7, v8

    .line 60
    div-float/2addr v7, p3

    .line 61
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    sub-float/2addr v7, p1

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    cmpg-float v7, v7, p3

    .line 73
    .line 74
    if-gez v7, :cond_3

    .line 75
    .line 76
    iget v7, v6, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    sub-float/2addr v7, p2

    .line 79
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    cmpg-float p3, v7, p3

    .line 84
    .line 85
    if-gez p3, :cond_3

    .line 86
    .line 87
    iget p3, v6, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    sub-float/2addr p3, p1

    .line 90
    iput p3, p0, Lvx1;->t:F

    .line 91
    .line 92
    iget p1, v6, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    sub-float/2addr p1, p2

    .line 95
    iput p1, p0, Lvx1;->u:F

    .line 96
    .line 97
    iput-byte v1, p0, Lvx1;->i:B

    .line 98
    .line 99
    return v2

    .line 100
    :cond_3
    iget p3, v6, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    add-float/2addr p3, v7

    .line 105
    sub-float/2addr p3, p1

    .line 106
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    cmpg-float p3, p3, v3

    .line 111
    .line 112
    if-gez p3, :cond_4

    .line 113
    .line 114
    iget p3, v6, Landroid/graphics/PointF;->y:F

    .line 115
    .line 116
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    add-float/2addr p3, v7

    .line 119
    sub-float/2addr p3, p2

    .line 120
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    cmpg-float p3, p3, v3

    .line 125
    .line 126
    if-gez p3, :cond_4

    .line 127
    .line 128
    iget p3, v6, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    add-float/2addr p3, v2

    .line 133
    sub-float/2addr p3, p1

    .line 134
    iput p3, p0, Lvx1;->t:F

    .line 135
    .line 136
    iget p1, v6, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 139
    .line 140
    add-float/2addr p1, p3

    .line 141
    sub-float/2addr p1, p2

    .line 142
    iput p1, p0, Lvx1;->u:F

    .line 143
    .line 144
    iput-byte v5, p0, Lvx1;->i:B

    .line 145
    .line 146
    return v1

    .line 147
    :cond_4
    iput v4, p0, Lvx1;->t:F

    .line 148
    .line 149
    iput v4, p0, Lvx1;->u:F

    .line 150
    .line 151
    iput-byte v2, p0, Lvx1;->i:B

    .line 152
    .line 153
    const/4 p0, -0x1

    .line 154
    return p0
.end method

.method public final e(FF)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lvx1;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lvx1;->n:Landroid/graphics/PointF;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lvx1;->t:F

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    iget p0, p0, Lvx1;->u:F

    .line 12
    .line 13
    add-float/2addr p2, p0

    .line 14
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lvx1;->t:F

    .line 23
    .line 24
    add-float/2addr p1, v0

    .line 25
    iget-object v0, p0, Lvx1;->o:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    sub-float/2addr p1, v3

    .line 30
    iget p0, p0, Lvx1;->u:F

    .line 31
    .line 32
    add-float/2addr p2, p0

    .line 33
    iget p0, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    sub-float/2addr p2, p0

    .line 36
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-byte p0, p0, Lvx1;->i:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    if-ne p0, v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lvx1;->l:I

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lvx1;->l:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    :catch_0
    iget p1, p0, Lvx1;->l:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    if-le p1, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    iput v0, p0, Lvx1;->l:I

    .line 20
    .line 21
    :cond_1
    iput-boolean v1, p0, Lvx1;->m:Z

    .line 22
    .line 23
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lvx1;->l:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvx1;->k:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvx1;->k:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lvx1;->m:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    if-le p1, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x5

    .line 9
    :cond_1
    iget v1, p0, Lvx1;->l:I

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    iput p1, p0, Lvx1;->l:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lvx1;->m:Z

    .line 16
    .line 17
    :cond_2
    return-void
.end method

.method public final k(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvx1;->n:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget v0, p0, Lvx1;->k:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    const v1, 0x3fb4fdf4    # 1.414f

    .line 8
    .line 9
    .line 10
    div-float v2, v0, v1

    .line 11
    .line 12
    iget v3, p0, Lvx1;->a:I

    .line 13
    .line 14
    int-to-float v4, v3

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, v1

    .line 17
    iget v5, p0, Lvx1;->h:F

    .line 18
    .line 19
    add-float/2addr v5, v0

    .line 20
    iget v6, p0, Lvx1;->j:F

    .line 21
    .line 22
    div-float/2addr v5, v6

    .line 23
    div-float v1, v5, v1

    .line 24
    .line 25
    iget v6, p0, Lvx1;->l:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v8, p0, Lvx1;->o:Landroid/graphics/PointF;

    .line 29
    .line 30
    if-ne v6, v7, :cond_0

    .line 31
    .line 32
    neg-float v0, v1

    .line 33
    invoke-virtual {v8, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    neg-float v0, v2

    .line 37
    iput v0, p0, Lvx1;->p:F

    .line 38
    .line 39
    iput v0, p0, Lvx1;->q:F

    .line 40
    .line 41
    iput v3, p0, Lvx1;->r:F

    .line 42
    .line 43
    iput v3, p0, Lvx1;->s:F

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v7, 0x2

    .line 47
    const/4 v9, 0x0

    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    neg-float v1, v5

    .line 51
    invoke-virtual {v8, v9, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 52
    .line 53
    .line 54
    iput v9, p0, Lvx1;->p:F

    .line 55
    .line 56
    neg-float v0, v0

    .line 57
    iput v0, p0, Lvx1;->q:F

    .line 58
    .line 59
    iput v9, p0, Lvx1;->r:F

    .line 60
    .line 61
    iput v4, p0, Lvx1;->s:F

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v7, 0x3

    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    neg-float v0, v1

    .line 68
    invoke-virtual {v8, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lvx1;->p:F

    .line 72
    .line 73
    neg-float v0, v2

    .line 74
    iput v0, p0, Lvx1;->q:F

    .line 75
    .line 76
    neg-float v0, v3

    .line 77
    iput v0, p0, Lvx1;->r:F

    .line 78
    .line 79
    iput v3, p0, Lvx1;->s:F

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const/4 v7, 0x4

    .line 83
    if-ne v6, v7, :cond_3

    .line 84
    .line 85
    neg-float v1, v5

    .line 86
    invoke-virtual {v8, v1, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 87
    .line 88
    .line 89
    neg-float v0, v0

    .line 90
    iput v0, p0, Lvx1;->p:F

    .line 91
    .line 92
    iput v9, p0, Lvx1;->q:F

    .line 93
    .line 94
    iput v4, p0, Lvx1;->r:F

    .line 95
    .line 96
    iput v9, p0, Lvx1;->s:F

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const/4 v7, 0x5

    .line 100
    if-ne v6, v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v8, v9, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 103
    .line 104
    .line 105
    iput v9, p0, Lvx1;->p:F

    .line 106
    .line 107
    iput v9, p0, Lvx1;->q:F

    .line 108
    .line 109
    iput v9, p0, Lvx1;->r:F

    .line 110
    .line 111
    iput v9, p0, Lvx1;->s:F

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    const/4 v7, 0x6

    .line 115
    if-ne v6, v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v8, v5, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 118
    .line 119
    .line 120
    iput v0, p0, Lvx1;->p:F

    .line 121
    .line 122
    iput v9, p0, Lvx1;->q:F

    .line 123
    .line 124
    neg-float v0, v4

    .line 125
    iput v0, p0, Lvx1;->r:F

    .line 126
    .line 127
    iput v9, p0, Lvx1;->s:F

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const/4 v7, 0x7

    .line 131
    if-ne v6, v7, :cond_6

    .line 132
    .line 133
    neg-float v0, v1

    .line 134
    invoke-virtual {v8, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 135
    .line 136
    .line 137
    neg-float v0, v2

    .line 138
    iput v0, p0, Lvx1;->p:F

    .line 139
    .line 140
    iput v2, p0, Lvx1;->q:F

    .line 141
    .line 142
    iput v3, p0, Lvx1;->r:F

    .line 143
    .line 144
    neg-float v0, v3

    .line 145
    iput v0, p0, Lvx1;->s:F

    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    const/16 v7, 0x8

    .line 149
    .line 150
    if-ne v6, v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v8, v9, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 153
    .line 154
    .line 155
    iput v9, p0, Lvx1;->p:F

    .line 156
    .line 157
    iput v0, p0, Lvx1;->q:F

    .line 158
    .line 159
    iput v9, p0, Lvx1;->r:F

    .line 160
    .line 161
    neg-float v0, v4

    .line 162
    iput v0, p0, Lvx1;->s:F

    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    const/16 v0, 0x9

    .line 166
    .line 167
    if-ne v6, v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v8, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 170
    .line 171
    .line 172
    iput v2, p0, Lvx1;->p:F

    .line 173
    .line 174
    iput v2, p0, Lvx1;->q:F

    .line 175
    .line 176
    neg-float v0, v3

    .line 177
    iput v0, p0, Lvx1;->r:F

    .line 178
    .line 179
    iput v0, p0, Lvx1;->s:F

    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    invoke-virtual {v8, v9, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 183
    .line 184
    .line 185
    iput v9, p0, Lvx1;->p:F

    .line 186
    .line 187
    iput v9, p0, Lvx1;->q:F

    .line 188
    .line 189
    iput v9, p0, Lvx1;->r:F

    .line 190
    .line 191
    iput v9, p0, Lvx1;->s:F

    .line 192
    .line 193
    return-void
.end method
