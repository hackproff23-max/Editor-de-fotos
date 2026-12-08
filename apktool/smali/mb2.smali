.class public final Lmb2;
.super Lb01;
.source "S"


# instance fields
.field public g:Landroid/widget/ImageView$ScaleType;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Z

.field public final k:Lr52;

.field public final l:Lw31;

.field public m:Ljb2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lep2;->l()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lyo1;->e(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lmb2;->g:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    new-instance p2, Lr52;

    .line 32
    .line 33
    const/high16 v1, 0x3e800000    # 0.25f

    .line 34
    .line 35
    invoke-direct {p2, p1, v1}, Lqb1;-><init>(Landroid/content/Context;F)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lmb2;->k:Lr52;

    .line 39
    .line 40
    new-instance p1, Lw31;

    .line 41
    .line 42
    invoke-direct {p1}, Lw31;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lmb2;->l:Lw31;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lmb2;->j:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    :cond_0
    if-ge p1, p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    check-cast v1, Lp52;

    .line 63
    .line 64
    iget-boolean v1, v1, Lp52;->n:Z

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lmb2;->j:Z

    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final bridge synthetic h(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Llb2;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lmb2;->t(Llb2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(La01;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Llb2;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Llb2;->t:Lh21;

    .line 10
    .line 11
    iget-object p0, p0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lh21;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmb2;->t(Llb2;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne p2, v4, :cond_0

    .line 11
    .line 12
    new-instance v6, Lh21;

    .line 13
    .line 14
    invoke-direct {v6, p1}, Lh21;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v6, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lbc2;

    .line 28
    .line 29
    invoke-direct {p2, v1, v2}, Lbc2;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x11

    .line 36
    .line 37
    invoke-static {p1, p2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "* "

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0xb7

    .line 49
    .line 50
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v3, p0, v3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Llb2;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct/range {v5 .. v11}, Llb2;-><init>(Lh21;Lcb;Lcc;Lcc;Lcc;Lcc;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_0
    new-instance v7, Lh21;

    .line 81
    .line 82
    invoke-direct {v7, p1}, Lh21;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    .line 87
    .line 88
    const/16 p2, 0x10

    .line 89
    .line 90
    invoke-virtual {v7, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    const v5, 0x7f09008d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v5}, Lh21;->setCheckableId(I)V

    .line 97
    .line 98
    .line 99
    const v6, 0x7f08019b

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v7, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lbc2;

    .line 113
    .line 114
    invoke-direct {v6, v1, v2}, Lbc2;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v3, p2}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    .line 126
    invoke-direct {v8, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Ll21;

    .line 133
    .line 134
    invoke-direct {v8, p1}, Ll21;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v5}, Landroid/view/View;->setId(I)V

    .line 138
    .line 139
    .line 140
    const v5, 0x7f070064

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const v9, 0x7f070063

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    invoke-direct {v10, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v6, v8

    .line 175
    new-instance v8, Lcb;

    .line 176
    .line 177
    invoke-direct {v8, v5}, Lcb;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 181
    .line 182
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-direct {v5, v1, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v6, Ll21;->e:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {v6, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v4}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    invoke-direct {v6, v3, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    invoke-direct {v6, v1, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    invoke-direct {v1, v3, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    invoke-direct {v9, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    const v10, 0x800013

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v10}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 249
    .line 250
    .line 251
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    move-object v11, v9

    .line 260
    move-object v9, v10

    .line 261
    invoke-static {p1, p2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v0, v3, v3, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Landroid/widget/LinearLayout;

    .line 275
    .line 276
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v3, v3, v0, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, p2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    const v0, 0x800015

    .line 302
    .line 303
    .line 304
    invoke-static {p1, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance v6, Llb2;

    .line 315
    .line 316
    move-object v11, p2

    .line 317
    invoke-direct/range {v6 .. v12}, Llb2;-><init>(Lh21;Lcb;Lcc;Lcc;Lcc;Lcc;)V

    .line 318
    .line 319
    .line 320
    const/4 p1, 0x0

    .line 321
    invoke-virtual {p0, v6, v4, v4, p1}, Lb01;->s(La01;ZZLcb;)V

    .line 322
    .line 323
    .line 324
    return-object v6
.end method

.method public final n(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Llb2;

    .line 2
    .line 3
    iget-object p2, p0, Lmb2;->m:Ljb2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lp52;

    .line 14
    .line 15
    invoke-virtual {p2, p1, p0}, Ljb2;->c(ILp52;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final o(ILa01;)Z
    .locals 3

    .line 1
    check-cast p2, Llb2;

    .line 2
    .line 3
    iget-object p2, p0, Lmb2;->m:Ljb2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp52;

    .line 15
    .line 16
    iget-object p0, p2, Ljb2;->a:Lapp/activity/RecentPhotosActivity;

    .line 17
    .line 18
    iget-boolean p2, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 24
    .line 25
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 26
    .line 27
    iget-object v1, v1, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->s0:Lhg1;

    .line 33
    .line 34
    iget-boolean v2, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lhg1;->b(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->A0:Lw1;

    .line 40
    .line 41
    iget-boolean v2, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Liv1;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lmb2;->u(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lapp/activity/RecentPhotosActivity;->s0:Lhg1;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, ""

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 64
    .line 65
    iget-object p0, p0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p1, p1, Lhg1;->c:Lcc;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_0
    return p2

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return v0
.end method

.method public final t(Llb2;I)V
    .locals 5

    .line 1
    iget v0, p1, La01;->e:I

    .line 2
    .line 3
    iget-object v1, p1, Llb2;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p1, Llb2;->v:Lcc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lmb2;->j:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v4, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lp52;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v3, p1, La01;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lmb2;->g:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lmb2;->k:Lr52;

    .line 43
    .line 44
    iget-object v4, v0, Lp52;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v1}, Lqb1;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lp52;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v3, v0, Lp52;->n:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const-string v3, " *"

    .line 56
    .line 57
    invoke-static {v1, v3}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lp52;->j:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lmb2;->l:Lw31;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lw31;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Llb2;->w:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v2}, Lw31;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Llb2;->x:Landroid/widget/TextView;

    .line 81
    .line 82
    iget v2, v0, Lp52;->e:I

    .line 83
    .line 84
    iget v3, v0, Lp52;->f:I

    .line 85
    .line 86
    invoke-static {v2, v3}, Lpc1;->i(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Llb2;->y:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, v0, Lp52;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :cond_3
    iget-object p0, p1, Llb2;->t:Lh21;

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lh21;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final u(IZ)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lmb2;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string p2, "selection-changed"

    .line 35
    .line 36
    iget-object p0, p0, Lsb2;->a:Ltb2;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, p1, p2, v0}, Ltb2;->c(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method
