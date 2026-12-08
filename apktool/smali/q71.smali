.class public final Lq71;
.super Lq91;
.source "S"


# static fields
.field public static final o1:[F


# instance fields
.field public c1:I

.field public d1:Z

.field public e1:[Landroid/graphics/PointF;

.field public final f1:Landroid/graphics/PointF;

.field public final g1:Landroid/graphics/Path;

.field public final h1:Landroid/graphics/Paint;

.field public final i1:Lr71;

.field public j1:I

.field public final k1:Landroid/graphics/PointF;

.field public final l1:Landroid/graphics/RectF;

.field public m1:[Landroid/graphics/PointF;

.field public final n1:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq71;->o1:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3f000000    # 0.5f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lq71;->d1:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq71;->f1:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lq71;->g1:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance v0, Lr71;

    .line 22
    .line 23
    invoke-direct {v0}, Lr71;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lq71;->i1:Lr71;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lq71;->j1:I

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lq71;->k1:Landroid/graphics/PointF;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lq71;->l1:Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lq71;->n1:Landroid/graphics/RectF;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v1, p1, v1, v0}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lq71;->h1:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lj81;->B0(FFF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p1, p0, Lq71;->j1:I

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lq71;->j1:I

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final B1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    const-string v1, "Curve.LineCap"

    .line 5
    .line 6
    const-string v2, "Round"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lq51;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "Square"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ll91;->E1(Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "Curve.LinePattern"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-static {v1, v2}, Lq51;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Ll91;->F1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "Curve.LinePatternInterval"

    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    invoke-static {v2, v1}, Lq51;->i(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Ll91;->G1(I)V

    .line 43
    .line 44
    .line 45
    const-string v1, "Curve.NumberOfPoints"

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-static {v2, v1}, Lq51;->i(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x1f

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lq71;->c1:I

    .line 64
    .line 65
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 66
    .line 67
    iput-object v2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 68
    .line 69
    new-array v1, v1, [Landroid/graphics/PointF;

    .line 70
    .line 71
    iput-object v1, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 72
    .line 73
    :goto_0
    iget v1, p0, Lq71;->c1:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 78
    .line 79
    new-instance v2, Landroid/graphics/PointF;

    .line 80
    .line 81
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 82
    .line 83
    .line 84
    aput-object v2, v1, v0

    .line 85
    .line 86
    iget-object v1, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 87
    .line 88
    new-instance v2, Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 91
    .line 92
    .line 93
    aput-object v2, v1, v0

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll91;->P0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Round"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Square"

    .line 9
    .line 10
    :goto_0
    const-string v1, "Curve.LineCap"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lq51;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "Curve.LinePattern"

    .line 16
    .line 17
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lq51;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "Curve.LinePatternInterval"

    .line 25
    .line 26
    iget v1, p0, Ll91;->O0:I

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Curve.NumberOfPoints"

    .line 32
    .line 33
    iget p0, p0, Lq71;->c1:I

    .line 34
    .line 35
    invoke-static {p0, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final L0(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll91;->L0(F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lq71;->c1:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    mul-float/2addr v2, p1

    .line 16
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lq71;->U1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final M1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final N1(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ll91;->q1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj81;->R()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lj81;->H()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x41700000    # 15.0f

    .line 24
    .line 25
    div-float/2addr p1, v0

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v0, 0x43480000    # 200.0f

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {p0, p1}, Ll91;->H1(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O1(FFLandroid/graphics/PointF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    mul-float/2addr p1, v1

    .line 10
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lj81;->C()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    mul-float/2addr p2, v1

    .line 22
    iget p0, p3, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    sub-float/2addr p2, p0

    .line 25
    iput p2, p3, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final P1(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lq71;->c1:I

    .line 13
    .line 14
    new-array v0, p1, [Landroid/graphics/PointF;

    .line 15
    .line 16
    iput-object v0, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 17
    .line 18
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 19
    .line 20
    iput-object p1, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    move v0, p1

    .line 24
    :goto_0
    iget v1, p0, Lq71;->c1:I

    .line 25
    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 33
    .line 34
    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    iget-object v1, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 42
    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, ","

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    array-length v0, p2

    .line 56
    iget v1, p0, Lq71;->c1:I

    .line 57
    .line 58
    mul-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    if-lt v0, v1, :cond_1

    .line 61
    .line 62
    :goto_1
    iget v0, p0, Lq71;->c1:I

    .line 63
    .line 64
    if-ge p1, v0, :cond_1

    .line 65
    .line 66
    :try_start_0
    iget-object v0, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 67
    .line 68
    aget-object v0, v0, p1

    .line 69
    .line 70
    mul-int/lit8 v1, p1, 0x2

    .line 71
    .line 72
    aget-object v2, p2, v1

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    aget-object v1, p2, v1

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :catchall_0
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return-void
.end method

.method public final Q1(Landroid/graphics/RectF;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll91;->q1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    const v1, 0x3fb4fdf4    # 1.414f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p0, v1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    sub-float/2addr p2, p0

    .line 18
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    sub-float/2addr p2, p0

    .line 23
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    add-float/2addr p2, p0

    .line 28
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    add-float/2addr p2, p0

    .line 33
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    mul-float/2addr v0, p0

    .line 41
    cmpl-float p2, p2, v0

    .line 42
    .line 43
    const v1, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    if-lez p2, :cond_1

    .line 47
    .line 48
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    add-float/2addr p2, p0

    .line 51
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    sub-float/2addr p2, p0

    .line 56
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sub-float v2, p2, v1

    .line 64
    .line 65
    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    add-float/2addr p2, v1

    .line 68
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    cmpl-float p2, p2, v0

    .line 75
    .line 76
    if-lez p2, :cond_2

    .line 77
    .line 78
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    add-float/2addr p2, p0

    .line 81
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 84
    .line 85
    sub-float/2addr p2, p0

    .line 86
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sub-float p2, p0, v1

    .line 94
    .line 95
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    add-float/2addr p0, v1

    .line 98
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    return-void
.end method

.method public final R1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lq71;->n1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lq71;->Q1(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v5, p0, Lq71;->c1:I

    .line 23
    .line 24
    add-int/lit8 v5, v5, -0x1

    .line 25
    .line 26
    int-to-float v5, v5

    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    div-float v5, v6, v5

    .line 30
    .line 31
    :goto_0
    iget v7, p0, Lq71;->c1:I

    .line 32
    .line 33
    if-ge v1, v7, :cond_0

    .line 34
    .line 35
    int-to-float v7, v1

    .line 36
    mul-float v8, v5, v7

    .line 37
    .line 38
    const/high16 v9, 0x40800000    # 4.0f

    .line 39
    .line 40
    mul-float/2addr v8, v9

    .line 41
    float-to-int v9, v8

    .line 42
    int-to-float v10, v9

    .line 43
    sub-float/2addr v8, v10

    .line 44
    iget-object v10, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 45
    .line 46
    aget-object v10, v10, v1

    .line 47
    .line 48
    mul-float/2addr v7, v4

    .line 49
    mul-float/2addr v7, v5

    .line 50
    add-float/2addr v7, v2

    .line 51
    sget-object v11, Lq71;->o1:[F

    .line 52
    .line 53
    aget v12, v11, v9

    .line 54
    .line 55
    sub-float v13, v6, v8

    .line 56
    .line 57
    mul-float/2addr v13, v12

    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    aget v9, v11, v9

    .line 61
    .line 62
    mul-float/2addr v9, v8

    .line 63
    add-float/2addr v9, v13

    .line 64
    mul-float/2addr v9, v0

    .line 65
    add-float/2addr v9, v3

    .line 66
    invoke-virtual {v10, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method

.method public final S1(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lq71;->d1:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x3ff

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 20
    .line 21
    iget-object v1, p0, Lq71;->n1:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lg21;->h([Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lj81;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lj81;->B()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/2addr v0, v2

    .line 38
    iput-boolean v0, p0, Lj81;->A:Z

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lj81;->E()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lj81;->C()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v2

    .line 51
    iput-boolean v0, p0, Lj81;->B:Z

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lj81;->W0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Lq71;->Q1(Landroid/graphics/RectF;Z)V

    .line 57
    .line 58
    .line 59
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2, v3, v1}, Lj81;->e1(FFFF)V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final T1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lq71;->c1:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 17
    .line 18
    iput p1, p0, Lq71;->c1:I

    .line 19
    .line 20
    new-array v1, p1, [Landroid/graphics/PointF;

    .line 21
    .line 22
    iput-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 23
    .line 24
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 25
    .line 26
    iput-object p1, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    move v1, p1

    .line 30
    :goto_0
    iget v2, p0, Lq71;->c1:I

    .line 31
    .line 32
    iget-object v3, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 33
    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object v2, v3, v1

    .line 42
    .line 43
    iget-object v2, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/PointF;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v3}, Lg21;->w([Landroid/graphics/PointF;[Landroid/graphics/PointF;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lq71;->R1()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final U1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lq71;->n1:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg21;->h([Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v1, v0}, Lq71;->Q1(Landroid/graphics/RectF;Z)V

    .line 10
    .line 11
    .line 12
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v3, v1}, Lj81;->e1(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lj81;->E0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final X0(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lj81;->X0(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq71;->n1:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lq71;->Q1(Landroid/graphics/RectF;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-static {p0, p1, p0}, Lg21;->x([Landroid/graphics/PointF;Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lq71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq71;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f1(FFFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lj81;->f1(FFFF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq71;->R1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h1(FF)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lj81;->h1(FF)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lq71;->c1:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    add-float/2addr v2, p1

    .line 16
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    add-float/2addr v3, p2

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final i1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lq71;->N1(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lq71;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lq71;

    .line 6
    .line 7
    iget v0, p1, Lq71;->c1:I

    .line 8
    .line 9
    iput v0, p0, Lq71;->c1:I

    .line 10
    .line 11
    new-array v1, v0, [Landroid/graphics/PointF;

    .line 12
    .line 13
    iput-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 14
    .line 15
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 16
    .line 17
    iput-object v0, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget v2, p0, Lq71;->c1:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 26
    .line 27
    new-instance v3, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 30
    .line 31
    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    iget-object v2, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object v3, v2, v1

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v0

    .line 47
    :goto_1
    iget v2, p0, Lq71;->c1:I

    .line 48
    .line 49
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 52
    .line 53
    aget-object v2, v2, v1

    .line 54
    .line 55
    iget-object v3, p1, Lq71;->e1:[Landroid/graphics/PointF;

    .line 56
    .line 57
    aget-object v3, v3, v1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-boolean p1, p1, Lq71;->d1:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lq71;->d1:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/16 p1, 0x3ff

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0, v0}, Lj81;->V0(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p0}, Lq71;->R1()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lq71;->c1:I

    .line 8
    .line 9
    const-string v1, "numberOfPoints"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 18
    .line 19
    const-string v1, "nodeLocked"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, "points"

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, ","

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length v0, p1

    .line 43
    iget v1, p0, Lq71;->c1:I

    .line 44
    .line 45
    mul-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-ge v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :goto_0
    iget v2, p0, Lq71;->c1:I

    .line 53
    .line 54
    if-ge v1, v2, :cond_3

    .line 55
    .line 56
    :try_start_0
    iget-object v2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 57
    .line 58
    aget-object v2, v2, v1

    .line 59
    .line 60
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    mul-int/lit8 v3, v1, 0x2

    .line 63
    .line 64
    aget-object v4, p1, v3

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    cmpl-float v2, v2, v4

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 75
    .line 76
    aget-object v2, v2, v1

    .line 77
    .line 78
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    aget-object v3, p1, v3

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    cmpl-float v2, v2, v3

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return v0

    .line 97
    :catchall_0
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 98
    return p0
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll91;->m0(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lq71;->N1(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq71;->R1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lq71;->n1:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v2, p2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    mul-float/2addr v3, p2

    .line 22
    iget v4, p0, Lj81;->x:F

    .line 23
    .line 24
    invoke-virtual {p1, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lj81;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_0
    invoke-virtual {p0}, Lj81;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v5, v6

    .line 46
    :goto_1
    if-ne v4, v6, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_4

    .line 49
    .line 50
    :cond_3
    int-to-float v4, v4

    .line 51
    int-to-float v5, v5

    .line 52
    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v2, p0, Lq71;->g1:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 58
    .line 59
    .line 60
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    mul-float/2addr v3, p2

    .line 63
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    mul-float/2addr v4, p2

    .line 66
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    mul-float/2addr v3, p2

    .line 72
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    mul-float/2addr v4, p2

    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    mul-float/2addr v3, p2

    .line 81
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    mul-float/2addr v4, p2

    .line 84
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    mul-float/2addr v3, p2

    .line 90
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    mul-float/2addr v4, p2

    .line 93
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, v2}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 100
    .line 101
    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    return v6

    .line 105
    :cond_5
    invoke-virtual {p0}, Lj81;->W()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    :goto_2
    iget p3, p0, Lq71;->c1:I

    .line 112
    .line 113
    if-ge v1, p3, :cond_6

    .line 114
    .line 115
    iget-object p3, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 116
    .line 117
    aget-object p3, p3, v1

    .line 118
    .line 119
    iget v2, p3, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    mul-float/2addr v2, p2

    .line 122
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    mul-float/2addr p3, p2

    .line 125
    invoke-virtual {p0, p1, v2, p3}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget p3, p0, Lj81;->b:F

    .line 132
    .line 133
    const/high16 v1, 0x3f800000    # 1.0f

    .line 134
    .line 135
    div-float/2addr p3, v1

    .line 136
    iget v2, p0, Lj81;->O:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    div-float/2addr v2, v1

    .line 140
    add-float/2addr v2, p3

    .line 141
    const p3, 0x3fb4fdf4    # 1.414f

    .line 142
    .line 143
    .line 144
    div-float/2addr v2, p3

    .line 145
    invoke-virtual {p0}, Lj81;->B()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_7

    .line 150
    .line 151
    iget p3, v0, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    mul-float/2addr p3, p2

    .line 154
    add-float/2addr p3, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget p3, v0, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    mul-float/2addr p3, p2

    .line 159
    sub-float/2addr p3, v2

    .line 160
    :goto_3
    invoke-virtual {p0}, Lj81;->C()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    mul-float/2addr v0, p2

    .line 169
    add-float/2addr v0, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    mul-float/2addr v0, p2

    .line 174
    sub-float/2addr v0, v2

    .line 175
    :goto_4
    invoke-virtual {p0, p1, p3, v0}, Lj81;->r(Landroid/graphics/Canvas;FF)V

    .line 176
    .line 177
    .line 178
    return v6
.end method

.method public final q0(Ldg0;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "numberOfPoints"

    .line 5
    .line 6
    iget v1, p0, Lq71;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "points"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lq71;->P1(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nodeLocked"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lq71;->S1(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "numberOfPoints"

    .line 5
    .line 6
    iget v1, p0, Lq71;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lq71;->c1:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    const-string v2, ","

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "points"

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "nodeLocked"

    .line 62
    .line 63
    iget-boolean p0, p0, Lq71;->d1:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Curve"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lj81;->u0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lq71;->j1:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iput v1, p0, Lq71;->j1:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final v0(FFFFFI)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq71;->d1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :goto_0
    iget v0, p0, Lq71;->c1:I

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iget-object v2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super/range {p0 .. p6}, Lj81;->v0(FFFFFI)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    iget-object v0, p0, Lq71;->n1:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget v2, p0, Lj81;->x:F

    .line 43
    .line 44
    iget-object v3, p0, Lq71;->k1:Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-virtual {v3, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lq71;->l1:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    neg-float v6, v2

    .line 55
    iget-object v7, p0, Lq71;->f1:Landroid/graphics/PointF;

    .line 56
    .line 57
    move v2, p2

    .line 58
    move v3, p3

    .line 59
    invoke-static/range {v2 .. v7}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4, v5, v7}, Lq71;->O1(FFLandroid/graphics/PointF;)V

    .line 63
    .line 64
    .line 65
    iget v2, v7, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v3, v7, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    iput v4, p0, Lq71;->j1:I

    .line 71
    .line 72
    iget v5, p0, Lj81;->b:F

    .line 73
    .line 74
    div-float/2addr v5, p1

    .line 75
    iget v6, p0, Lj81;->O:I

    .line 76
    .line 77
    int-to-float v6, v6

    .line 78
    div-float/2addr v6, p1

    .line 79
    and-int/lit8 v7, p6, 0x1

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    move v7, v1

    .line 85
    :goto_1
    iget v9, p0, Lq71;->c1:I

    .line 86
    .line 87
    if-ge v7, v9, :cond_3

    .line 88
    .line 89
    iget-object v9, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 90
    .line 91
    aget-object v9, v9, v7

    .line 92
    .line 93
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    sub-float/2addr v9, v2

    .line 96
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    cmpg-float v9, v9, v5

    .line 101
    .line 102
    if-gez v9, :cond_2

    .line 103
    .line 104
    iget-object v9, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 105
    .line 106
    aget-object v9, v9, v7

    .line 107
    .line 108
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    sub-float/2addr v9, v3

    .line 111
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    cmpg-float v9, v9, v5

    .line 116
    .line 117
    if-gez v9, :cond_2

    .line 118
    .line 119
    iput v7, p0, Lq71;->j1:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lj81;->W()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    iput v4, p0, Lq71;->j1:I

    .line 132
    .line 133
    :cond_4
    iget v7, p0, Lq71;->j1:I

    .line 134
    .line 135
    if-ne v7, v4, :cond_7

    .line 136
    .line 137
    add-float/2addr v6, v5

    .line 138
    const v7, 0x3fb4fdf4    # 1.414f

    .line 139
    .line 140
    .line 141
    div-float/2addr v6, v7

    .line 142
    invoke-virtual {p0}, Lj81;->B()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 149
    .line 150
    add-float/2addr v7, v6

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    sub-float/2addr v7, v6

    .line 155
    :goto_3
    invoke-virtual {p0}, Lj81;->C()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    .line 162
    .line 163
    add-float/2addr v9, v6

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 166
    .line 167
    sub-float/2addr v9, v6

    .line 168
    :goto_4
    sub-float/2addr v7, v2

    .line 169
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    cmpg-float v6, v6, v5

    .line 174
    .line 175
    if-gez v6, :cond_7

    .line 176
    .line 177
    sub-float/2addr v9, v3

    .line 178
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    cmpg-float v5, v6, v5

    .line 183
    .line 184
    if-gez v5, :cond_7

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p5}, Lj81;->e(FFFFF)V

    .line 187
    .line 188
    .line 189
    return v8

    .line 190
    :cond_7
    and-int/lit8 p1, p6, 0x2

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    iget p1, p0, Lq71;->j1:I

    .line 195
    .line 196
    if-ne p1, v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    const/16 p1, 0x2710

    .line 205
    .line 206
    iput p1, p0, Lq71;->j1:I

    .line 207
    .line 208
    :cond_8
    iget p1, p0, Lq71;->j1:I

    .line 209
    .line 210
    if-eq p1, v4, :cond_a

    .line 211
    .line 212
    :goto_5
    iget p1, p0, Lq71;->c1:I

    .line 213
    .line 214
    if-ge v1, p1, :cond_9

    .line 215
    .line 216
    iget-object p1, p0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 217
    .line 218
    aget-object p1, p1, v1

    .line 219
    .line 220
    iget-object p2, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 221
    .line 222
    aget-object p2, p2, v1

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    return v8

    .line 231
    :cond_a
    return v1
.end method

.method public final y0(FFF)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lq71;->d1:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lq71;->n1:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-super/range {p0 .. p3}, Lj81;->y0(FFF)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v4, v0, Lj81;->C:I

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0x100

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {v0, v3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lq71;->Q1(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 30
    .line 31
    iget-object v0, v0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lg21;->x([Landroid/graphics/PointF;Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    iget v1, v0, Lq71;->j1:I

    .line 38
    .line 39
    const/16 v4, 0x2710

    .line 40
    .line 41
    iget-object v5, v0, Lq71;->k1:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget-object v6, v0, Lq71;->l1:Landroid/graphics/RectF;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v1, v4, :cond_5

    .line 47
    .line 48
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    sub-float v1, p2, v1

    .line 51
    .line 52
    iget v4, v5, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    sub-float v4, p3, v4

    .line 55
    .line 56
    :goto_0
    iget v5, v0, Lq71;->c1:I

    .line 57
    .line 58
    if-ge v2, v5, :cond_3

    .line 59
    .line 60
    iget-object v5, v0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 61
    .line 62
    aget-object v5, v5, v2

    .line 63
    .line 64
    iget-object v8, v0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 65
    .line 66
    aget-object v8, v8, v2

    .line 67
    .line 68
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    add-float/2addr v9, v1

    .line 71
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    add-float/2addr v8, v4

    .line 74
    invoke-virtual {v5, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 84
    .line 85
    .line 86
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v2, v3, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 91
    .line 92
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v4, v3}, Lj81;->e1(FFFF)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lj81;->s:Ly61;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Ly61;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    move/from16 v2, p1

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Ly61;->e(Lj81;F)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return v7

    .line 113
    :cond_5
    const/4 v4, -0x1

    .line 114
    if-eq v1, v4, :cond_e

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    iget v12, v0, Lj81;->x:F

    .line 125
    .line 126
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    sub-float v13, p2, v1

    .line 129
    .line 130
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    sub-float v14, p3, v1

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    neg-float v1, v12

    .line 137
    const/4 v15, 0x0

    .line 138
    iget-object v4, v0, Lq71;->f1:Landroid/graphics/PointF;

    .line 139
    .line 140
    move/from16 v17, v1

    .line 141
    .line 142
    move-object/from16 v18, v4

    .line 143
    .line 144
    invoke-static/range {v13 .. v18}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v13, v18

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1, v1, v13}, Lq71;->O1(FFLandroid/graphics/PointF;)V

    .line 151
    .line 152
    .line 153
    iget v1, v13, Landroid/graphics/PointF;->x:F

    .line 154
    .line 155
    iget v4, v13, Landroid/graphics/PointF;->y:F

    .line 156
    .line 157
    move v5, v2

    .line 158
    :goto_1
    iget v6, v0, Lq71;->c1:I

    .line 159
    .line 160
    if-ge v5, v6, :cond_7

    .line 161
    .line 162
    iget v6, v0, Lq71;->j1:I

    .line 163
    .line 164
    iget-object v8, v0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 165
    .line 166
    if-ne v5, v6, :cond_6

    .line 167
    .line 168
    aget-object v6, v8, v5

    .line 169
    .line 170
    iget-object v8, v0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 171
    .line 172
    aget-object v8, v8, v5

    .line 173
    .line 174
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 175
    .line 176
    add-float/2addr v9, v1

    .line 177
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    add-float/2addr v8, v4

    .line 180
    invoke-virtual {v6, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    aget-object v6, v8, v5

    .line 185
    .line 186
    iget-object v8, v0, Lq71;->m1:[Landroid/graphics/PointF;

    .line 187
    .line 188
    aget-object v8, v8, v5

    .line 189
    .line 190
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 191
    .line 192
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 193
    .line 194
    invoke-virtual {v6, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 195
    .line 196
    .line 197
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    iget-object v1, v0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 201
    .line 202
    aget-object v1, v1, v2

    .line 203
    .line 204
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 205
    .line 206
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 207
    .line 208
    move v5, v4

    .line 209
    move v6, v5

    .line 210
    move v8, v7

    .line 211
    move v4, v1

    .line 212
    :goto_3
    iget v9, v0, Lq71;->c1:I

    .line 213
    .line 214
    if-ge v8, v9, :cond_c

    .line 215
    .line 216
    iget-object v9, v0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 217
    .line 218
    aget-object v9, v9, v8

    .line 219
    .line 220
    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 221
    .line 222
    cmpg-float v15, v14, v5

    .line 223
    .line 224
    if-gez v15, :cond_8

    .line 225
    .line 226
    move v5, v14

    .line 227
    goto :goto_4

    .line 228
    :cond_8
    cmpl-float v15, v14, v6

    .line 229
    .line 230
    if-lez v15, :cond_9

    .line 231
    .line 232
    move v6, v14

    .line 233
    :cond_9
    :goto_4
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 234
    .line 235
    cmpg-float v14, v9, v1

    .line 236
    .line 237
    if-gez v14, :cond_a

    .line 238
    .line 239
    move v1, v9

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    cmpl-float v14, v9, v4

    .line 242
    .line 243
    if-lez v14, :cond_b

    .line 244
    .line 245
    move v4, v9

    .line 246
    :cond_b
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_c
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 250
    .line 251
    iput v1, v3, Landroid/graphics/RectF;->top:F

    .line 252
    .line 253
    iput v6, v3, Landroid/graphics/RectF;->right:F

    .line 254
    .line 255
    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v13, v1, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v10, v11, v13}, Lq71;->O1(FFLandroid/graphics/PointF;)V

    .line 269
    .line 270
    .line 271
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 272
    .line 273
    iget v9, v13, Landroid/graphics/PointF;->y:F

    .line 274
    .line 275
    invoke-static/range {v8 .. v13}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 276
    .line 277
    .line 278
    iget v1, v13, Landroid/graphics/PointF;->x:F

    .line 279
    .line 280
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    sub-float/2addr v1, v4

    .line 285
    iget v4, v13, Landroid/graphics/PointF;->y:F

    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    sub-float/2addr v4, v5

    .line 292
    invoke-virtual {v3, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v3, v7}, Lq71;->Q1(Landroid/graphics/RectF;Z)V

    .line 296
    .line 297
    .line 298
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 299
    .line 300
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 301
    .line 302
    iget v8, v3, Landroid/graphics/RectF;->right:F

    .line 303
    .line 304
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 305
    .line 306
    invoke-virtual {v0, v5, v6, v8, v3}, Lj81;->e1(FFFF)V

    .line 307
    .line 308
    .line 309
    move v3, v2

    .line 310
    :goto_6
    iget v5, v0, Lq71;->c1:I

    .line 311
    .line 312
    if-ge v3, v5, :cond_d

    .line 313
    .line 314
    iget-object v5, v0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 315
    .line 316
    aget-object v5, v5, v3

    .line 317
    .line 318
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 319
    .line 320
    add-float/2addr v6, v1

    .line 321
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 322
    .line 323
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 324
    .line 325
    add-float/2addr v6, v4

    .line 326
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 327
    .line 328
    add-int/lit8 v3, v3, 0x1

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_d
    iput-boolean v2, v0, Ll91;->X0:Z

    .line 332
    .line 333
    return v7

    .line 334
    :cond_e
    return v2
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v5, 0x0

    .line 18
    mul-float v6, v4, v5

    .line 19
    .line 20
    const/high16 v7, 0x3e800000    # 0.25f

    .line 21
    .line 22
    mul-float/2addr v6, v7

    .line 23
    add-float/2addr v6, v2

    .line 24
    sget-object v8, Lq71;->o1:[F

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aget v9, v8, v9

    .line 28
    .line 29
    const/high16 v10, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float/2addr v9, v10

    .line 32
    const/4 v11, 0x1

    .line 33
    aget v12, v8, v11

    .line 34
    .line 35
    mul-float v13, v12, v5

    .line 36
    .line 37
    add-float/2addr v13, v9

    .line 38
    mul-float/2addr v13, v1

    .line 39
    add-float/2addr v13, v3

    .line 40
    mul-float v9, v4, v10

    .line 41
    .line 42
    mul-float/2addr v9, v7

    .line 43
    add-float/2addr v9, v2

    .line 44
    mul-float/2addr v12, v10

    .line 45
    const/4 v14, 0x2

    .line 46
    aget v14, v8, v14

    .line 47
    .line 48
    mul-float/2addr v14, v5

    .line 49
    add-float/2addr v14, v12

    .line 50
    mul-float/2addr v14, v1

    .line 51
    add-float/2addr v14, v3

    .line 52
    add-float v5, v6, v9

    .line 53
    .line 54
    const/high16 v12, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v5, v12

    .line 57
    add-float v15, v13, v14

    .line 58
    .line 59
    div-float/2addr v15, v12

    .line 60
    invoke-virtual {v0, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    move v5, v11

    .line 67
    :goto_0
    const/4 v6, 0x4

    .line 68
    if-ge v5, v6, :cond_0

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    int-to-float v6, v5

    .line 73
    mul-float v13, v6, v7

    .line 74
    .line 75
    const/high16 v15, 0x40800000    # 4.0f

    .line 76
    .line 77
    mul-float/2addr v13, v15

    .line 78
    float-to-int v15, v13

    .line 79
    move/from16 p0, v7

    .line 80
    .line 81
    int-to-float v7, v15

    .line 82
    sub-float/2addr v13, v7

    .line 83
    mul-float/2addr v6, v4

    .line 84
    mul-float v6, v6, p0

    .line 85
    .line 86
    add-float/2addr v6, v2

    .line 87
    aget v7, v8, v15

    .line 88
    .line 89
    sub-float v16, v10, v13

    .line 90
    .line 91
    mul-float v16, v16, v7

    .line 92
    .line 93
    add-int/2addr v15, v11

    .line 94
    aget v7, v8, v15

    .line 95
    .line 96
    mul-float/2addr v7, v13

    .line 97
    add-float v7, v7, v16

    .line 98
    .line 99
    mul-float/2addr v7, v1

    .line 100
    add-float/2addr v7, v3

    .line 101
    add-float v13, v9, v6

    .line 102
    .line 103
    div-float/2addr v13, v12

    .line 104
    add-float v15, v14, v7

    .line 105
    .line 106
    div-float/2addr v15, v12

    .line 107
    invoke-virtual {v0, v9, v14, v13, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 108
    .line 109
    .line 110
    move v9, v6

    .line 111
    move v14, v7

    .line 112
    move/from16 v7, p0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v0, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lq71;->g1:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll91;->q1()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-boolean v1, p0, Ll91;->P0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Lq71;->h1:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v3, p0, Ll91;->O0:I

    .line 33
    .line 34
    iget-object v4, p0, Lq71;->i1:Lr71;

    .line 35
    .line 36
    invoke-virtual {v4, v0, v1, v3}, Lr71;->b(FLjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lr71;->a()Landroid/graphics/DashPathEffect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lq71;->c1:I

    .line 47
    .line 48
    iget-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x3

    .line 53
    if-gt v0, v5, :cond_1

    .line 54
    .line 55
    aget-object v0, v1, v3

    .line 56
    .line 57
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 60
    .line 61
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 65
    .line 66
    aget-object v0, p0, v4

    .line 67
    .line 68
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aget-object p0, p0, v3

    .line 74
    .line 75
    iget v3, p0, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    invoke-virtual {p2, v1, v0, v3, p0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    sub-int/2addr v0, v4

    .line 84
    aget-object v1, v1, v3

    .line 85
    .line 86
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    invoke-virtual {p2, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 94
    .line 95
    aget-object v3, v1, v3

    .line 96
    .line 97
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    aget-object v1, v1, v4

    .line 100
    .line 101
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    add-float/2addr v5, v6

    .line 104
    const/high16 v6, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v5, v6

    .line 107
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    add-float/2addr v3, v1

    .line 112
    div-float/2addr v3, v6

    .line 113
    invoke-virtual {p2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v1, p0, Lq71;->e1:[Landroid/graphics/PointF;

    .line 117
    .line 118
    if-ge v4, v0, :cond_2

    .line 119
    .line 120
    add-int/lit8 v3, v4, 0x1

    .line 121
    .line 122
    aget-object v4, v1, v4

    .line 123
    .line 124
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    aget-object v1, v1, v3

    .line 127
    .line 128
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    add-float/2addr v7, v5

    .line 131
    div-float/2addr v7, v6

    .line 132
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 135
    .line 136
    add-float/2addr v1, v4

    .line 137
    div-float/2addr v1, v6

    .line 138
    invoke-virtual {p2, v5, v4, v7, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 139
    .line 140
    .line 141
    move v4, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    aget-object p0, v1, v0

    .line 144
    .line 145
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 146
    .line 147
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {v2, p2, p1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method
