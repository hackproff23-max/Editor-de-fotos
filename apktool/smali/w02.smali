.class public final Lw02;
.super Lsy1;
.source "S"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lql;


# direct methods
.method public constructor <init>(Lv42;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lsy1;-><init>(Lv42;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw02;->o:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "Filter.Effect2"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "Filter.Frame"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20e

    .line 17
    .line 18
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lw02;->p:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x20f

    .line 32
    .line 33
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lw02;->p:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, 0x20d

    .line 41
    .line 42
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lw02;->p:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 49
    .line 50
    const/16 v2, 0x38

    .line 51
    .line 52
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lm02;

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-direct {v3, p0, v4}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const v4, 0x7f0800ee

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4, v2, v3}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v2, 0x2

    .line 73
    const/4 v3, 0x1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    move p1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    move p1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_1
    new-instance v1, Lql;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1}, Lql;-><init>(Lw02;I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lw02;->q:Lql;

    .line 93
    .line 94
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-virtual {p1, p2, v1, v3, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p2, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-virtual {p1, p2, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v2, 0x7

    .line 122
    invoke-virtual {p1, p2, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 v2, 0x9

    .line 130
    .line 131
    invoke-virtual {p1, p2, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-virtual {p1, p2, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/16 v2, 0xc

    .line 148
    .line 149
    invoke-virtual {p1, p2, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 v2, 0x16

    .line 157
    .line 158
    invoke-virtual {p1, p2, v1, v2, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/16 v0, 0x15

    .line 166
    .line 167
    invoke-virtual {p1, p2, v1, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 168
    .line 169
    .line 170
    return-void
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
    iget-object p0, p0, Lw02;->o:Ljava/lang/String;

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

.method public final j(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lw02;->q:Lql;

    .line 2
    .line 3
    iget-object p0, p0, Lql;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lhg0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lhg0;->d:[Lag0;

    .line 13
    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, p3}, Lag0;->b(IILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->q:Lql;

    .line 2
    .line 3
    invoke-virtual {p0}, Lql;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lh52;)V
    .locals 13

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object v3, p0, Lw02;->q:Lql;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq v0, v6, :cond_a

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    if-eq v0, v7, :cond_9

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    if-eq v0, v7, :cond_8

    .line 18
    .line 19
    if-eq v0, v2, :cond_7

    .line 20
    .line 21
    const/16 p0, 0xc

    .line 22
    .line 23
    if-eq v0, p0, :cond_6

    .line 24
    .line 25
    const/16 p0, 0x9

    .line 26
    .line 27
    if-eq v0, p0, :cond_5

    .line 28
    .line 29
    const/16 p0, 0xa

    .line 30
    .line 31
    if-eq v0, p0, :cond_4

    .line 32
    .line 33
    const/16 p0, 0x15

    .line 34
    .line 35
    if-eq v0, p0, :cond_2

    .line 36
    .line 37
    const/16 p0, 0x16

    .line 38
    .line 39
    if-eq v0, p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p1, Lh52;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [I

    .line 45
    .line 46
    aget p1, p0, v5

    .line 47
    .line 48
    aget p0, p0, v6

    .line 49
    .line 50
    iget-object v0, v3, Lql;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcb1;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcb1;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v3, Lql;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcb1;

    .line 65
    .line 66
    filled-new-array {p1, p0}, [I

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lcb1;->i:[I

    .line 71
    .line 72
    invoke-virtual {v3, v5, v5, v6, v4}, Lql;->a(ZZZLjava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :cond_2
    iget p0, p1, Lh52;->e:I

    .line 77
    .line 78
    iget-object p1, v3, Lql;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lhg0;

    .line 81
    .line 82
    :goto_1
    if-ge v5, v1, :cond_3

    .line 83
    .line 84
    iget-object v0, p1, Lhg0;->d:[Lag0;

    .line 85
    .line 86
    aget-object v0, v0, v5

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lag0;->c(I)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object p0, v3, Lql;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lvf0;

    .line 101
    .line 102
    invoke-virtual {p0}, Lvf0;->F()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object p0, v3, Lql;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lvf0;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    iget-object p0, v3, Lql;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lw02;

    .line 117
    .line 118
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 119
    .line 120
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lg52;->getBitmap()Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object p1, v3, Lql;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lcb1;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, v0, p0}, Lcb1;->v(II)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v3, p0}, Lql;->c(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lcb1;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    instance-of p1, p1, Ll31;

    .line 156
    .line 157
    xor-int/2addr p1, v6

    .line 158
    invoke-virtual {p0, p1}, Lsy1;->D(Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    iget p1, p1, Lh52;->e:I

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v3}, Lql;->b()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    invoke-virtual {p0, v6, v6}, Lsy1;->z(ZZ)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 176
    .line 177
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Lg52;->getImageInfo()Ln52;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-object v7, v7, Ln52;->c:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v8, p0, Lw02;->p:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, v8, v7}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 193
    .line 194
    instance-of v7, p1, Lh01;

    .line 195
    .line 196
    if-eqz v7, :cond_b

    .line 197
    .line 198
    check-cast p1, Lh01;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_b
    move-object p1, v4

    .line 202
    :goto_2
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lg52;->getBitmap()Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v7, v3, Lql;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v7, Landroid/content/Context;

    .line 213
    .line 214
    iget-object v8, v3, Lql;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v8, Llg0;

    .line 217
    .line 218
    iget-object v9, v3, Lql;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v9, Lvf0;

    .line 221
    .line 222
    iget-object v10, v3, Lql;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v10, Lw02;

    .line 225
    .line 226
    invoke-virtual {v3}, Lql;->b()V

    .line 227
    .line 228
    .line 229
    iget-object v11, v3, Lql;->n:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v11, Lxi1;

    .line 232
    .line 233
    if-eqz v11, :cond_c

    .line 234
    .line 235
    iget-object v12, v3, Lql;->h:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v12, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 238
    .line 239
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(Landroid/os/Parcelable;)V

    .line 240
    .line 241
    .line 242
    iput-object v4, v3, Lql;->n:Ljava/lang/Object;

    .line 243
    .line 244
    :cond_c
    if-eqz p1, :cond_d

    .line 245
    .line 246
    new-instance v11, Lkn0;

    .line 247
    .line 248
    invoke-direct {v11, v2, v3, p1, v5}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_d
    move-object v11, v4

    .line 253
    :goto_3
    if-eqz v0, :cond_10

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_e
    iget-object p1, v3, Lql;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lqf0;

    .line 265
    .line 266
    invoke-virtual {p1, v4}, Lqf0;->setImageFilter(Lcb1;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, v10, Lw02;->o:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v2, v10, Lsy1;->b:Lv42;

    .line 272
    .line 273
    invoke-virtual {v9, p1}, Lvf0;->u(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object v8, v8, Llg0;->i:[Lrf0;

    .line 281
    .line 282
    array-length v10, v8

    .line 283
    if-lez v10, :cond_f

    .line 284
    .line 285
    aget-object v4, v8, v5

    .line 286
    .line 287
    iget-object v4, v4, Lrf0;->a:Lcb1;

    .line 288
    .line 289
    :cond_f
    invoke-virtual {v9, v4}, Lvf0;->s(Lcb1;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {p1, v4}, Lg52;->S0(I)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1, v6}, Lg52;->setFilterBrushMode(I)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Lub1;

    .line 304
    .line 305
    invoke-direct {p1, v7}, Lub1;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    const/16 v2, 0x210

    .line 309
    .line 310
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, p1, Lub1;->b:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v2, Ly00;

    .line 317
    .line 318
    const/16 v4, 0x11

    .line 319
    .line 320
    invoke-direct {v2, v4, v3, v11, v5}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v2, p1, Lub1;->c:Ltb1;

    .line 324
    .line 325
    new-instance v2, Lmc4;

    .line 326
    .line 327
    invoke-direct {v2, v1, v3, v0, v5}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_10
    :goto_4
    iget-boolean p1, v8, Llg0;->k:Z

    .line 335
    .line 336
    if-eq v6, p1, :cond_11

    .line 337
    .line 338
    iput-boolean v6, v8, Llg0;->k:Z

    .line 339
    .line 340
    invoke-virtual {v8}, Lsb2;->c()V

    .line 341
    .line 342
    .line 343
    :cond_11
    if-eqz v11, :cond_12

    .line 344
    .line 345
    :try_start_0
    invoke-virtual {v11}, Lkn0;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catch_0
    move-exception p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 351
    .line 352
    .line 353
    :cond_12
    :goto_5
    invoke-virtual {p0, v5}, Lsy1;->D(Z)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lw02;->q:Lql;

    .line 2
    .line 3
    iget-object v0, p0, Lql;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h0()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxi1;

    .line 12
    .line 13
    iput-object v0, p0, Lql;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lql;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llg0;

    .line 18
    .line 19
    iget-boolean v1, v0, Llg0;->k:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Llg0;->k:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lsb2;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lql;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lhg0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhg0;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lql;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lvf0;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lvf0;->z(Lcb1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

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
    iget-object p0, p0, Lw02;->q:Lql;

    .line 8
    .line 9
    iget-object v0, p0, Lql;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lw02;

    .line 12
    .line 13
    iget-object v0, v0, Lw02;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lql;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcb1;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, ".Name"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lql;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcb1;

    .line 30
    .line 31
    iget-object v2, v2, Lcb1;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lql;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcb1;

    .line 39
    .line 40
    iget-object v1, v1, Lcb1;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v1}, Lm01;->n(Ljava/util/ArrayList;)Lk30;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, ".Parameters"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lk30;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lql;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lvf0;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ".FilterMode"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, p1, v0}, Lvf0;->y(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lw02;->q:Lql;

    .line 2
    .line 3
    iget-object v0, p0, Lql;->i:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lql;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    iget-object v2, p0, Lql;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Llg0;

    .line 14
    .line 15
    iget-object v3, p0, Lql;->g:Landroid/view/View;

    .line 16
    .line 17
    check-cast v3, Lpc2;

    .line 18
    .line 19
    iget-object v4, p0, Lql;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 22
    .line 23
    iget-object v5, p0, Lql;->k:Landroid/view/View;

    .line 24
    .line 25
    check-cast v5, Lab;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v2, Llg0;->l:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x8

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x2

    .line 65
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p0, p0, Lql;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lzb4;->r(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 p1, 0x2

    .line 95
    if-ge p0, p1, :cond_2

    .line 96
    .line 97
    move v6, v7

    .line 98
    :cond_2
    iget p0, v2, Llg0;->o:I

    .line 99
    .line 100
    if-eq p0, v6, :cond_3

    .line 101
    .line 102
    iput v6, v2, Llg0;->o:I

    .line 103
    .line 104
    invoke-virtual {v2}, Lsb2;->c()V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method
