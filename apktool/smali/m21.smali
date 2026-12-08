.class public final Lm21;
.super Lh;
.source "S"


# instance fields
.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lh;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x28

    .line 5
    .line 6
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lm21;->n:I

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lm21;->o:I

    .line 18
    .line 19
    const/16 p1, 0xbb8

    .line 20
    .line 21
    iput-short p1, p0, Lh;->l:S

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;IIIIF)Z
    .locals 9

    .line 1
    add-int/2addr p2, p4

    .line 2
    div-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    add-int/2addr p3, p5

    .line 5
    div-int/lit8 p3, p3, 0x2

    .line 6
    .line 7
    iget p4, p0, Lm21;->n:I

    .line 8
    .line 9
    iget p0, p0, Lh;->k:I

    .line 10
    .line 11
    sub-int/2addr p4, p0

    .line 12
    div-int/lit8 p4, p4, 0x2

    .line 13
    .line 14
    const/high16 p0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    cmpg-float p0, p6, p0

    .line 17
    .line 18
    const/high16 p5, 0x43960000    # 300.0f

    .line 19
    .line 20
    const/high16 v0, 0x41f00000    # 30.0f

    .line 21
    .line 22
    const/high16 v1, 0x43b40000    # 360.0f

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    mul-float/2addr p6, v2

    .line 29
    mul-float p0, p6, v1

    .line 30
    .line 31
    :goto_0
    mul-float/2addr p6, p5

    .line 32
    add-float/2addr p6, v0

    .line 33
    move v8, p6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float p6, p0, p6

    .line 38
    .line 39
    mul-float/2addr p6, v2

    .line 40
    sub-float/2addr p0, p6

    .line 41
    mul-float/2addr p0, v1

    .line 42
    mul-float/2addr p0, v2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/high16 p5, 0x43870000    # 270.0f

    .line 45
    .line 46
    add-float/2addr p0, p5

    .line 47
    rem-float v7, p0, v1

    .line 48
    .line 49
    sub-int p0, p2, p4

    .line 50
    .line 51
    int-to-float v3, p0

    .line 52
    sub-int p0, p3, p4

    .line 53
    .line 54
    int-to-float v4, p0

    .line 55
    add-int/2addr p2, p4

    .line 56
    int-to-float v5, p2

    .line 57
    add-int/2addr p3, p4

    .line 58
    int-to-float v6, p3

    .line 59
    move-object v2, p1

    .line 60
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final b(Landroid/graphics/Path;IIIIII)Z
    .locals 7

    .line 1
    add-int/2addr p2, p4

    .line 2
    div-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    add-int/2addr p3, p5

    .line 5
    div-int/lit8 p3, p3, 0x2

    .line 6
    .line 7
    iget p4, p0, Lm21;->n:I

    .line 8
    .line 9
    iget p0, p0, Lh;->k:I

    .line 10
    .line 11
    sub-int/2addr p4, p0

    .line 12
    div-int/lit8 p4, p4, 0x2

    .line 13
    .line 14
    const/high16 p0, 0x43b40000    # 360.0f

    .line 15
    .line 16
    int-to-float p5, p6

    .line 17
    mul-float/2addr p5, p0

    .line 18
    int-to-float p0, p7

    .line 19
    div-float v6, p5, p0

    .line 20
    .line 21
    sub-int p0, p2, p4

    .line 22
    .line 23
    int-to-float v1, p0

    .line 24
    sub-int p0, p3, p4

    .line 25
    .line 26
    int-to-float v2, p0

    .line 27
    add-int/2addr p2, p4

    .line 28
    int-to-float v3, p2

    .line 29
    add-int/2addr p3, p4

    .line 30
    int-to-float v4, p3

    .line 31
    const/high16 v5, 0x43870000    # 270.0f

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->h:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMax()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lh;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getMin()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lh;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lh;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lh;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public getProgressMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lm21;->n:I

    .line 2
    .line 3
    iget p0, p0, Lm21;->o:I

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    add-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public getProgressMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lm21;->n:I

    .line 2
    .line 3
    iget p0, p0, Lm21;->o:I

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    add-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public bridge synthetic setIndeterminate(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh;->setIndeterminate(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 1

    .line 1
    iget v0, p0, Lm21;->o:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lm21;->o:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lm21;->n:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lm21;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh;->h:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setMax(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh;->setMax(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setMin(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh;->setMin(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setProgress(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh;->setProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
