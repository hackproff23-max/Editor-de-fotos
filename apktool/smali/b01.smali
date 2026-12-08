.class public abstract Lb01;
.super Lsb2;
.source "S"


# instance fields
.field public b:Lbw0;

.field public c:Z

.field public d:Lzz0;

.field public e:Lg3;

.field public f:Lfg0;


# virtual methods
.method public final l(Lpc2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb01;->b:Lbw0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbw0;

    .line 6
    .line 7
    new-instance v1, Lur2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lur2;-><init>(Lb01;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbw0;-><init>(Lur2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb01;->b:Lbw0;

    .line 16
    .line 17
    :cond_0
    iget-object p0, v0, Lbw0;->y:Lyv0;

    .line 18
    .line 19
    iget-object v1, v0, Lbw0;->q:Lpc2;

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v2, v0, Lbw0;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lpc2;->e0(Lyb2;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lbw0;->q:Lpc2;

    .line 33
    .line 34
    iget-object v3, v1, Lpc2;->q:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lpc2;->r:Ldc2;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-ne v3, p0, :cond_2

    .line 43
    .line 44
    iput-object v4, v1, Lpc2;->r:Ldc2;

    .line 45
    .line 46
    :cond_2
    iget-object v1, v0, Lbw0;->q:Lpc2;

    .line 47
    .line 48
    iget-object v1, v1, Lpc2;->C:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    :goto_1
    const/4 v3, 0x0

    .line 63
    if-ltz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lzv0;

    .line 70
    .line 71
    iget-object v5, v3, Lzv0;->g:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lbw0;->m:Lur2;

    .line 77
    .line 78
    iget-object v3, v3, Lzv0;->e:La01;

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Lur2;->b(La01;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lbw0;->v:Landroid/view/View;

    .line 90
    .line 91
    iget-object v1, v0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 96
    .line 97
    .line 98
    iput-object v4, v0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 99
    .line 100
    :cond_5
    iget-object v1, v0, Lbw0;->x:Law0;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iput-boolean v3, v1, Law0;->a:Z

    .line 105
    .line 106
    iput-object v4, v0, Lbw0;->x:Law0;

    .line 107
    .line 108
    :cond_6
    iget-object v1, v0, Lbw0;->w:Landroid/view/GestureDetector;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    iput-object v4, v0, Lbw0;->w:Landroid/view/GestureDetector;

    .line 113
    .line 114
    :cond_7
    iput-object p1, v0, Lbw0;->q:Lpc2;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v1, 0x7f070074

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v0, Lbw0;->f:F

    .line 130
    .line 131
    const v1, 0x7f070073

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, v0, Lbw0;->g:F

    .line 139
    .line 140
    iget-object p1, v0, Lbw0;->q:Lpc2;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, Lbw0;->q:Lpc2;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lpc2;->h(Lyb2;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v0, Lbw0;->q:Lpc2;

    .line 159
    .line 160
    iget-object p1, p1, Lpc2;->q:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object p0, v0, Lbw0;->q:Lpc2;

    .line 166
    .line 167
    iget-object p1, p0, Lpc2;->C:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    new-instance p1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lpc2;->C:Ljava/util/ArrayList;

    .line 177
    .line 178
    :cond_8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance p0, Law0;

    .line 182
    .line 183
    invoke-direct {p0, v0}, Law0;-><init>(Lbw0;)V

    .line 184
    .line 185
    .line 186
    iput-object p0, v0, Lbw0;->x:Law0;

    .line 187
    .line 188
    new-instance p0, Landroid/view/GestureDetector;

    .line 189
    .line 190
    iget-object p1, v0, Lbw0;->q:Lpc2;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v1, v0, Lbw0;->x:Law0;

    .line 197
    .line 198
    invoke-direct {p0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 199
    .line 200
    .line 201
    iput-object p0, v0, Lbw0;->w:Landroid/view/GestureDetector;

    .line 202
    .line 203
    :cond_9
    :goto_2
    return-void
.end method

.method public final m(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, La01;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, La01;

    .line 10
    .line 11
    invoke-virtual {p1}, La01;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lsb2;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ge p1, p0, :cond_0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public n(ILa01;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(ILa01;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public p(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(La01;ZZLcb;)V
    .locals 2

    .line 1
    iget-object v0, p1, La01;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lb01;->e:Lg3;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lg3;

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    invoke-direct {p2, p0, v1}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lb01;->e:Lg3;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lb01;->f:Lfg0;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    new-instance p2, Lfg0;

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-direct {p2, p0, p3}, Lfg0;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lb01;->f:Lfg0;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    if-eqz p4, :cond_5

    .line 39
    .line 40
    iget-object p2, p0, Lb01;->d:Lzz0;

    .line 41
    .line 42
    if-nez p2, :cond_4

    .line 43
    .line 44
    new-instance p2, Lzz0;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, p0, p3}, Lzz0;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lb01;->d:Lzz0;

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p4, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    if-eq p4, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method
