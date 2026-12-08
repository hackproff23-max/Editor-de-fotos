.class public final Lp91;
.super Lq91;
.source "S"


# instance fields
.field public c1:Ljava/lang/String;

.field public d1:Lv91;

.field public e1:Ljava/lang/String;

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:Z

.field public final k1:Landroid/graphics/Paint;

.field public final l1:Landroid/graphics/Rect;

.field public final m1:Landroid/graphics/Path;

.field public final n1:Landroid/graphics/Path;

.field public final o1:Landroid/graphics/Matrix;

.field public final p1:Landroid/graphics/Rect;

.field public q1:[Lx91;

.field public r1:[Landroid/graphics/Rect;

.field public s1:I

.field public t1:I

.field public u1:I

.field public final v1:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lp91;->f1:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lp91;->g1:I

    .line 9
    .line 10
    iput p1, p0, Lp91;->h1:I

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    iput v1, p0, Lp91;->i1:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lp91;->j1:Z

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lp91;->l1:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lp91;->m1:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lp91;->n1:Landroid/graphics/Path;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lp91;->o1:Landroid/graphics/Matrix;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lp91;->p1:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Paint$FontMetricsInt;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lp91;->v1:Landroid/graphics/Paint$FontMetricsInt;

    .line 59
    .line 60
    invoke-static {v0, p1, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x42c80000    # 100.0f

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lp91;->k1:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-boolean v1, Lsa1;->a:Z

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const-string v0, ""

    .line 100
    .line 101
    iput-object v0, p0, Lp91;->c1:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lp91;->O1()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lp91;->P1()V

    .line 107
    .line 108
    .line 109
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp91;->j1:Z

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
    iget-object v0, p0, Lp91;->p1:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpg-float v3, v1, v2

    .line 23
    .line 24
    if-lez v3, :cond_2

    .line 25
    .line 26
    cmpg-float v2, v0, v2

    .line 27
    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1, p2, p3, v1, v0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final B1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    sget-object v1, Lv91;->d:[Lv91;

    .line 5
    .line 6
    aget-object v1, v1, v0

    .line 7
    .line 8
    iget-object v1, v1, Lv91;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "ShapeText.Font"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lq51;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lp91;->d1:Lv91;

    .line 21
    .line 22
    const-string v1, "ShapeText.FontSource"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-static {v1, v2}, Lq51;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lp91;->e1:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "ShapeText.FontStyle"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lq51;->i(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lp91;->f1:I

    .line 39
    .line 40
    const-string v1, "ShapeText.Align"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v2, v1}, Lq51;->i(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lp91;->g1:I

    .line 48
    .line 49
    const-string v1, "ShapeText.LetterSpacing"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lq51;->i(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, -0x19

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x19

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lp91;->h1:I

    .line 68
    .line 69
    const-string v0, "ShapeText.LineHeight"

    .line 70
    .line 71
    const/16 v1, 0x64

    .line 72
    .line 73
    invoke-static {v1, v0}, Lq51;->i(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0x32

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0x96

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lp91;->i1:I

    .line 90
    .line 91
    const-string v0, "ShapeText.KeepAspectRatio"

    .line 92
    .line 93
    invoke-static {v0}, Lq51;->k(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput-boolean v0, p0, Lp91;->j1:Z

    .line 98
    .line 99
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp91;->d1:Lv91;

    .line 2
    .line 3
    iget-object v0, v0, Lv91;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "ShapeText.Font"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lq51;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "ShapeText.FontSource"

    .line 11
    .line 12
    iget-object v1, p0, Lp91;->e1:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lq51;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ShapeText.FontStyle"

    .line 18
    .line 19
    iget v1, p0, Lp91;->f1:I

    .line 20
    .line 21
    invoke-static {v1, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "ShapeText.Align"

    .line 25
    .line 26
    iget v1, p0, Lp91;->g1:I

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "ShapeText.LetterSpacing"

    .line 32
    .line 33
    iget v1, p0, Lp91;->h1:I

    .line 34
    .line 35
    invoke-static {v1, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ShapeText.LineHeight"

    .line 39
    .line 40
    iget v1, p0, Lp91;->i1:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "ShapeText.KeepAspectRatio"

    .line 46
    .line 47
    iget-boolean p0, p0, Lp91;->j1:Z

    .line 48
    .line 49
    invoke-static {v0, p0}, Lq51;->F(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp91;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final N1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp91;->j1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lj81;->p0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lj81;->R()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lj81;->H()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lp91;->p1:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v0, v3

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-float/2addr v3, v0

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-float/2addr v2, v0

    .line 45
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lj81;->R()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-float v2, v3, v2

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpg-float v2, v2, v1

    .line 60
    .line 61
    if-gez v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lj81;->H()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-float v2, v0, v2

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    cmpg-float v1, v2, v1

    .line 74
    .line 75
    if-gez v1, :cond_2

    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0, v3, v0}, Lj81;->d1(FF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final O1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp91;->c1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x283

    .line 16
    .line 17
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    const-string v1, "\n"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v1, v0

    .line 28
    new-array v2, v1, [Lx91;

    .line 29
    .line 30
    iput-object v2, p0, Lp91;->q1:[Lx91;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lp91;->q1:[Lx91;

    .line 36
    .line 37
    aget-object v4, v0, v2

    .line 38
    .line 39
    invoke-static {v4}, Lg64;->m(Ljava/lang/String;)Lx91;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-array v0, v1, [Landroid/graphics/Rect;

    .line 49
    .line 50
    iput-object v0, p0, Lp91;->r1:[Landroid/graphics/Rect;

    .line 51
    .line 52
    return-void
.end method

.method public final P1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lp91;->d1:Lv91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lj81;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lp91;->k1:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lp91;->h1:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr v0, v2

    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lp91;->f1:I

    .line 28
    .line 29
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v3

    .line 44
    :goto_2
    invoke-static {v1, v2, v4}, Lo30;->t(Landroid/graphics/Paint;ZZ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lp91;->v1:Landroid/graphics/Paint$FontMetricsInt;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 50
    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 55
    .line 56
    iget-object v4, p0, Lp91;->q1:[Lx91;

    .line 57
    .line 58
    array-length v4, v4

    .line 59
    move v5, v3

    .line 60
    :goto_3
    iget-object v6, p0, Lp91;->p1:Landroid/graphics/Rect;

    .line 61
    .line 62
    if-ge v5, v4, :cond_8

    .line 63
    .line 64
    iget-object v7, p0, Lp91;->q1:[Lx91;

    .line 65
    .line 66
    aget-object v7, v7, v5

    .line 67
    .line 68
    iget-object v8, p0, Lp91;->l1:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {v7, v1, v8}, Lx91;->c(Landroid/graphics/Paint;Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    if-gtz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    iget v7, v8, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    if-ge v7, v9, :cond_4

    .line 84
    .line 85
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    :cond_4
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget v9, v6, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    if-le v7, v9, :cond_5

    .line 92
    .line 93
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    :cond_5
    :goto_4
    iget v6, v8, Landroid/graphics/Rect;->top:I

    .line 96
    .line 97
    if-ge v6, v2, :cond_6

    .line 98
    .line 99
    move v2, v6

    .line 100
    :cond_6
    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    if-le v6, v0, :cond_7

    .line 103
    .line 104
    move v0, v6

    .line 105
    :cond_7
    iget-object v6, p0, Lp91;->r1:[Landroid/graphics/Rect;

    .line 106
    .line 107
    new-instance v7, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 110
    .line 111
    .line 112
    aput-object v7, v6, v5

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    iput v2, p0, Lp91;->s1:I

    .line 118
    .line 119
    iput v0, p0, Lp91;->t1:I

    .line 120
    .line 121
    neg-int v1, v2

    .line 122
    add-int/2addr v1, v0

    .line 123
    iget v0, p0, Lp91;->i1:I

    .line 124
    .line 125
    mul-int/2addr v1, v0

    .line 126
    div-int/lit8 v1, v1, 0x64

    .line 127
    .line 128
    iput v1, p0, Lp91;->u1:I

    .line 129
    .line 130
    iput v3, v6, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    mul-int/2addr v1, v4

    .line 133
    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    return-void
.end method

.method public final U0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj81;->U0(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lp91;->j1:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lp91;->j1:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lp91;->P1()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ll91;->X0:Z

    .line 15
    .line 16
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

.method public final d(FFZ)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp91;->j1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lp91;->p1:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    cmpg-float v0, p0, v0

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    mul-float/2addr p0, p2

    .line 30
    div-float/2addr p0, p1

    .line 31
    return p0

    .line 32
    :cond_1
    mul-float/2addr p1, p2

    .line 33
    div-float/2addr p1, p0

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p2

    .line 36
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lj81;->d(FFZ)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lp91;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp91;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final i1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lp91;->N1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lp91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lp91;

    .line 6
    .line 7
    iget-object v0, p1, Lp91;->c1:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lp91;->c1:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lp91;->d1:Lv91;

    .line 12
    .line 13
    iput-object v0, p0, Lp91;->d1:Lv91;

    .line 14
    .line 15
    iget-object v0, p1, Lp91;->e1:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lp91;->e1:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p1, Lp91;->f1:I

    .line 20
    .line 21
    iput v0, p0, Lp91;->f1:I

    .line 22
    .line 23
    iget v0, p1, Lp91;->g1:I

    .line 24
    .line 25
    iput v0, p0, Lp91;->g1:I

    .line 26
    .line 27
    iget v0, p1, Lp91;->h1:I

    .line 28
    .line 29
    iput v0, p0, Lp91;->h1:I

    .line 30
    .line 31
    iget v0, p1, Lp91;->i1:I

    .line 32
    .line 33
    iput v0, p0, Lp91;->i1:I

    .line 34
    .line 35
    iget-boolean p1, p1, Lp91;->j1:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lp91;->j1:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lp91;->O1()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lp91;->P1()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lp91;->c1:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "text"

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1, v2, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lp91;->d1:Lv91;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ldg0;->w(Lv91;)Lv91;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lv91;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget v0, p0, Lp91;->f1:I

    .line 46
    .line 47
    const-string v1, "textFontStyle"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, v2, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    iget v0, p0, Lp91;->g1:I

    .line 57
    .line 58
    const-string v1, "textAlign"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    iget v0, p0, Lp91;->h1:I

    .line 67
    .line 68
    const-string v1, "textLetterSpacing"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    iget v0, p0, Lp91;->i1:I

    .line 77
    .line 78
    const-string v1, "textLineHeight"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    iget-boolean p0, p0, Lp91;->j1:Z

    .line 87
    .line 88
    const-string v0, "textKeepAspectRatio"

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eq p0, p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return v2

    .line 98
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll91;->m0(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp91;->N1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "text"

    .line 5
    .line 6
    iget-object v1, p0, Lp91;->c1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lp91;->c1:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lp91;->d1:Lv91;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ldg0;->w(Lv91;)Lv91;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lp91;->d1:Lv91;

    .line 21
    .line 22
    const-string v0, "textFontSource"

    .line 23
    .line 24
    iget-object v1, p0, Lp91;->e1:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lp91;->e1:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string v1, "textFontStyle"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lp91;->f1:I

    .line 40
    .line 41
    const-string v1, "textAlign"

    .line 42
    .line 43
    iget v2, p0, Lp91;->g1:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lp91;->g1:I

    .line 50
    .line 51
    const/16 v1, -0x19

    .line 52
    .line 53
    const/16 v2, 0x19

    .line 54
    .line 55
    const-string v3, "textLetterSpacing"

    .line 56
    .line 57
    invoke-static {p1, v3, v0, v1, v2}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lp91;->h1:I

    .line 62
    .line 63
    iget v0, p0, Lp91;->i1:I

    .line 64
    .line 65
    const/16 v1, 0x32

    .line 66
    .line 67
    const/16 v2, 0x96

    .line 68
    .line 69
    const-string v3, "textLineHeight"

    .line 70
    .line 71
    invoke-static {p1, v3, v0, v1, v2}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lp91;->i1:I

    .line 76
    .line 77
    const-string v0, "textKeepAspectRatio"

    .line 78
    .line 79
    iget-boolean v1, p0, Lp91;->j1:Z

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lp91;->j1:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lp91;->O1()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lp91;->P1()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "text"

    .line 5
    .line 6
    iget-object v1, p0, Lp91;->c1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp91;->d1:Lv91;

    .line 12
    .line 13
    iget-object v1, p1, Ldg0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lgd;

    .line 16
    .line 17
    iget-object v0, v0, Lv91;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "textFont"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v0, "textFontSource"

    .line 25
    .line 26
    iget-object v1, p0, Lp91;->e1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "textFontStyle"

    .line 32
    .line 33
    iget v1, p0, Lp91;->f1:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "textAlign"

    .line 39
    .line 40
    iget v1, p0, Lp91;->g1:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "textLetterSpacing"

    .line 46
    .line 47
    iget v1, p0, Lp91;->h1:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "textLineHeight"

    .line 53
    .line 54
    iget v1, p0, Lp91;->i1:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "textKeepAspectRatio"

    .line 60
    .line 61
    iget-boolean p0, p0, Lp91;->j1:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShapeText"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lp91;->k1:Landroid/graphics/Paint;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    new-instance v7, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "A"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v8, p0, Lp91;->l1:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0, v3, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lp91;->o1:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    sub-float/2addr v0, v1

    .line 39
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    sub-float/2addr v1, v2

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v0, v1

    .line 58
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    div-float/2addr v1, v2

    .line 68
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, v2, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lp91;->d1:Lv91;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lj81;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v3, v0, Lp91;->k1:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lp91;->h1:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v4, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr v2, v4

    .line 28
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 29
    .line 30
    .line 31
    iget v2, v0, Lp91;->f1:I

    .line 32
    .line 33
    and-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_1
    const/4 v11, 0x2

    .line 43
    and-int/2addr v2, v11

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v5

    .line 49
    :goto_2
    invoke-static {v3, v4, v2}, Lo30;->t(Landroid/graphics/Paint;ZZ)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lp91;->m1:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 55
    .line 56
    .line 57
    iget v4, v0, Lp91;->u1:I

    .line 58
    .line 59
    iget v6, v0, Lp91;->s1:I

    .line 60
    .line 61
    neg-int v7, v6

    .line 62
    iget v8, v0, Lp91;->t1:I

    .line 63
    .line 64
    add-int/2addr v7, v8

    .line 65
    sub-int/2addr v4, v7

    .line 66
    int-to-float v4, v4

    .line 67
    const/high16 v12, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v4, v12

    .line 70
    const/4 v13, 0x0

    .line 71
    add-float/2addr v4, v13

    .line 72
    iget-object v7, v0, Lp91;->q1:[Lx91;

    .line 73
    .line 74
    array-length v14, v7

    .line 75
    if-lez v14, :cond_3

    .line 76
    .line 77
    iget-object v7, v0, Lp91;->r1:[Landroid/graphics/Rect;

    .line 78
    .line 79
    aget-object v9, v7, v5

    .line 80
    .line 81
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    sub-int/2addr v9, v6

    .line 84
    add-int/lit8 v6, v14, -0x1

    .line 85
    .line 86
    aget-object v6, v7, v6

    .line 87
    .line 88
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    sub-int/2addr v8, v6

    .line 91
    sub-int/2addr v8, v9

    .line 92
    int-to-float v6, v8

    .line 93
    const/high16 v7, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v6, v7

    .line 96
    add-float/2addr v4, v6

    .line 97
    :cond_3
    move v15, v4

    .line 98
    move v4, v5

    .line 99
    :goto_3
    iget-object v5, v0, Lp91;->p1:Landroid/graphics/Rect;

    .line 100
    .line 101
    if-ge v4, v14, :cond_6

    .line 102
    .line 103
    iget-object v6, v0, Lp91;->q1:[Lx91;

    .line 104
    .line 105
    aget-object v6, v6, v4

    .line 106
    .line 107
    iget-object v6, v6, Lx91;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v0, Lp91;->r1:[Landroid/graphics/Rect;

    .line 110
    .line 111
    aget-object v7, v7, v4

    .line 112
    .line 113
    iget v8, v0, Lp91;->g1:I

    .line 114
    .line 115
    if-ne v8, v10, :cond_4

    .line 116
    .line 117
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    add-int/2addr v8, v5

    .line 122
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    sub-int/2addr v8, v5

    .line 125
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    sub-int/2addr v8, v5

    .line 128
    int-to-float v5, v8

    .line 129
    mul-float/2addr v5, v12

    .line 130
    :goto_4
    move v7, v5

    .line 131
    goto :goto_5

    .line 132
    :cond_4
    if-ne v8, v11, :cond_5

    .line 133
    .line 134
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    sub-int/2addr v5, v7

    .line 139
    int-to-float v5, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move v7, v13

    .line 142
    :goto_5
    iget v5, v0, Lp91;->s1:I

    .line 143
    .line 144
    int-to-float v5, v5

    .line 145
    sub-float v8, v15, v5

    .line 146
    .line 147
    iget-object v9, v0, Lp91;->n1:Landroid/graphics/Path;

    .line 148
    .line 149
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 150
    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move/from16 v16, v4

    .line 154
    .line 155
    move-object v4, v6

    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v16, 0x1

    .line 167
    .line 168
    iget v5, v0, Lp91;->u1:I

    .line 169
    .line 170
    int-to-float v5, v5

    .line 171
    add-float/2addr v15, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v3, v0, Lp91;->o1:Landroid/graphics/Matrix;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 176
    .line 177
    .line 178
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 179
    .line 180
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 181
    .line 182
    int-to-float v6, v6

    .line 183
    sub-float/2addr v4, v6

    .line 184
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    int-to-float v7, v7

    .line 189
    sub-float/2addr v6, v7

    .line 190
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    div-float/2addr v4, v6

    .line 203
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    div-float/2addr v6, v5

    .line 213
    iget-boolean v0, v0, Lj81;->p0:Z

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    move v4, v6

    .line 218
    :cond_7
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 219
    .line 220
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 221
    .line 222
    invoke-virtual {v3, v4, v6, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
