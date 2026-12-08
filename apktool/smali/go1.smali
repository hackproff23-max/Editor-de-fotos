.class public final Lgo1;
.super Landroid/widget/FrameLayout;
.source "S"


# instance fields
.field public final a:Llib/widget/LAutoFitGridLayoutManager;

.field public final b:Lpc2;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lab;

.field public final e:Lw51;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lkd0;

.field public o:Lxn1;

.field public p:Lxi1;

.field public final q:Lp41;

.field public final r:Lhg1;

.field public s:Lfo1;

.field public final t:Lw1;

.field public u:I

.field public final v:Leo1;


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgo1;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lgo1;->g:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lgo1;->h:I

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    iput-object v3, p0, Lgo1;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Lgo1;->j:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lgo1;->k:Z

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lgo1;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lgo1;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v3, Lw1;

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {v3, p0, v4}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lgo1;->t:Lw1;

    .line 42
    .line 43
    iput v0, p0, Lgo1;->u:I

    .line 44
    .line 45
    new-instance v3, Leo1;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Leo1;-><init>(Lgo1;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lgo1;->v:Leo1;

    .line 51
    .line 52
    invoke-static {p1}, Lzb4;->q(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    const v4, 0x404ccccd    # 3.2f

    .line 58
    .line 59
    .line 60
    div-float/2addr v3, v4

    .line 61
    const/high16 v4, 0x43200000    # 160.0f

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    float-to-int v3, v3

    .line 68
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v4, 0x7f07009f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v6, v4

    .line 90
    const/16 v4, 0x30

    .line 91
    .line 92
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-instance v7, Lkd0;

    .line 97
    .line 98
    invoke-direct {v7, p1}, Lkd0;-><init>(Lv01;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, p0, Lgo1;->n:Lkd0;

    .line 102
    .line 103
    new-instance v8, Lhg1;

    .line 104
    .line 105
    new-instance v9, Lco1;

    .line 106
    .line 107
    invoke-direct {v9, p0}, Lco1;-><init>(Lgo1;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, p1, v9}, Lhg1;-><init>(Lv01;Lgg1;)V

    .line 111
    .line 112
    .line 113
    iput-object v8, p0, Lgo1;->r:Lhg1;

    .line 114
    .line 115
    new-instance v8, Llib/widget/LAutoFitGridLayoutManager;

    .line 116
    .line 117
    invoke-direct {v8, p1, v3}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    iput-object v8, p0, Lgo1;->a:Llib/widget/LAutoFitGridLayoutManager;

    .line 121
    .line 122
    invoke-static {p1}, Lvg1;->s(Landroid/content/Context;)Lpc2;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iput-object v9, p0, Lgo1;->b:Lpc2;

    .line 127
    .line 128
    invoke-virtual {v9, v0, v0, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v0}, Lpc2;->setClipToPadding(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v8}, Lpc2;->setLayoutManager(Lac2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v1}, Lpc2;->setItemAnimator(Lxb2;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v8, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    iput-object v8, p0, Lgo1;->c:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    .line 157
    .line 158
    const/16 v10, 0x50

    .line 159
    .line 160
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v11, -0x2

    .line 166
    const v12, 0x800053

    .line 167
    .line 168
    .line 169
    invoke-direct {v10, v11, v6, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lvg1;->o(Landroid/content/Context;)Lab;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iput-object v6, p0, Lgo1;->d:Lab;

    .line 180
    .line 181
    invoke-virtual {v6, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v7, v10}, Lkd0;->B(Landroid/content/Context;)Lid1;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Ldo1;

    .line 196
    .line 197
    invoke-direct {v7, p0, p1, v0}, Ldo1;-><init>(Lgo1;Lv01;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lvg1;->o(Landroid/content/Context;)Lab;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 211
    .line 212
    .line 213
    const v4, 0x7f080134

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lfa1;

    .line 224
    .line 225
    const/4 v6, 0x7

    .line 226
    invoke-direct {v4, p0, v6}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lxn1;

    .line 236
    .line 237
    invoke-direct {v0, p1, v3}, Lxn1;-><init>(Lv01;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lgo1;->o:Lxn1;

    .line 241
    .line 242
    new-instance v3, Leo1;

    .line 243
    .line 244
    invoke-direct {v3, p0}, Leo1;-><init>(Lgo1;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v0, Lxn1;->o:Leo1;

    .line 248
    .line 249
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 250
    .line 251
    const/16 v3, 0x1d

    .line 252
    .line 253
    if-lt v0, v3, :cond_0

    .line 254
    .line 255
    new-instance v0, Ldo1;

    .line 256
    .line 257
    const/4 v1, 0x1

    .line 258
    invoke-direct {v0, p0, p1, v1}, Ldo1;-><init>(Lgo1;Lv01;B)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lw51;

    .line 262
    .line 263
    invoke-direct {v1, p1, v0}, Lw51;-><init>(Lv01;Ldo1;)V

    .line 264
    .line 265
    .line 266
    iput-object v1, p0, Lgo1;->e:Lw51;

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lgo1;->j()Z

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_0
    iput-object v1, p0, Lgo1;->e:Lw51;

    .line 284
    .line 285
    :goto_0
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 286
    .line 287
    invoke-virtual {v9, v0}, Lpc2;->setAdapter(Lsb2;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lp41;

    .line 291
    .line 292
    invoke-direct {v0, p1}, Lp41;-><init>(Lv01;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Lgo1;->q:Lp41;

    .line 296
    .line 297
    new-instance p1, Lco1;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lco1;-><init>(Lgo1;)V

    .line 300
    .line 301
    .line 302
    iput-object p1, v0, Lp41;->p:Lco1;

    .line 303
    .line 304
    iget-object p0, v9, Lpc2;->q:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgo1;->f:Z

    .line 3
    .line 4
    new-instance v1, Lub1;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lgo1;->v:Leo1;

    .line 14
    .line 15
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 16
    .line 17
    iget-object v2, p0, Lgo1;->o:Lxn1;

    .line 18
    .line 19
    iput-boolean v0, v2, Lxn1;->h:Z

    .line 20
    .line 21
    new-instance v0, Lbo1;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, p0, v2}, Lbo1;-><init>(Lgo1;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgo1;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-boolean v1, p0, Lgo1;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 9
    .line 10
    iget-boolean v1, v0, Lxn1;->g:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lgo1;->r:Lhg1;

    .line 20
    .line 21
    iget-boolean v1, p0, Lgo1;->j:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhg1;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgo1;->i()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lgo1;->s:Lfo1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lgo1;->o:Lxn1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lsb2;->c()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method

.method public final c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgo1;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgo1;->s:Lfo1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p1, p2}, Lfo1;->e(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lxn1;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lgo1;->b(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 16
    .line 17
    iget-object v1, p0, Lgo1;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxn1;->y(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgo1;->p:Lxi1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lgo1;->a:Llib/widget/LAutoFitGridLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g0(Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lgo1;->p:Lxi1;

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Lgo1;->c(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    iget-object p0, p0, Lgo1;->s:Lfo1;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :try_start_0
    invoke-interface {p0, v0}, Lfo1;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 2
    .line 3
    iget-object v0, v0, Lxn1;->m:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {v0, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgo1;->r:Lhg1;

    .line 16
    .line 17
    iget-object v1, v1, Lhg1;->c:Lcc;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object p0, p0, Lgo1;->s:Lfo1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lgo1;->f:Z

    .line 5
    .line 6
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqb1;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 16
    .line 17
    iget-object v1, v0, Lxn1;->n:Lzf1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzf1;->c()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, v1, Lqb1;->d:Z

    .line 23
    .line 24
    invoke-static {}, Lep2;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lyo1;->e(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, v0, Lxn1;->j:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    if-eq p1, v1, :cond_0

    .line 35
    .line 36
    iput-object p1, v0, Lxn1;->j:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    :cond_0
    iget-boolean p1, p0, Lgo1;->f:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lgo1;->e:Lw51;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lgo1;->j()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lgo1;->a()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lgo1;->a()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzb4;->q(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const v2, 0x404ccccd    # 3.2f

    .line 11
    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    const/high16 v2, 0x43200000    # 160.0f

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lgo1;->a:Llib/widget/LAutoFitGridLayoutManager;

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    iget v3, v2, Llib/widget/LAutoFitGridLayoutManager;->R:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    iput v1, v2, Llib/widget/LAutoFitGridLayoutManager;->R:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v2, Llib/widget/LAutoFitGridLayoutManager;->S:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lac2;->p0()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lgo1;->o:Lxn1;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v2, Lxn1;->n:Lzf1;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lqb1;->a(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgo1;->o:Lxn1;

    .line 55
    .line 56
    iget v2, v0, Lxn1;->i:I

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    iput v1, v0, Lxn1;->i:I

    .line 61
    .line 62
    iget-object v0, v0, Lxn1;->n:Lzf1;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v1}, Lzf1;->h(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lgo1;->b:Lpc2;

    .line 68
    .line 69
    iget-object p0, p0, Lgo1;->o:Lxn1;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lpc2;->setAdapter(Lsb2;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public getFirstVisibleItemPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgo1;->a:Llib/widget/LAutoFitGridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOnBackPressedCallback()Liv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lgo1;->t:Lw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 14

    .line 1
    iget-object v0, p0, Lgo1;->g:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgo1;->n:Lkd0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lkd0;->F(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lgo1;->s:Lfo1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0}, Lfo1;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lkd0;->F(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lgo1;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget v2, v2, Lkd0;->b:I

    .line 34
    .line 35
    iget-object p0, p0, Lgo1;->l:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    not-int v2, v2

    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :cond_3
    :goto_1
    if-ge v5, v3, :cond_7

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    check-cast v6, Lyn1;

    .line 59
    .line 60
    iget v7, v6, Lyn1;->h:I

    .line 61
    .line 62
    and-int/2addr v7, v2

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    new-instance v7, Lyn1;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Lyn1;-><init>(Lyn1;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v6, Lyn1;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    move v9, v4

    .line 77
    :cond_4
    :goto_2
    iget-object v10, v7, Lyn1;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-ge v9, v8, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    check-cast v11, Lao1;

    .line 88
    .line 89
    iget-byte v12, v11, Lao1;->d:B

    .line 90
    .line 91
    const/4 v13, 0x1

    .line 92
    shl-int v12, v13, v12

    .line 93
    .line 94
    and-int/2addr v12, v2

    .line 95
    if-eqz v12, :cond_4

    .line 96
    .line 97
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_6

    .line 106
    .line 107
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lao1;

    .line 112
    .line 113
    iget-object v8, v6, Lao1;->b:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v8, v7, Lyn1;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v6, Lao1;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v6, v7, Lyn1;->g:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    iput-object v1, v7, Lyn1;->f:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v7, Lyn1;->g:Ljava/lang/String;

    .line 125
    .line 126
    :goto_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Lgo1;->u:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lgo1;->o:Lxn1;

    .line 9
    .line 10
    iget-boolean v1, v1, Lxn1;->g:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lgo1;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_1
    iget-object p0, p0, Lgo1;->t:Lw1;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Liv1;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcu0;->B(Landroid/content/Context;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lgo1;->c:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v3, p0, Lgo1;->b:Lpc2;

    .line 13
    .line 14
    iget-object p0, p0, Lgo1;->e:Lw51;

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method public setBackEnabled(I)V
    .locals 1

    .line 1
    iget v0, p0, Lgo1;->u:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lgo1;->u:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lgo1;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgo1;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string v0, "*/*"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lgo1;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "image/*"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lgo1;->g:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lgo1;->g:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 p1, 0x8

    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Lgo1;->d:Lab;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setMultiSelectionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgo1;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnEventListener(Lfo1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgo1;->s:Lfo1;

    .line 2
    .line 3
    return-void
.end method

.method public setTopItemPositionOnStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgo1;->h:I

    .line 2
    .line 3
    return-void
.end method
