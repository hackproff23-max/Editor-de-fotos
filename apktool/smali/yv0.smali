.class public final Lyv0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ldc2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Lpc2;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lpc2;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte p1, p0, Lyv0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lzd1;

    .line 16
    .line 17
    iget-boolean p1, p0, Lzd1;->l:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput-boolean v0, p0, Lzd1;->l:Z

    .line 22
    .line 23
    iget-object p0, p0, Lzd1;->d:Lab;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v0

    .line 29
    :pswitch_0
    check-cast p0, Lbw0;

    .line 30
    .line 31
    iget-object p1, p0, Lbw0;->w:Landroid/view/GestureDetector;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lbw0;->l:I

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lbw0;->d:F

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lbw0;->e:F

    .line 61
    .line 62
    iget-object p1, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 74
    .line 75
    iget-object p1, p0, Lbw0;->c:La01;

    .line 76
    .line 77
    if-nez p1, :cond_9

    .line 78
    .line 79
    iget-object p1, p0, Lbw0;->p:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p0, p2}, Lbw0;->j(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v4, v2

    .line 97
    :goto_0
    if-ltz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lzv0;

    .line 104
    .line 105
    iget-object v6, v5, Lzv0;->e:La01;

    .line 106
    .line 107
    iget-object v6, v6, La01;->a:Landroid/view/View;

    .line 108
    .line 109
    if-ne v6, v3, :cond_3

    .line 110
    .line 111
    move-object v1, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget-object p1, v1, Lzv0;->e:La01;

    .line 119
    .line 120
    iget v3, p0, Lbw0;->d:F

    .line 121
    .line 122
    iget v4, v1, Lzv0;->i:F

    .line 123
    .line 124
    sub-float/2addr v3, v4

    .line 125
    iput v3, p0, Lbw0;->d:F

    .line 126
    .line 127
    iget v3, p0, Lbw0;->e:F

    .line 128
    .line 129
    iget v4, v1, Lzv0;->j:F

    .line 130
    .line 131
    sub-float/2addr v3, v4

    .line 132
    iput v3, p0, Lbw0;->e:F

    .line 133
    .line 134
    invoke-virtual {p0, p1, v2}, Lbw0;->i(La01;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lbw0;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v4, p1, La01;->a:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    iget-object v3, p0, Lbw0;->m:Lur2;

    .line 148
    .line 149
    invoke-virtual {v3, p1}, Lur2;->b(La01;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-byte v1, v1, Lzv0;->f:B

    .line 153
    .line 154
    invoke-virtual {p0, v1, p1}, Lbw0;->n(ILa01;)V

    .line 155
    .line 156
    .line 157
    iget p1, p0, Lbw0;->o:I

    .line 158
    .line 159
    invoke-virtual {p0, p2, p1, v0}, Lbw0;->o(Landroid/view/MotionEvent;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const/4 v3, 0x3

    .line 164
    const/4 v4, -0x1

    .line 165
    if-eq p1, v3, :cond_8

    .line 166
    .line 167
    if-ne p1, v2, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    iget p1, p0, Lbw0;->l:I

    .line 171
    .line 172
    if-eq p1, v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    :goto_2
    iput v4, p0, Lbw0;->l:I

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lbw0;->n(ILa01;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_3
    iget-object p1, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 184
    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    iget-object p0, p0, Lbw0;->c:La01;

    .line 191
    .line 192
    if-eqz p0, :cond_b

    .line 193
    .line 194
    move v0, v2

    .line 195
    :cond_b
    return v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lpc2;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lyv0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbw0;

    .line 10
    .line 11
    iget-object p1, p0, Lbw0;->r:Lx1;

    .line 12
    .line 13
    iget-object v0, p0, Lbw0;->w:Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lbw0;->l:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lbw0;->l:I

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lbw0;->c:La01;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v0, v5, :cond_7

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v0, v6, :cond_6

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    if-eq v0, p1, :cond_5

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    if-eq v0, p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lbw0;->l:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_8

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    move v4, v5

    .line 75
    :cond_4
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lbw0;->l:I

    .line 80
    .line 81
    iget v0, p0, Lbw0;->o:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0, p1}, Lbw0;->o(Landroid/view/MotionEvent;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    iget-object p1, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    if-ltz v2, :cond_8

    .line 96
    .line 97
    iget v0, p0, Lbw0;->o:I

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0, v2}, Lbw0;->o(Landroid/view/MotionEvent;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lbw0;->m(La01;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lbw0;->q:Lpc2;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lx1;->run()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lbw0;->q:Lpc2;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, v4, p1}, Lbw0;->n(ILa01;)V

    .line 121
    .line 122
    .line 123
    iput v1, p0, Lbw0;->l:I

    .line 124
    .line 125
    :cond_8
    :goto_1
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyv0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lyv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbw0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Lbw0;->n(ILa01;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
