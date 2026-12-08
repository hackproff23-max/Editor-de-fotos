.class public final Li81;
.super Lj81;
.source "S"


# instance fields
.field public A0:Z

.field public B0:Lh81;

.field public final C0:Landroid/graphics/Path;

.field public final D0:Landroid/graphics/PathMeasure;

.field public final E0:Landroid/graphics/Paint;

.field public final F0:Landroid/graphics/Paint;

.field public final G0:Lb11;

.field public final H0:Lkm;

.field public final I0:J

.field public J0:F

.field public K0:I

.field public L0:I

.field public final M0:Landroid/graphics/RectF;

.field public final N0:Landroid/graphics/Rect;

.field public O0:Z

.field public v0:I

.field public final w0:Ll71;

.field public final x0:Ll71;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Li81;->v0:I

    .line 7
    .line 8
    new-instance v0, Ll71;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1, v1}, Ll71;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li81;->w0:Ll71;

    .line 15
    .line 16
    new-instance v0, Ll71;

    .line 17
    .line 18
    invoke-direct {v0, v1, v1}, Ll71;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Li81;->x0:Ll71;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Li81;->y0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Li81;->z0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Li81;->A0:Z

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Li81;->C0:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Li81;->D0:Landroid/graphics/PathMeasure;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Li81;->M0:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Li81;->N0:Landroid/graphics/Rect;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, p0, Li81;->O0:Z

    .line 60
    .line 61
    new-instance v3, Lb11;

    .line 62
    .line 63
    invoke-direct {v3, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Li81;->G0:Lb11;

    .line 67
    .line 68
    new-instance v4, Lkm;

    .line 69
    .line 70
    const-string v5, "LGraphicMaskObject"

    .line 71
    .line 72
    invoke-direct {v4, p1, v5, v3}, Lkm;-><init>(Landroid/content/Context;Ljava/lang/String;Lb11;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Li81;->H0:Lkm;

    .line 76
    .line 77
    invoke-static {v2, v0, v2, v1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Li81;->E0:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-static {v2, v0, v2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 106
    .line 107
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Li81;->F0:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-static {p1}, Lbi1;->a(Landroid/content/Context;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, Li81;->I0:J

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li81;->y0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lj81;->A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Li81;->B0:Lh81;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, v0, Lh81;->d:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Li81;->B0:Lh81;

    .line 21
    .line 22
    iget-object v1, v1, Lh81;->d:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    cmpg-float v3, v0, v2

    .line 30
    .line 31
    if-lez v3, :cond_3

    .line 32
    .line 33
    cmpg-float v2, v1, v2

    .line 34
    .line 35
    if-gtz v2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, p0, Li81;->B0:Lh81;

    .line 39
    .line 40
    iget v2, v2, Lh81;->e:F

    .line 41
    .line 42
    iget p0, p0, Li81;->v0:I

    .line 43
    .line 44
    int-to-float p0, p0

    .line 45
    mul-float/2addr v2, p0

    .line 46
    const/high16 p0, 0x42c80000    # 100.0f

    .line 47
    .line 48
    div-float/2addr v2, p0

    .line 49
    add-float/2addr v0, v2

    .line 50
    add-float/2addr v1, v2

    .line 51
    invoke-static {p1, p2, p3, v0, v1}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li81;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li81;->G0:Lb11;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb11;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li81;->H0:Lkm;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkm;->e()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Li81;->A0:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li81;->y0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final M()Lh81;
    .locals 0

    .line 1
    iget-object p0, p0, Li81;->B0:Lh81;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean p1, p0, Lj81;->A:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Li81;->j1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final S0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean p1, p0, Lj81;->B:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Li81;->j1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final U0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj81;->U0(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Li81;->y0:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Li81;->y0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Li81;->i1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lj81;->f0:I

    .line 6
    .line 7
    iput p1, p0, Lj81;->f0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lj81;->S()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Li81;->j1(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj81;->S()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Li81;->H0:Lkm;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-boolean p1, Lkm;->k:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lj81;->f0:I

    .line 36
    .line 37
    if-eq v1, p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Li81;->j1(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final c1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput p1, p0, Lj81;->d0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->S()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Li81;->j1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(FFZ)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Li81;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Li81;->B0:Lh81;

    .line 6
    .line 7
    iget-object p1, p1, Lh81;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Li81;->B0:Lh81;

    .line 14
    .line 15
    iget-object p0, p0, Lh81;->d:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v1, p1, v0

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    cmpg-float v0, p0, v0

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    mul-float/2addr p0, p2

    .line 34
    div-float/2addr p0, p1

    .line 35
    return p0

    .line 36
    :cond_1
    mul-float/2addr p1, p2

    .line 37
    div-float/2addr p1, p0

    .line 38
    return p1

    .line 39
    :cond_2
    :goto_0
    return p2

    .line 40
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lj81;->d(FFZ)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 3

    .line 1
    new-instance v0, Li81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li81;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Li81;->k1(Li81;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Li81;->l1()V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x286

    .line 23
    .line 24
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ": "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Lbg1;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    iget-object v3, v0, Li81;->B0:Lh81;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v13, v0, Li81;->G0:Lb11;

    .line 13
    .line 14
    invoke-virtual {v13}, Lb11;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-boolean v3, v0, Li81;->O0:Z

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/high16 v5, 0x42c80000    # 100.0f

    .line 26
    .line 27
    const/high16 v6, 0x40000000    # 2.0f

    .line 28
    .line 29
    iget-object v15, v0, Li81;->M0:Landroid/graphics/RectF;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iget-object v8, v0, Li81;->N0:Landroid/graphics/Rect;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput-boolean v14, v0, Li81;->O0:Z

    .line 38
    .line 39
    iget-object v3, v0, Li81;->B0:Lh81;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v13}, Lb11;->m()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    :goto_1
    move/from16 v16, v5

    .line 51
    .line 52
    move/from16 v17, v6

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_4
    iget-object v3, v0, Li81;->B0:Lh81;

    .line 57
    .line 58
    iget v3, v3, Lh81;->e:F

    .line 59
    .line 60
    iget v9, v0, Li81;->v0:I

    .line 61
    .line 62
    int-to-float v9, v9

    .line 63
    mul-float/2addr v3, v9

    .line 64
    div-float/2addr v3, v5

    .line 65
    div-float v9, v3, v6

    .line 66
    .line 67
    iget v10, v15, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    sub-float/2addr v10, v9

    .line 70
    iget v11, v0, Li81;->J0:F

    .line 71
    .line 72
    mul-float/2addr v10, v11

    .line 73
    float-to-int v10, v10

    .line 74
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    sub-float/2addr v12, v9

    .line 77
    mul-float/2addr v12, v11

    .line 78
    float-to-int v12, v12

    .line 79
    move/from16 v16, v5

    .line 80
    .line 81
    iget v5, v15, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    add-float/2addr v5, v9

    .line 84
    mul-float/2addr v5, v11

    .line 85
    float-to-int v5, v5

    .line 86
    move/from16 v17, v6

    .line 87
    .line 88
    iget v6, v15, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    add-float/2addr v6, v9

    .line 91
    mul-float/2addr v6, v11

    .line 92
    float-to-int v6, v6

    .line 93
    invoke-virtual {v8, v10, v12, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Landroid/graphics/Canvas;

    .line 97
    .line 98
    invoke-virtual {v13}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    invoke-virtual {v5, v14, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    iget v6, v0, Li81;->J0:F

    .line 111
    .line 112
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 113
    .line 114
    .line 115
    iget-boolean v6, v0, Li81;->z0:Z

    .line 116
    .line 117
    const/high16 v10, -0x1000000

    .line 118
    .line 119
    iget-object v11, v0, Li81;->F0:Landroid/graphics/Paint;

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 127
    .line 128
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    .line 130
    .line 131
    iget v6, v15, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    sub-float v19, v6, v9

    .line 134
    .line 135
    iget v6, v15, Landroid/graphics/RectF;->top:F

    .line 136
    .line 137
    sub-float v20, v6, v9

    .line 138
    .line 139
    iget v6, v15, Landroid/graphics/RectF;->right:F

    .line 140
    .line 141
    add-float v21, v6, v9

    .line 142
    .line 143
    iget v6, v15, Landroid/graphics/RectF;->bottom:F

    .line 144
    .line 145
    add-float v22, v6, v9

    .line 146
    .line 147
    move-object/from16 v18, v5

    .line 148
    .line 149
    move-object/from16 v23, v11

    .line 150
    .line 151
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v6, v23

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v6, v11

    .line 158
    :goto_2
    iget v9, v15, Landroid/graphics/RectF;->left:F

    .line 159
    .line 160
    iget-object v11, v0, Li81;->B0:Lh81;

    .line 161
    .line 162
    iget-object v11, v11, Lh81;->d:Landroid/graphics/RectF;

    .line 163
    .line 164
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 165
    .line 166
    sub-float/2addr v9, v12

    .line 167
    iget v12, v15, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    sub-float/2addr v12, v11

    .line 172
    invoke-virtual {v5, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    iget-boolean v9, v0, Li81;->z0:Z

    .line 176
    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    move v10, v14

    .line 180
    :cond_6
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 184
    .line 185
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 186
    .line 187
    .line 188
    iget-object v9, v0, Li81;->B0:Lh81;

    .line 189
    .line 190
    iget-object v9, v9, Lh81;->c:Landroid/graphics/Path;

    .line 191
    .line 192
    invoke-virtual {v5, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 196
    .line 197
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Li81;->B0:Lh81;

    .line 204
    .line 205
    iget-object v3, v3, Lh81;->c:Landroid/graphics/Path;

    .line 206
    .line 207
    iget-object v9, v0, Li81;->D0:Landroid/graphics/PathMeasure;

    .line 208
    .line 209
    invoke-virtual {v9, v3, v14}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v3, v0, Li81;->C0:Landroid/graphics/Path;

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v9, v4, v10, v3, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_7

    .line 229
    .line 230
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_13

    .line 238
    .line 239
    invoke-static {v5}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v7}, Li81;->j1(Z)V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-virtual {v0}, Lj81;->R()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v0}, Lj81;->H()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iget-object v6, v0, Li81;->B0:Lh81;

    .line 254
    .line 255
    iget v6, v6, Lh81;->e:F

    .line 256
    .line 257
    iget v9, v0, Li81;->v0:I

    .line 258
    .line 259
    int-to-float v9, v9

    .line 260
    mul-float/2addr v6, v9

    .line 261
    div-float v6, v6, v16

    .line 262
    .line 263
    div-float v18, v6, v17

    .line 264
    .line 265
    move/from16 v10, p5

    .line 266
    .line 267
    invoke-virtual {v0, v1, v10}, Lj81;->w(IF)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v0}, Lj81;->y()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-virtual {v0, v1}, Lj81;->z(I)Li71;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    int-to-float v10, v10

    .line 291
    div-float/2addr v3, v10

    .line 292
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    int-to-float v10, v10

    .line 301
    div-float/2addr v5, v10

    .line 302
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lj81;->B()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/4 v5, -0x1

    .line 310
    if-eqz v3, :cond_8

    .line 311
    .line 312
    move v3, v5

    .line 313
    goto :goto_5

    .line 314
    :cond_8
    move v3, v7

    .line 315
    :goto_5
    invoke-virtual {v0}, Lj81;->C()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_9

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    move v5, v7

    .line 323
    :goto_6
    if-ne v3, v7, :cond_a

    .line 324
    .line 325
    if-eq v5, v7, :cond_b

    .line 326
    .line 327
    :cond_a
    int-to-float v3, v3

    .line 328
    int-to-float v5, v5

    .line 329
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    int-to-float v10, v10

    .line 334
    div-float v10, v10, v17

    .line 335
    .line 336
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    int-to-float v11, v11

    .line 341
    div-float v11, v11, v17

    .line 342
    .line 343
    invoke-virtual {v2, v3, v5, v10, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 344
    .line 345
    .line 346
    :cond_b
    iget-object v3, v0, Li81;->w0:Ll71;

    .line 347
    .line 348
    if-nez p3, :cond_12

    .line 349
    .line 350
    invoke-virtual {v0}, Lj81;->S()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_12

    .line 355
    .line 356
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    mul-int/2addr v11, v10

    .line 365
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    mul-int/2addr v12, v10

    .line 374
    add-int/2addr v12, v11

    .line 375
    int-to-double v10, v12

    .line 376
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    double-to-float v10, v10

    .line 381
    const v11, 0x3e4ccccd    # 0.2f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v10, v11

    .line 385
    iget v11, v0, Lj81;->d0:I

    .line 386
    .line 387
    int-to-float v11, v11

    .line 388
    mul-float/2addr v10, v11

    .line 389
    div-float v10, v10, v16

    .line 390
    .line 391
    invoke-virtual {v0}, Lj81;->Q()F

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    move v12, v4

    .line 396
    float-to-double v4, v10

    .line 397
    float-to-double v10, v11

    .line 398
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v16

    .line 402
    move/from16 v20, v12

    .line 403
    .line 404
    move-object/from16 v19, v13

    .line 405
    .line 406
    mul-double v12, v16, v4

    .line 407
    .line 408
    double-to-float v12, v12

    .line 409
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v10

    .line 413
    mul-double/2addr v10, v4

    .line 414
    double-to-float v4, v10

    .line 415
    iget v5, v0, Lj81;->x:F

    .line 416
    .line 417
    cmpl-float v10, v5, v20

    .line 418
    .line 419
    if-eqz v10, :cond_c

    .line 420
    .line 421
    neg-float v5, v5

    .line 422
    float-to-double v10, v5

    .line 423
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    mul-double v10, v10, v16

    .line 429
    .line 430
    const-wide v16, 0x4066800000000000L    # 180.0

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    div-double v10, v10, v16

    .line 436
    .line 437
    double-to-float v5, v10

    .line 438
    float-to-double v10, v5

    .line 439
    move-object/from16 v21, v15

    .line 440
    .line 441
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 442
    .line 443
    .line 444
    move-result-wide v14

    .line 445
    double-to-float v5, v14

    .line 446
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    double-to-float v10, v10

    .line 451
    mul-float v11, v12, v10

    .line 452
    .line 453
    mul-float v14, v4, v5

    .line 454
    .line 455
    sub-float/2addr v11, v14

    .line 456
    mul-float/2addr v12, v5

    .line 457
    mul-float/2addr v4, v10

    .line 458
    add-float/2addr v4, v12

    .line 459
    move v12, v11

    .line 460
    goto :goto_7

    .line 461
    :cond_c
    move-object/from16 v21, v15

    .line 462
    .line 463
    :goto_7
    invoke-virtual {v0}, Lj81;->D()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_d

    .line 468
    .line 469
    neg-float v12, v12

    .line 470
    :cond_d
    invoke-virtual {v0}, Lj81;->E()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_e

    .line 475
    .line 476
    neg-float v4, v4

    .line 477
    :cond_e
    invoke-virtual {v0}, Lj81;->B()Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_f

    .line 482
    .line 483
    neg-float v12, v12

    .line 484
    :cond_f
    invoke-virtual {v0}, Lj81;->C()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_10

    .line 489
    .line 490
    neg-float v4, v4

    .line 491
    :cond_10
    move v5, v4

    .line 492
    iget v4, v0, Lj81;->g0:I

    .line 493
    .line 494
    invoke-static {v4, v6}, Lj81;->c(II)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v3}, Ll71;->f()Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_11

    .line 503
    .line 504
    iget-object v10, v0, Li81;->x0:Ll71;

    .line 505
    .line 506
    invoke-virtual {v10, v4, v3}, Ll71;->c(ILl71;)V

    .line 507
    .line 508
    .line 509
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 510
    .line 511
    int-to-float v11, v11

    .line 512
    iget v14, v0, Li81;->J0:F

    .line 513
    .line 514
    mul-float v14, v14, v18

    .line 515
    .line 516
    add-float v23, v14, v11

    .line 517
    .line 518
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 519
    .line 520
    int-to-float v11, v11

    .line 521
    add-float v24, v14, v11

    .line 522
    .line 523
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->width()F

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    iget v14, v0, Li81;->J0:F

    .line 528
    .line 529
    mul-float v25, v11, v14

    .line 530
    .line 531
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->height()F

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    iget v14, v0, Li81;->J0:F

    .line 536
    .line 537
    mul-float v26, v11, v14

    .line 538
    .line 539
    iget v10, v10, Ll71;->i:I

    .line 540
    .line 541
    iget-object v11, v0, Li81;->x0:Ll71;

    .line 542
    .line 543
    move/from16 v27, v10

    .line 544
    .line 545
    move-object/from16 v22, v11

    .line 546
    .line 547
    invoke-virtual/range {v22 .. v27}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    :goto_8
    move-object v11, v3

    .line 552
    goto :goto_9

    .line 553
    :cond_11
    const/4 v10, 0x0

    .line 554
    goto :goto_8

    .line 555
    :goto_9
    iget v3, v0, Lj81;->f0:I

    .line 556
    .line 557
    iget v14, v8, Landroid/graphics/Rect;->left:I

    .line 558
    .line 559
    neg-int v14, v14

    .line 560
    int-to-float v14, v14

    .line 561
    iget v15, v8, Landroid/graphics/Rect;->top:I

    .line 562
    .line 563
    neg-int v15, v15

    .line 564
    int-to-float v15, v15

    .line 565
    move-object/from16 v16, v11

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    move/from16 v17, v7

    .line 569
    .line 570
    move-object v7, v1

    .line 571
    iget-object v1, v0, Li81;->H0:Lkm;

    .line 572
    .line 573
    move-object v13, v8

    .line 574
    move v8, v9

    .line 575
    move v9, v14

    .line 576
    move v14, v6

    .line 577
    move v6, v4

    .line 578
    move v4, v12

    .line 579
    move-object v12, v10

    .line 580
    move v10, v15

    .line 581
    move-object/from16 v15, v16

    .line 582
    .line 583
    invoke-virtual/range {v1 .. v12}, Lkm;->d(Landroid/graphics/Canvas;IFFILi71;ZFFZLandroid/graphics/Shader;)Z

    .line 584
    .line 585
    .line 586
    move v5, v8

    .line 587
    goto :goto_a

    .line 588
    :cond_12
    move-object v7, v1

    .line 589
    move v14, v6

    .line 590
    move v5, v9

    .line 591
    move-object/from16 v19, v13

    .line 592
    .line 593
    move-object/from16 v21, v15

    .line 594
    .line 595
    move-object v15, v3

    .line 596
    move-object v13, v8

    .line 597
    :goto_a
    iget-object v4, v0, Li81;->E0:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 600
    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-static {v7, v4, v2}, Li71;->b(Li71;Landroid/graphics/Paint;Z)V

    .line 604
    .line 605
    .line 606
    iget v1, v13, Landroid/graphics/Rect;->left:I

    .line 607
    .line 608
    int-to-float v1, v1

    .line 609
    iget v2, v0, Li81;->J0:F

    .line 610
    .line 611
    mul-float v18, v18, v2

    .line 612
    .line 613
    add-float v7, v18, v1

    .line 614
    .line 615
    iget v1, v13, Landroid/graphics/Rect;->top:I

    .line 616
    .line 617
    int-to-float v1, v1

    .line 618
    add-float v8, v18, v1

    .line 619
    .line 620
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->width()F

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    iget v2, v0, Li81;->J0:F

    .line 625
    .line 626
    mul-float v9, v1, v2

    .line 627
    .line 628
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->height()F

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iget v2, v0, Li81;->J0:F

    .line 633
    .line 634
    mul-float v10, v1, v2

    .line 635
    .line 636
    iget v11, v15, Ll71;->i:I

    .line 637
    .line 638
    iget-object v6, v0, Li81;->w0:Ll71;

    .line 639
    .line 640
    invoke-virtual/range {v6 .. v11}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 645
    .line 646
    .line 647
    move/from16 v3, p2

    .line 648
    .line 649
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v19 .. v19}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget v0, v13, Landroid/graphics/Rect;->left:I

    .line 657
    .line 658
    neg-int v0, v0

    .line 659
    int-to-float v2, v0

    .line 660
    iget v0, v13, Landroid/graphics/Rect;->top:I

    .line 661
    .line 662
    neg-int v0, v0

    .line 663
    int-to-float v3, v0

    .line 664
    move-object/from16 v0, p1

    .line 665
    .line 666
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 667
    .line 668
    .line 669
    move-object v0, v4

    .line 670
    const/4 v4, 0x1

    .line 671
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 672
    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v0}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 679
    .line 680
    .line 681
    const/16 v1, 0xff

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_13
    move/from16 v3, p2

    .line 691
    .line 692
    move/from16 v10, p5

    .line 693
    .line 694
    move-object/from16 v2, p1

    .line 695
    .line 696
    goto/16 :goto_3
.end method

.method public final i1()V
    .locals 6

    .line 1
    iget-object v0, p0, Li81;->B0:Lh81;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Li81;->y0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lh81;->d:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Li81;->B0:Lh81;

    .line 17
    .line 18
    iget-object v1, v1, Lh81;->d:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lj81;->R()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lj81;->H()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    cmpg-float v5, v0, v4

    .line 34
    .line 35
    if-lez v5, :cond_2

    .line 36
    .line 37
    cmpg-float v5, v1, v4

    .line 38
    .line 39
    if-lez v5, :cond_2

    .line 40
    .line 41
    cmpg-float v5, v2, v4

    .line 42
    .line 43
    if-lez v5, :cond_2

    .line 44
    .line 45
    cmpg-float v4, v3, v4

    .line 46
    .line 47
    if-gtz v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v4, p0, Li81;->B0:Lh81;

    .line 51
    .line 52
    iget v4, v4, Lh81;->e:F

    .line 53
    .line 54
    iget v5, p0, Li81;->v0:I

    .line 55
    .line 56
    int-to-float v5, v5

    .line 57
    mul-float/2addr v4, v5

    .line 58
    const/high16 v5, 0x42c80000    # 100.0f

    .line 59
    .line 60
    div-float/2addr v4, v5

    .line 61
    add-float/2addr v0, v4

    .line 62
    add-float/2addr v1, v4

    .line 63
    mul-float/2addr v2, v2

    .line 64
    mul-float/2addr v3, v3

    .line 65
    add-float/2addr v3, v2

    .line 66
    float-to-double v2, v3

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    double-to-float v2, v2

    .line 72
    mul-float v3, v0, v0

    .line 73
    .line 74
    mul-float v4, v1, v1

    .line 75
    .line 76
    add-float/2addr v4, v3

    .line 77
    float-to-double v3, v4

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-float v3, v3

    .line 83
    div-float/2addr v2, v3

    .line 84
    mul-float/2addr v0, v2

    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-virtual {p0, v0, v1}, Lj81;->d1(FF)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Li81;->G0:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li81;->H0:Lkm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkm;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Li81;->A0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final j1(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Li81;->G0:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Li81;->H0:Lkm;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lkm;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj81;->S()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lkm;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Li81;->N0:Landroid/graphics/Rect;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, p1, v3, v4}, Lkm;->c(IIZ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v2}, Lkm;->a()Landroid/graphics/Canvas;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v0}, Lb11;->m()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-virtual {v0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    neg-int p1, p1

    .line 62
    int-to-float v7, p1

    .line 63
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    neg-int p1, p1

    .line 66
    int-to-float v8, p1

    .line 67
    iget-object v9, p0, Li81;->E0:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static/range {v5 .. v10}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 71
    .line 72
    .line 73
    iget p0, p0, Lj81;->f0:I

    .line 74
    .line 75
    sget-boolean p1, Lkm;->k:Z

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, v2, Lkm;->d:Lb11;

    .line 80
    .line 81
    invoke-virtual {p1}, Lb11;->m()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2, p0}, Lkm;->b(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj81;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Li81;->v0:I

    .line 8
    .line 9
    const-string v1, "outlineSize"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Li81;->w0:Ll71;

    .line 18
    .line 19
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "fillColor"

    .line 24
    .line 25
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v2, v0}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Li81;->y0:Z

    .line 40
    .line 41
    const-string v1, "keepAspectRatio"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-boolean p0, p0, Li81;->z0:Z

    .line 50
    .line 51
    const-string v0, "inverted"

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eq p0, p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final k1(Li81;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lj81;->h(Lj81;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Li81;->v0:I

    .line 5
    .line 6
    iput v0, p0, Li81;->v0:I

    .line 7
    .line 8
    iget-object v0, p0, Li81;->w0:Ll71;

    .line 9
    .line 10
    iget-object v1, p1, Li81;->w0:Ll71;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll71;->b(Ll71;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p1, Li81;->y0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Li81;->y0:Z

    .line 18
    .line 19
    iget-boolean v0, p1, Li81;->z0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Li81;->z0:Z

    .line 22
    .line 23
    iget-object p1, p1, Li81;->B0:Lh81;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Li81;->m1(Lh81;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Li81;->A0:Z

    .line 30
    .line 31
    return-void
.end method

.method public final declared-synchronized l1()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Li81;->A0:Z

    .line 4
    .line 5
    iget-object v0, p0, Li81;->G0:Lb11;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb11;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Li81;->H0:Lkm;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkm;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li81;->B0:Lh81;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    iget v0, p0, Li81;->K0:I

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget v1, p0, Li81;->L0:I

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p0, Li81;->G0:Lb11;

    .line 31
    .line 32
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Lb11;->q(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method public final m0(IIII)V
    .locals 5

    .line 1
    iget-object v0, p0, Li81;->B0:Lh81;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lh81;->e:F

    .line 7
    .line 8
    iget v2, p0, Li81;->v0:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    mul-float/2addr v1, v2

    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    iget-object v0, v0, Lh81;->d:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr v0, v1

    .line 22
    iget-object v2, p0, Li81;->B0:Lh81;

    .line 23
    .line 24
    iget-object v2, v2, Lh81;->d:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-float/2addr v2, v1

    .line 31
    sub-int v1, p3, p1

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    const v3, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v3

    .line 38
    sub-int v4, p4, p2

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, v3

    .line 42
    div-float/2addr v1, v0

    .line 43
    div-float/2addr v4, v2

    .line 44
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float/2addr v0, v1

    .line 49
    mul-float/2addr v2, v1

    .line 50
    add-int/2addr p1, p3

    .line 51
    int-to-float p1, p1

    .line 52
    sub-float/2addr p1, v0

    .line 53
    const/high16 p3, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr p1, p3

    .line 56
    add-int/2addr p2, p4

    .line 57
    int-to-float p2, p2

    .line 58
    sub-float/2addr p2, v2

    .line 59
    div-float/2addr p2, p3

    .line 60
    add-float/2addr v0, p1

    .line 61
    add-float/2addr v2, p2

    .line 62
    invoke-virtual {p0, p1, p2, v0, v2}, Lj81;->g1(FFFF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final m1(Lh81;)V
    .locals 8

    .line 1
    iput-object p1, p0, Li81;->B0:Lh81;

    .line 2
    .line 3
    iget-object v0, p0, Li81;->M0:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lh81;->d:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v2, p0, Li81;->B0:Lh81;

    .line 15
    .line 16
    iget-object v2, v2, Lh81;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Li81;->B0:Lh81;

    .line 23
    .line 24
    iget v3, v3, Lh81;->e:F

    .line 25
    .line 26
    add-float v4, p1, v3

    .line 27
    .line 28
    add-float v5, v2, v3

    .line 29
    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v3, v6

    .line 33
    iget-wide v6, p0, Li81;->I0:J

    .line 34
    .line 35
    long-to-float v6, v6

    .line 36
    mul-float v7, v4, v5

    .line 37
    .line 38
    div-float/2addr v6, v7

    .line 39
    float-to-double v6, v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    double-to-float v6, v6

    .line 45
    iput v6, p0, Li81;->J0:F

    .line 46
    .line 47
    mul-float/2addr v4, v6

    .line 48
    float-to-int v4, v4

    .line 49
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput v4, p0, Li81;->K0:I

    .line 54
    .line 55
    iget v4, p0, Li81;->J0:F

    .line 56
    .line 57
    mul-float/2addr v5, v4

    .line 58
    float-to-int v4, v5

    .line 59
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, p0, Li81;->L0:I

    .line 64
    .line 65
    add-float/2addr p1, v3

    .line 66
    add-float/2addr v2, v3

    .line 67
    invoke-virtual {v0, v3, v3, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    iput p1, p0, Li81;->J0:F

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput p1, p0, Li81;->K0:I

    .line 77
    .line 78
    iput p1, p0, Li81;->L0:I

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iput-boolean v1, p0, Li81;->O0:Z

    .line 85
    .line 86
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li81;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li81;->l1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Li81;->O0:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q0(Ldg0;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj81;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "outlineSize"

    .line 5
    .line 6
    iget v1, p0, Li81;->v0:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Li81;->v0:I

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    const-string v1, "color"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Li81;->w0:Ll71;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0, v0}, Ll71;->j(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "fillColor"

    .line 42
    .line 43
    invoke-virtual {v2}, Ll71;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ll71;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string v0, "keepAspectRatio"

    .line 55
    .line 56
    iget-boolean v1, p0, Li81;->y0:Z

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Li81;->y0:Z

    .line 63
    .line 64
    const-string v0, "inverted"

    .line 65
    .line 66
    iget-boolean v1, p0, Li81;->z0:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, p0, Li81;->z0:Z

    .line 73
    .line 74
    iget-boolean p1, p0, Li81;->A0:Z

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p0}, Li81;->l1()V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Li81;->O0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final r0(Ldg0;)V
    .locals 6

    .line 1
    const-string v0, "sourceType"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "sourceState"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    new-instance v3, Ldg0;

    .line 19
    .line 20
    invoke-direct {v3}, Ldg0;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Ldg0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lgd;

    .line 26
    .line 27
    invoke-virtual {v4}, Ltr2;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "text"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v4, p0, Lj81;->a:Landroid/content/Context;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance v0, Laa1;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Laa1;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v2, "shape"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "shapeType"

    .line 62
    .line 63
    const-string v5, ""

    .line 64
    .line 65
    invoke-virtual {v3, v2, v5}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-virtual {v0, v4, v2, v1, v5}, Lk91;->a(Landroid/content/Context;Ljava/lang/String;Lc11;Z)Ll91;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v0, v1

    .line 76
    :goto_0
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lj81;->r0(Ldg0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lj81;->M()Lh81;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lj81;->j()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0, v1}, Li81;->m1(Lh81;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Li81;->q0(Ldg0;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lj81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "outlineSize"

    .line 5
    .line 6
    iget v1, p0, Li81;->v0:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li81;->w0:Ll71;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "fillColor"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "keepAspectRatio"

    .line 23
    .line 24
    iget-boolean v1, p0, Li81;->y0:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "inverted"

    .line 30
    .line 31
    iget-boolean p0, p0, Li81;->z0:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t0(Ldg0;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Li81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li81;->B0:Lh81;

    .line 5
    .line 6
    iget-object v1, v0, Lh81;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lh81;->b:Ldg0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "sourceType"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Li81;->B0:Lh81;

    .line 20
    .line 21
    iget-object p0, p0, Lh81;->b:Ldg0;

    .line 22
    .line 23
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lgd;

    .line 26
    .line 27
    invoke-static {p0}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "sourceState"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final v()J
    .locals 6

    .line 1
    iget-object v0, p0, Li81;->G0:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Li81;->H0:Lkm;

    .line 8
    .line 9
    iget-object v2, p0, Lkm;->c:Lb11;

    .line 10
    .line 11
    invoke-virtual {v2}, Lb11;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object p0, p0, Lkm;->d:Lb11;

    .line 16
    .line 17
    invoke-virtual {p0}, Lb11;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    add-long/2addr v4, v2

    .line 22
    add-long/2addr v4, v0

    .line 23
    return-wide v4
.end method
