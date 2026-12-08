.class public final Lc91;
.super Lq91;
.source "S"


# static fields
.field public static final n1:[F

.field public static final o1:[F


# instance fields
.field public c1:I

.field public d1:I

.field public e1:Z

.field public f1:[Landroid/graphics/PointF;

.field public final g1:Landroid/graphics/PointF;

.field public final h1:Landroid/graphics/Path;

.field public i1:I

.field public final j1:Landroid/graphics/PointF;

.field public final k1:Landroid/graphics/RectF;

.field public l1:[Landroid/graphics/PointF;

.field public final m1:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lc91;->n1:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc91;->o1:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lc91;->e1:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lc91;->g1:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc91;->h1:Landroid/graphics/Path;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lc91;->i1:I

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lc91;->j1:Landroid/graphics/PointF;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lc91;->k1:Landroid/graphics/RectF;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lc91;->m1:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static P1(I)I
    .locals 1

    .line 1
    div-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    mul-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    return p0
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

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
    iget p1, p0, Lc91;->i1:I

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lc91;->i1:I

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
    const-string v1, "PolygonCurve.CurveType"

    .line 5
    .line 6
    const-string v2, "all"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lq51;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "none"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lc91;->c1:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v2, "in"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const-string v2, "semi"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "out"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    iput v1, p0, Lc91;->c1:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    iput v1, p0, Lc91;->c1:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    const/4 v1, 0x3

    .line 57
    iput v1, p0, Lc91;->c1:I

    .line 58
    .line 59
    :goto_1
    const-string v1, "PolygonCurve.NumberOfPoints"

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-static {v2, v1}, Lq51;->i(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Lc91;->P1(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lc91;->d1:I

    .line 72
    .line 73
    new-array v2, v1, [Landroid/graphics/PointF;

    .line 74
    .line 75
    iput-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 76
    .line 77
    new-array v1, v1, [Landroid/graphics/PointF;

    .line 78
    .line 79
    iput-object v1, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 80
    .line 81
    :goto_2
    iget v1, p0, Lc91;->d1:I

    .line 82
    .line 83
    if-ge v0, v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 86
    .line 87
    new-instance v2, Landroid/graphics/PointF;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 90
    .line 91
    .line 92
    aput-object v2, v1, v0

    .line 93
    .line 94
    iget-object v1, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 95
    .line 96
    new-instance v2, Landroid/graphics/PointF;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 99
    .line 100
    .line 101
    aput-object v2, v1, v0

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    return-void
.end method

.method public final F(Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    iget v4, p0, Lj81;->x:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float v0, v4, v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Lj81;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Lj81;->C()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move-object v7, p1

    .line 38
    invoke-static/range {v1 .. v7}, Lg21;->i([Landroid/graphics/PointF;FFFZZLandroid/graphics/RectF;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget v0, p0, Lc91;->c1:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "none"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string v0, "in"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const-string v0, "out"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const-string v0, "all"

    .line 21
    .line 22
    :goto_0
    const-string v1, "PolygonCurve.CurveType"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lq51;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "PolygonCurve.NumberOfPoints"

    .line 28
    .line 29
    iget p0, p0, Lc91;->d1:I

    .line 30
    .line 31
    invoke-static {p0, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final J()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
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
    iget v1, p0, Lc91;->d1:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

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
    return-void
.end method

.method public final M1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final N1(FFLandroid/graphics/PointF;)V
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

.method public final O1(ILjava/lang/String;I)V
    .locals 3

    .line 1
    iput p1, p0, Lc91;->c1:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iput v1, p0, Lc91;->c1:I

    .line 8
    .line 9
    move p1, v1

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    iput v0, p0, Lc91;->c1:I

    .line 21
    .line 22
    :cond_1
    invoke-static {p3}, Lc91;->P1(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lc91;->d1:I

    .line 27
    .line 28
    new-array p3, p1, [Landroid/graphics/PointF;

    .line 29
    .line 30
    iput-object p3, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 31
    .line 32
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 33
    .line 34
    iput-object p1, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    move p3, p1

    .line 38
    :goto_0
    iget v1, p0, Lc91;->d1:I

    .line 39
    .line 40
    if-ge p3, v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, p3

    .line 50
    .line 51
    iget-object v1, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/PointF;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 56
    .line 57
    .line 58
    aput-object v2, v1, p3

    .line 59
    .line 60
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string p3, ","

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    array-length p3, p2

    .line 70
    iget v1, p0, Lc91;->d1:I

    .line 71
    .line 72
    mul-int/2addr v1, v0

    .line 73
    if-lt p3, v1, :cond_3

    .line 74
    .line 75
    :goto_1
    iget p3, p0, Lc91;->d1:I

    .line 76
    .line 77
    if-ge p1, p3, :cond_3

    .line 78
    .line 79
    :try_start_0
    iget-object p3, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 80
    .line 81
    aget-object p3, p3, p1

    .line 82
    .line 83
    mul-int/lit8 v0, p1, 0x2

    .line 84
    .line 85
    aget-object v1, p2, v0

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    aget-object v0, p2, v0

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p3, v1, v0}, Landroid/graphics/PointF;->set(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :catchall_0
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    return-void
.end method

.method public final Q1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc91;->m1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    iget v5, p0, Lc91;->d1:I

    .line 20
    .line 21
    if-ge v4, v5, :cond_0

    .line 22
    .line 23
    int-to-float v6, v4

    .line 24
    const/high16 v7, 0x40800000    # 4.0f

    .line 25
    .line 26
    mul-float/2addr v6, v7

    .line 27
    int-to-float v5, v5

    .line 28
    div-float/2addr v6, v5

    .line 29
    float-to-int v5, v6

    .line 30
    int-to-float v7, v5

    .line 31
    sub-float/2addr v6, v7

    .line 32
    iget-object v7, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 33
    .line 34
    aget-object v7, v7, v4

    .line 35
    .line 36
    sget-object v8, Lc91;->n1:[F

    .line 37
    .line 38
    aget v9, v8, v5

    .line 39
    .line 40
    const/high16 v10, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v10, v6

    .line 43
    mul-float/2addr v9, v10

    .line 44
    add-int/lit8 v11, v5, 0x1

    .line 45
    .line 46
    aget v8, v8, v11

    .line 47
    .line 48
    mul-float/2addr v8, v6

    .line 49
    add-float/2addr v8, v9

    .line 50
    mul-float/2addr v8, v3

    .line 51
    add-float/2addr v8, v1

    .line 52
    sget-object v9, Lc91;->o1:[F

    .line 53
    .line 54
    aget v5, v9, v5

    .line 55
    .line 56
    mul-float/2addr v5, v10

    .line 57
    aget v9, v9, v11

    .line 58
    .line 59
    mul-float/2addr v9, v6

    .line 60
    add-float/2addr v9, v5

    .line 61
    mul-float/2addr v9, v0

    .line 62
    add-float/2addr v9, v2

    .line 63
    invoke-virtual {v7, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method public final R1(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lc91;->e1:Z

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
    iget-object v0, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 20
    .line 21
    iget-object v1, p0, Lc91;->m1:Landroid/graphics/RectF;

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
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lj81;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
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
    xor-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput-boolean v0, p0, Lj81;->B:Z

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, p1}, Lj81;->W0(Z)V

    .line 55
    .line 56
    .line 57
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    invoke-virtual {p0, v0, v2, v3, v1}, Lj81;->e1(FFFF)V

    .line 66
    .line 67
    .line 68
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final S1(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lc91;->P1(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lc91;->d1:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 10
    .line 11
    iput p1, p0, Lc91;->d1:I

    .line 12
    .line 13
    new-array v1, p1, [Landroid/graphics/PointF;

    .line 14
    .line 15
    iput-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 16
    .line 17
    new-array p1, p1, [Landroid/graphics/PointF;

    .line 18
    .line 19
    iput-object p1, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    move v1, p1

    .line 23
    :goto_0
    iget v2, p0, Lc91;->d1:I

    .line 24
    .line 25
    iget-object v3, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 26
    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 32
    .line 33
    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    iget-object v2, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 37
    .line 38
    new-instance v3, Landroid/graphics/PointF;

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object v3, v2, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0, v3}, Lg21;->w([Landroid/graphics/PointF;[Landroid/graphics/PointF;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lc91;->Q1()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final X0(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lj81;->X0(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lc91;->m1:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-static {p0, p1, p0}, Lg21;->x([Landroid/graphics/PointF;Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lc91;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc91;-><init>(Landroid/content/Context;)V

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
    invoke-virtual {p0}, Lc91;->Q1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(FFF)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lj81;->g(FFF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p1, p0, Lc91;->m1:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget p1, p0, Lj81;->x:F

    .line 24
    .line 25
    neg-float v4, p1

    .line 26
    iget-object v5, p0, Lc91;->g1:Landroid/graphics/PointF;

    .line 27
    .line 28
    move v0, p2

    .line 29
    move v1, p3

    .line 30
    invoke-static/range {v0 .. v5}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v3, v5}, Lc91;->N1(FFLandroid/graphics/PointF;)V

    .line 34
    .line 35
    .line 36
    iget p1, v5, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    iget p2, v5, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    iget-object p0, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-static {p1, p2, p0}, Lg21;->o(FF[Landroid/graphics/PointF;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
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
    iget v1, p0, Lc91;->d1:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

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
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lc91;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lc91;

    .line 6
    .line 7
    iget v0, p1, Lc91;->c1:I

    .line 8
    .line 9
    iput v0, p0, Lc91;->c1:I

    .line 10
    .line 11
    iget v0, p1, Lc91;->d1:I

    .line 12
    .line 13
    iput v0, p0, Lc91;->d1:I

    .line 14
    .line 15
    new-array v1, v0, [Landroid/graphics/PointF;

    .line 16
    .line 17
    iput-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 18
    .line 19
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 20
    .line 21
    iput-object v0, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget v2, p0, Lc91;->d1:I

    .line 26
    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 34
    .line 35
    .line 36
    aput-object v3, v2, v1

    .line 37
    .line 38
    iget-object v2, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 43
    .line 44
    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v0

    .line 51
    :goto_1
    iget v2, p0, Lc91;->d1:I

    .line 52
    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 56
    .line 57
    aget-object v2, v2, v1

    .line 58
    .line 59
    iget-object v3, p1, Lc91;->f1:[Landroid/graphics/PointF;

    .line 60
    .line 61
    aget-object v3, v3, v1

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-boolean p1, p1, Lc91;->e1:Z

    .line 70
    .line 71
    iput-boolean p1, p0, Lc91;->e1:Z

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const/16 p1, 0x3ff

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p0, v0}, Lj81;->V0(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Lc91;->Q1()V

    .line 86
    .line 87
    .line 88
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
    iget v0, p0, Lc91;->c1:I

    .line 8
    .line 9
    const-string v1, "curveType"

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
    iget v0, p0, Lc91;->d1:I

    .line 18
    .line 19
    const-string v1, "numberOfPoints"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    iget-boolean v0, p0, Lc91;->e1:Z

    .line 28
    .line 29
    const-string v1, "nodeLocked"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v0, "points"

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, ","

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v0, p1

    .line 53
    iget v1, p0, Lc91;->d1:I

    .line 54
    .line 55
    mul-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    move v1, v0

    .line 62
    :goto_0
    iget v2, p0, Lc91;->d1:I

    .line 63
    .line 64
    if-ge v1, v2, :cond_3

    .line 65
    .line 66
    :try_start_0
    iget-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 67
    .line 68
    aget-object v2, v2, v1

    .line 69
    .line 70
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    mul-int/lit8 v3, v1, 0x2

    .line 73
    .line 74
    aget-object v4, p1, v3

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    cmpl-float v2, v2, v4

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 85
    .line 86
    aget-object v2, v2, v1

    .line 87
    .line 88
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    aget-object v3, p1, v3

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    cmpl-float v2, v2, v3

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return v0

    .line 107
    :catchall_0
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll91;->m0(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc91;->Q1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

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
    iget-object v0, p0, Lc91;->m1:Landroid/graphics/RectF;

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
    move-result v0

    .line 21
    mul-float/2addr v0, p2

    .line 22
    iget v3, p0, Lj81;->x:F

    .line 23
    .line 24
    invoke-virtual {p1, v3, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lj81;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lj81;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v5

    .line 46
    :goto_1
    if-ne v3, v5, :cond_3

    .line 47
    .line 48
    if-eq v4, v5, :cond_4

    .line 49
    .line 50
    :cond_3
    int-to-float v3, v3

    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lc91;->h1:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 61
    .line 62
    aget-object v2, v2, v1

    .line 63
    .line 64
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    mul-float/2addr v3, p2

    .line 67
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    mul-float/2addr v2, p2

    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 71
    .line 72
    .line 73
    move v2, v5

    .line 74
    :goto_2
    iget v3, p0, Lc91;->d1:I

    .line 75
    .line 76
    iget-object v4, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 77
    .line 78
    if-ge v2, v3, :cond_5

    .line 79
    .line 80
    aget-object v3, v4, v2

    .line 81
    .line 82
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 83
    .line 84
    mul-float/2addr v4, p2

    .line 85
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    mul-float/2addr v3, p2

    .line 88
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    aget-object v2, v4, v1

    .line 95
    .line 96
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    mul-float/2addr v3, p2

    .line 99
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    mul-float/2addr v2, p2

    .line 102
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    return v5

    .line 111
    :cond_6
    invoke-virtual {p0}, Lj81;->W()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    move p3, v1

    .line 118
    :goto_3
    iget v0, p0, Lc91;->d1:I

    .line 119
    .line 120
    if-ge p3, v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 123
    .line 124
    aget-object v0, v0, p3

    .line 125
    .line 126
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    mul-float/2addr v2, p2

    .line 129
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    mul-float/2addr v0, p2

    .line 132
    invoke-virtual {p0, p1, v2, v0}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 p3, p3, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    iget p3, p0, Lj81;->b:F

    .line 139
    .line 140
    const/high16 v0, 0x3f800000    # 1.0f

    .line 141
    .line 142
    div-float/2addr p3, v0

    .line 143
    const/high16 v2, 0x40000000    # 2.0f

    .line 144
    .line 145
    mul-float/2addr p3, v2

    .line 146
    iget v2, p0, Lj81;->O:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    div-float/2addr v2, v0

    .line 150
    add-float/2addr v2, p3

    .line 151
    const p3, 0x3fb4fdf4    # 1.414f

    .line 152
    .line 153
    .line 154
    div-float/2addr v2, p3

    .line 155
    iget-object p3, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 156
    .line 157
    aget-object p3, p3, v1

    .line 158
    .line 159
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 160
    .line 161
    mul-float/2addr v0, p2

    .line 162
    sub-float/2addr v0, v2

    .line 163
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 164
    .line 165
    mul-float/2addr p3, p2

    .line 166
    sub-float/2addr p3, v2

    .line 167
    invoke-virtual {p0, p1, v0, p3}, Lj81;->r(Landroid/graphics/Canvas;FF)V

    .line 168
    .line 169
    .line 170
    return v5
.end method

.method public final q0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "curveType"

    .line 5
    .line 6
    iget v1, p0, Lc91;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "numberOfPoints"

    .line 13
    .line 14
    iget v2, p0, Lc91;->d1:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "points"

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-virtual {p1, v2, v3}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v0, v2, v1}, Lc91;->O1(ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string v0, "nodeLocked"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lc91;->R1(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "curveType"

    .line 5
    .line 6
    iget v1, p0, Lc91;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "numberOfPoints"

    .line 12
    .line 13
    iget v1, p0, Lc91;->d1:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v2, p0, Lc91;->d1:I

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    const-string v2, ","

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 36
    .line 37
    aget-object v3, v3, v1

    .line 38
    .line 39
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 48
    .line 49
    aget-object v2, v2, v1

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, "points"

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v1, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "nodeLocked"

    .line 69
    .line 70
    iget-boolean p0, p0, Lc91;->e1:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PolygonCurve"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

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
    iget v0, p0, Lc91;->i1:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iput v1, p0, Lc91;->i1:I

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final v0(FFFFFI)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc91;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :goto_0
    iget v0, p0, Lc91;->d1:I

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iget-object v2, p0, Lc91;->f1:[Landroid/graphics/PointF;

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
    iget-object v0, p0, Lc91;->m1:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lc91;->j1:Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-virtual {v3, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lc91;->k1:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    neg-float v6, v2

    .line 55
    iget-object v7, p0, Lc91;->g1:Landroid/graphics/PointF;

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
    invoke-virtual {p0, v4, v5, v7}, Lc91;->N1(FFLandroid/graphics/PointF;)V

    .line 63
    .line 64
    .line 65
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v2, v7, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    iput v3, p0, Lc91;->i1:I

    .line 71
    .line 72
    iget v4, p0, Lj81;->b:F

    .line 73
    .line 74
    div-float/2addr v4, p1

    .line 75
    iget v5, p0, Lj81;->O:I

    .line 76
    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v5, p1

    .line 79
    and-int/lit8 v6, p6, 0x1

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    const/high16 v6, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float/2addr v6, v4

    .line 87
    add-float/2addr v6, v5

    .line 88
    const v5, 0x3fb4fdf4    # 1.414f

    .line 89
    .line 90
    .line 91
    div-float/2addr v6, v5

    .line 92
    iget-object v5, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 93
    .line 94
    aget-object v5, v5, v1

    .line 95
    .line 96
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    sub-float/2addr v5, v6

    .line 99
    sub-float/2addr v5, v0

    .line 100
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    cmpg-float v5, v5, v4

    .line 105
    .line 106
    if-gez v5, :cond_2

    .line 107
    .line 108
    iget-object v5, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 109
    .line 110
    aget-object v5, v5, v1

    .line 111
    .line 112
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    sub-float/2addr v5, v6

    .line 115
    sub-float/2addr v5, v2

    .line 116
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    cmpg-float v5, v5, v4

    .line 121
    .line 122
    if-gez v5, :cond_2

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p5}, Lj81;->e(FFFFF)V

    .line 125
    .line 126
    .line 127
    return v7

    .line 128
    :cond_2
    move p1, v1

    .line 129
    :goto_1
    iget p2, p0, Lc91;->d1:I

    .line 130
    .line 131
    if-ge p1, p2, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 134
    .line 135
    aget-object p2, p2, p1

    .line 136
    .line 137
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    sub-float/2addr p2, v0

    .line 140
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, v4

    .line 145
    .line 146
    if-gez p2, :cond_3

    .line 147
    .line 148
    iget-object p2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 149
    .line 150
    aget-object p2, p2, p1

    .line 151
    .line 152
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    sub-float/2addr p2, v2

    .line 155
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    cmpg-float p2, p2, v4

    .line 160
    .line 161
    if-gez p2, :cond_3

    .line 162
    .line 163
    iput p1, p0, Lc91;->i1:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lj81;->W()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    iput v3, p0, Lc91;->i1:I

    .line 176
    .line 177
    :cond_5
    and-int/lit8 p1, p6, 0x2

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iget p1, p0, Lc91;->i1:I

    .line 182
    .line 183
    if-ne p1, v3, :cond_6

    .line 184
    .line 185
    iget-object p1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 186
    .line 187
    invoke-static {v0, v2, p1}, Lg21;->o(FF[Landroid/graphics/PointF;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    const/16 p1, 0x2710

    .line 194
    .line 195
    iput p1, p0, Lc91;->i1:I

    .line 196
    .line 197
    :cond_6
    iget p1, p0, Lc91;->i1:I

    .line 198
    .line 199
    if-eq p1, v3, :cond_8

    .line 200
    .line 201
    :goto_3
    iget p1, p0, Lc91;->d1:I

    .line 202
    .line 203
    if-ge v1, p1, :cond_7

    .line 204
    .line 205
    iget-object p1, p0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 206
    .line 207
    aget-object p1, p1, v1

    .line 208
    .line 209
    iget-object p2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 210
    .line 211
    aget-object p2, p2, v1

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    return v7

    .line 220
    :cond_8
    return v1
.end method

.method public final y0(FFF)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lc91;->e1:Z

    .line 4
    .line 5
    iget-object v2, v0, Lc91;->m1:Landroid/graphics/RectF;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-super/range {p0 .. p3}, Lj81;->y0(FFF)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v3, v0, Lj81;->C:I

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0x100

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {v0, v2}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 26
    .line 27
    iget-object v0, v0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lg21;->x([Landroid/graphics/PointF;Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    iget v1, v0, Lc91;->i1:I

    .line 34
    .line 35
    const/16 v3, 0x2710

    .line 36
    .line 37
    iget-object v4, v0, Lc91;->j1:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget-object v5, v0, Lc91;->k1:Landroid/graphics/RectF;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-ne v1, v3, :cond_5

    .line 44
    .line 45
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    sub-float v1, p2, v1

    .line 48
    .line 49
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    sub-float v3, p3, v3

    .line 52
    .line 53
    :goto_0
    iget v4, v0, Lc91;->d1:I

    .line 54
    .line 55
    if-ge v6, v4, :cond_3

    .line 56
    .line 57
    iget-object v4, v0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 58
    .line 59
    aget-object v4, v4, v6

    .line 60
    .line 61
    iget-object v8, v0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 62
    .line 63
    aget-object v8, v8, v6

    .line 64
    .line 65
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    add-float/2addr v9, v1

    .line 68
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    add-float/2addr v8, v3

    .line 71
    invoke-virtual {v4, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 81
    .line 82
    .line 83
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3, v4, v2}, Lj81;->e1(FFFF)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lj81;->s:Ly61;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ly61;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    move/from16 v2, p1

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Ly61;->e(Lj81;F)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return v7

    .line 110
    :cond_5
    const/4 v3, -0x1

    .line 111
    if-eq v1, v3, :cond_e

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    iget v12, v0, Lj81;->x:F

    .line 122
    .line 123
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    sub-float v13, p2, v1

    .line 126
    .line 127
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    sub-float v14, p3, v1

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    neg-float v1, v12

    .line 134
    const/4 v15, 0x0

    .line 135
    iget-object v3, v0, Lc91;->g1:Landroid/graphics/PointF;

    .line 136
    .line 137
    move/from16 v17, v1

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    invoke-static/range {v13 .. v18}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v13, v18

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1, v1, v13}, Lc91;->N1(FFLandroid/graphics/PointF;)V

    .line 148
    .line 149
    .line 150
    iget v1, v13, Landroid/graphics/PointF;->x:F

    .line 151
    .line 152
    iget v3, v13, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    move v4, v6

    .line 155
    :goto_1
    iget v5, v0, Lc91;->d1:I

    .line 156
    .line 157
    if-ge v4, v5, :cond_7

    .line 158
    .line 159
    iget v5, v0, Lc91;->i1:I

    .line 160
    .line 161
    iget-object v8, v0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 162
    .line 163
    if-ne v4, v5, :cond_6

    .line 164
    .line 165
    aget-object v5, v8, v4

    .line 166
    .line 167
    iget-object v8, v0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 168
    .line 169
    aget-object v8, v8, v4

    .line 170
    .line 171
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    add-float/2addr v9, v1

    .line 174
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 175
    .line 176
    add-float/2addr v8, v3

    .line 177
    invoke-virtual {v5, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    aget-object v5, v8, v4

    .line 182
    .line 183
    iget-object v8, v0, Lc91;->l1:[Landroid/graphics/PointF;

    .line 184
    .line 185
    aget-object v8, v8, v4

    .line 186
    .line 187
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 188
    .line 189
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 190
    .line 191
    invoke-virtual {v5, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 192
    .line 193
    .line 194
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    iget-object v1, v0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 198
    .line 199
    aget-object v1, v1, v6

    .line 200
    .line 201
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 204
    .line 205
    move v4, v3

    .line 206
    move v5, v4

    .line 207
    move v8, v7

    .line 208
    move v3, v1

    .line 209
    :goto_3
    iget v9, v0, Lc91;->d1:I

    .line 210
    .line 211
    if-ge v8, v9, :cond_c

    .line 212
    .line 213
    iget-object v9, v0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 214
    .line 215
    aget-object v9, v9, v8

    .line 216
    .line 217
    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 218
    .line 219
    cmpg-float v15, v14, v4

    .line 220
    .line 221
    if-gez v15, :cond_8

    .line 222
    .line 223
    move v4, v14

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    cmpl-float v15, v14, v5

    .line 226
    .line 227
    if-lez v15, :cond_9

    .line 228
    .line 229
    move v5, v14

    .line 230
    :cond_9
    :goto_4
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 231
    .line 232
    cmpg-float v14, v9, v1

    .line 233
    .line 234
    if-gez v14, :cond_a

    .line 235
    .line 236
    move v1, v9

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    cmpl-float v14, v9, v3

    .line 239
    .line 240
    if-lez v14, :cond_b

    .line 241
    .line 242
    move v3, v9

    .line 243
    :cond_b
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_c
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    iput v1, v2, Landroid/graphics/RectF;->top:F

    .line 249
    .line 250
    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 251
    .line 252
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v13, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10, v11, v13}, Lc91;->N1(FFLandroid/graphics/PointF;)V

    .line 266
    .line 267
    .line 268
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 269
    .line 270
    iget v9, v13, Landroid/graphics/PointF;->y:F

    .line 271
    .line 272
    invoke-static/range {v8 .. v13}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 273
    .line 274
    .line 275
    iget v1, v13, Landroid/graphics/PointF;->x:F

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    sub-float/2addr v1, v3

    .line 282
    iget v3, v13, Landroid/graphics/PointF;->y:F

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    sub-float/2addr v3, v4

    .line 289
    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 290
    .line 291
    .line 292
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 293
    .line 294
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 295
    .line 296
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 297
    .line 298
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 299
    .line 300
    invoke-virtual {v0, v4, v5, v8, v2}, Lj81;->e1(FFFF)V

    .line 301
    .line 302
    .line 303
    move v2, v6

    .line 304
    :goto_6
    iget v4, v0, Lc91;->d1:I

    .line 305
    .line 306
    if-ge v2, v4, :cond_d

    .line 307
    .line 308
    iget-object v4, v0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 309
    .line 310
    aget-object v4, v4, v2

    .line 311
    .line 312
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 313
    .line 314
    add-float/2addr v5, v1

    .line 315
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 316
    .line 317
    iget v5, v4, Landroid/graphics/PointF;->y:F

    .line 318
    .line 319
    add-float/2addr v5, v3

    .line 320
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 321
    .line 322
    add-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    iput-boolean v6, v0, Ll91;->X0:Z

    .line 326
    .line 327
    return v7

    .line 328
    :cond_e
    return v6
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 9

    .line 1
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    mul-float v3, v1, v2

    .line 19
    .line 20
    add-float/2addr v3, p0

    .line 21
    const v4, 0x3e4ccccd    # 0.2f

    .line 22
    .line 23
    .line 24
    mul-float v5, p2, v4

    .line 25
    .line 26
    add-float/2addr v5, v0

    .line 27
    add-float v6, p0, v1

    .line 28
    .line 29
    invoke-virtual {p1, v3, v5, v6, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 30
    .line 31
    .line 32
    const v5, 0x3f4ccccd    # 0.8f

    .line 33
    .line 34
    .line 35
    mul-float v7, v1, v5

    .line 36
    .line 37
    add-float/2addr v7, p0

    .line 38
    mul-float/2addr v2, p2

    .line 39
    add-float/2addr v2, v0

    .line 40
    add-float v8, v0, p2

    .line 41
    .line 42
    invoke-virtual {p1, v7, v2, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 43
    .line 44
    .line 45
    mul-float/2addr p2, v5

    .line 46
    add-float/2addr p2, v0

    .line 47
    invoke-virtual {p1, v3, p2, p0, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 48
    .line 49
    .line 50
    mul-float/2addr v1, v4

    .line 51
    add-float/2addr v1, p0

    .line 52
    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 10

    .line 1
    iget p2, p0, Lc91;->c1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne p2, v3, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 11
    .line 12
    aget-object v3, p2, v0

    .line 13
    .line 14
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    aget-object p2, p2, v2

    .line 17
    .line 18
    iget v5, p2, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    add-float/2addr v4, v5

    .line 21
    div-float/2addr v4, v1

    .line 22
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    add-float/2addr v3, p2

    .line 27
    div-float/2addr v3, v1

    .line 28
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget p2, p0, Lc91;->d1:I

    .line 32
    .line 33
    if-ge v2, p2, :cond_0

    .line 34
    .line 35
    add-int/lit8 v5, v2, 0x1

    .line 36
    .line 37
    rem-int p2, v5, p2

    .line 38
    .line 39
    iget-object v6, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 40
    .line 41
    aget-object v2, v6, v2

    .line 42
    .line 43
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    aget-object p2, v6, p2

    .line 46
    .line 47
    iget v6, p2, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    add-float/2addr v6, v7

    .line 50
    div-float/2addr v6, v1

    .line 51
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    add-float/2addr p2, v2

    .line 56
    div-float/2addr p2, v1

    .line 57
    invoke-virtual {p1, v7, v2, v6, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 58
    .line 59
    .line 60
    move v2, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 63
    .line 64
    aget-object p0, p0, v0

    .line 65
    .line 66
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    invoke-virtual {p1, p2, p0, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const/4 v4, 0x3

    .line 78
    const/4 v5, 0x4

    .line 79
    if-ne p2, v4, :cond_8

    .line 80
    .line 81
    iget p2, p0, Lc91;->d1:I

    .line 82
    .line 83
    div-int/lit8 v4, p2, 0x4

    .line 84
    .line 85
    if-ne v4, v2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 88
    .line 89
    aget-object p2, p2, v0

    .line 90
    .line 91
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 92
    .line 93
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget p2, p0, Lc91;->d1:I

    .line 99
    .line 100
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 101
    .line 102
    if-ge v2, p2, :cond_2

    .line 103
    .line 104
    aget-object p2, v1, v2

    .line 105
    .line 106
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    aget-object p0, v1, v0

    .line 117
    .line 118
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    iget-object v6, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 130
    .line 131
    if-ne v4, v3, :cond_5

    .line 132
    .line 133
    sub-int/2addr p2, v2

    .line 134
    aget-object v1, v6, v0

    .line 135
    .line 136
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 137
    .line 138
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 139
    .line 140
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 144
    .line 145
    if-ge v2, p2, :cond_4

    .line 146
    .line 147
    aget-object v3, v1, v2

    .line 148
    .line 149
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    add-int/lit8 v5, v2, 0x1

    .line 154
    .line 155
    aget-object v1, v1, v5

    .line 156
    .line 157
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 158
    .line 159
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    invoke-virtual {p1, v4, v3, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x2

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    aget-object p0, v1, p2

    .line 168
    .line 169
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 172
    .line 173
    aget-object v0, v1, v0

    .line 174
    .line 175
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 176
    .line 177
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    invoke-virtual {p1, p2, p0, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    aget-object p2, v6, v0

    .line 187
    .line 188
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 193
    .line 194
    .line 195
    :goto_3
    if-ge v0, v5, :cond_7

    .line 196
    .line 197
    mul-int p2, v0, v4

    .line 198
    .line 199
    add-int v3, p2, v4

    .line 200
    .line 201
    iget-object v6, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 202
    .line 203
    aget-object v7, v6, p2

    .line 204
    .line 205
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 206
    .line 207
    add-int/2addr p2, v2

    .line 208
    aget-object v6, v6, p2

    .line 209
    .line 210
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 211
    .line 212
    add-float/2addr v8, v9

    .line 213
    div-float/2addr v8, v1

    .line 214
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 215
    .line 216
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 217
    .line 218
    add-float/2addr v7, v6

    .line 219
    div-float/2addr v7, v1

    .line 220
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 221
    .line 222
    .line 223
    :goto_4
    iget v6, p0, Lc91;->d1:I

    .line 224
    .line 225
    if-ge p2, v3, :cond_6

    .line 226
    .line 227
    add-int/lit8 v7, p2, 0x1

    .line 228
    .line 229
    rem-int v6, v7, v6

    .line 230
    .line 231
    iget-object v8, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 232
    .line 233
    aget-object p2, v8, p2

    .line 234
    .line 235
    iget v9, p2, Landroid/graphics/PointF;->x:F

    .line 236
    .line 237
    aget-object v6, v8, v6

    .line 238
    .line 239
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 240
    .line 241
    add-float/2addr v8, v9

    .line 242
    div-float/2addr v8, v1

    .line 243
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 244
    .line 245
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 246
    .line 247
    add-float/2addr v6, p2

    .line 248
    div-float/2addr v6, v1

    .line 249
    invoke-virtual {p1, v9, p2, v8, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 250
    .line 251
    .line 252
    move p2, v7

    .line 253
    goto :goto_4

    .line 254
    :cond_6
    rem-int/2addr v3, v6

    .line 255
    iget-object p2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 256
    .line 257
    aget-object p2, p2, v3

    .line 258
    .line 259
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 260
    .line 261
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 262
    .line 263
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    if-ne p2, v5, :cond_b

    .line 274
    .line 275
    iget p2, p0, Lc91;->d1:I

    .line 276
    .line 277
    div-int/2addr p2, v5

    .line 278
    iget-object v3, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 279
    .line 280
    aget-object v4, v3, v0

    .line 281
    .line 282
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 283
    .line 284
    aget-object v3, v3, v2

    .line 285
    .line 286
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 287
    .line 288
    add-float/2addr v6, v7

    .line 289
    div-float/2addr v6, v1

    .line 290
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 293
    .line 294
    add-float/2addr v4, v3

    .line 295
    div-float/2addr v4, v1

    .line 296
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 297
    .line 298
    .line 299
    :goto_5
    if-ge v0, v5, :cond_a

    .line 300
    .line 301
    mul-int v3, v0, p2

    .line 302
    .line 303
    add-int v4, v3, p2

    .line 304
    .line 305
    add-int/2addr v3, v2

    .line 306
    :goto_6
    if-ge v3, v4, :cond_9

    .line 307
    .line 308
    iget-object v6, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 309
    .line 310
    aget-object v6, v6, v3

    .line 311
    .line 312
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 313
    .line 314
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 315
    .line 316
    invoke-virtual {p1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v3, v3, 0x1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    iget v3, p0, Lc91;->d1:I

    .line 323
    .line 324
    rem-int v3, v4, v3

    .line 325
    .line 326
    iget-object v6, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 327
    .line 328
    add-int/lit8 v7, v4, -0x1

    .line 329
    .line 330
    aget-object v7, v6, v7

    .line 331
    .line 332
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 333
    .line 334
    aget-object v6, v6, v3

    .line 335
    .line 336
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 337
    .line 338
    add-float/2addr v8, v9

    .line 339
    div-float/2addr v8, v1

    .line 340
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 341
    .line 342
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 343
    .line 344
    add-float/2addr v7, v6

    .line 345
    div-float/2addr v7, v1

    .line 346
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    iget v6, p0, Lc91;->d1:I

    .line 352
    .line 353
    rem-int/2addr v4, v6

    .line 354
    iget-object v6, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 355
    .line 356
    aget-object v3, v6, v3

    .line 357
    .line 358
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 359
    .line 360
    aget-object v4, v6, v4

    .line 361
    .line 362
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 363
    .line 364
    add-float/2addr v6, v7

    .line 365
    div-float/2addr v6, v1

    .line 366
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 367
    .line 368
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 369
    .line 370
    add-float/2addr v4, v3

    .line 371
    div-float/2addr v4, v1

    .line 372
    invoke-virtual {p1, v7, v3, v6, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v0, v0, 0x1

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_b
    iget-object p2, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 383
    .line 384
    aget-object p2, p2, v0

    .line 385
    .line 386
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 387
    .line 388
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 389
    .line 390
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 391
    .line 392
    .line 393
    :goto_7
    iget p2, p0, Lc91;->d1:I

    .line 394
    .line 395
    iget-object v1, p0, Lc91;->f1:[Landroid/graphics/PointF;

    .line 396
    .line 397
    if-ge v2, p2, :cond_c

    .line 398
    .line 399
    aget-object p2, v1, v2

    .line 400
    .line 401
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 402
    .line 403
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 404
    .line 405
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_c
    aget-object p0, v1, v0

    .line 412
    .line 413
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 414
    .line 415
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 416
    .line 417
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 421
    .line 422
    .line 423
    return-void
.end method
