.class public final Ltx1;
.super Lcb1;
.source "S"


# instance fields
.field public j:Z

.field public final k:Landroid/graphics/Matrix;

.field public final l:Landroid/graphics/Paint;

.field public final m:Ld81;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "PerspectiveLegacyCorrectionFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ltx1;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ltx1;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Ltx1;->j:Z

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ltx1;->k:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ltx1;->l:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p2, Ld81;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p1, v0}, Ld81;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ltx1;->m:Ld81;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-boolean p3, p0, Lcb1;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Ltx1;->k:Landroid/graphics/Matrix;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ltx1;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lsx1;

    .line 16
    .line 17
    iget-object v3, p0, Ltx1;->m:Ld81;

    .line 18
    .line 19
    iget-object v4, v3, Ld81;->b1:[Landroid/graphics/PointF;

    .line 20
    .line 21
    iget-object v3, v3, Ld81;->c1:Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {v2, v4, v3, v0}, Lsx1;-><init>([Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v5, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {v5, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-virtual {v5, p2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iget-object v9, p0, Ltx1;->l:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    iget-boolean p0, p0, Ltx1;->j:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/16 p0, 0x60

    .line 49
    .line 50
    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v6, p1

    .line 57
    invoke-static/range {v5 .. v10}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0xff

    .line 61
    .line 62
    invoke-virtual {v9, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v6, p1

    .line 67
    :goto_0
    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Matrix;->rectStaysRect()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    xor-int/lit8 v10, p0, 0x1

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v5 .. v10}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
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
    const p0, 0x7f0800d4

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
    const p0, 0x7f080120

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
    .locals 1

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ltx1;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p0, v0

    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    if-ne p2, v0, :cond_2

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltx1;->o:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object p1
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltx1;->j:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x241

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0x341

    .line 9
    .line 10
    return p0
.end method

.method public final m()Lj81;
    .locals 0

    .line 1
    iget-object p0, p0, Ltx1;->m:Ld81;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Ltx1;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-le p0, v0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    const/4 v2, 0x2

    .line 19
    if-ne p1, v2, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Ltx1;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-lez p0, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    return v1
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Ltx1;->j:Z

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
    iget-object p0, p0, Ltx1;->k:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final u(I)I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Ltx1;->j:Z

    .line 5
    .line 6
    xor-int/2addr p1, v0

    .line 7
    iput-boolean p1, p0, Ltx1;->j:Z

    .line 8
    .line 9
    const/16 p0, 0x42

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v1, p0, Ltx1;->k:Landroid/graphics/Matrix;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    iget-object v4, p0, Ltx1;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v5, p0, Ltx1;->m:Ld81;

    .line 19
    .line 20
    iget-object p0, p0, Ltx1;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-le p1, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p1, v0

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lsx1;

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-int/2addr p1, v0

    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lsx1;

    .line 54
    .line 55
    iget-object p1, p0, Lsx1;->a:[Landroid/graphics/PointF;

    .line 56
    .line 57
    array-length v0, p1

    .line 58
    iget-object v4, v5, Ld81;->b1:[Landroid/graphics/PointF;

    .line 59
    .line 60
    array-length v6, v4

    .line 61
    if-lt v0, v6, :cond_1

    .line 62
    .line 63
    array-length v0, v4

    .line 64
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65
    .line 66
    aget-object v6, v4, v2

    .line 67
    .line 68
    aget-object v7, p1, v2

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lsx1;->b:Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    iget-object v2, v5, Ld81;->c1:Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lsx1;->c:Landroid/graphics/Matrix;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_2
    if-ne p1, v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p1, v0

    .line 106
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lsx1;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lsx1;->a:[Landroid/graphics/PointF;

    .line 116
    .line 117
    array-length v0, p0

    .line 118
    iget-object v4, v5, Ld81;->b1:[Landroid/graphics/PointF;

    .line 119
    .line 120
    array-length v6, v4

    .line 121
    if-lt v0, v6, :cond_3

    .line 122
    .line 123
    array-length v0, v4

    .line 124
    :goto_1
    if-ge v2, v0, :cond_3

    .line 125
    .line 126
    aget-object v6, v4, v2

    .line 127
    .line 128
    aget-object v7, p0, v2

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object p0, p1, Lsx1;->b:Landroid/graphics/PointF;

    .line 137
    .line 138
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 141
    .line 142
    iget-object v2, v5, Ld81;->c1:Landroid/graphics/PointF;

    .line 143
    .line 144
    invoke-virtual {v2, v0, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Lsx1;->c:Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 150
    .line 151
    .line 152
    return v3

    .line 153
    :cond_4
    return v2
.end method

.method public final v(II)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltx1;->k:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v14, v0, Ltx1;->m:Ld81;

    .line 9
    .line 10
    iget-object v2, v14, Ld81;->b1:[Landroid/graphics/PointF;

    .line 11
    .line 12
    move/from16 v3, p1

    .line 13
    .line 14
    int-to-float v4, v3

    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    int-to-float v5, v3

    .line 18
    const/4 v15, 0x0

    .line 19
    aget-object v3, v2, v15

    .line 20
    .line 21
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v7, v3, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    aget-object v3, v2, v16

    .line 28
    .line 29
    iget v8, v3, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget v9, v3, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aget-object v3, v2, v3

    .line 35
    .line 36
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget v11, v3, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    iget v12, v2, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iget v13, v2, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    move/from16 v17, v3

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move/from16 p1, v15

    .line 52
    .line 53
    move/from16 v15, v17

    .line 54
    .line 55
    invoke-static/range {v1 .. v13}, Lmq1;->s(Landroid/graphics/Matrix;FFFFFFFFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v4, v2

    .line 61
    div-float/2addr v5, v2

    .line 62
    new-array v2, v15, [F

    .line 63
    .line 64
    aput v4, v2, p1

    .line 65
    .line 66
    aput v5, v2, v16

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 69
    .line 70
    .line 71
    aget v3, v2, p1

    .line 72
    .line 73
    aget v2, v2, v16

    .line 74
    .line 75
    iget-object v4, v14, Ld81;->c1:Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-virtual {v4, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lsx1;

    .line 81
    .line 82
    iget-object v3, v14, Ld81;->b1:[Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v1}, Lsx1;-><init>([Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Ltx1;->n:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Ltx1;->o:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    return v15
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltx1;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Ltx1;->k:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltx1;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ltx1;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
