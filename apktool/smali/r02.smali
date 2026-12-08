.class public final Lr02;
.super Lsy1;
.source "S"


# instance fields
.field public o:Landroid/widget/LinearLayout;

.field public p:Lvf0;

.field public q:Lhg0;

.field public r:Landroid/widget/LinearLayout;

.field public s:Lta1;

.field public t:[Landroid/widget/Button;

.field public u:[Lcb1;

.field public v:Lcb1;


# virtual methods
.method public final H(ZZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, Lr02;->v:Lcb1;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcb1;->e()V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p2, p0, Lr02;->q:Lhg0;

    .line 17
    .line 18
    const-string p3, "Denoise"

    .line 19
    .line 20
    iget-object v0, p0, Lr02;->v:Lcb1;

    .line 21
    .line 22
    invoke-virtual {p2, p3, v0, p1}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 26
    .line 27
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lg52;->n0()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_1
    new-instance p2, Lub1;

    .line 36
    .line 37
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {p2, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lke0;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, p0, p1, p3, v1}, Lke0;-><init>(Ljava/lang/Object;ZZB)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p2, Lub1;->c:Ltb1;

    .line 49
    .line 50
    new-instance p1, Lq02;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p1, p0, p3}, Lq02;-><init>(Lr02;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final I(ILh01;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr02;->u:[Lcb1;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lr02;->v:Lcb1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcb1;->y()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lr02;->p:Lvf0;

    .line 16
    .line 17
    iget-object v2, p0, Lr02;->v:Lcb1;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lvf0;->z(Lcb1;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lr02;->v:Lcb1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lr02;->t:[Landroid/widget/Button;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ge v1, v3, :cond_3

    .line 31
    .line 32
    aget-object v2, v2, v1

    .line 33
    .line 34
    if-ne v1, p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v0

    .line 38
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lr02;->p:Lvf0;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Denoise."

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lr02;->v:Lcb1;

    .line 54
    .line 55
    iget-object v2, v2, Lcb1;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Lvf0;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lr02;->p:Lvf0;

    .line 70
    .line 71
    iget-object v1, p2, Lh01;->a:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v2, "Denoise.FilterMode"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lvf0;->x(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 79
    .line 80
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lr02;->p:Lvf0;

    .line 85
    .line 86
    iget-object v3, p0, Lr02;->v:Lcb1;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lvf0;->s(Lcb1;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Lg52;->S0(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v4}, Lg52;->setFilterBrushMode(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lr02;->v:Lcb1;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcb1;->l()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-int/lit16 v3, v3, 0x100

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    move v3, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v3, v0

    .line 120
    :goto_2
    invoke-virtual {v2, v3}, Lg52;->T0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lg52;->B0()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lsy1;->D(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lr02;->v:Lcb1;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcb1;->y()V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lr02;->v:Lcb1;

    .line 139
    .line 140
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lg52;->getBitmapWidth()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lg52;->getBitmapHeight()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v2, v3, v5}, Lcb1;->x(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v2, p0, Lr02;->v:Lcb1;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcb1;->m()Lj81;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1, v2}, Lg52;->setOverlayObject(Lj81;)V

    .line 170
    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    iget-object p1, p2, Lh01;->a:Landroid/os/Bundle;

    .line 175
    .line 176
    const-string v2, "Denoise.Parameters"

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    new-instance v2, Lk30;

    .line 186
    .line 187
    invoke-direct {v2}, Lk30;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Lk30;->k(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lr02;->v:Lcb1;

    .line 194
    .line 195
    iget-object p1, p1, Lcb1;->d:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {p1, v2}, Lm01;->m(Ljava/util/ArrayList;Lk30;)I

    .line 198
    .line 199
    .line 200
    :cond_6
    if-nez p2, :cond_7

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    move p1, v4

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move p1, v0

    .line 207
    :goto_3
    invoke-virtual {p0, v4, v0, p1}, Lr02;->H(ZZZ)V

    .line 208
    .line 209
    .line 210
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
    const-string p0, "Denoise"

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
    .locals 6

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x7

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lr02;->p:Lvf0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lvf0;->F()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lr02;->v:Lcb1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    instance-of p1, p1, Ll31;

    .line 33
    .line 34
    xor-int/2addr p1, v2

    .line 35
    invoke-virtual {p0, p1}, Lsy1;->D(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget p1, p1, Lh52;->e:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object p1, p0, Lr02;->p:Lvf0;

    .line 46
    .line 47
    iget-object v0, p0, Lr02;->v:Lcb1;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lvf0;->z(Lcb1;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lr02;->v:Lcb1;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-virtual {p0, v2, v2}, Lsy1;->z(ZZ)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x273

    .line 59
    .line 60
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 65
    .line 66
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lg52;->getImageInfo()Ln52;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Ln52;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lr02;->q:Lhg0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lhg0;->b()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of v0, p1, Lh01;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast p1, Lh01;

    .line 92
    .line 93
    iget-object v0, p1, Lh01;->a:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string v3, "Denoise.Name"

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "restoreFilter: "

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {p0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move v3, v2

    .line 119
    :goto_0
    iget-object v4, p0, Lr02;->u:[Lcb1;

    .line 120
    .line 121
    array-length v5, v4

    .line 122
    if-ge v3, v5, :cond_7

    .line 123
    .line 124
    aget-object v4, v4, v3

    .line 125
    .line 126
    iget-object v4, v4, Lcb1;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    move v2, v3

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move-object p1, v1

    .line 140
    :cond_7
    :goto_1
    if-lez v2, :cond_8

    .line 141
    .line 142
    move-object v1, p1

    .line 143
    :cond_8
    invoke-virtual {p0, v2, v1}, Lr02;->I(ILh01;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr02;->q:Lhg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhg0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr02;->p:Lvf0;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lr02;->v:Lcb1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "Denoise.Name"

    .line 12
    .line 13
    iget-object v0, v0, Lcb1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lr02;->v:Lcb1;

    .line 19
    .line 20
    iget-object v0, v0, Lcb1;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lm01;->n(Ljava/util/ArrayList;)Lk30;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Denoise.Parameters"

    .line 27
    .line 28
    invoke-virtual {v0}, Lk30;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lr02;->p:Lvf0;

    .line 36
    .line 37
    const-string v0, "Denoise.FilterMode"

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lvf0;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr02;->s:Lta1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
