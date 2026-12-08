.class public final Ls42;
.super Lsy1;
.source "S"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final C:[I

.field public static final D:[I

.field public static final E:[I

.field public static final F:[I


# instance fields
.field public A:Lr42;

.field public B:I

.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Lre1;

.field public r:Lta1;

.field public s:Laa;

.field public t:[Landroid/widget/Button;

.field public u:Lab;

.field public v:Lab;

.field public w:Lab;

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    const/16 v1, 0xb4

    .line 4
    .line 5
    const/16 v2, -0x2d

    .line 6
    .line 7
    const/16 v3, 0x2d

    .line 8
    .line 9
    const/16 v4, -0x5a

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ls42;->C:[I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    filled-new-array {v0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Ls42;->D:[I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x4

    .line 26
    filled-new-array {v1, v0, v2}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sput-object v3, Ls42;->E:[I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    filled-new-array {v3, v4, v1, v0, v2}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ls42;->F:[I

    .line 39
    .line 40
    return-void
.end method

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

.method public static I(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;
    .locals 1

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p2, p0, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls42;->A:Lr42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr42;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls42;->A:Lr42;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, v0}, Lg52;->M0(ZZ)V

    .line 19
    .line 20
    .line 21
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
    const-string p0, "Rotation"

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
    .locals 8

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_6

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq v0, v5, :cond_4

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v0, v5, :cond_7

    .line 15
    .line 16
    const/16 v5, 0x12

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x15

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ls42;->A:Lr42;

    .line 26
    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    iget p1, p1, Lh52;->e:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh31;->setPickerColor(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget v0, p1, Lh52;->f:F

    .line 36
    .line 37
    invoke-static {v0}, Ls42;->H(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Ls42;->x:F

    .line 42
    .line 43
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-int v5, v5

    .line 52
    iput v5, p0, Ls42;->y:I

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    iput v0, p0, Ls42;->z:I

    .line 60
    .line 61
    iget v0, p0, Ls42;->x:F

    .line 62
    .line 63
    cmpl-float v0, v0, v1

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lg52;->getRotationFlipX()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lg52;->getRotationFlipY()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget p1, p1, Lh52;->e:I

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    :cond_2
    move v2, v4

    .line 92
    :cond_3
    iget-object p1, p0, Ls42;->q:Lre1;

    .line 93
    .line 94
    iget v0, p0, Ls42;->x:F

    .line 95
    .line 96
    float-to-int v0, v0

    .line 97
    invoke-virtual {p1, v0}, Lre1;->setProgress(I)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Ls42;->y:I

    .line 101
    .line 102
    iget v0, p0, Ls42;->z:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0, v4}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lsy1;->E(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p1, p0, Ls42;->A:Lr42;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Lr42;->dismiss()V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput-object p1, p0, Ls42;->A:Lr42;

    .line 124
    .line 125
    :cond_5
    :goto_0
    return-void

    .line 126
    :cond_6
    invoke-virtual {p0, v2, v2}, Lsy1;->z(ZZ)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x2dd

    .line 130
    .line 131
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lg52;->getImageInfo()Ln52;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v5, v5, Ln52;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, v0, v5}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {}, Ll30;->j()Ll30;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "Rotation.AutoCrop"

    .line 157
    .line 158
    invoke-virtual {v5, v6, v4}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v0, v5}, Lg52;->setRotationAutoCropEnabled(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {}, Ll30;->j()Ll30;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v6, "Rotation.BackgroundColor"

    .line 174
    .line 175
    invoke-virtual {v5, v2, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v0, v5}, Lg52;->setRotationBackgroundColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ll30;->j()Ll30;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v5, "Rotation.Interpolation"

    .line 187
    .line 188
    invoke-static {v4}, Lb11;->k(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v0, v5, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v0}, Lb11;->j(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v5, v0}, Lg52;->setRotationInterpolation(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v4}, Lg52;->setRotationMode(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 215
    .line 216
    instance-of v5, v0, Lh01;

    .line 217
    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    check-cast v0, Lh01;

    .line 221
    .line 222
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Lkn0;

    .line 227
    .line 228
    const/16 v7, 0x1a

    .line 229
    .line 230
    invoke-direct {v6, v7, p0, v0, v2}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    :cond_7
    iput v1, p0, Ls42;->x:F

    .line 237
    .line 238
    iget v0, p1, Lh52;->c:I

    .line 239
    .line 240
    iput v0, p0, Ls42;->y:I

    .line 241
    .line 242
    iget p1, p1, Lh52;->d:I

    .line 243
    .line 244
    iput p1, p0, Ls42;->z:I

    .line 245
    .line 246
    iget-object p1, p0, Ls42;->q:Lre1;

    .line 247
    .line 248
    float-to-int v0, v1

    .line 249
    invoke-virtual {p1, v0}, Lre1;->setProgress(I)V

    .line 250
    .line 251
    .line 252
    iget p1, p0, Ls42;->y:I

    .line 253
    .line 254
    iget v0, p0, Ls42;->z:I

    .line 255
    .line 256
    invoke-virtual {p0, p1, v0, v4}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, p1}, Lsy1;->E(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Ls42;->u:Lab;

    .line 267
    .line 268
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lg52;->getRotationFlipX()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Ls42;->v:Lab;

    .line 280
    .line 281
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lg52;->getRotationFlipY()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Ls42;->p:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    if-lez p5, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ls42;->o:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1, p1, p1, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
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
    const-string v0, "Rotation"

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
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v3}, Lzb4;->t(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v4, 0x1e0

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v4, 0x258

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_1
    :goto_0
    iget v3, p0, Ls42;->B:I

    .line 24
    .line 25
    if-eq v3, v0, :cond_5

    .line 26
    .line 27
    iput v0, p0, Ls42;->B:I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Ls42;->B:I

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    sget-object v2, Ls42;->D:[I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-ne v3, v2, :cond_3

    .line 42
    .line 43
    sget-object v2, Ls42;->E:[I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object v2, Ls42;->F:[I

    .line 47
    .line 48
    :goto_1
    array-length v3, v2

    .line 49
    :goto_2
    if-ge v1, v3, :cond_4

    .line 50
    .line 51
    aget v4, v2, v1

    .line 52
    .line 53
    iget-object v5, p0, Ls42;->t:[Landroid/widget/Button;

    .line 54
    .line 55
    aget-object v4, v5, v4

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object v1, p0, Ls42;->s:Laa;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ls42;->u:Lab;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ls42;->v:Lab;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ls42;->w:Lab;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ls42;->r:Lta1;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lta1;->a(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object p0, p0, Ls42;->r:Lta1;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
