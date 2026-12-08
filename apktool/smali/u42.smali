.class public final Lu42;
.super Lsy1;
.source "S"


# instance fields
.field public A:F

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Lre1;

.field public r:Lta1;

.field public s:Lab;

.field public t:Lab;

.field public u:Landroid/widget/Space;

.field public v:Lab;

.field public w:Landroid/widget/LinearLayout$LayoutParams;

.field public x:Landroid/widget/LinearLayout$LayoutParams;

.field public y:I

.field public z:I


# direct methods
.method public static H(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    div-float v0, p0, v1

    .line 9
    .line 10
    float-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    mul-int/lit16 v0, v0, 0x168

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    add-float/2addr p0, v0

    .line 21
    :cond_0
    rem-float/2addr p0, v1

    .line 22
    const/high16 v0, 0x43340000    # 180.0f

    .line 23
    .line 24
    cmpl-float v0, p0, v0

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    sub-float/2addr p0, v1

    .line 29
    :cond_1
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsy1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Straighten"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x100

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lh52;)V
    .locals 9

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_3

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    if-eq v0, v6, :cond_4

    .line 14
    .line 15
    const/16 v6, 0x12

    .line 16
    .line 17
    if-eq v0, v6, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v0, p1, Lh52;->f:F

    .line 21
    .line 22
    invoke-static {v0}, Lu42;->H(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lu42;->A:F

    .line 27
    .line 28
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    float-to-int v6, v6

    .line 37
    iput v6, p0, Lu42;->y:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    iput v0, p0, Lu42;->z:I

    .line 45
    .line 46
    iget v0, p0, Lu42;->A:F

    .line 47
    .line 48
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lg52;->getRotationFlipX()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lg52;->getRotationFlipY()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget p1, p1, Lh52;->e:I

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    :cond_1
    move v3, v5

    .line 77
    :cond_2
    iget-object p1, p0, Lu42;->q:Lre1;

    .line 78
    .line 79
    iget v0, p0, Lu42;->A:F

    .line 80
    .line 81
    mul-float/2addr v0, v1

    .line 82
    float-to-int v0, v0

    .line 83
    invoke-virtual {p1, v0}, Lre1;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lu42;->y:I

    .line 87
    .line 88
    iget v0, p0, Lu42;->z:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0, v5}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lsy1;->E(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lsy1;->D(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p0, v3, v3}, Lsy1;->z(ZZ)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x2de

    .line 105
    .line 106
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lg52;->getImageInfo()Ln52;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v6, v6, Ln52;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v6}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/high16 v6, -0x3e900000    # -15.0f

    .line 128
    .line 129
    iput v6, v0, Lg52;->i3:F

    .line 130
    .line 131
    const/high16 v6, 0x41700000    # 15.0f

    .line 132
    .line 133
    iput v6, v0, Lg52;->j3:F

    .line 134
    .line 135
    invoke-static {}, Ll30;->j()Ll30;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v6, "Straighten.Interpolation"

    .line 140
    .line 141
    invoke-static {v5}, Lb11;->k(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v0, v6, v7}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v0}, Lb11;->j(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v6, v0}, Lg52;->setRotationInterpolation(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v6, 0x2

    .line 165
    invoke-virtual {v0, v6}, Lg52;->setRotationMode(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 169
    .line 170
    instance-of v6, v0, Lh01;

    .line 171
    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    check-cast v0, Lh01;

    .line 175
    .line 176
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v7, Lmc4;

    .line 181
    .line 182
    const/16 v8, 0x1a

    .line 183
    .line 184
    invoke-direct {v7, v8, p0, v0, v3}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    :cond_4
    iput v2, p0, Lu42;->A:F

    .line 191
    .line 192
    iget v0, p1, Lh52;->c:I

    .line 193
    .line 194
    iput v0, p0, Lu42;->y:I

    .line 195
    .line 196
    iget p1, p1, Lh52;->d:I

    .line 197
    .line 198
    iput p1, p0, Lu42;->z:I

    .line 199
    .line 200
    iget-object p1, p0, Lu42;->q:Lre1;

    .line 201
    .line 202
    mul-float/2addr v2, v1

    .line 203
    float-to-int v0, v2

    .line 204
    invoke-virtual {p1, v0}, Lre1;->setProgress(I)V

    .line 205
    .line 206
    .line 207
    iget p1, p0, Lu42;->y:I

    .line 208
    .line 209
    iget v0, p0, Lu42;->z:I

    .line 210
    .line 211
    invoke-virtual {p0, p1, v0, v5}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Lsy1;->E(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lsy1;->D(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lu42;->s:Lab;

    .line 222
    .line 223
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lg52;->getRotationFlipX()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lu42;->t:Lab;

    .line 235
    .line 236
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lg52;->getRotationFlipY()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsy1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Straighten"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lg52;->I0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu42;->p:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lu42;->p:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iget-object v2, p0, Lu42;->s:Lab;

    .line 17
    .line 18
    invoke-static {v2}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lu42;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lu42;->p:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iget-object v2, p0, Lu42;->t:Lab;

    .line 30
    .line 31
    invoke-static {v2}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lu42;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lu42;->p:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object v2, p0, Lu42;->u:Landroid/widget/Space;

    .line 43
    .line 44
    invoke-static {v2}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lu42;->w:Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lu42;->p:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v2, p0, Lu42;->v:Lab;

    .line 56
    .line 57
    invoke-static {v2}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lu42;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lu42;->s:Lab;

    .line 73
    .line 74
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lu42;->t:Lab;

    .line 82
    .line 83
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lu42;->v:Lab;

    .line 91
    .line 92
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v1, p0, Lu42;->r:Lta1;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lta1;->a(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lu42;->r:Lta1;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
