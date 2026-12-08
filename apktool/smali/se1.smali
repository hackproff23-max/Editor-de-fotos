.class public final Lse1;
.super Llib/widget/behavior/SwipeDismissBehavior;
.source "S"


# virtual methods
.method public final a(Lpw;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    check-cast p2, Lte1;

    .line 2
    .line 3
    iget-object v0, p2, Lkc1;->a:Lva1;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v1, p2, Lkc1;->d:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iput-boolean v2, p2, Lkc1;->d:Z

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p2, Lkc1;->c:I

    .line 36
    .line 37
    int-to-long v3, v1

    .line 38
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-int v1, v1

    .line 47
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    float-to-int v4, v4

    .line 52
    sget-object v5, Lpw;->w:Li62;

    .line 53
    .line 54
    invoke-static {}, Lpw;->g()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {p1, p2, v6}, Lc83;->a(Lpw;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v6, v1, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Li62;->n(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-boolean v1, p2, Lkc1;->d:Z

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget v1, p2, Lkc1;->c:I

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p2, Lkc1;->d:Z

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Llib/widget/behavior/SwipeDismissBehavior;->a(Lpw;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Li62;->n(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw p0
.end method
