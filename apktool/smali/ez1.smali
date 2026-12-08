.class public final Lez1;
.super Lsy1;
.source "S"


# instance fields
.field public A:I

.field public final o:[I

.field public final p:[I

.field public final q:Landroid/widget/LinearLayout;

.field public final r:Lta1;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Landroid/widget/LinearLayout$LayoutParams;

.field public final u:Lab;

.field public final v:[Landroid/widget/ImageButton;

.field public final w:Lab;

.field public final x:Lab;

.field public final y:Lab;

.field public final z:Lab;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lsy1;-><init>(Lv42;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    filled-new-array {p1, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lez1;->o:[I

    .line 12
    .line 13
    const v2, 0x7f080089

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0800c5

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0800f3

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v2, v3}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lez1;->p:[I

    .line 27
    .line 28
    new-array v2, p1, [Landroid/widget/ImageButton;

    .line 29
    .line 30
    iput-object v2, p0, Lez1;->v:[Landroid/widget/ImageButton;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    iput v3, p0, Lez1;->A:I

    .line 34
    .line 35
    iget-object v4, p0, Lsy1;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v5, p0, Lsy1;->b:Lv42;

    .line 38
    .line 39
    const/16 v6, 0x38

    .line 40
    .line 41
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Lx1;

    .line 46
    .line 47
    const/16 v8, 0x19

    .line 48
    .line 49
    invoke-direct {v7, p0, v8}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const v8, 0x7f0800ee

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v8, v6, v7}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    const v6, 0x7f04010f

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v7, p0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    .line 75
    .line 76
    iget-object v7, p0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const/16 v9, 0x10

    .line 79
    .line 80
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    const/high16 v9, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-direct {v7, v3, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 88
    .line 89
    .line 90
    iput-object v7, p0, Lez1;->t:Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    new-instance v7, Lab;

    .line 93
    .line 94
    invoke-direct {v7, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const v9, 0x7f08009f

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v9, v6}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v7, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lcz1;

    .line 108
    .line 109
    invoke-direct {v9, p0, v8}, Lcz1;-><init>(Lez1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v9, p0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    iget-object v10, p0, Lez1;->t:Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    invoke-virtual {v9, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, p0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    new-instance v9, Landroid/widget/Space;

    .line 125
    .line 126
    invoke-direct {v9, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, p0, Lez1;->t:Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v8, v6}, Lez1;->H(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, p0, Lez1;->u:Lab;

    .line 139
    .line 140
    new-instance v9, Lcz1;

    .line 141
    .line 142
    invoke-direct {v9, p0, v0}, Lcz1;-><init>(Lez1;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    move v7, v8

    .line 149
    :goto_0
    iget-object v9, p0, Lez1;->o:[I

    .line 150
    .line 151
    array-length v9, v9

    .line 152
    if-ge v7, v9, :cond_0

    .line 153
    .line 154
    iget-object v9, p0, Lez1;->p:[I

    .line 155
    .line 156
    aget v9, v9, v7

    .line 157
    .line 158
    invoke-static {v4, v9, v6}, Lez1;->H(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    aput-object v9, v2, v7

    .line 163
    .line 164
    new-instance v10, Lh00;

    .line 165
    .line 166
    invoke-direct {v10, p0, v7, p1}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    const p1, 0x7f08013c

    .line 176
    .line 177
    .line 178
    invoke-static {v4, p1, v6}, Lez1;->H(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lez1;->w:Lab;

    .line 183
    .line 184
    new-instance v2, Ldz1;

    .line 185
    .line 186
    invoke-direct {v2, p0, v4, v8}, Ldz1;-><init>(Lez1;Landroid/content/Context;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    const p1, 0x7f08012e

    .line 193
    .line 194
    .line 195
    invoke-static {v4, p1, v6}, Lez1;->H(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lez1;->x:Lab;

    .line 200
    .line 201
    new-instance v2, Lcz1;

    .line 202
    .line 203
    invoke-direct {v2, p0, v1}, Lcz1;-><init>(Lez1;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    const p1, 0x7f080148

    .line 210
    .line 211
    .line 212
    invoke-static {v4, p1, v6}, Lez1;->H(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lez1;->y:Lab;

    .line 217
    .line 218
    new-instance v2, Ldz1;

    .line 219
    .line 220
    invoke-direct {v2, p0, v4, v0}, Ldz1;-><init>(Lez1;Landroid/content/Context;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const p1, 0x7f080120

    .line 227
    .line 228
    .line 229
    invoke-static {v4, p1, v6}, Lez1;->H(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lez1;->z:Lab;

    .line 234
    .line 235
    new-instance v2, Ldz1;

    .line 236
    .line 237
    invoke-direct {v2, p0, v4, v1}, Ldz1;-><init>(Lez1;Landroid/content/Context;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lta1;

    .line 244
    .line 245
    new-array v2, v8, [Landroid/view/View;

    .line 246
    .line 247
    invoke-direct {p1, v4, v2, v0, v1}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lez1;->r:Lta1;

    .line 251
    .line 252
    new-instance p1, Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lez1;->q:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    iget-object v1, p0, Lez1;->q:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    const/4 v4, -0x2

    .line 269
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lez1;->q:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    iget-object v1, p0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lez1;->q:Landroid/widget/LinearLayout;

    .line 283
    .line 284
    iget-object v1, p0, Lez1;->r:Lta1;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lez1;->I()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v1, "Clone"

    .line 297
    .line 298
    const/16 v2, 0x20

    .line 299
    .line 300
    invoke-virtual {p1, v1, v2, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const/4 v0, 0x4

    .line 308
    invoke-virtual {p1, v1, v2, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const/4 v0, 0x5

    .line 316
    invoke-virtual {p1, v1, v2, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const/16 v0, 0xf

    .line 324
    .line 325
    invoke-virtual {p1, v1, v2, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public static H(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;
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
.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg52;->getCloneMode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x2

    .line 18
    if-ne v1, v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lez1;->p:[I

    .line 23
    .line 24
    aget v1, v1, v4

    .line 25
    .line 26
    iget-object v5, p0, Lsy1;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v5, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v5, p0, Lez1;->u:Lab;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    move v1, v2

    .line 38
    :goto_1
    iget-object v5, p0, Lez1;->v:[Landroid/widget/ImageButton;

    .line 39
    .line 40
    array-length v6, v5

    .line 41
    if-ge v1, v6, :cond_3

    .line 42
    .line 43
    aget-object v5, v5, v1

    .line 44
    .line 45
    if-ne v1, v4, :cond_2

    .line 46
    .line 47
    move v6, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v2

    .line 50
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lg52;->getCloneUndoCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_4

    .line 65
    .line 66
    move v4, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v4, v2

    .line 69
    :goto_3
    iget-object v5, p0, Lez1;->y:Lab;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lg52;->getCloneRedoCount()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_5

    .line 83
    .line 84
    move v0, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v0, v2

    .line 87
    :goto_4
    iget-object v4, p0, Lez1;->z:Lab;

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    if-lez v1, :cond_6

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_6
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 96
    .line 97
    .line 98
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
    const-string p0, "Clone"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lh52;)V
    .locals 10

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p1, Lh52;->e:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lez1;->J()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0, v1, v1}, Lsy1;->z(ZZ)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x27d

    .line 31
    .line 32
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 37
    .line 38
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lg52;->getImageInfo()Ln52;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Ln52;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v2}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ll30;->j()Ll30;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v2, 0x28

    .line 56
    .line 57
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string v3, "Clone.BrushSize"

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {}, Ll30;->j()Ll30;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "Clone.BrushHardness"

    .line 74
    .line 75
    const/16 v4, 0x64

    .line 76
    .line 77
    invoke-virtual {v2, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {}, Ll30;->j()Ll30;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "Clone.BrushAlpha"

    .line 86
    .line 87
    const/16 v5, 0xff

    .line 88
    .line 89
    invoke-virtual {v3, v5, v4}, Ll30;->e(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {}, Ll30;->j()Ll30;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "Clone.EraserSize"

    .line 98
    .line 99
    invoke-virtual {v4, p1, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {}, Ll30;->j()Ll30;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "Clone.EraserHardness"

    .line 108
    .line 109
    invoke-virtual {v5, v2, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {}, Ll30;->j()Ll30;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "Clone.SourceFixed"

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual {v6, v7, v8}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {}, Ll30;->j()Ll30;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v9, "Clone.SourceReturn"

    .line 129
    .line 130
    invoke-virtual {v7, v9, v8}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8, p1}, Lg52;->setCloneBrushSize(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v2}, Lg52;->setCloneBrushHardness(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v3}, Lg52;->setCloneBrushAlpha(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v4}, Lg52;->setCloneEraserSize(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v5}, Lg52;->setCloneEraserHardness(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v1}, Lg52;->setCloneMode(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v6}, Lg52;->setCloneSourceFixed(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v7}, Lg52;->setCloneSourceReturnEnabled(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lez1;->I()V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {p0}, Lez1;->J()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final y(Z)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lzb4;->t(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x1e0

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x2

    .line 20
    :goto_0
    iget v3, p0, Lez1;->A:I

    .line 21
    .line 22
    iget-object v4, p0, Lez1;->r:Lta1;

    .line 23
    .line 24
    if-eq v3, v2, :cond_7

    .line 25
    .line 26
    iput v2, p0, Lez1;->A:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v3, p0, Lez1;->A:I

    .line 34
    .line 35
    iget-object v5, p0, Lez1;->z:Lab;

    .line 36
    .line 37
    iget-object v6, p0, Lez1;->y:Lab;

    .line 38
    .line 39
    iget-object v7, p0, Lez1;->x:Lab;

    .line 40
    .line 41
    iget-object v8, p0, Lez1;->w:Lab;

    .line 42
    .line 43
    iget-object v9, p0, Lez1;->v:[Landroid/widget/ImageButton;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    array-length v0, v9

    .line 48
    move v3, v1

    .line 49
    :goto_1
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    aget-object v10, v9, v1

    .line 52
    .line 53
    invoke-static {v10}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    add-int/lit8 v11, v3, 0x1

    .line 58
    .line 59
    iget-object v12, p0, Lez1;->t:Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    iget-object v13, p0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v13, v10, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    move v3, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lez1;->u:Lab;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    if-ne v3, v0, :cond_5

    .line 89
    .line 90
    array-length v0, v9

    .line 91
    :goto_2
    if-ge v1, v0, :cond_4

    .line 92
    .line 93
    aget-object v3, v9, v1

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    array-length v0, v9

    .line 115
    :goto_3
    if-ge v1, v0, :cond_6

    .line 116
    .line 117
    aget-object v3, v9, v1

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-virtual {v4, v2}, Lta1;->a(Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lez1;->I()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v4, p1}, Lta1;->c(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
