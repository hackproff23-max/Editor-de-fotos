.class public abstract Ll91;
.super Lj81;
.source "S"


# instance fields
.field public A0:F

.field public B0:Z

.field public final C0:Ll71;

.field public final D0:Ll71;

.field public final E0:Ll71;

.field public final F0:Ll71;

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:Ljava/lang/String;

.field public L0:I

.field public M0:I

.field public N0:Ljava/lang/String;

.field public O0:I

.field public P0:Z

.field public Q0:Landroid/graphics/BlurMaskFilter;

.field public R0:Z

.field public S0:Landroid/graphics/BlurMaskFilter;

.field public T0:Z

.field public final U0:Lr71;

.field public final V0:Lm91;

.field public final W0:Lf11;

.field public X0:Z

.field public final Y0:Landroid/graphics/Path;

.field public final Z0:Landroid/graphics/RectF;

.field public final v0:Landroid/graphics/Paint;

.field public final w0:Landroid/graphics/Path;

.field public final x0:Landroid/graphics/Path;

.field public final y0:Landroid/graphics/Matrix;

.field public final z0:Landroid/graphics/RectF;

.field public fillImg:Landroid/graphics/Bitmap;

.field public strokeImg:Landroid/graphics/Bitmap;

.field public symImg:Landroid/graphics/Bitmap;

