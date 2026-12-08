.class public final Lp41;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ldc2;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public final k:I

.field public final l:I

.field public m:Lpc2;

.field public n:Landroid/widget/Scroller;

.field public o:I

.field public p:Lco1;

.field public final q:Lx1;


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx1;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp41;->q:Lx1;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lp41;->k:I

    .line 20
    .line 21
    const/16 v0, 0x38

    .line 22
    .line 23
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lp41;->l:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lp41;->d()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lpc2;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp41;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lpc2;->getAdapter()Lsb2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lsb2;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p2, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-eq p2, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    if-eq p2, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lp41;->d()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Lp41;->m:Lpc2;

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b(Lpc2;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lp41;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_7

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_7

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-eq v0, p1, :cond_7

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lp41;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lp41;->e:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, p1, v0, v2}, Lp41;->f(Lpc2;FF)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lp41;->m:Lpc2;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v0, p0, Lp41;->m:Lpc2;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    iget v2, p0, Lp41;->l:I

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sub-float v3, v0, v2

    .line 65
    .line 66
    cmpg-float v4, p1, v2

    .line 67
    .line 68
    iget v5, p0, Lp41;->k:I

    .line 69
    .line 70
    if-gtz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lp41;->g:F

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, Lp41;->h:F

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-float p1, v2, p1

    .line 90
    .line 91
    sub-float/2addr v2, p2

    .line 92
    div-float/2addr p1, v2

    .line 93
    int-to-float p2, v5

    .line 94
    mul-float/2addr p2, p1

    .line 95
    const/high16 p1, -0x40800000    # -1.0f

    .line 96
    .line 97
    mul-float/2addr p2, p1

    .line 98
    float-to-int p1, p2

    .line 99
    iput p1, p0, Lp41;->f:I

    .line 100
    .line 101
    iget-boolean p1, p0, Lp41;->d:Z

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    iput-boolean v1, p0, Lp41;->d:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Lp41;->e()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    cmpl-float v2, p1, v3

    .line 112
    .line 113
    if-ltz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, p0, Lp41;->g:F

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iput p2, p0, Lp41;->h:F

    .line 126
    .line 127
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sub-float/2addr p1, v3

    .line 132
    sub-float/2addr v0, v3

    .line 133
    div-float/2addr p1, v0

    .line 134
    int-to-float p2, v5

    .line 135
    mul-float/2addr p2, p1

    .line 136
    float-to-int p1, p2

    .line 137
    iput p1, p0, Lp41;->f:I

    .line 138
    .line 139
    iget-boolean p1, p0, Lp41;->e:Z

    .line 140
    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    iput-boolean v1, p0, Lp41;->e:Z

    .line 144
    .line 145
    invoke-virtual {p0}, Lp41;->e()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    const/4 p1, 0x0

    .line 150
    iput-boolean p1, p0, Lp41;->d:Z

    .line 151
    .line 152
    iput-boolean p1, p0, Lp41;->e:Z

    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    iput p1, p0, Lp41;->g:F

    .line 156
    .line 157
    iput p1, p0, Lp41;->h:F

    .line 158
    .line 159
    iget-object p1, p0, Lp41;->n:Landroid/widget/Scroller;

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Lp41;->m:Lpc2;

    .line 170
    .line 171
    iget-object p2, p0, Lp41;->q:Lx1;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lp41;->n:Landroid/widget/Scroller;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_0
    return-void

    .line 182
    :cond_7
    invoke-virtual {p0}, Lp41;->d()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp41;->a:Z

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lp41;->b:I

    .line 6
    .line 7
    iput v1, p0, Lp41;->c:I

    .line 8
    .line 9
    iput v1, p0, Lp41;->i:I

    .line 10
    .line 11
    iput v1, p0, Lp41;->j:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lp41;->d:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lp41;->e:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lp41;->g:F

    .line 19
    .line 20
    iput v1, p0, Lp41;->h:F

    .line 21
    .line 22
    iget-object v1, p0, Lp41;->n:Landroid/widget/Scroller;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lp41;->m:Lpc2;

    .line 33
    .line 34
    iget-object v2, p0, Lp41;->q:Lx1;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lp41;->n:Landroid/widget/Scroller;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lp41;->p:Lco1;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lco1;->a:Lgo1;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp41;->m:Lpc2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lp41;->n:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/widget/Scroller;

    .line 11
    .line 12
    iget-object v1, p0, Lp41;->m:Lpc2;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lp41;->n:Landroid/widget/Scroller;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lp41;->m:Lpc2;

    .line 35
    .line 36
    iget-object v1, p0, Lp41;->q:Lx1;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lp41;->o:I

    .line 43
    .line 44
    iget-object v2, p0, Lp41;->n:Landroid/widget/Scroller;

    .line 45
    .line 46
    const v6, 0x36ee80

    .line 47
    .line 48
    .line 49
    const v7, 0x36ee80

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lp41;->m:Lpc2;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lpc2;FF)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2, p3}, Lpc2;->D(FF)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-static {p1}, Lpc2;->M(Landroid/view/View;)La01;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, -0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, La01;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, p2

    .line 20
    :goto_0
    if-eq p1, p2, :cond_9

    .line 21
    .line 22
    iget p3, p0, Lp41;->c:I

    .line 23
    .line 24
    if-eq p3, p1, :cond_9

    .line 25
    .line 26
    iput p1, p0, Lp41;->c:I

    .line 27
    .line 28
    iget-object p3, p0, Lp41;->p:Lco1;

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_1
    iget p3, p0, Lp41;->b:I

    .line 34
    .line 35
    if-eq p3, p2, :cond_9

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p3, p0, Lp41;->b:I

    .line 45
    .line 46
    iget v0, p0, Lp41;->c:I

    .line 47
    .line 48
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iget v0, p0, Lp41;->i:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-eq v0, p2, :cond_7

    .line 56
    .line 57
    iget v2, p0, Lp41;->j:I

    .line 58
    .line 59
    if-ne v2, p2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    if-le p1, v0, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lp41;->p:Lco1;

    .line 66
    .line 67
    add-int/lit8 v3, p1, -0x1

    .line 68
    .line 69
    invoke-virtual {v2, v0, v3, p2}, Lco1;->c(IIZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    if-ge p1, v0, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lp41;->p:Lco1;

    .line 76
    .line 77
    sub-int/2addr v0, v1

    .line 78
    invoke-virtual {v2, v0, p1, v1}, Lco1;->c(IIZ)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_1
    iget v0, p0, Lp41;->j:I

    .line 82
    .line 83
    if-le p3, v0, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Lp41;->p:Lco1;

    .line 86
    .line 87
    add-int/2addr v0, v1

    .line 88
    invoke-virtual {p2, v0, p3, v1}, Lco1;->c(IIZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-ge p3, v0, :cond_8

    .line 93
    .line 94
    iget-object v1, p0, Lp41;->p:Lco1;

    .line 95
    .line 96
    add-int/lit8 v2, p3, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v0, v2, p2}, Lco1;->c(IIZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    :goto_2
    iget-object p2, p0, Lp41;->p:Lco1;

    .line 103
    .line 104
    invoke-virtual {p2, p1, p3, v1}, Lco1;->c(IIZ)V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_3
    iput p1, p0, Lp41;->i:I

    .line 108
    .line 109
    iput p3, p0, Lp41;->j:I

    .line 110
    .line 111
    :cond_9
    :goto_4
    return-void
.end method
