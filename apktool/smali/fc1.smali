.class public final Lfc1;
.super Lh;
.source "S"


# instance fields
.field public final n:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x5dc

    .line 5
    .line 6
    iput-short p1, p0, Lh;->l:S

    .line 7
    .line 8
    const/16 p1, 0x32

    .line 9
    .line 10
    iput-byte p1, p0, Lfc1;->n:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;IIIIF)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sub-int v3, v2, v1

    .line 8
    .line 9
    sub-int v4, p5, p3

    .line 10
    .line 11
    const/high16 v5, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float v6, p6, v5

    .line 14
    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-gez v6, :cond_0

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    mul-float v3, v3, p6

    .line 21
    .line 22
    mul-float/2addr v3, v7

    .line 23
    const/4 v5, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-float v3, v3

    .line 26
    sub-float v5, p6, v5

    .line 27
    .line 28
    mul-float/2addr v5, v3

    .line 29
    mul-float/2addr v5, v7

    .line 30
    :goto_0
    iget v6, v0, Lh;->k:I

    .line 31
    .line 32
    sub-int/2addr v4, v6

    .line 33
    div-int/lit8 v4, v4, 0x2

    .line 34
    .line 35
    add-int v7, v4, v6

    .line 36
    .line 37
    iget-byte v8, v0, Lfc1;->n:B

    .line 38
    .line 39
    mul-int/2addr v6, v8

    .line 40
    int-to-float v6, v6

    .line 41
    const/high16 v8, 0x42c80000    # 100.0f

    .line 42
    .line 43
    div-float v14, v6, v8

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-ne v0, v6, :cond_1

    .line 51
    .line 52
    int-to-float v0, v2

    .line 53
    sub-float v10, v0, v3

    .line 54
    .line 55
    add-int v4, p3, v4

    .line 56
    .line 57
    int-to-float v11, v4

    .line 58
    sub-float v12, v0, v5

    .line 59
    .line 60
    add-int v0, p3, v7

    .line 61
    .line 62
    int-to-float v13, v0

    .line 63
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    move v15, v14

    .line 66
    move-object/from16 v9, p1

    .line 67
    .line 68
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    int-to-float v0, v1

    .line 73
    add-float v10, v0, v5

    .line 74
    .line 75
    add-int v4, p3, v4

    .line 76
    .line 77
    int-to-float v11, v4

    .line 78
    add-float v12, v0, v3

    .line 79
    .line 80
    add-int v0, p3, v7

    .line 81
    .line 82
    int-to-float v13, v0

    .line 83
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    .line 85
    move v15, v14

    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    const/4 v0, 0x0

    .line 92
    return v0
.end method

.method public final b(Landroid/graphics/Path;IIIIII)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sub-int v3, v2, v1

    .line 8
    .line 9
    sub-int v4, p5, p3

    .line 10
    .line 11
    mul-int v3, v3, p6

    .line 12
    .line 13
    div-int v3, v3, p7

    .line 14
    .line 15
    iget v5, v0, Lh;->k:I

    .line 16
    .line 17
    sub-int/2addr v4, v5

    .line 18
    div-int/lit8 v4, v4, 0x2

    .line 19
    .line 20
    add-int v6, v4, v5

    .line 21
    .line 22
    iget-byte v7, v0, Lfc1;->n:B

    .line 23
    .line 24
    mul-int/2addr v5, v7

    .line 25
    int-to-float v5, v5

    .line 26
    const/high16 v7, 0x42c80000    # 100.0f

    .line 27
    .line 28
    div-float v13, v5, v7

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne v0, v5, :cond_0

    .line 36
    .line 37
    sub-int v0, v2, v3

    .line 38
    .line 39
    int-to-float v9, v0

    .line 40
    add-int v4, p3, v4

    .line 41
    .line 42
    int-to-float v10, v4

    .line 43
    int-to-float v11, v2

    .line 44
    add-int v0, p3, v6

    .line 45
    .line 46
    int-to-float v12, v0

    .line 47
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    move v14, v13

    .line 50
    move-object/from16 v8, p1

    .line 51
    .line 52
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    int-to-float v9, v1

    .line 57
    add-int v4, p3, v4

    .line 58
    .line 59
    int-to-float v10, v4

    .line 60
    add-int v0, v1, v3

    .line 61
    .line 62
    int-to-float v11, v0

    .line 63
    add-int v0, p3, v6

    .line 64
    .line 65
    int-to-float v12, v0

    .line 66
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    move v14, v13

    .line 69
    move-object/from16 v8, p1

    .line 70
    .line 71
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 v0, 0x0

    .line 75
    return v0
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
    .locals 0

    .line 1
    iget p0, p0, Lh;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressMinWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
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
