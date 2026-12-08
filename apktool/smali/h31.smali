.class public abstract Lh31;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmr0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Lk41;

.field public e:Ly21;

.field public final f:Ljava/util/ArrayList;

.field public g:Lxs;

.field public h:Landroid/widget/LinearLayout;

.field public i:Lre1;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh31;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lh31;->j:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lh31;->b:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lh31;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh31;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ld64;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    iput p1, p0, Lh31;->k:I

    .line 10
    .line 11
    iget-object p1, p0, Lh31;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    check-cast v2, Ls;

    .line 27
    .line 28
    iget v3, p0, Lh31;->k:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ls;->f(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean p1, p0, Lh31;->c:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lh31;->i:Lre1;

    .line 39
    .line 40
    iget v0, p0, Lh31;->k:I

    .line 41
    .line 42
    shr-int/lit8 v0, v0, 0x18

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lre1;->setProgress(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lh31;->e:Ly21;

    .line 50
    .line 51
    iget p0, p0, Lh31;->k:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ly21;->setColor(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public abstract b()I
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lh31;->d:Lk41;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lk41;->o(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lh31;->d:Lk41;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lk41;->o(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh31;->d:Lk41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk41;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract e(I)V
.end method

.method public final f(ILg31;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lh31;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-gez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move v4, v1

    .line 12
    :goto_0
    if-ge v4, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    check-cast v5, Ls;

    .line 21
    .line 22
    invoke-virtual {v5}, Ls;->d()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lh31;->g:Lxs;

    .line 31
    .line 32
    iget-object v0, v0, Lxs;->c:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lh31;->g:Lxs;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lt p1, v3, :cond_2

    .line 48
    .line 49
    move p1, v1

    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_1
    if-ge v4, v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ls;

    .line 58
    .line 59
    if-ne v4, p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Ls;->d()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ls;->g()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v5}, Ls;->d()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object p0, p0, Lh31;->g:Lxs;

    .line 83
    .line 84
    iget-object p0, p0, Lxs;->c:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    if-gez p1, :cond_5

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    :cond_5
    iget-object p0, p2, Lg31;->e:Landroid/view/View;

    .line 93
    .line 94
    check-cast p0, Laa;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 97
    .line 98
    .line 99
    if-eqz p3, :cond_7

    .line 100
    .line 101
    invoke-static {}, Ll30;->j()Ll30;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-gez p1, :cond_6

    .line 106
    .line 107
    const-string p1, "preset"

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const-string p1, ""

    .line 111
    .line 112
    :goto_4
    const-string p2, "ColorPicker.Tab"

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Lk41;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lh31;->d:Lk41;

    .line 11
    .line 12
    const v0, 0x7f04010f

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-static {v2, v6}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v7, Lg31;

    .line 25
    .line 26
    invoke-direct {v7, v2}, Lg31;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lh31;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v4, 0x95

    .line 35
    .line 36
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    iget-object v5, v7, Lg31;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lcc;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lek;

    .line 51
    .line 52
    const/16 v5, 0x18

    .line 53
    .line 54
    invoke-direct {v4, v1, v7, v2, v5}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v7, Lg31;->b:Laa;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v7, Lg31;->a:Lab;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lc31;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v4, v1, v7, v8}, Lc31;-><init>(Lh31;Lg31;B)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v7, Lg31;->e:Landroid/view/View;

    .line 74
    .line 75
    check-cast v5, Laa;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lo41;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Lo41;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const v5, 0x7f040070

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v5}, Lee1;->e(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v4, v5}, Lo41;->setDividerColor(I)V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-static {v2, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v4, v8, v9, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    const/16 v9, 0x8

    .line 107
    .line 108
    invoke-static {v2, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v2, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v8, v10, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ly21;

    .line 123
    .line 124
    invoke-direct {v11, v2}, Ly21;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iput-object v11, v1, Lh31;->e:Ly21;

    .line 128
    .line 129
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    const/4 v13, -0x1

    .line 132
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-direct {v12, v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    const/4 v12, -0x2

    .line 143
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x2

    .line 147
    invoke-static {v2, v15}, Lee1;->u(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lab;

    .line 155
    .line 156
    invoke-direct {v9, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    const v12, 0x7f0800c7

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v12, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v9, v12}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lc31;

    .line 170
    .line 171
    invoke-direct {v12, v1, v7, v6}, Lc31;-><init>(Lh31;Lg31;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v9, v11, v2}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const v12, 0x7f080112

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v12, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v9, v12}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    new-instance v12, Ldk;

    .line 192
    .line 193
    const/16 v6, 0x19

    .line 194
    .line 195
    invoke-direct {v12, v6, v1, v2, v8}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v9, v11, v2}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const v9, 0x7f0800a4

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v9, v0}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v6, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lg3;

    .line 216
    .line 217
    const/16 v9, 0x1b

    .line 218
    .line 219
    invoke-direct {v0, v1, v9}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v0, v1, Lh31;->b:Z

    .line 229
    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    move v0, v8

    .line 233
    goto :goto_1

    .line 234
    :cond_1
    const/16 v0, 0x8

    .line 235
    .line 236
    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    iput v14, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 250
    .line 251
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 252
    .line 253
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Ld31;

    .line 257
    .line 258
    invoke-direct {v6, v1}, Ld31;-><init>(Lh31;)V

    .line 259
    .line 260
    .line 261
    new-instance v9, Lns;

    .line 262
    .line 263
    invoke-direct {v9, v2, v8}, Lns;-><init>(Landroid/content/Context;B)V

    .line 264
    .line 265
    .line 266
    iget-object v11, v9, Lns;->e:Landroid/view/ViewGroup;

    .line 267
    .line 268
    check-cast v11, Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iput-object v6, v9, Ls;->b:Ld31;

    .line 274
    .line 275
    iget-object v12, v1, Lh31;->f:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lns;

    .line 284
    .line 285
    invoke-direct {v9, v2, v15}, Lns;-><init>(Landroid/content/Context;B)V

    .line 286
    .line 287
    .line 288
    iget-object v11, v9, Lns;->e:Landroid/view/ViewGroup;

    .line 289
    .line 290
    check-cast v11, Landroid/widget/LinearLayout;

    .line 291
    .line 292
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iput-object v6, v9, Ls;->b:Ld31;

    .line 296
    .line 297
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    new-instance v9, Lns;

    .line 304
    .line 305
    const/4 v11, 0x1

    .line 306
    invoke-direct {v9, v2, v11}, Lns;-><init>(Landroid/content/Context;B)V

    .line 307
    .line 308
    .line 309
    iget-object v11, v9, Lns;->e:Landroid/view/ViewGroup;

    .line 310
    .line 311
    check-cast v11, Landroid/widget/ScrollView;

    .line 312
    .line 313
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iput-object v6, v9, Ls;->b:Ld31;

    .line 317
    .line 318
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lrs;

    .line 325
    .line 326
    invoke-direct {v9, v2}, Lrs;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iget-object v11, v9, Lrs;->e:Landroid/widget/ScrollView;

    .line 330
    .line 331
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iput-object v6, v9, Ls;->b:Ld31;

    .line 335
    .line 336
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    new-instance v9, Lxs;

    .line 343
    .line 344
    invoke-direct {v9, v2}, Lxs;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    iput-object v9, v1, Lh31;->g:Lxs;

    .line 348
    .line 349
    iget-object v9, v9, Lxs;->c:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v1, Lh31;->g:Lxs;

    .line 355
    .line 356
    iput-object v6, v5, Ls;->b:Ld31;

    .line 357
    .line 358
    iget-object v5, v5, Lxs;->c:Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget-object v6, v1, Lh31;->e:Ly21;

    .line 364
    .line 365
    new-instance v0, Lhc;

    .line 366
    .line 367
    const/16 v5, 0xa

    .line 368
    .line 369
    invoke-direct/range {v0 .. v5}, Lhc;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Ll30;->j()Ll30;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v5, "ColorPicker.PreviewPosition"

    .line 380
    .line 381
    const-string v6, ""

    .line 382
    .line 383
    invoke-virtual {v0, v5, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v5, "bottom"

    .line 388
    .line 389
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_2

    .line 394
    .line 395
    invoke-static {v4}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout;

    .line 402
    .line 403
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v1, Lh31;->h:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lh31;->h:Landroid/widget/LinearLayout;

    .line 412
    .line 413
    const/16 v4, 0x10

    .line 414
    .line 415
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lh31;->h:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    invoke-virtual {v0, v8, v10, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v1, Lh31;->h:Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lre1;

    .line 429
    .line 430
    invoke-direct {v0, v2}, Lre1;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v1, Lh31;->i:Lre1;

    .line 434
    .line 435
    const/16 v2, 0xff

    .line 436
    .line 437
    invoke-virtual {v0, v8, v2}, Lre1;->d(II)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v1, Lh31;->i:Lre1;

    .line 441
    .line 442
    new-instance v2, Leg0;

    .line 443
    .line 444
    const/16 v4, 0xa

    .line 445
    .line 446
    invoke-direct {v2, v1, v4}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lh31;->i:Lre1;

    .line 453
    .line 454
    const/16 v2, 0x6b

    .line 455
    .line 456
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v0, v2}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lh31;->h:Landroid/widget/LinearLayout;

    .line 464
    .line 465
    iget-object v2, v1, Lh31;->i:Lre1;

    .line 466
    .line 467
    const/4 v4, -0x2

    .line 468
    invoke-static {v13, v4, v14, v0, v2}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v1, Lh31;->h:Landroid/widget/LinearLayout;

    .line 472
    .line 473
    iget-boolean v2, v1, Lh31;->c:Z

    .line 474
    .line 475
    if-eqz v2, :cond_3

    .line 476
    .line 477
    move v9, v8

    .line 478
    goto :goto_2

    .line 479
    :cond_3
    const/16 v9, 0x8

    .line 480
    .line 481
    :goto_2
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ll30;->j()Ll30;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v2, "ColorPicker.Style"

    .line 489
    .line 490
    invoke-virtual {v0, v2, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput v8, v1, Lh31;->j:I

    .line 495
    .line 496
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/4 v11, 0x1

    .line 501
    :goto_3
    if-ge v11, v2, :cond_5

    .line 502
    .line 503
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Ls;

    .line 508
    .line 509
    invoke-virtual {v4}, Ls;->b()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_4

    .line 518
    .line 519
    iput v11, v1, Lh31;->j:I

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_5
    :goto_4
    iget v0, v1, Lh31;->j:I

    .line 526
    .line 527
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ls;

    .line 532
    .line 533
    invoke-virtual {v7, v0}, Lg31;->a(Ls;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Ll30;->j()Ll30;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v2, "ColorPicker.Tab"

    .line 541
    .line 542
    invoke-virtual {v0, v2, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v2, "preset"

    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_6

    .line 553
    .line 554
    invoke-virtual {v1, v13, v7, v8}, Lh31;->f(ILg31;Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_6
    iget v0, v1, Lh31;->j:I

    .line 559
    .line 560
    invoke-virtual {v1, v0, v7, v8}, Lh31;->f(ILg31;Z)V

    .line 561
    .line 562
    .line 563
    :goto_5
    invoke-virtual {v1}, Lh31;->b()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v1, v0}, Lh31;->a(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v1, Lh31;->d:Lk41;

    .line 571
    .line 572
    const/16 v2, 0x36

    .line 573
    .line 574
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/4 v11, 0x1

    .line 579
    invoke-virtual {v0, v11, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v1, Lh31;->d:Lk41;

    .line 583
    .line 584
    const/16 v2, 0x33

    .line 585
    .line 586
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v0, v8, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lh31;->d:Lk41;

    .line 594
    .line 595
    new-instance v2, Lcg0;

    .line 596
    .line 597
    const/16 v4, 0xc

    .line 598
    .line 599
    invoke-direct {v2, v1, v4}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v0, Lk41;->c:Lc41;

    .line 603
    .line 604
    new-instance v2, Ld31;

    .line 605
    .line 606
    invoke-direct {v2, v1}, Ld31;-><init>(Lh31;)V

    .line 607
    .line 608
    .line 609
    iput-object v2, v0, Lk41;->d:Le41;

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Lk41;->n(Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lh31;->d:Lk41;

    .line 615
    .line 616
    const/16 v1, 0x64

    .line 617
    .line 618
    iput-byte v1, v0, Lk41;->t:B

    .line 619
    .line 620
    iput v1, v0, Lk41;->u:I

    .line 621
    .line 622
    invoke-virtual {v0}, Lk41;->p()V

    .line 623
    .line 624
    .line 625
    return-void
.end method

.method public final setPickerColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh31;->a(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh31;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
