.class public final Lb70;
.super Liy;
.source "S"


# instance fields
.field public final h:B

.field public i:La83;

.field public final j:Lhu;

.field public final synthetic k:Lc70;


# direct methods
.method public constructor <init>(Lc70;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb70;->k:Lc70;

    .line 5
    .line 6
    new-instance p1, Lhu;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, p0, v0}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lb70;->j:Lhu;

    .line 13
    .line 14
    iput-byte p2, p0, Lb70;->h:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final K(Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lc70;->l(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-byte p2, p0, Lb70;->h:B

    .line 8
    .line 9
    iget-object p0, p0, Lb70;->k:Lc70;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lc70;->a(Landroid/view/View;I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lc70;->g(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b(Landroid/view/View;I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object p0, p0, Lb70;->k:Lc70;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lc70;->a(Landroid/view/View;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-int p0, p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int p1, p0, p1

    .line 34
    .line 35
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final m(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    iget-object v1, p0, Lb70;->k:Lc70;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {v1, p1}, Lc70;->d(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x5

    .line 14
    invoke-virtual {v1, p1}, Lc70;->d(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lc70;->g(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lb70;->i:La83;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, La83;->b(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb70;->j:Lhu;

    .line 2
    .line 3
    const-wide/16 v1, 0xa0

    .line 4
    .line 5
    iget-object p0, p0, Lb70;->k:Lc70;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lz60;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p1, Lz60;->c:Z

    .line 9
    .line 10
    iget-byte p1, p0, Lb70;->h:B

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x5

    .line 16
    :cond_0
    iget-object p0, p0, Lb70;->k:Lc70;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lc70;->d(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lc70;->b(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb70;->i:La83;

    .line 2
    .line 3
    iget-object v0, v0, La83;->t:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lb70;->k:Lc70;

    .line 6
    .line 7
    iget-object v1, p0, Lc70;->f:La83;

    .line 8
    .line 9
    iget-byte v1, v1, La83;->a:B

    .line 10
    .line 11
    iget-object v2, p0, Lc70;->g:La83;

    .line 12
    .line 13
    iget-byte v2, v2, La83;->a:B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v5, 0x2

    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    if-ne v2, v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v5, v4

    .line 31
    :cond_3
    :goto_1
    if-eqz v0, :cond_9

    .line 32
    .line 33
    if-nez p1, :cond_9

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lz60;

    .line 40
    .line 41
    iget p1, p1, Lz60;->b:F

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    cmpl-float v2, p1, v1

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lz60;

    .line 55
    .line 56
    iget v2, p1, Lz60;->d:I

    .line 57
    .line 58
    and-int/2addr v2, v4

    .line 59
    if-ne v2, v4, :cond_9

    .line 60
    .line 61
    iput v3, p1, Lz60;->d:I

    .line 62
    .line 63
    iget-object p1, p0, Lc70;->u:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr p1, v4

    .line 72
    :goto_2
    if-ltz p1, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Lc70;->u:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ly60;

    .line 81
    .line 82
    check-cast v2, Lu01;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lu01;->a(F)V

    .line 85
    .line 86
    .line 87
    iget v7, v2, Lu01;->d:I

    .line 88
    .line 89
    iget-object v8, v2, Lu01;->a:Lh3;

    .line 90
    .line 91
    invoke-interface {v8, v7}, Lh3;->q(I)V

    .line 92
    .line 93
    .line 94
    iget-byte v7, v2, Lu01;->i:B

    .line 95
    .line 96
    iput-byte v3, v2, Lu01;->i:B

    .line 97
    .line 98
    iget-object v2, v2, Lu01;->g:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lv01;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Lv01;->a0(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {p0, v0, v3}, Lc70;->s(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lc70;->r(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lc70;->q()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 140
    .line 141
    cmpl-float p1, p1, v1

    .line 142
    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lz60;

    .line 150
    .line 151
    iget v2, p1, Lz60;->d:I

    .line 152
    .line 153
    and-int/2addr v2, v4

    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    iput v4, p1, Lz60;->d:I

    .line 157
    .line 158
    iget-object p1, p0, Lc70;->u:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sub-int/2addr p1, v4

    .line 167
    :goto_3
    if-ltz p1, :cond_8

    .line 168
    .line 169
    iget-object v2, p0, Lc70;->u:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ly60;

    .line 176
    .line 177
    check-cast v2, Lu01;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lu01;->a(F)V

    .line 180
    .line 181
    .line 182
    iget v7, v2, Lu01;->e:I

    .line 183
    .line 184
    iget-object v8, v2, Lu01;->a:Lh3;

    .line 185
    .line 186
    invoke-interface {v8, v7}, Lh3;->q(I)V

    .line 187
    .line 188
    .line 189
    iput-byte v3, v2, Lu01;->i:B

    .line 190
    .line 191
    iget-object v2, v2, Lu01;->g:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lv01;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    iget-object v2, v2, Lv01;->h0:Lt01;

    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Liv1;->setEnabled(Z)V

    .line 206
    .line 207
    .line 208
    :cond_7
    add-int/lit8 p1, p1, -0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual {p0, v0, v4}, Lc70;->s(Landroid/view/View;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lc70;->r(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lc70;->q()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0, v6}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_4
    iget p1, p0, Lc70;->j:I

    .line 230
    .line 231
    if-eq v5, p1, :cond_a

    .line 232
    .line 233
    iput v5, p0, Lc70;->j:I

    .line 234
    .line 235
    iget-object p1, p0, Lc70;->u:Ljava/util/ArrayList;

    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    sub-int/2addr p1, v4

    .line 244
    :goto_5
    if-ltz p1, :cond_a

    .line 245
    .line 246
    iget-object v0, p0, Lc70;->u:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ly60;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    add-int/lit8 p1, p1, -0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    return-void
.end method

.method public final q(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object p0, p0, Lb70;->k:Lc70;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lc70;->a(Landroid/view/View;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/2addr p2, v0

    .line 15
    int-to-float p2, p2

    .line 16
    :goto_0
    int-to-float v0, v0

    .line 17
    div-float/2addr p2, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v1, p2

    .line 24
    int-to-float p2, v1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {p0, p1, p2}, Lc70;->p(Landroid/view/View;F)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    cmpl-float p2, p2, v0

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r(Landroid/view/View;F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz60;

    .line 6
    .line 7
    iget v0, v0, Lz60;->b:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lb70;->k:Lc70;

    .line 15
    .line 16
    invoke-virtual {v3, p1, v2}, Lc70;->a(Landroid/view/View;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v4, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    cmpl-float p2, p2, v5

    .line 26
    .line 27
    if-gtz p2, :cond_1

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    cmpl-float p2, v0, v4

    .line 32
    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    neg-int p2, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    cmpg-float v6, p2, v5

    .line 45
    .line 46
    if-ltz v6, :cond_4

    .line 47
    .line 48
    cmpl-float p2, p2, v5

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    cmpl-float p2, v0, v4

    .line 53
    .line 54
    if-lez p2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    move p2, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_2
    sub-int/2addr v2, v1

    .line 60
    goto :goto_1

    .line 61
    :goto_3
    iget-object p0, p0, Lb70;->i:La83;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p2, p1}, La83;->q(II)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
