.class public final La12;
.super Landroid/widget/FrameLayout;
.source "S"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lua1;


# instance fields
.field public final a:Lv42;

.field public b:Ljava/util/ArrayList;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/FrameLayout$LayoutParams;

.field public e:Landroid/view/View;

.field public final f:Landroid/widget/LinearLayout$LayoutParams;

.field public g:Z

.field public final h:[I

.field public final i:Lva1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv42;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La12;->g:Z

    .line 6
    .line 7
    filled-new-array {v0, v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, La12;->h:[I

    .line 12
    .line 13
    new-instance v1, Lva1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lva1;-><init>(Lua1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, La12;->i:Lva1;

    .line 19
    .line 20
    iput-object p2, p0, La12;->a:Lv42;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, La12;->c:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f040105

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lee1;->w(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, v0}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    const/4 v3, -0x2

    .line 58
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, La12;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    const/16 v4, 0x53

    .line 64
    .line 65
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lv01;

    .line 75
    .line 76
    iget-object p1, p1, Lv01;->W:Lpw;

    .line 77
    .line 78
    new-instance v0, Llw;

    .line 79
    .line 80
    invoke-direct {v0, v2, v2}, Llw;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, La12;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    invoke-virtual {p2}, Lv42;->getMiddleLayout()Lpw;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lv42;->getBottomLayout()Landroid/widget/FrameLayout;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La12;->g:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eq v2, v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, La12;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move v2, v0

    .line 28
    :goto_1
    if-ge v2, v1, :cond_4

    .line 29
    .line 30
    :try_start_0
    iget-object v3, p0, La12;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lv12;

    .line 37
    .line 38
    iget-byte v4, v3, Lv12;->a:B

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Lv12;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lv42;

    .line 47
    .line 48
    iget-object v4, v3, Lv42;->s:Lsy1;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lsy1;->o(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v4, v3, Lv42;->z:[Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v5, v3, Lv42;->n:La12;

    .line 60
    .line 61
    :cond_2
    aput-object v5, v4, v0

    .line 62
    .line 63
    invoke-virtual {v3}, Lv42;->g()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object v3, v3, Lv12;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lh22;

    .line 72
    .line 73
    iget-object v3, v3, Lh22;->P:Lh5;

    .line 74
    .line 75
    iput-object v5, v3, Lh5;->f:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_5
    return v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, La12;->i:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    iget-object p2, p0, La12;->a:Lv42;

    .line 16
    .line 17
    invoke-virtual {p2}, Lv42;->getMiddleLayout()Lpw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lv42;->getBottomLayout()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v2, p0, La12;->h:[I

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aget v4, v2, v3

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aget v6, v2, v5

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    aget v7, v2, v3

    .line 47
    .line 48
    sub-int/2addr v7, v4

    .line 49
    aget v4, v2, v5

    .line 50
    .line 51
    sub-int/2addr v4, v6

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 62
    .line 63
    .line 64
    aget v4, v2, v3

    .line 65
    .line 66
    aget v2, v2, v5

    .line 67
    .line 68
    sub-int/2addr v2, v6

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v2

    .line 74
    iget-boolean p2, p2, Lv42;->u:Z

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr p1, v1

    .line 83
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sub-int/2addr p1, v8

    .line 93
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_0
    iget-object p2, p0, La12;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 100
    .line 101
    if-ne v1, v7, :cond_2

    .line 102
    .line 103
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 104
    .line 105
    if-ne v1, v0, :cond_2

    .line 106
    .line 107
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 108
    .line 109
    if-eq v1, p1, :cond_3

    .line 110
    .line 111
    :cond_2
    const-string v1, ",width="

    .line 112
    .line 113
    const-string v2, ",bottomMargin="

    .line 114
    .line 115
    const-string v3, "PhotoTabFloatingPanel geometry changed: leftMargin="

    .line 116
    .line 117
    invoke-static {v7, v0, v3, v1, v2}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-class v2, La12;

    .line 129
    .line 130
    invoke-static {v2, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput v7, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 134
    .line 135
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 136
    .line 137
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 138
    .line 139
    iget-object p0, p0, La12;->c:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, La12;->i:Lva1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 p2, 0xc8

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    float-to-int v2, v2

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v3, p0, La12;->c:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    cmpg-float v4, v0, v4

    .line 35
    .line 36
    if-ltz v4, :cond_1

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    cmpg-float v4, v2, v4

    .line 44
    .line 45
    if-ltz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    add-float/2addr v4, v5

    .line 57
    cmpl-float v0, v0, v4

    .line 58
    .line 59
    if-gtz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    add-float/2addr v0, v3

    .line 71
    cmpl-float v0, v2, v0

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    :cond_1
    iget-boolean v0, p0, La12;->g:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, La12;->setView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, La12;->a(Z)Z

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_2
    iget-boolean v0, p0, La12;->g:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    :cond_3
    return v1

    .line 93
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public setOutsideTouchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La12;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, La12;->e:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p0, La12;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La12;->e:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, La12;->f:Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, La12;->g:Z

    .line 23
    .line 24
    return-void
.end method
