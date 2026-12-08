.class public final Lux1;
.super Lcb1;
.source "S"


# instance fields
.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Paint;

.field public final o:Ld81;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "PerspectiveNewCorrectionFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lux1;->j:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lux1;->k:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lux1;->l:Z

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lux1;->m:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lux1;->n:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p2, Ld81;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p1, v0}, Ld81;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lux1;->o:Ld81;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final C(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lux1;->m:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lux1;->o:Ld81;

    .line 13
    .line 14
    iget-object v5, v4, Ld81;->b1:[Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-boolean v0, v0, Lux1;->j:Z

    .line 17
    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/16 v17, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    int-to-float v0, v1

    .line 25
    int-to-float v6, v2

    .line 26
    const/4 v7, 0x0

    .line 27
    move v8, v7

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    aget-object v0, v5, v16

    .line 30
    .line 31
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    move v8, v0

    .line 36
    move v7, v6

    .line 37
    move/from16 v9, v17

    .line 38
    .line 39
    move v6, v8

    .line 40
    move v0, v7

    .line 41
    :goto_0
    const/4 v10, 0x4

    .line 42
    if-ge v9, v10, :cond_5

    .line 43
    .line 44
    aget-object v10, v5, v9

    .line 45
    .line 46
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    cmpg-float v12, v11, v7

    .line 49
    .line 50
    if-gez v12, :cond_1

    .line 51
    .line 52
    move v7, v11

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    cmpl-float v12, v11, v0

    .line 55
    .line 56
    if-lez v12, :cond_2

    .line 57
    .line 58
    move v0, v11

    .line 59
    :cond_2
    :goto_1
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    cmpg-float v11, v10, v8

    .line 62
    .line 63
    if-gez v11, :cond_3

    .line 64
    .line 65
    move v8, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    cmpl-float v11, v10, v6

    .line 68
    .line 69
    if-lez v11, :cond_4

    .line 70
    .line 71
    move v6, v10

    .line 72
    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    :goto_3
    float-to-int v9, v7

    .line 76
    int-to-float v9, v9

    .line 77
    float-to-int v10, v8

    .line 78
    int-to-float v10, v10

    .line 79
    sub-float/2addr v0, v7

    .line 80
    float-to-int v0, v0

    .line 81
    int-to-float v0, v0

    .line 82
    sub-float/2addr v6, v8

    .line 83
    float-to-int v6, v6

    .line 84
    int-to-float v7, v6

    .line 85
    aget-object v6, v5, v16

    .line 86
    .line 87
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    aget-object v11, v5, v17

    .line 92
    .line 93
    move-object v12, v5

    .line 94
    move v5, v10

    .line 95
    iget v10, v11, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    const/4 v13, 0x3

    .line 100
    aget-object v13, v12, v13

    .line 101
    .line 102
    move-object v14, v12

    .line 103
    iget v12, v13, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    const/4 v15, 0x2

    .line 108
    aget-object v14, v14, v15

    .line 109
    .line 110
    iget v15, v14, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    move/from16 v18, v15

    .line 115
    .line 116
    move v15, v14

    .line 117
    move/from16 v14, v18

    .line 118
    .line 119
    move-object/from16 v18, v4

    .line 120
    .line 121
    move v4, v9

    .line 122
    move v9, v6

    .line 123
    move v6, v0

    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-static/range {v3 .. v15}, Lmq1;->s(Landroid/graphics/Matrix;FFFFFFFFFFFF)V

    .line 126
    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    const/high16 v4, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float/2addr v1, v4

    .line 132
    int-to-float v2, v2

    .line 133
    div-float/2addr v2, v4

    .line 134
    new-array v0, v0, [F

    .line 135
    .line 136
    aput v1, v0, v16

    .line 137
    .line 138
    aput v2, v0, v17

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 141
    .line 142
    .line 143
    aget v1, v0, v16

    .line 144
    .line 145
    aget v0, v0, v17

    .line 146
    .line 147
    move-object/from16 v2, v18

    .line 148
    .line 149
    iget-object v2, v2, Ld81;->c1:Landroid/graphics/PointF;

    .line 150
    .line 151
    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-boolean p3, p0, Lux1;->k:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-boolean p3, p0, Lcb1;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lux1;->C(II)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    iget-object p0, p0, Lux1;->m:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0, p3}, Llib/image/filter/jni/LNativeFilter;->applyPerspective(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[FZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-virtual {v1, p2, p3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lux1;->n:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v2, p1

    .line 48
    invoke-static/range {v1 .. v6}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p0, 0x7f080138

    .line 4
    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    const p0, 0x7f080148

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x2

    .line 15
    if-ne p1, p0, :cond_2

    .line 16
    .line 17
    const p0, 0x7f0800ee

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final j(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x341

    .line 2
    .line 3
    return p0
.end method

.method public final m()Lj81;
    .locals 0

    .line 1
    iget-object p0, p0, Lux1;->o:Ld81;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x272

    .line 2
    .line 3
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lux1;->k:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lux1;->k:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-boolean p0, p0, Lux1;->l:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :goto_0
    return v0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lux1;->j:Z

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lux1;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lux1;->j:Z

    .line 5
    .line 6
    xor-int/2addr p1, v0

    .line 7
    iput-boolean p1, p0, Lux1;->j:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lux1;->k:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x23

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iput-boolean v1, p0, Lux1;->k:Z

    .line 21
    .line 22
    const/16 p0, 0x12

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    const/4 v2, 0x2

    .line 26
    if-ne p1, v2, :cond_3

    .line 27
    .line 28
    iput-boolean v0, p0, Lux1;->k:Z

    .line 29
    .line 30
    const/16 p0, 0x22

    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    return v1
.end method

.method public final v(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lux1;->C(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lux1;->l:Z

    .line 6
    .line 7
    const/16 p0, 0x9

    .line 8
    .line 9
    return p0
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lux1;->j:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lux1;->k:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lux1;->l:Z

    .line 7
    .line 8
    iget-object p0, p0, Lux1;->m:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
