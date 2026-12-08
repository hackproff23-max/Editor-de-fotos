.class public final Lu81;
.super Lj81;
.source "S"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:F

.field public final E0:Landroid/graphics/RectF;

.field public final F0:Landroid/graphics/RectF;

.field public final G0:Landroid/graphics/RectF;

.field public final H0:Landroid/graphics/RectF;

.field public final I0:Landroid/graphics/Path;

.field public J0:I

.field public final K0:Landroid/graphics/RectF;

.field public final L0:Landroid/graphics/RectF;

.field public final M0:Landroid/graphics/RectF;

.field public final v0:Ljava/util/ArrayList;

.field public w0:Z

.field public x0:Z

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu81;->E0:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu81;->F0:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lu81;->G0:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lu81;->H0:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lu81;->I0:Landroid/graphics/Path;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lu81;->J0:I

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lu81;->K0:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lu81;->L0:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lu81;->M0:Landroid/graphics/RectF;

    .line 62
    .line 63
    iput-object p2, p0, Lu81;->v0:Ljava/util/ArrayList;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final F(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->G0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lu81;

    .line 2
    .line 3
    iget-object p0, p0, Lu81;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lu81;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h1(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    iget v0, p0, Lu81;->A0:F

    .line 13
    .line 14
    add-float/2addr v0, p1

    .line 15
    iput v0, p0, Lu81;->A0:F

    .line 16
    .line 17
    iget p1, p0, Lu81;->B0:F

    .line 18
    .line 19
    add-float/2addr p1, p2

    .line 20
    iput p1, p0, Lu81;->B0:F

    .line 21
    .line 22
    invoke-virtual {p0}, Lu81;->j1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu81;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lu81;->A0:F

    .line 6
    .line 7
    iget v2, p0, Lu81;->C0:F

    .line 8
    .line 9
    sub-float v2, v1, v2

    .line 10
    .line 11
    iget v3, p0, Lu81;->B0:F

    .line 12
    .line 13
    iget v4, p0, Lu81;->D0:F

    .line 14
    .line 15
    sub-float v4, v3, v4

    .line 16
    .line 17
    iput v1, p0, Lu81;->C0:F

    .line 18
    .line 19
    iput v3, p0, Lu81;->D0:F

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    check-cast v5, Lj81;

    .line 35
    .line 36
    iget-boolean v6, v5, Lj81;->Y:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v2, v4}, Lj81;->h1(FF)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lu81;->L0:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    iget v2, p0, Lu81;->A0:F

    .line 49
    .line 50
    add-float/2addr v1, v2

    .line 51
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iget v4, p0, Lu81;->B0:F

    .line 54
    .line 55
    add-float/2addr v3, v4

    .line 56
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    add-float/2addr v5, v2

    .line 59
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    add-float/2addr v0, v4

    .line 62
    iget-object p0, p0, Lu81;->G0:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v3, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final k1()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu81;->x0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lu81;->x0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lu81;->G0:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lu81;->v0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move v4, v0

    .line 22
    move v5, v4

    .line 23
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_7

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    check-cast v6, Lj81;

    .line 32
    .line 33
    iget-boolean v7, v6, Lj81;->Y:Z

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v7, p0, Lu81;->E0:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget v6, v7, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    cmpg-float v8, v6, v8

    .line 53
    .line 54
    if-gez v8, :cond_3

    .line 55
    .line 56
    iput v6, v1, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    :cond_3
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    iget v8, v1, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    cmpg-float v8, v6, v8

    .line 63
    .line 64
    if-gez v8, :cond_4

    .line 65
    .line 66
    iput v6, v1, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    :cond_4
    iget v6, v7, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    cmpl-float v8, v6, v8

    .line 73
    .line 74
    if-lez v8, :cond_5

    .line 75
    .line 76
    iput v6, v1, Landroid/graphics/RectF;->right:F

    .line 77
    .line 78
    :cond_5
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    cmpl-float v7, v6, v7

    .line 83
    .line 84
    if-lez v7, :cond_6

    .line 85
    .line 86
    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    iget-object v2, p0, Lu81;->H0:Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-le v4, v1, :cond_8

    .line 98
    .line 99
    move v0, v1

    .line 100
    :cond_8
    iput-boolean v0, p0, Lu81;->w0:Z

    .line 101
    .line 102
    return-void
.end method
