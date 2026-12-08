.class public final Lwz1;
.super Lsy1;
.source "S"


# instance fields
.field public final o:Lqf0;

.field public final p:Landroid/widget/LinearLayout;

.field public final q:Lvf0;

.field public final r:Lhg0;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Landroid/widget/LinearLayout;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Lta1;

.field public final w:[Landroid/widget/Button;

.field public final x:[Lcb1;

.field public y:Lcb1;

.field public final z:Luz1;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lsy1;-><init>(Lv42;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Luz1;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p0, v0}, Luz1;-><init>(Lwz1;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwz1;->z:Luz1;

    .line 11
    .line 12
    iget-object p1, p0, Lsy1;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lsy1;->b:Lv42;

    .line 15
    .line 16
    const/16 v2, 0x38

    .line 17
    .line 18
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Luz1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p0, v4}, Luz1;-><init>(Lwz1;B)V

    .line 26
    .line 27
    .line 28
    const v5, 0x7f0800ee

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v2, v3}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v3, -0x2

    .line 37
    const/4 v5, -0x1

    .line 38
    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lqf0;

    .line 42
    .line 43
    new-instance v6, Lrz1;

    .line 44
    .line 45
    invoke-direct {v6, p0, v0}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, p1, v6}, Lqf0;-><init>(Landroid/content/Context;Lpf0;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lwz1;->o:Lqf0;

    .line 52
    .line 53
    iget-object v6, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lwz1;->p:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lwz1;->p:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lvf0;

    .line 74
    .line 75
    invoke-direct {v3, p1, p0}, Lvf0;-><init>(Landroid/content/Context;Lsy1;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lwz1;->q:Lvf0;

    .line 79
    .line 80
    iget-object v6, p0, Lwz1;->p:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lhg0;

    .line 86
    .line 87
    new-instance v6, Luy1;

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    invoke-direct {v6, p0, v7}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, p1, v6}, Lhg0;-><init>(Landroid/content/Context;Lgg0;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lwz1;->r:Lhg0;

    .line 97
    .line 98
    iget-object v6, p0, Lwz1;->p:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lwz1;->s:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lwz1;->s:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const/16 v6, 0x8

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    iget-object v8, p0, Lwz1;->s:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v3, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v8, p0, Lwz1;->u:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lwz1;->u:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lwz1;->t:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lwz1;->s:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object v3, p0, Lwz1;->t:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    invoke-static {p1, v2}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, Lwz1;->x:[Lcb1;

    .line 170
    .line 171
    array-length v2, v2

    .line 172
    sub-int/2addr v2, v0

    .line 173
    new-array v2, v2, [Landroid/widget/Button;

    .line 174
    .line 175
    iput-object v2, p0, Lwz1;->w:[Landroid/widget/Button;

    .line 176
    .line 177
    move v2, v0

    .line 178
    :goto_0
    iget-object v3, p0, Lwz1;->x:[Lcb1;

    .line 179
    .line 180
    array-length v6, v3

    .line 181
    if-ge v2, v6, :cond_0

    .line 182
    .line 183
    aget-object v3, v3, v2

    .line 184
    .line 185
    invoke-virtual {v3}, Lcb1;->p()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v6, Laa;

    .line 190
    .line 191
    invoke-direct {v6, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v6, v4, v8, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lh00;

    .line 217
    .line 218
    const/4 v9, 0x6

    .line 219
    invoke-direct {v8, p0, v2, v9}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v3}, Ltg1;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lwz1;->w:[Landroid/widget/Button;

    .line 229
    .line 230
    add-int/lit8 v8, v2, -0x1

    .line 231
    .line 232
    aput-object v6, v3, v8

    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    new-instance v2, Lta1;

    .line 238
    .line 239
    iget-object v3, p0, Lwz1;->w:[Landroid/widget/Button;

    .line 240
    .line 241
    invoke-direct {v2, p1, v3, v7, v7}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 242
    .line 243
    .line 244
    iput-object v2, p0, Lwz1;->v:Lta1;

    .line 245
    .line 246
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x3f800000    # 1.0f

    .line 252
    .line 253
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 254
    .line 255
    iget-object v2, p0, Lwz1;->v:Lta1;

    .line 256
    .line 257
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v2, "Filter.Correction"

    .line 265
    .line 266
    const/4 v3, 0x4

    .line 267
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1, v2, v3, v7, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const/4 v0, 0x5

    .line 282
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const/4 v0, 0x7

    .line 290
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const/16 v0, 0xa

    .line 298
    .line 299
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const/16 v0, 0xc

    .line 307
    .line 308
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const/16 v0, 0x16

    .line 316
    .line 317
    invoke-virtual {p1, v2, v3, v0, p0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method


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
    iget-object p2, p0, Lwz1;->y:Lcb1;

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
    const-string p2, "Filter.Correction"

    .line 17
    .line 18
    iget-object p3, p0, Lwz1;->y:Lcb1;

    .line 19
    .line 20
    iget-object v0, p0, Lwz1;->r:Lhg0;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p3, p1}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwz1;->o:Lqf0;

    .line 26
    .line 27
    iget-object p2, p0, Lwz1;->y:Lcb1;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lqf0;->setImageFilter(Lcb1;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 33
    .line 34
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lg52;->n0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_1
    new-instance p2, Lub1;

    .line 43
    .line 44
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lke0;

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-direct {v0, p0, p1, p3, v1}, Lke0;-><init>(Ljava/lang/Object;ZZB)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p2, Lub1;->c:Ltb1;

    .line 56
    .line 57
    new-instance p1, Luz1;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-direct {p1, p0, p3}, Luz1;-><init>(Lwz1;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final I(I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p1, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, p0, Lwz1;->y:Lcb1;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcb1;->l()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-int/lit16 v4, v4, 0x100

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v1

    .line 26
    :goto_0
    invoke-virtual {v0, v4}, Lg52;->T0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    and-int/lit8 v0, p1, 0x10

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Lg52;->setOverlayObjectEnabled(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    and-int/lit8 v0, p1, 0x20

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Lg52;->setOverlayObjectEnabled(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lwz1;->o:Lqf0;

    .line 57
    .line 58
    iget-object v4, p0, Lwz1;->y:Lcb1;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lqf0;->setImageFilter(Lcb1;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    and-int/lit8 v0, p1, 0x2

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    and-int/lit8 p1, p1, 0x4

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    move p1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move p1, v1

    .line 74
    :goto_2
    invoke-virtual {p0, v1, p1, v3}, Lwz1;->H(ZZZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lsy1;->D(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    and-int/lit8 p0, p1, 0x8

    .line 82
    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lg52;->n0()V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public final J(ILh01;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwz1;->x:[Lcb1;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lwz1;->q:Lvf0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcb1;->y()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lvf0;->z(Lcb1;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lwz1;->y:Lcb1;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "Filter.Correction."

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 32
    .line 33
    iget-object v0, v0, Lcb1;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Lvf0;->u(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p1, p2, Lh01;->a:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string v0, "Filter.Correction.FilterMode"

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lvf0;->x(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 55
    .line 56
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lwz1;->y:Lcb1;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lvf0;->s(Lcb1;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lg52;->S0(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v1, v2}, Lg52;->setFilterBrushMode(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p0, Lwz1;->y:Lcb1;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcb1;->l()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    and-int/lit16 v3, v3, 0x100

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v3, v4

    .line 96
    :goto_0
    invoke-virtual {v1, v3}, Lg52;->T0(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lwz1;->y:Lcb1;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcb1;->l()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/lit16 v1, v1, 0x200

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v1, v3}, Lg52;->setScale(F)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lg52;->B0()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lg52;->getFilterMode()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, 0x2

    .line 133
    if-ne v1, v3, :cond_5

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v1, v4

    .line 138
    :goto_1
    invoke-virtual {p0, v1}, Lsy1;->D(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lwz1;->y:Lcb1;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcb1;->y()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lwz1;->y:Lcb1;

    .line 147
    .line 148
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lg52;->getBitmapWidth()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lg52;->getBitmapHeight()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v1, v3, v5}, Lcb1;->x(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v3, p0, Lwz1;->y:Lcb1;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcb1;->m()Lj81;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Lg52;->setOverlayObject(Lj81;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v2}, Lg52;->setOverlayObjectEnabled(Z)V

    .line 185
    .line 186
    .line 187
    if-eqz p2, :cond_6

    .line 188
    .line 189
    iget-object p1, p2, Lh01;->a:Landroid/os/Bundle;

    .line 190
    .line 191
    const-string v1, "Filter.Correction.Parameters"

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    new-instance v1, Lk30;

    .line 201
    .line 202
    invoke-direct {v1}, Lk30;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Lk30;->k(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lwz1;->y:Lcb1;

    .line 209
    .line 210
    iget-object p1, p1, Lcb1;->d:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {p1, v1}, Lm01;->m(Ljava/util/ArrayList;Lk30;)I

    .line 213
    .line 214
    .line 215
    :cond_6
    if-nez p2, :cond_7

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    move p1, v2

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move p1, v4

    .line 222
    :goto_2
    invoke-virtual {p0, v2, v4, p1}, Lwz1;->H(ZZZ)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Filter.Correction"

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

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, v0, Ll31;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lsy1;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcb1;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lvz1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Filter.Correction."

    .line 30
    .line 31
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lwz1;->y:Lcb1;

    .line 35
    .line 36
    iget-object v3, v3, Lcb1;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {p0, v0, v3, v2, v1}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v1, v0}, Lwz1;->J(ILh01;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-super {p0}, Lsy1;->l()V

    .line 58
    .line 59
    .line 60
    return-void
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
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_a

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lwz1;->q:Lvf0;

    .line 12
    .line 13
    if-eq v0, v5, :cond_9

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_8

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x16

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0}, Lcb1;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 45
    .line 46
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [I

    .line 49
    .line 50
    iput-object p1, v0, Lcb1;->i:[I

    .line 51
    .line 52
    invoke-virtual {p0, v3, v3, v4}, Lwz1;->H(ZZZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lg52;->getBitmap()Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0, v1, p1}, Lcb1;->v(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Lwz1;->I(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget p1, p1, Lh52;->e:I

    .line 83
    .line 84
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcb1;->l()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    and-int/lit8 v0, v0, 0x4

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-lez p1, :cond_4

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_4
    invoke-virtual {p0, v3}, Lsy1;->D(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lvf0;->F()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iget-object p1, p0, Lwz1;->y:Lcb1;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcb1;->l()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    and-int/2addr p1, v4

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    :cond_6
    :goto_0
    return-void

    .line 115
    :cond_7
    iget-object p1, p0, Lwz1;->y:Lcb1;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcb1;->t()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0, p1}, Lsy1;->D(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    iget p1, p1, Lh52;->e:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    iget-object p1, p0, Lwz1;->y:Lcb1;

    .line 132
    .line 133
    invoke-virtual {v6, p1}, Lvf0;->z(Lcb1;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lwz1;->y:Lcb1;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_a
    invoke-virtual {p0, v4, v4}, Lsy1;->z(ZZ)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x269

    .line 143
    .line 144
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lg52;->getImageInfo()Ln52;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Ln52;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lwz1;->r:Lhg0;

    .line 162
    .line 163
    invoke-virtual {v0}, Lhg0;->b()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 167
    .line 168
    instance-of v0, p1, Lh01;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    check-cast p1, Lh01;

    .line 173
    .line 174
    iget-object v0, p1, Lh01;->a:Landroid/os/Bundle;

    .line 175
    .line 176
    const-string v1, "Filter.Correction.Name"

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v4, "restoreFilter: "

    .line 185
    .line 186
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move v1, v3

    .line 200
    :goto_1
    iget-object v4, p0, Lwz1;->x:[Lcb1;

    .line 201
    .line 202
    array-length v5, v4

    .line 203
    if-ge v1, v5, :cond_d

    .line 204
    .line 205
    aget-object v4, v4, v1

    .line 206
    .line 207
    iget-object v4, v4, Lcb1;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    move v3, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_c
    move-object p1, v2

    .line 221
    :cond_d
    :goto_2
    if-lez v3, :cond_e

    .line 222
    .line 223
    move-object v2, p1

    .line 224
    :cond_e
    invoke-virtual {p0, v3, v2}, Lwz1;->J(ILh01;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwz1;->r:Lhg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhg0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwz1;->q:Lvf0;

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
    iget-object v0, p0, Lwz1;->y:Lcb1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "Filter.Correction.Name"

    .line 12
    .line 13
    iget-object v0, v0, Lcb1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwz1;->y:Lcb1;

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
    const-string v1, "Filter.Correction.Parameters"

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
    iget-object p0, p0, Lwz1;->q:Lvf0;

    .line 36
    .line 37
    const-string v0, "Filter.Correction.FilterMode"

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
    .locals 3

    .line 1
    iget-object v0, p0, Lwz1;->v:Lta1;

    .line 2
    .line 3
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lwz1;->s:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwz1;->u:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lwz1;->t:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lwz1;->v:Lta1;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lwz1;->u:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lwz1;->u:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iget-object v1, p0, Lwz1;->v:Lta1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lwz1;->v:Lta1;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
