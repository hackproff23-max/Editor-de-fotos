.class public final Lyf0;
.super Lag0;
.source "S"


# instance fields
.field public final synthetic g:B

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg0;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lyf0;->g:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lag0;->c:Laa;

    .line 11
    .line 12
    new-instance p3, Ldk;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {p3, v1, p0, p1, v0}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lre1;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lyf0;->h:Landroid/view/View;

    .line 28
    .line 29
    const/16 p1, 0x2710

    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Lre1;->d(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lre1;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ls74;

    .line 38
    .line 39
    const/16 p3, 0x1c

    .line 40
    .line 41
    invoke-direct {p1, p0, p3}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lag0;->f(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lag0;->c:Laa;

    .line 55
    .line 56
    new-instance p3, Ldk;

    .line 57
    .line 58
    const/16 v1, 0xf

    .line 59
    .line 60
    invoke-direct {p3, v1, p0, p1, v0}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lab1;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lab1;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lyf0;->h:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lab1;->setTracking(Z)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lio0;

    .line 77
    .line 78
    const/16 p3, 0x1d

    .line 79
    .line 80
    invoke-direct {p1, p0, p3}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lab1;->setOnSliderChangeListener(Lza1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lag0;->f(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lag0;-><init>(Landroid/content/Context;Lhg0;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lag0;->c:Laa;

    .line 94
    .line 95
    new-instance p3, Ldk;

    .line 96
    .line 97
    const/16 v1, 0x11

    .line 98
    .line 99
    invoke-direct {p3, v1, p0, p1, v0}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lre1;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lyf0;->h:Landroid/view/View;

    .line 111
    .line 112
    const/16 p1, 0x64

    .line 113
    .line 114
    invoke-virtual {p2, v0, p1}, Lre1;->d(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lre1;->setProgress(I)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Leg0;

    .line 121
    .line 122
    invoke-direct {p1, p0, v0}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lag0;->f(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lyf0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lyf0;->h:Landroid/view/View;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 9
    .line 10
    check-cast p0, Lib1;

    .line 11
    .line 12
    check-cast v1, Lab1;

    .line 13
    .line 14
    iget p0, p0, Lib1;->d:I

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lab1;->setHue(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 21
    .line 22
    check-cast p0, Lnb1;

    .line 23
    .line 24
    iget v0, p0, Lnb1;->d:I

    .line 25
    .line 26
    iget-short v2, p0, Lnb1;->e:S

    .line 27
    .line 28
    iget v3, p0, Lnb1;->c:I

    .line 29
    .line 30
    check-cast v1, Lre1;

    .line 31
    .line 32
    const/high16 v4, -0x80000000

    .line 33
    .line 34
    if-eq v0, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3, v0, v2}, Lre1;->e(III)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1, v3, v2}, Lre1;->d(II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget p0, p0, Lnb1;->g:I

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lre1;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 50
    .line 51
    check-cast p0, Lgb1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgb1;->d()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    check-cast v1, Lre1;

    .line 58
    .line 59
    iget v2, p0, Lgb1;->c:F

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr v2, v0

    .line 63
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lgb1;->d:F

    .line 68
    .line 69
    mul-float/2addr v3, v0

    .line 70
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1, v2, v3}, Lre1;->d(II)V

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lgb1;->f:F

    .line 78
    .line 79
    mul-float/2addr p0, v0

    .line 80
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v1, p0}, Lre1;->setProgress(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lag0;->b:Llb1;

    .line 2
    .line 3
    check-cast v0, Lgb1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lyf0;->h:Landroid/view/View;

    .line 8
    .line 9
    check-cast v1, Lre1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0}, Lgb1;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    div-float/2addr v1, v2

    .line 22
    iget v2, v0, Lgb1;->f:F

    .line 23
    .line 24
    cmpl-float v2, v2, v1

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgb1;->e(F)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 32
    .line 33
    invoke-virtual {v0}, Llb1;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Lhg0;->a(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