.field public adj:[I

.field public fillT:I

.field public strokeT:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll91;->w0:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll91;->x0:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ll91;->y0:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ll91;->z0:Landroid/graphics/RectF;

    .line 31
    .line 32
    const p1, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    iput p1, p0, Ll91;->A0:F

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Ll91;->B0:Z

    .line 39
    .line 40
    new-instance v0, Ll71;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-direct {v0, v1, v1}, Ll71;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ll91;->C0:Ll71;

    .line 47
    .line 48
    new-instance v0, Ll71;

    .line 49
    .line 50
    invoke-direct {v0, v1, v1}, Ll71;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ll91;->D0:Ll71;

    .line 54
    .line 55
    new-instance v0, Ll71;

    .line 56
    .line 57
    invoke-direct {v0, v1, v1}, Ll71;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ll91;->E0:Ll71;

    .line 61
    .line 62
    new-instance v0, Ll71;

    .line 63
    .line 64
    invoke-direct {v0, v1, v1}, Ll71;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ll91;->F0:Ll71;

    .line 68
    .line 69
    const/16 v0, 0x64

    .line 70
    .line 71
    iput v0, p0, Ll91;->G0:I

    .line 72
    .line 73
    iput v0, p0, Ll91;->H0:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, p0, Ll91;->I0:I

    .line 77
    .line 78
    iput p1, p0, Ll91;->J0:I

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    iput-object v3, p0, Ll91;->K0:Ljava/lang/String;

    .line 82
    .line 83
    iput v0, p0, Ll91;->L0:I

    .line 84
    .line 85
    iput v2, p0, Ll91;->M0:I

    .line 86
    .line 87
    iput-object v3, p0, Ll91;->N0:Ljava/lang/String;

    .line 88
    .line 89
    iput v0, p0, Ll91;->O0:I

    .line 90
    .line 91
    iput-boolean p1, p0, Ll91;->P0:Z

    .line 92
    .line 93
    iput-object v3, p0, Ll91;->Q0:Landroid/graphics/BlurMaskFilter;

    .line 94
    .line 95
    iput-boolean v2, p0, Ll91;->R0:Z

    .line 96
    .line 97
    iput-object v3, p0, Ll91;->S0:Landroid/graphics/BlurMaskFilter;

    .line 98
    .line 99
    iput-boolean v2, p0, Ll91;->T0:Z

    .line 100
    .line 101
    new-instance v0, Lr71;

    .line 102
    .line 103
    invoke-direct {v0}, Lr71;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Ll91;->U0:Lr71;

    .line 107
    .line 108
    new-instance v0, Lf11;

    .line 109
    .line 110
    invoke-direct {v0}, Lf11;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ll91;->W0:Lf11;

    .line 114
    .line 115
    iput-boolean v2, p0, Ll91;->X0:Z

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ll91;->Y0:Landroid/graphics/Path;

    .line 123
    .line 124
    new-instance v0, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Ll91;->Z0:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-static {p1, v2, p1, v1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41000000    # 8.0f

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Ll91;->v0:Landroid/graphics/Paint;

    .line 160
    .line 161
    new-instance p1, Lm91;

    .line 162
    .line 163
    invoke-virtual {p0}, Ll91;->x1()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-direct {p1, v0}, Lm91;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Ll91;->V0:Lm91;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public A1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public B1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final C1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll91;->B0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ll91;->B0:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ll91;->R0:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final D1(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll91;->G0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ll91;->G0:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ll91;->R0:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final E1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll91;->P0:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll91;->N0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final G1(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ll91;->O0:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 17
    .line 18
    return-void
.end method

.method public final H1(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj81;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ll91;->M0:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iput p1, p0, Ll91;->M0:I

    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 14
    .line 15
    return-void
.end method

.method public final I1(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll91;->H0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ll91;->H0:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ll91;->T0:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final J1(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ll91;->L0:I

    .line 14
    .line 15
    return-void
.end method

.method public final K1(I)V
    .locals 1

    .line 1
    iget v0, p0, Ll91;->I0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ll91;->I0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ll91;->T0:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public L0(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lj81;->L0(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll91;->q1()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v0, p1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Ll91;->H1(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v0, p0, Ll91;->I0:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr v0, p1

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Ll91;->K1(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 43
    .line 44
    return-void
.end method

.method public M()Lh81;
    .locals 5

    .line 1
    iget-object v0, p0, Ll91;->w0:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll91;->z0:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lh81;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    invoke-direct {v2, p0, v0, v1, v3}, Lh81;-><init>(Ll91;Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    sput-object v0, Lfimg;->cur:Ll91;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Ll91;->z0:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Ll91;->w0:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v2, 0x8

    .line 18
    .line 19
    const/16 v6, 0x64

    .line 20
    .line 21
    iget-object v9, v0, Ll91;->Z0:Landroid/graphics/RectF;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v4, v3}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move/from16 v21, v6

    .line 29
    .line 30
    const/16 p2, 0x0

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_1
    const/high16 v20, 0x40000000    # 2.0f

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ll91;->w1()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v4, v3}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-boolean v5, Lsa1;->e:Z

    .line 48
    .line 49
    iget-object v12, v0, Ll91;->Y0:Landroid/graphics/Path;

    .line 50
    .line 51
    iget-object v13, v0, Ll91;->V0:Lm91;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-boolean v5, v0, Ll91;->X0:Z

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    cmpl-float v5, v5, v14

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    cmpl-float v5, v5, v14

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget-boolean v5, v13, Lm91;->f:Z

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v4, v12}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 89
    .line 90
    .line 91
    move/from16 v21, v6

    .line 92
    .line 93
    const/16 p2, 0x0

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_2
    invoke-virtual {v0, v4, v3}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v13, Lm91;->h:Landroid/graphics/Matrix;

    .line 101
    .line 102
    iget-object v14, v13, Lm91;->g:Landroid/graphics/Path;

    .line 103
    .line 104
    iget-boolean v15, v13, Lm91;->a:Z

    .line 105
    .line 106
    if-eqz v15, :cond_4

    .line 107
    .line 108
    iget v15, v13, Lm91;->b:I

    .line 109
    .line 110
    if-gtz v15, :cond_5

    .line 111
    .line 112
    :cond_4
    move/from16 v21, v6

    .line 113
    .line 114
    const/16 p2, 0x0

    .line 115
    .line 116
    :goto_3
    const/high16 v20, 0x40000000    # 2.0f

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_5
    if-ne v15, v6, :cond_b

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 p2, 0x0

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    cmpg-float v16, v15, p2

    .line 133
    .line 134
    if-lez v16, :cond_6

    .line 135
    .line 136
    cmpg-float v16, v7, p2

    .line 137
    .line 138
    if-gtz v16, :cond_7

    .line 139
    .line 140
    :cond_6
    move/from16 v21, v6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/high16 v20, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move/from16 v21, v6

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    mul-float v16, v15, v15

    .line 156
    .line 157
    mul-float v17, v7, v7

    .line 158
    .line 159
    add-float v11, v17, v16

    .line 160
    .line 161
    float-to-double v10, v11

    .line 162
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    double-to-float v10, v10

    .line 167
    const/4 v11, 0x1

    .line 168
    invoke-virtual {v13, v15, v7, v10, v11}, Lm91;->a(FFFZ)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    div-float v10, v10, v20

    .line 173
    .line 174
    sub-float v16, v6, v10

    .line 175
    .line 176
    add-float v18, v6, v10

    .line 177
    .line 178
    iget v10, v13, Lm91;->c:I

    .line 179
    .line 180
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 181
    .line 182
    .line 183
    iget v11, v13, Lm91;->d:I

    .line 184
    .line 185
    int-to-float v15, v11

    .line 186
    mul-float v17, v7, v15

    .line 187
    .line 188
    add-int/lit8 v19, v10, 0x1

    .line 189
    .line 190
    mul-int/lit8 v19, v19, 0x64

    .line 191
    .line 192
    move/from16 v23, v7

    .line 193
    .line 194
    sub-int v7, v19, v11

    .line 195
    .line 196
    int-to-float v7, v7

    .line 197
    div-float v7, v17, v7

    .line 198
    .line 199
    rsub-int/lit8 v11, v11, 0x64

    .line 200
    .line 201
    int-to-float v11, v11

    .line 202
    mul-float/2addr v11, v7

    .line 203
    div-float/2addr v11, v15

    .line 204
    div-float v15, v23, v20

    .line 205
    .line 206
    sub-float v15, v8, v15

    .line 207
    .line 208
    add-float v23, v15, v11

    .line 209
    .line 210
    add-float/2addr v11, v7

    .line 211
    const/4 v15, 0x0

    .line 212
    :goto_4
    if-ge v15, v10, :cond_8

    .line 213
    .line 214
    move/from16 v24, v7

    .line 215
    .line 216
    int-to-float v7, v15

    .line 217
    mul-float/2addr v7, v11

    .line 218
    add-float v7, v7, v23

    .line 219
    .line 220
    add-float v17, v7, v24

    .line 221
    .line 222
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 223
    .line 224
    move/from16 v31, v15

    .line 225
    .line 226
    move v15, v7

    .line 227
    move/from16 v7, v31

    .line 228
    .line 229
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v15, v7, 0x1

    .line 233
    .line 234
    move/from16 v7, v24

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    iget v7, v13, Lm91;->e:I

    .line 238
    .line 239
    if-eqz v7, :cond_9

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 242
    .line 243
    .line 244
    iget v7, v13, Lm91;->e:I

    .line 245
    .line 246
    int-to-float v7, v7

    .line 247
    invoke-virtual {v5, v7, v8, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    sget-object v5, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 254
    .line 255
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_5
    const/4 v15, 0x0

    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_b
    move/from16 v21, v6

    .line 262
    .line 263
    const/16 p2, 0x0

    .line 264
    .line 265
    const/high16 v20, 0x40000000    # 2.0f

    .line 266
    .line 267
    const/16 v6, 0xc8

    .line 268
    .line 269
    if-ne v15, v6, :cond_a

    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    cmpg-float v8, v6, p2

    .line 280
    .line 281
    if-lez v8, :cond_a

    .line 282
    .line 283
    cmpg-float v8, v7, p2

    .line 284
    .line 285
    if-gtz v8, :cond_c

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    mul-float v11, v6, v6

    .line 297
    .line 298
    mul-float v15, v7, v7

    .line 299
    .line 300
    add-float/2addr v15, v11

    .line 301
    move-object v11, v14

    .line 302
    float-to-double v14, v15

    .line 303
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    double-to-float v14, v14

    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-virtual {v13, v6, v7, v14, v15}, Lm91;->a(FFFZ)F

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    div-float v14, v14, v20

    .line 314
    .line 315
    sub-float v7, v8, v14

    .line 316
    .line 317
    add-float v23, v8, v14

    .line 318
    .line 319
    sub-float v16, v10, v14

    .line 320
    .line 321
    add-float v18, v10, v14

    .line 322
    .line 323
    iget v14, v13, Lm91;->c:I

    .line 324
    .line 325
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 326
    .line 327
    .line 328
    iget v15, v13, Lm91;->d:I

    .line 329
    .line 330
    move/from16 v17, v6

    .line 331
    .line 332
    int-to-float v6, v15

    .line 333
    mul-float v19, v17, v6

    .line 334
    .line 335
    add-int/lit8 v24, v14, 0x1

    .line 336
    .line 337
    mul-int/lit8 v24, v24, 0x64

    .line 338
    .line 339
    move/from16 v25, v6

    .line 340
    .line 341
    sub-int v6, v24, v15

    .line 342
    .line 343
    int-to-float v6, v6

    .line 344
    div-float v6, v19, v6

    .line 345
    .line 346
    rsub-int/lit8 v15, v15, 0x64

    .line 347
    .line 348
    int-to-float v15, v15

    .line 349
    mul-float/2addr v15, v6

    .line 350
    div-float v15, v15, v25

    .line 351
    .line 352
    div-float v17, v17, v20

    .line 353
    .line 354
    sub-float v19, v8, v17

    .line 355
    .line 356
    add-float v24, v19, v15

    .line 357
    .line 358
    sub-float v17, v10, v17

    .line 359
    .line 360
    add-float v25, v17, v15

    .line 361
    .line 362
    add-float v26, v6, v15

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    :goto_6
    if-ge v15, v14, :cond_d

    .line 366
    .line 367
    move/from16 v27, v6

    .line 368
    .line 369
    int-to-float v6, v15

    .line 370
    mul-float v6, v6, v26

    .line 371
    .line 372
    move/from16 v17, v15

    .line 373
    .line 374
    add-float v15, v24, v6

    .line 375
    .line 376
    add-float v6, v25, v6

    .line 377
    .line 378
    move/from16 v19, v17

    .line 379
    .line 380
    add-float v17, v15, v27

    .line 381
    .line 382
    move/from16 v28, v19

    .line 383
    .line 384
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 385
    .line 386
    move/from16 v31, v14

    .line 387
    .line 388
    move-object v14, v11

    .line 389
    move/from16 v11, v31

    .line 390
    .line 391
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 392
    .line 393
    .line 394
    move/from16 v29, v16

    .line 395
    .line 396
    move/from16 v30, v18

    .line 397
    .line 398
    add-float v18, v6, v27

    .line 399
    .line 400
    move/from16 v16, v6

    .line 401
    .line 402
    move v15, v7

    .line 403
    move/from16 v17, v23

    .line 404
    .line 405
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v6, v28, 0x1

    .line 409
    .line 410
    move-object v7, v14

    .line 411
    move v14, v11

    .line 412
    move-object v11, v7

    .line 413
    move v7, v15

    .line 414
    move/from16 v16, v29

    .line 415
    .line 416
    move/from16 v18, v30

    .line 417
    .line 418
    move v15, v6

    .line 419
    move/from16 v6, v27

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_d
    move-object v14, v11

    .line 423
    iget v6, v13, Lm91;->e:I

    .line 424
    .line 425
    if-eqz v6, :cond_e

    .line 426
    .line 427
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 428
    .line 429
    .line 430
    iget v6, v13, Lm91;->e:I

    .line 431
    .line 432
    int-to-float v6, v6

    .line 433
    invoke-virtual {v5, v6, v8, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    sget-object v5, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 440
    .line 441
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 442
    .line 443
    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :goto_7
    iput-boolean v15, v13, Lm91;->f:Z

    .line 447
    .line 448
    const/4 v11, 0x1

    .line 449
    iput-boolean v11, v0, Ll91;->X0:Z

    .line 450
    .line 451
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 458
    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    :goto_8
    iget v5, v0, Ll91;->I0:I

    .line 462
    .line 463
    if-lez v5, :cond_f

    .line 464
    .line 465
    invoke-virtual {v0}, Ll91;->t1()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_f

    .line 470
    .line 471
    iget-object v5, v0, Ll91;->x0:Landroid/graphics/Path;

    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v5, v3}, Ll91;->A1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 477
    .line 478
    .line 479
    if-eqz v11, :cond_10

    .line 480
    .line 481
    iget v6, v9, Landroid/graphics/RectF;->left:F

    .line 482
    .line 483
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 484
    .line 485
    sub-float/2addr v6, v7

    .line 486
    iget v7, v9, Landroid/graphics/RectF;->top:F

    .line 487
    .line 488
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 489
    .line 490
    sub-float/2addr v7, v8

    .line 491
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->offset(FF)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_f
    move-object v5, v4

    .line 496
    :cond_10
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 497
    .line 498
    .line 499
    move/from16 v6, p5

    .line 500
    .line 501
    invoke-virtual {v0, v2, v6}, Lj81;->w(IF)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    iget-object v7, v0, Ll91;->v0:Landroid/graphics/Paint;

    .line 506
    .line 507
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v2}, Lj81;->z(I)Li71;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2, v7}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 515
    .line 516
    .line 517
    iget v2, v0, Ll91;->J0:I

    .line 518
    .line 519
    invoke-static {v7, v2}, Ln10;->l(Landroid/graphics/Paint;I)V

    .line 520
    .line 521
    .line 522
    instance-of v2, v0, Lp91;

    .line 523
    .line 524
    if-eqz v2, :cond_11

    .line 525
    .line 526
    sget-boolean v2, Lsa1;->a:Z

    .line 527
    .line 528
    if-eqz v2, :cond_11

    .line 529
    .line 530
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 531
    .line 532
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 533
    .line 534
    .line 535
    :cond_11
    invoke-virtual {v0}, Lj81;->B()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v0}, Lj81;->C()Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-nez v2, :cond_12

    .line 544
    .line 545
    if-eqz v8, :cond_15

    .line 546
    .line 547
    :cond_12
    const/high16 v10, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/high16 v12, -0x40800000    # -1.0f

    .line 550
    .line 551
    if-eqz v2, :cond_13

    .line 552
    .line 553
    move v13, v12

    .line 554
    goto :goto_a

    .line 555
    :cond_13
    move v13, v10

    .line 556
    :goto_a
    if-eqz v8, :cond_14

    .line 557
    .line 558
    move v10, v12

    .line 559
    :cond_14
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    div-float v12, v12, v20

    .line 564
    .line 565
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    div-float v14, v14, v20

    .line 570
    .line 571
    invoke-virtual {v1, v13, v10, v12, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 572
    .line 573
    .line 574
    :cond_15
    if-eqz v11, :cond_16

    .line 575
    .line 576
    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 577
    .line 578
    .line 579
    :cond_16
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 580
    .line 581
    neg-float v9, v9

    .line 582
    iget v10, v3, Landroid/graphics/RectF;->top:F

    .line 583
    .line 584
    neg-float v10, v10

    .line 585
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 586
    .line 587
    .line 588
    iget-object v9, v0, Ll91;->U0:Lr71;

    .line 589
    .line 590
    iget-object v11, v0, Ll91;->D0:Ll71;

    .line 591
    .line 592
    iget-object v12, v0, Ll91;->C0:Ll71;

    .line 593
    .line 594
    if-nez p3, :cond_26

    .line 595
    .line 596
    invoke-virtual {v0}, Lj81;->S()Z

    .line 597
    .line 598
    .line 599
    move-result v14

    .line 600
    if-eqz v14, :cond_26

    .line 601
    .line 602
    iget v14, v0, Lj81;->h0:I

    .line 603
    .line 604
    and-int/lit8 v15, v14, 0x3

    .line 605
    .line 606
    if-nez v15, :cond_19

    .line 607
    .line 608
    iget v14, v0, Ll91;->I0:I

    .line 609
    .line 610
    iget-boolean v15, v0, Ll91;->B0:Z

    .line 611
    .line 612
    if-lez v14, :cond_18

    .line 613
    .line 614
    if-eqz v15, :cond_17

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v15, 0x1

    .line 618
    goto :goto_c

    .line 619
    :cond_17
    const/4 v10, 0x1

    .line 620
    const/4 v15, 0x0

    .line 621
    goto :goto_c

    .line 622
    :cond_18
    const/4 v10, 0x0

    .line 623
    goto :goto_c

    .line 624
    :cond_19
    iget-boolean v15, v0, Ll91;->B0:Z

    .line 625
    .line 626
    if-eqz v15, :cond_1a

    .line 627
    .line 628
    and-int/lit8 v15, v14, 0x1

    .line 629
    .line 630
    if-eqz v15, :cond_1a

    .line 631
    .line 632
    const/4 v15, 0x1

    .line 633
    goto :goto_b

    .line 634
    :cond_1a
    const/4 v15, 0x0

    .line 635
    :goto_b
    iget v10, v0, Ll91;->I0:I

    .line 636
    .line 637
    if-lez v10, :cond_18

    .line 638
    .line 639
    and-int/lit8 v10, v14, 0x2

    .line 640
    .line 641
    if-eqz v10, :cond_18

    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    :goto_c
    if-nez v15, :cond_1b

    .line 645
    .line 646
    if-eqz v10, :cond_26

    .line 647
    .line 648
    :cond_1b
    instance-of v14, v0, Lv61;

    .line 649
    .line 650
    const v16, 0x3dcccccd    # 0.1f

    .line 651
    .line 652
    .line 653
    const/high16 v17, 0x42c80000    # 100.0f

    .line 654
    .line 655
    if-eqz v14, :cond_1c

    .line 656
    .line 657
    move-object v14, v0

    .line 658
    check-cast v14, Lv61;

    .line 659
    .line 660
    invoke-virtual {v14}, Lv61;->M1()F

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    const/high16 v18, 0x3f000000    # 0.5f

    .line 665
    .line 666
    mul-float v18, v18, v14

    .line 667
    .line 668
    iget v13, v0, Lj81;->d0:I

    .line 669
    .line 670
    int-to-float v13, v13

    .line 671
    mul-float v18, v18, v13

    .line 672
    .line 673
    div-float v13, v18, v17

    .line 674
    .line 675
    move/from16 v18, v2

    .line 676
    .line 677
    invoke-virtual {v0}, Lj81;->Q()F

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    move/from16 p2, v14

    .line 682
    .line 683
    float-to-double v13, v13

    .line 684
    move-wide/from16 v19, v13

    .line 685
    .line 686
    float-to-double v13, v2

    .line 687
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 688
    .line 689
    .line 690
    move-result-wide v23

    .line 691
    move-wide/from16 v25, v13

    .line 692
    .line 693
    mul-double v13, v23, v19

    .line 694
    .line 695
    double-to-float v2, v13

    .line 696
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    mul-double v13, v13, v19

    .line 701
    .line 702
    double-to-float v13, v13

    .line 703
    mul-float v14, p2, v16

    .line 704
    .line 705
    move/from16 v19, v2

    .line 706
    .line 707
    iget v2, v0, Lj81;->f0:I

    .line 708
    .line 709
    int-to-float v2, v2

    .line 710
    mul-float/2addr v14, v2

    .line 711
    div-float v14, v14, v17

    .line 712
    .line 713
    move/from16 v2, v19

    .line 714
    .line 715
    move/from16 v19, v15

    .line 716
    .line 717
    goto/16 :goto_e

    .line 718
    .line 719
    :cond_1c
    move/from16 v18, v2

    .line 720
    .line 721
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    mul-float/2addr v13, v2

    .line 730
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    mul-float/2addr v14, v2

    .line 739
    add-float/2addr v14, v13

    .line 740
    float-to-double v13, v14

    .line 741
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 742
    .line 743
    .line 744
    move-result-wide v13

    .line 745
    double-to-float v2, v13

    .line 746
    const v13, 0x3e4ccccd    # 0.2f

    .line 747
    .line 748
    .line 749
    mul-float/2addr v2, v13

    .line 750
    iget v13, v0, Lj81;->d0:I

    .line 751
    .line 752
    int-to-float v13, v13

    .line 753
    mul-float/2addr v2, v13

    .line 754
    div-float v2, v2, v17

    .line 755
    .line 756
    invoke-virtual {v0}, Lj81;->Q()F

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    move/from16 v19, v15

    .line 761
    .line 762
    float-to-double v14, v2

    .line 763
    move-wide/from16 v23, v14

    .line 764
    .line 765
    float-to-double v13, v13

    .line 766
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 767
    .line 768
    .line 769
    move-result-wide v25

    .line 770
    move-wide/from16 v27, v13

    .line 771
    .line 772
    mul-double v13, v25, v23

    .line 773
    .line 774
    double-to-float v2, v13

    .line 775
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 776
    .line 777
    .line 778
    move-result-wide v13

    .line 779
    mul-double v13, v13, v23

    .line 780
    .line 781
    double-to-float v13, v13

    .line 782
    iget v14, v0, Lj81;->x:F

    .line 783
    .line 784
    cmpl-float v15, v14, p2

    .line 785
    .line 786
    if-eqz v15, :cond_1d

    .line 787
    .line 788
    neg-float v14, v14

    .line 789
    float-to-double v14, v14

    .line 790
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    mul-double v14, v14, v23

    .line 796
    .line 797
    const-wide v23, 0x4066800000000000L    # 180.0

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    div-double v14, v14, v23

    .line 803
    .line 804
    double-to-float v14, v14

    .line 805
    float-to-double v14, v14

    .line 806
    move/from16 v20, v13

    .line 807
    .line 808
    move-wide/from16 v23, v14

    .line 809
    .line 810
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 811
    .line 812
    .line 813
    move-result-wide v13

    .line 814
    double-to-float v13, v13

    .line 815
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 816
    .line 817
    .line 818
    move-result-wide v14

    .line 819
    double-to-float v14, v14

    .line 820
    mul-float v15, v2, v14

    .line 821
    .line 822
    mul-float v23, v20, v13

    .line 823
    .line 824
    sub-float v15, v15, v23

    .line 825
    .line 826
    mul-float/2addr v2, v13

    .line 827
    mul-float v13, v20, v14

    .line 828
    .line 829
    add-float/2addr v13, v2

    .line 830
    move v2, v15

    .line 831
    goto :goto_d

    .line 832
    :cond_1d
    move/from16 v20, v13

    .line 833
    .line 834
    :goto_d
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 839
    .line 840
    .line 841
    move-result v15

    .line 842
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 843
    .line 844
    .line 845
    move-result v14

    .line 846
    mul-float v14, v14, v16

    .line 847
    .line 848
    iget v15, v0, Lj81;->f0:I

    .line 849
    .line 850
    int-to-float v15, v15

    .line 851
    mul-float/2addr v14, v15

    .line 852
    div-float v14, v14, v17

    .line 853
    .line 854
    :goto_e
    iget v15, v0, Lj81;->g0:I

    .line 855
    .line 856
    invoke-static {v15, v6}, Lj81;->c(II)I

    .line 857
    .line 858
    .line 859
    move-result v15

    .line 860
    invoke-virtual {v0}, Lj81;->D()Z

    .line 861
    .line 862
    .line 863
    move-result v16

    .line 864
    if-eqz v16, :cond_1e

    .line 865
    .line 866
    neg-float v2, v2

    .line 867
    :cond_1e
    invoke-virtual {v0}, Lj81;->E()Z

    .line 868
    .line 869
    .line 870
    move-result v16

    .line 871
    if-eqz v16, :cond_1f

    .line 872
    .line 873
    neg-float v13, v13

    .line 874
    :cond_1f
    if-eqz v18, :cond_20

    .line 875
    .line 876
    neg-float v2, v2

    .line 877
    :cond_20
    if-eqz v8, :cond_21

    .line 878
    .line 879
    neg-float v13, v13

    .line 880
    :cond_21
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 884
    .line 885
    .line 886
    iget-object v2, v0, Ll91;->W0:Lf11;

    .line 887
    .line 888
    invoke-virtual {v2, v14}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 893
    .line 894
    .line 895
    const v2, 0xffffff

    .line 896
    .line 897
    .line 898
    const/high16 v8, -0x1000000

    .line 899
    .line 900
    if-eqz v19, :cond_23

    .line 901
    .line 902
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 903
    .line 904
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12}, Ll71;->f()Z

    .line 908
    .line 909
    .line 910
    move-result v13

    .line 911
    if-eqz v13, :cond_22

    .line 912
    .line 913
    iget-object v13, v0, Ll91;->E0:Ll71;

    .line 914
    .line 915
    invoke-virtual {v13, v15, v12}, Ll71;->c(ILl71;)V

    .line 916
    .line 917
    .line 918
    and-int v14, v15, v8

    .line 919
    .line 920
    or-int/2addr v14, v2

    .line 921
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 922
    .line 923
    .line 924
    iget v14, v13, Ll71;->i:I

    .line 925
    .line 926
    invoke-virtual {v0, v3, v14, v13}, Ll91;->m1(Landroid/graphics/RectF;ILl71;)Landroid/graphics/Shader;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 931
    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_22
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 935
    .line 936
    .line 937
    :goto_f
    invoke-static {v0, v7, v4}, Lfimg;->a(Ll91;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0, v1, v7, v4}, Lfimg;->sym(Ll91;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    invoke-static {v7}, Lfimg;->done(Landroid/graphics/Paint;)V

    .line 938
    .line 939
    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 942
    .line 943
    .line 944
    const/4 v13, -0x1

    .line 945
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 946
    .line 947
    .line 948
    :cond_23
    if-eqz v10, :cond_25

    .line 949
    .line 950
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 951
    .line 952
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 953
    .line 954
    .line 955
    iget v10, v0, Ll91;->I0:I

    .line 956
    .line 957
    int-to-float v10, v10

    .line 958
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v11}, Ll71;->f()Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    if-eqz v10, :cond_24

    .line 966
    .line 967
    iget-object v10, v0, Ll91;->F0:Ll71;

    .line 968
    .line 969
    invoke-virtual {v10, v15, v11}, Ll71;->c(ILl71;)V

    .line 970
    .line 971
    .line 972
    and-int/2addr v8, v15

    .line 973
    or-int/2addr v2, v8

    .line 974
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 975
    .line 976
    .line 977
    iget v2, v10, Ll71;->i:I

    .line 978
    .line 979
    invoke-virtual {v0, v3, v2, v10}, Ll91;->m1(Landroid/graphics/RectF;ILl71;)Landroid/graphics/Shader;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 984
    .line 985
    .line 986
    goto :goto_10

    .line 987
    :cond_24
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 988
    .line 989
    .line 990
    :goto_10
    iget v2, v0, Ll91;->I0:I

    .line 991
    .line 992
    int-to-float v2, v2

    .line 993
    iget-object v8, v0, Ll91;->K0:Ljava/lang/String;

    .line 994
    .line 995
    iget v10, v0, Ll91;->L0:I

    .line 996
    .line 997
    invoke-virtual {v9, v2, v8, v10}, Lr71;->b(FLjava/lang/String;I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9}, Lr71;->a()Landroid/graphics/DashPathEffect;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v7, v5}, Lfimg;->b(Landroid/graphics/Paint;Landroid/graphics/Path;)V

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v7}, Lfimg;->done(Landroid/graphics/Paint;)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1015
    .line 1016
    .line 1017
    const/4 v2, -0x1

    .line 1018
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_25
    const/4 v13, 0x0

    .line 1023
    :goto_11
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1027
    .line 1028
    .line 1029
    :cond_26
    iget-boolean v2, v0, Ll91;->B0:Z

    .line 1030
    .line 1031
    iget-object v8, v0, Lj81;->a:Landroid/content/Context;

    .line 1032
    .line 1033
    if-eqz v2, :cond_2b

    .line 1034
    .line 1035
    iget-boolean v2, v0, Ll91;->R0:Z

    .line 1036
    .line 1037
    if-eqz v2, :cond_27

    .line 1038
    .line 1039
    move/from16 v2, v21

    .line 1040
    .line 1041
    invoke-static {v8, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    int-to-float v10, v10

    .line 1046
    iget v13, v0, Ll91;->G0:I

    .line 1047
    .line 1048
    invoke-static {v8, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    int-to-float v2, v2

    .line 1053
    invoke-static {v2, v10, v13}, Ljd1;->c(FFI)Landroid/graphics/BlurMaskFilter;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    iput-object v2, v0, Ll91;->Q0:Landroid/graphics/BlurMaskFilter;

    .line 1058
    .line 1059
    const/4 v15, 0x0

    .line 1060
    iput-boolean v15, v0, Ll91;->R0:Z

    .line 1061
    .line 1062
    goto :goto_12

    .line 1063
    :cond_27
    const/4 v15, 0x0

    .line 1064
    :goto_12
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1065
    .line 1066
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v12}, Ll71;->g()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_29

    .line 1074
    .line 1075
    iget-boolean v2, v12, Ll71;->a:Z

    .line 1076
    .line 1077
    const/4 v10, 0x1

    .line 1078
    if-ne v2, v10, :cond_28

    .line 1079
    .line 1080
    iget-object v2, v12, Ll71;->g:[I

    .line 1081
    .line 1082
    aget v2, v2, v15

    .line 1083
    .line 1084
    goto :goto_13

    .line 1085
    :cond_28
    iget v2, v12, Ll71;->b:I

    .line 1086
    .line 1087
    :goto_13
    invoke-static {v2, v6}, Lj81;->c(II)I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :cond_29
    const/4 v13, -0x1

    .line 1096
    invoke-static {v13, v6}, Lj81;->c(II)I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1101
    .line 1102
    .line 1103
    iget v2, v12, Ll71;->i:I

    .line 1104
    .line 1105
    invoke-virtual {v0, v3, v2, v12}, Ll91;->m1(Landroid/graphics/RectF;ILl71;)Landroid/graphics/Shader;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1110
    .line 1111
    .line 1112
    :goto_14
    if-nez p3, :cond_2a

    .line 1113
    .line 1114
    iget-object v2, v0, Ll91;->Q0:Landroid/graphics/BlurMaskFilter;

    .line 1115
    .line 1116
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1117
    .line 1118
    .line 1119
    :cond_2a
    invoke-static {v0, v7, v4}, Lfimg;->a(Ll91;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v0, v1, v7, v4}, Lfimg;->sym(Ll91;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V

    invoke-static {v7}, Lfimg;->done(Landroid/graphics/Paint;)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v13, 0x0

    .line 1123
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1127
    .line 1128
    .line 1129
    :cond_2b
    iget v2, v0, Ll91;->I0:I

    .line 1130
    .line 1131
    if-lez v2, :cond_30

    .line 1132
    .line 1133
    iget-boolean v4, v0, Ll91;->T0:Z

    .line 1134
    .line 1135
    if-eqz v4, :cond_2c

    .line 1136
    .line 1137
    int-to-float v2, v2

    .line 1138
    iget v4, v0, Ll91;->H0:I

    .line 1139
    .line 1140
    invoke-static {v8, v2, v4}, Ljd1;->d(Landroid/content/Context;FI)Landroid/graphics/BlurMaskFilter;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    iput-object v2, v0, Ll91;->S0:Landroid/graphics/BlurMaskFilter;

    .line 1145
    .line 1146
    const/4 v15, 0x0

    .line 1147
    iput-boolean v15, v0, Ll91;->T0:Z

    .line 1148
    .line 1149
    :cond_2c
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1150
    .line 1151
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1152
    .line 1153
    .line 1154
    iget v2, v0, Ll91;->I0:I

    .line 1155
    .line 1156
    int-to-float v2, v2

    .line 1157
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v11}, Ll71;->g()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_2e

    .line 1165
    .line 1166
    iget-boolean v2, v11, Ll71;->a:Z

    .line 1167
    .line 1168
    const/4 v10, 0x1

    .line 1169
    if-ne v2, v10, :cond_2d

    .line 1170
    .line 1171
    iget-object v2, v11, Ll71;->g:[I

    .line 1172
    .line 1173
    const/16 v22, 0x0

    .line 1174
    .line 1175
    aget v2, v2, v22

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_2d
    iget v2, v11, Ll71;->b:I

    .line 1179
    .line 1180
    :goto_15
    invoke-static {v2, v6}, Lj81;->c(II)I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_16

    .line 1188
    :cond_2e
    const/4 v13, -0x1

    .line 1189
    invoke-static {v13, v6}, Lj81;->c(II)I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1194
    .line 1195
    .line 1196
    iget v2, v11, Ll71;->i:I

    .line 1197
    .line 1198
    invoke-virtual {v0, v3, v2, v11}, Ll91;->m1(Landroid/graphics/RectF;ILl71;)Landroid/graphics/Shader;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1203
    .line 1204
    .line 1205
    :goto_16
    if-nez p3, :cond_2f

    .line 1206
    .line 1207
    iget-object v2, v0, Ll91;->S0:Landroid/graphics/BlurMaskFilter;

    .line 1208
    .line 1209
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1210
    .line 1211
    .line 1212
    :cond_2f
    iget v2, v0, Ll91;->I0:I

    .line 1213
    .line 1214
    int-to-float v2, v2

    .line 1215
    iget-object v3, v0, Ll91;->K0:Ljava/lang/String;

    .line 1216
    .line 1217
    iget v0, v0, Ll91;->L0:I

    .line 1218
    .line 1219
    invoke-virtual {v9, v2, v3, v0}, Lr71;->b(FLjava/lang/String;I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v9}, Lr71;->a()Landroid/graphics/DashPathEffect;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v7, v5}, Lfimg;->b(Landroid/graphics/Paint;Landroid/graphics/Path;)V

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v7}, Lfimg;->done(Landroid/graphics/Paint;)V

    .line 1230
    .line 1231
    .line 1232
    const/4 v13, 0x0

    .line 1233
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1240
    .line 1241
    .line 1242
    :cond_30
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1243
    .line 1244
    .line 1245
    return-void
.end method

.method public i1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll91;->Q0:Landroid/graphics/BlurMaskFilter;

    .line 3
    .line 4
    iput-object v0, p0, Ll91;->S0:Landroid/graphics/BlurMaskFilter;

    .line 5
    .line 6
    return-void
.end method

.method public j1(Ll91;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(Ldg0;)Z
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
    iget-boolean v0, p0, Ll91;->B0:Z

    .line 8
    .line 9
    const-string v1, "shapeFill"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ll91;->C0:Ll71;

    .line 18
    .line 19
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "shapeColor"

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
    iget-object v0, p0, Ll91;->D0:Ll71;

    .line 40
    .line 41
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "shapeStrokeColor"

    .line 46
    .line 47
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v2, v0}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget v0, p0, Ll91;->G0:I

    .line 62
    .line 63
    const-string v1, "shapeHardness"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    iget v0, p0, Ll91;->H0:I

    .line 72
    .line 73
    const-string v1, "shapeStrokeHardness"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v0, v1, :cond_1

    .line 80
    .line 81
    iget v0, p0, Ll91;->I0:I

    .line 82
    .line 83
    const-string v1, "shapeStrokeThickness"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v0, v1, :cond_1

    .line 90
    .line 91
    iget v0, p0, Ll91;->J0:I

    .line 92
    .line 93
    const-string v1, "shapeStrokeCap"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v0, v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Ll91;->r1()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "shapeStrokePattern"

    .line 106
    .line 107
    invoke-virtual {p0}, Ll91;->r1()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1, v1, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget v0, p0, Ll91;->L0:I

    .line 122
    .line 123
    const-string v1, "shapeStrokePatternInterval"

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ne v0, v1, :cond_1

    .line 130
    .line 131
    iget v0, p0, Ll91;->M0:I

    .line 132
    .line 133
    const-string v1, "shapeLineThickness"

    .line 134
    .line 135
    invoke-virtual {p0}, Ll91;->q1()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p1, v2, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v0, v1, :cond_1

    .line 144
    .line 145
    iget-boolean v0, p0, Ll91;->P0:Z

    .line 146
    .line 147
    const-string v1, "shapeLineCap"

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ne v0, v1, :cond_1

    .line 154
    .line 155
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "shapeLinePattern"

    .line 160
    .line 161
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p1, v1, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    iget v0, p0, Ll91;->O0:I

    .line 176
    .line 177
    const-string v1, "shapeLinePatternInterval"

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ne v0, v1, :cond_1

    .line 184
    .line 185
    iget-object p0, p0, Ll91;->V0:Lm91;

    .line 186
    .line 187
    invoke-virtual {p0}, Lm91;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v0, "shapePattern"

    .line 192
    .line 193
    const-string v1, ""

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_0

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    const/4 p0, 0x0

    .line 207
    return p0

    .line 208
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 209
    return p0
.end method

.method public final k1(Ll91;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lj81;->h(Lj81;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Ll91;->B0:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ll91;->C1(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Ll91;->C0:Ll71;

    .line 10
    .line 11
    iget-object v1, p0, Ll91;->C0:Ll71;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ll71;->b(Ll71;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Ll91;->D0:Ll71;

    .line 17
    .line 18
    iget-object v1, p0, Ll91;->D0:Ll71;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ll71;->b(Ll71;)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Ll91;->G0:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ll91;->D1(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Ll91;->H0:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ll91;->I1(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Ll91;->I0:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ll91;->K1(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Ll91;->J0:I

    .line 39
    .line 40
    iput v0, p0, Ll91;->J0:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ll91;->r1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ll91;->K0:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, p1, Ll91;->L0:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ll91;->J1(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ll91;->q1()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Ll91;->H1(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ll91;->s1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Ll91;->s1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-boolean v0, p1, Ll91;->P0:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ll91;->E1(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ll91;->p1()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Ll91;->F1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v0, p1, Ll91;->O0:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ll91;->G1(I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p1, Ll91;->V0:Lm91;

    .line 92
    .line 93
    iget-object v1, p0, Ll91;->V0:Lm91;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lm91;->b:I

    .line 99
    .line 100
    iput v2, v1, Lm91;->b:I

    .line 101
    .line 102
    iget v2, v0, Lm91;->c:I

    .line 103
    .line 104
    iput v2, v1, Lm91;->c:I

    .line 105
    .line 106
    iget v2, v0, Lm91;->d:I

    .line 107
    .line 108
    iput v2, v1, Lm91;->d:I

    .line 109
    .line 110
    iget v0, v0, Lm91;->e:I

    .line 111
    .line 112
    iput v0, v1, Lm91;->e:I

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    iput-boolean v0, v1, Lm91;->f:Z

    .line 116
    .line 117
    instance-of v0, p1, Lv61;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    instance-of v0, p0, Lv61;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Ll91;->z0:Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    cmpl-float v1, v1, v2

    .line 139
    .line 140
    const/high16 v2, 0x40000000    # 2.0f

    .line 141
    .line 142
    if-lez v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-float/2addr v1, v3

    .line 153
    div-float/2addr v1, v2

    .line 154
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 155
    .line 156
    sub-float/2addr v2, v1

    .line 157
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    add-float/2addr v2, v1

    .line 162
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-float/2addr v1, v3

    .line 174
    div-float/2addr v1, v2

    .line 175
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 176
    .line 177
    sub-float/2addr v2, v1

    .line 178
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 179
    .line 180
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 181
    .line 182
    add-float/2addr v2, v1

    .line 183
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 184
    .line 185
    :goto_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 186
    .line 187
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 188
    .line 189
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 190
    .line 191
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 192
    .line 193
    invoke-virtual {p0, v1, v2, v3, v0}, Lj81;->g1(FFFF)V

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {p0, p1}, Ll91;->j1(Ll91;)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 201
    .line 202
    return-void
.end method

.method public final l1()Landroid/graphics/Path;
    .locals 7

    .line 1
    iget-object v0, p0, Ll91;->w0:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll91;->z0:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ll91;->y0:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lj81;->x:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    cmpl-float v4, v3, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lj81;->D()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, -0x1

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v5

    .line 48
    :goto_0
    invoke-virtual {p0}, Lj81;->E()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v5

    .line 56
    :goto_1
    invoke-virtual {p0}, Lj81;->U()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lj81;->B()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    neg-int v3, v3

    .line 69
    :cond_3
    invoke-virtual {p0}, Lj81;->C()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    neg-int v4, v4

    .line 76
    :cond_4
    if-ne v3, v5, :cond_5

    .line 77
    .line 78
    if-eq v4, v5, :cond_6

    .line 79
    .line 80
    :cond_5
    int-to-float p0, v3

    .line 81
    int-to-float v3, v4

    .line 82
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v2, p0, v3, v4, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 91
    .line 92
    .line 93
    :cond_6
    const/4 p0, 0x0

    .line 94
    invoke-virtual {v0, v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public m0(IIII)V
    .locals 5

    .line 1
    sub-int v0, p3, p1

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Ll91;->A0:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    sub-int v2, p4, p2

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    mul-float/2addr v2, v1

    .line 11
    invoke-virtual {p0}, Lj81;->J()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v3, v1, v3

    .line 17
    .line 18
    if-lez v3, :cond_1

    .line 19
    .line 20
    mul-float v3, v2, v1

    .line 21
    .line 22
    cmpl-float v4, v0, v3

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    div-float v2, v0, v1

    .line 29
    .line 30
    :cond_1
    :goto_0
    add-int/2addr p1, p3

    .line 31
    int-to-float p1, p1

    .line 32
    sub-float/2addr p1, v0

    .line 33
    const/high16 p3, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr p1, p3

    .line 36
    add-int/2addr p2, p4

    .line 37
    int-to-float p2, p2

    .line 38
    sub-float/2addr p2, v2

    .line 39
    div-float/2addr p2, p3

    .line 40
    add-float/2addr v0, p1

    .line 41
    add-float/2addr v2, p2

    .line 42
    invoke-virtual {p0, p1, p2, v0, v2}, Lj81;->g1(FFFF)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 47
    .line 48
    return-void
.end method

.method public m1(Landroid/graphics/RectF;ILl71;)Landroid/graphics/Shader;
    .locals 6

    .line 1
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    move v5, p2

    .line 14
    move-object v0, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public n1(IZ)Landroid/graphics/Shader;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o1(Landroid/content/Context;)Lid1;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v2, v0

    .line 13
    sub-int v0, v1, v0

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v3, p0, Ll91;->z0:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v3, v2, v2, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lj81;->I()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpl-float v2, v0, v2

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-float/2addr v4, v0

    .line 39
    cmpl-float v2, v2, v4

    .line 40
    .line 41
    const/high16 v4, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-float/2addr v2, v0

    .line 50
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-float/2addr v0, v2

    .line 55
    div-float/2addr v0, v4

    .line 56
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    add-float/2addr v4, v0

    .line 59
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    add-float/2addr v4, v2

    .line 62
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-float/2addr v2, v0

    .line 70
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-float/2addr v0, v2

    .line 75
    div-float/2addr v0, v4

    .line 76
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    add-float/2addr v4, v0

    .line 79
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    add-float/2addr v4, v2

    .line 82
    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v3}, Ll91;->y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lid1;

    .line 93
    .line 94
    invoke-direct {p0, v1, v1}, Lid1;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lid1;->c(Landroid/content/Context;Landroid/graphics/Path;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public final p1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll91;->N0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public q0(Ldg0;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lj81;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "shapeFill"

    .line 5
    .line 6
    iget-boolean v1, p0, Ll91;->B0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ll91;->C1(Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "shapeTopColor"

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Ll91;->D0:Ll71;

    .line 24
    .line 25
    iget-object v4, p0, Ll91;->C0:Ll71;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v5, "shapeBottomColor"

    .line 41
    .line 42
    invoke-virtual {p1, v2, v5}, Ldg0;->m(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v4, v0, v5}, Ll71;->j(II)V

    .line 47
    .line 48
    .line 49
    const-string v0, "shapeStrokeTopColor"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v5, "shapeStrokeBottomColor"

    .line 56
    .line 57
    invoke-virtual {p1, v2, v5}, Ldg0;->m(ILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v3, v0, v2}, Ll71;->j(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v0, "shapeColor"

    .line 66
    .line 67
    invoke-virtual {v4}, Ll71;->m()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v0, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4, v0}, Ll71;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "shapeStrokeColor"

    .line 79
    .line 80
    invoke-virtual {v3}, Ll71;->m()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, v0, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Ll71;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    const-string v0, "shapeGradientAngle"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    iget v2, v4, Ll71;->i:I

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, v4, Ll71;->i:I

    .line 112
    .line 113
    const-string v0, "shapeStrokeGradientAngle"

    .line 114
    .line 115
    iget v2, v3, Ll71;->i:I

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v3, Ll71;->i:I

    .line 122
    .line 123
    :cond_1
    const-string v0, "shapeHardness"

    .line 124
    .line 125
    iget v2, p0, Ll91;->G0:I

    .line 126
    .line 127
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0, v0}, Ll91;->D1(I)V

    .line 132
    .line 133
    .line 134
    const-string v0, "shapeStrokeHardness"

    .line 135
    .line 136
    iget v2, p0, Ll91;->H0:I

    .line 137
    .line 138
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Ll91;->I1(I)V

    .line 143
    .line 144
    .line 145
    const-string v0, "shapeStrokeThickness"

    .line 146
    .line 147
    iget v2, p0, Ll91;->I0:I

    .line 148
    .line 149
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0, v0}, Ll91;->K1(I)V

    .line 154
    .line 155
    .line 156
    const-string v0, "shapeStrokeCap"

    .line 157
    .line 158
    iget v2, p0, Ll91;->J0:I

    .line 159
    .line 160
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Ll91;->J0:I

    .line 165
    .line 166
    const-string v0, "shapeStrokePattern"

    .line 167
    .line 168
    invoke-virtual {p0}, Ll91;->r1()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p1, v0, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Ll91;->K0:Ljava/lang/String;

    .line 177
    .line 178
    const-string v0, "shapeStrokePatternInterval"

    .line 179
    .line 180
    iget v2, p0, Ll91;->L0:I

    .line 181
    .line 182
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p0, v0}, Ll91;->J1(I)V

    .line 187
    .line 188
    .line 189
    const-string v0, "shapeLineThickness"

    .line 190
    .line 191
    invoke-virtual {p0}, Ll91;->q1()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p0, v0}, Ll91;->H1(I)V

    .line 200
    .line 201
    .line 202
    const-string v0, "shapeLineCap"

    .line 203
    .line 204
    iget-boolean v2, p0, Ll91;->P0:Z

    .line 205
    .line 206
    invoke-virtual {p1, v0, v2}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0, v0}, Ll91;->E1(Z)V

    .line 211
    .line 212
    .line 213
    const-string v0, "shapeLinePattern"

    .line 214
    .line 215
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {p1, v0, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Ll91;->F1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v0, "shapeLinePatternInterval"

    .line 227
    .line 228
    iget v2, p0, Ll91;->O0:I

    .line 229
    .line 230
    invoke-virtual {p1, v2, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p0, v0}, Ll91;->G1(I)V

    .line 235
    .line 236
    .line 237
    const-string v0, "shapePattern"

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v0, p0, Ll91;->V0:Lm91;

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Lm91;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 p1, 0x1

    .line 249
    iput-boolean p1, p0, Ll91;->R0:Z

    .line 250
    .line 251
    iput-boolean p1, p0, Ll91;->T0:Z

    .line 252
    .line 253
    const/4 p1, 0x0

    .line 254
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 255
    .line 256
    return-void
.end method

.method public final q1()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj81;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lj81;->R()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lj81;->H()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 v0, 0x41a00000    # 20.0f

    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-int p0, p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget p0, p0, Ll91;->M0:I

    .line 29
    .line 30
    return p0
.end method

.method public final r1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll91;->K0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public s0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lj81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "shapeFill"

    .line 5
    .line 6
    iget-boolean v1, p0, Ll91;->B0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll91;->C0:Ll71;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "shapeColor"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ll91;->D0:Ll71;

    .line 23
    .line 24
    invoke-virtual {v0}, Ll71;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "shapeStrokeColor"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "shapeHardness"

    .line 34
    .line 35
    iget v1, p0, Ll91;->G0:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "shapeStrokeHardness"

    .line 41
    .line 42
    iget v1, p0, Ll91;->H0:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "shapeStrokeThickness"

    .line 48
    .line 49
    iget v1, p0, Ll91;->I0:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "shapeStrokeCap"

    .line 55
    .line 56
    iget v1, p0, Ll91;->J0:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "shapeStrokePattern"

    .line 62
    .line 63
    invoke-virtual {p0}, Ll91;->r1()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "shapeStrokePatternInterval"

    .line 71
    .line 72
    iget v1, p0, Ll91;->L0:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "shapeLineThickness"

    .line 78
    .line 79
    invoke-virtual {p0}, Ll91;->q1()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "shapeLineCap"

    .line 87
    .line 88
    iget-boolean v1, p0, Ll91;->P0:Z

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "shapeLinePattern"

    .line 94
    .line 95
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "shapeLinePatternInterval"

    .line 103
    .line 104
    iget v1, p0, Ll91;->O0:I

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Ll91;->V0:Lm91;

    .line 110
    .line 111
    invoke-virtual {p0}, Lm91;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "shapePattern"

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Arrow"

    .line 2
    .line 3
    return-object p0
.end method

.method public final t0(Ldg0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "shapeType"

    .line 5
    .line 6
    invoke-virtual {p0}, Ll91;->s1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, v0, p0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public u1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lna1;

    .line 2
    .line 3
    return p0
.end method

.method public v1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lq71;

    .line 2
    .line 3
    return p0
.end method

.method public w1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lx71;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public x1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lq71;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
