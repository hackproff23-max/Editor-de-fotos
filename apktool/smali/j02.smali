.class public final Lj02;
.super Lsy1;
.source "S"


# instance fields
.field public A:Lvf0;

.field public B:Lu31;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/LinearLayout;

.field public s:Lca;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Ly21;

.field public w:Lab;

.field public x:[Landroid/widget/LinearLayout$LayoutParams;

.field public y:[Landroid/widget/LinearLayout$LayoutParams;

.field public z:[Landroid/widget/LinearLayout$LayoutParams;


# virtual methods
.method public final H(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj02;->w:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj02;->B:Lu31;

    .line 8
    .line 9
    const-string v2, "color"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lj02;->v:Ly21;

    .line 14
    .line 15
    invoke-virtual {v0}, Ly21;->getColor()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v2, v0}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Lub1;

    .line 32
    .line 33
    iget-object v1, p0, Lsy1;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lke0;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, p0, p1, p2, v2}, Lke0;-><init>(Ljava/lang/Object;ZZB)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 45
    .line 46
    new-instance p1, Lh02;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p0, p2}, Lh02;-><init>(Lj02;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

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
    const-string p0, "Crop.Free"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final n(Lh52;)V
    .locals 7

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_7

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v0, v4, :cond_6

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    if-eq v0, v5, :cond_5

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    if-eq v0, v5, :cond_2

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget p1, p1, Lh52;->e:I

    .line 25
    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lj02;->A:Lvf0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lvf0;->F()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lg52;->getFilterMode()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lsy1;->D(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lg52;->getFilterBrushUndoCount()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    :cond_4
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iget p1, p1, Lh52;->e:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    iget-object p1, p0, Lj02;->A:Lvf0;

    .line 74
    .line 75
    iget-object p0, p0, Lj02;->B:Lu31;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lvf0;->z(Lcb1;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    invoke-virtual {p0, v3, v3}, Lsy1;->z(ZZ)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x2dc

    .line 85
    .line 86
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lg52;->getImageInfo()Ln52;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Ln52;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v4}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lj02;->s:Lca;

    .line 104
    .line 105
    invoke-static {}, Ll30;->j()Ll30;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "Crop.Free.Trim"

    .line 110
    .line 111
    invoke-virtual {v4, v5, v3}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lj02;->v:Ly21;

    .line 119
    .line 120
    invoke-static {}, Ll30;->j()Ll30;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "Crop.Free.BackgroundColor"

    .line 125
    .line 126
    invoke-virtual {v4, v2, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v0, v4}, Ly21;->setColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v0, p1, Lh01;

    .line 136
    .line 137
    iget-object v4, p0, Lj02;->w:Lab;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    check-cast p1, Lh01;

    .line 143
    .line 144
    iget-object v0, p1, Lh01;->a:Landroid/os/Bundle;

    .line 145
    .line 146
    const-string v6, "Crop.Free.ColorEnabled"

    .line 147
    .line 148
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 157
    .line 158
    .line 159
    move-object p1, v5

    .line 160
    :goto_0
    iget-object v0, p0, Lj02;->A:Lvf0;

    .line 161
    .line 162
    const-string v4, "Crop.Free"

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lvf0;->u(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    iget-object v0, p0, Lj02;->A:Lvf0;

    .line 170
    .line 171
    iget-object v4, p1, Lh01;->a:Landroid/os/Bundle;

    .line 172
    .line 173
    const-string v6, "Crop.Free.FilterMode"

    .line 174
    .line 175
    invoke-virtual {v0, v4, v6}, Lvf0;->x(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v4, p0, Lj02;->A:Lvf0;

    .line 183
    .line 184
    iget-object v6, p0, Lj02;->B:Lu31;

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lvf0;->s(Lcb1;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v0, v4}, Lg52;->S0(I)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v3}, Lg52;->setFilterInverted(Z)V

    .line 201
    .line 202
    .line 203
    :cond_a
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4, v3}, Lg52;->setFilterBrushMode(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v6, p0, Lj02;->B:Lu31;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Lg52;->T0(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Lg52;->B0()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v4, p0, Lj02;->B:Lu31;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcb1;->y()V

    .line 235
    .line 236
    .line 237
    iget-object v4, p0, Lj02;->B:Lu31;

    .line 238
    .line 239
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Lg52;->getBitmapWidth()I

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Lg52;->getBitmapHeight()I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v4, p0, Lj02;->B:Lu31;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v5}, Lg52;->setOverlayObject(Lj81;)V

    .line 266
    .line 267
    .line 268
    if-nez p1, :cond_b

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    move v2, v3

    .line 273
    :cond_b
    invoke-virtual {p0, v3, v2}, Lj02;->H(ZZ)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 2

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
    iget-object v0, p0, Lj02;->A:Lvf0;

    .line 8
    .line 9
    const-string v1, "Crop.Free.FilterMode"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lvf0;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lj02;->w:Lab;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string v0, "Crop.Free.ColorEnabled"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lj02;->q:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lj02;->p:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lj02;->r:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lj02;->v:Ly21;

    .line 22
    .line 23
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lj02;->w:Lab;

    .line 27
    .line 28
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lj02;->p:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lj02;->r:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lj02;->x:[Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lj02;->t:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v0, p0, Lj02;->v:Ly21;

    .line 45
    .line 46
    iget-object v2, p0, Lj02;->y:[Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    aget-object v2, v2, v1

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lj02;->t:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lj02;->w:Lab;

    .line 56
    .line 57
    iget-object p0, p0, Lj02;->z:[Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    aget-object p0, p0, v1

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lj02;->p:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lj02;->q:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lj02;->r:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lj02;->v:Ly21;

    .line 81
    .line 82
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lj02;->w:Lab;

    .line 86
    .line 87
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lj02;->q:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iget-object v0, p0, Lj02;->r:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    iget-object v2, p0, Lj02;->x:[Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aget-object v2, v2, v3

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lj02;->u:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iget-object v0, p0, Lj02;->v:Ly21;

    .line 105
    .line 106
    iget-object v1, p0, Lj02;->y:[Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    aget-object v1, v1, v3

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lj02;->u:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v0, p0, Lj02;->w:Lab;

    .line 116
    .line 117
    iget-object p0, p0, Lj02;->z:[Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    aget-object p0, p0, v3

    .line 120
    .line 121
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
