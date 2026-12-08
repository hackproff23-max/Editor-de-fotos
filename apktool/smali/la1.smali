.class public final Lla1;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Lma1;

.field public final b:Ljava/util/ArrayList;

.field public final c:[Landroid/widget/ImageButton;

.field public final d:Lab;

.field public final e:Laa;

.field public final f:Laa;

.field public final g:Lab;

.field public final h:Lab;

.field public final i:Lab;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lma1;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lla1;->a:Lma1;

    .line 9
    .line 10
    new-instance p2, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v3, -0x2

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 29
    .line 30
    .line 31
    const v3, 0x7f04010f

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {p1}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p1}, Lk91;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lla1;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    new-array v5, v4, [Landroid/widget/ImageButton;

    .line 50
    .line 51
    iput-object v5, p0, Lla1;->c:[Landroid/widget/ImageButton;

    .line 52
    .line 53
    move v5, v1

    .line 54
    :goto_0
    if-ge v5, v4, :cond_0

    .line 55
    .line 56
    iget-object v6, p0, Lla1;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lj91;

    .line 63
    .line 64
    iget-object v7, v6, Lj91;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v8, Lab;

    .line 67
    .line 68
    invoke-direct {v8, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p1}, Lj91;->a(Landroid/content/Context;)Lid1;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v3}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lo61;

    .line 82
    .line 83
    invoke-direct {v6, v4, p0, v7, v1}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lla1;->c:[Landroid/widget/ImageButton;

    .line 93
    .line 94
    aput-object v8, v6, v5

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v4, Lab;

    .line 100
    .line 101
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, p0, Lla1;->d:Lab;

    .line 105
    .line 106
    const v5, 0x7f0800f2

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v5, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lha1;

    .line 117
    .line 118
    invoke-direct {v5, p0, v1}, Lha1;-><init>(Lla1;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Laa;

    .line 139
    .line 140
    invoke-direct {v4, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lla1;->e:Laa;

    .line 144
    .line 145
    const/16 v5, 0xaf

    .line 146
    .line 147
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lia1;

    .line 155
    .line 156
    invoke-direct {v5, p0, p1, p2, v1}, Lia1;-><init>(Lla1;Landroid/content/Context;Landroid/widget/LinearLayout;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Laa;

    .line 166
    .line 167
    invoke-direct {v4, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    const/16 v5, 0xb0

    .line 171
    .line 172
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lia1;

    .line 180
    .line 181
    invoke-direct {v5, p0, p1, p2, v0}, Lia1;-><init>(Lla1;Landroid/content/Context;Landroid/widget/LinearLayout;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Laa;

    .line 191
    .line 192
    invoke-direct {v4, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v4, p0, Lla1;->f:Laa;

    .line 196
    .line 197
    const/16 v5, 0xb1

    .line 198
    .line 199
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lia1;

    .line 207
    .line 208
    const/4 v6, 0x2

    .line 209
    invoke-direct {v5, p0, p1, p2, v6}, Lia1;-><init>(Lla1;Landroid/content/Context;Landroid/widget/LinearLayout;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lab;

    .line 230
    .line 231
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    iput-object v4, p0, Lla1;->g:Lab;

    .line 235
    .line 236
    new-instance v5, Lha1;

    .line 237
    .line 238
    invoke-direct {v5, p0, v0}, Lha1;-><init>(Lla1;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lab;

    .line 248
    .line 249
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, p0, Lla1;->h:Lab;

    .line 253
    .line 254
    new-instance v5, Lja1;

    .line 255
    .line 256
    invoke-direct {v5, p0, p1, v3, v1}, Lja1;-><init>(Lla1;Landroid/content/Context;Landroid/content/res/ColorStateList;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p2, v4, v2, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, p0, Lla1;->i:Lab;

    .line 267
    .line 268
    new-instance v4, Lja1;

    .line 269
    .line 270
    invoke-direct {v4, p0, p1, v3, v0}, Lja1;-><init>(Lla1;Landroid/content/Context;Landroid/content/res/ColorStateList;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lla1;->a()V

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lla1;->a:Lma1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lma1;->getWarp()Lba1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lba1;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lla1;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lma1;->getWarp()Lba1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Lba1;->l:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    iget-object v4, p0, Lla1;->g:Lab;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    const v6, 0x7f080152

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    const v6, 0x7f080154

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const v6, 0x7f080153

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v4, p0, Lla1;->e:Laa;

    .line 63
    .line 64
    iget-object v6, p0, Lla1;->f:Laa;

    .line 65
    .line 66
    if-ne v2, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    :goto_1
    const v2, 0x7f04010f

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1}, Lma1;->getWarp()Lba1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-boolean v3, v3, Lba1;->m:Z

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const v3, 0x7f0800e2

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const v3, 0x7f080129

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-static {v0, v3, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lla1;->h:Lab;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lma1;->getWarp()Lba1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-boolean v1, v1, Lba1;->n:Z

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const v1, 0x7f0800af

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const v1, 0x7f08009c

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-static {v0, v1, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object p0, p0, Lla1;->i:Lab;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final b(ILandroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 7

    .line 1
    new-instance v0, Lbd1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-static {p2, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Lbd1;->f(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lla1;->a:Lma1;

    .line 41
    .line 42
    const/16 v4, 0x64

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const/16 v5, 0xaf

    .line 47
    .line 48
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lma1;->getWarp()Lba1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget v3, v3, Lba1;->o:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x1

    .line 59
    if-ne p1, v1, :cond_1

    .line 60
    .line 61
    const/16 v1, 0xb0

    .line 62
    .line 63
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lma1;->getWarp()Lba1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v3, v1, Lba1;->p:I

    .line 71
    .line 72
    const/16 v1, 0x19

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v1, 0xb1

    .line 76
    .line 77
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lma1;->getWarp()Lba1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v3, v1, Lba1;->q:I

    .line 85
    .line 86
    const/16 v1, 0x12c

    .line 87
    .line 88
    move v6, v4

    .line 89
    move v4, v1

    .line 90
    move v1, v6

    .line 91
    :goto_0
    new-instance v5, Lre1;

    .line 92
    .line 93
    invoke-direct {v5, p2}, Lre1;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1, v4}, Lre1;->d(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Lre1;->setProgress(I)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lka4;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1}, Lka4;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p2}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    invoke-virtual {v5, p0}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 112
    .line 113
    .line 114
    const/4 p0, -0x2

    .line 115
    const/high16 p1, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 p2, -0x1

    .line 118
    invoke-static {p2, p0, p1, v2, v5}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lbd1;->d:Landroid/view/ViewGroup;

    .line 122
    .line 123
    invoke-virtual {v0, p3}, Lbd1;->m(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lla1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lj91;

    .line 16
    .line 17
    iget-object v4, v4, Lj91;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, -0x1

    .line 30
    :goto_1
    move p1, v2

    .line 31
    :goto_2
    const/4 v0, 0x4

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ge p1, v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lla1;->c:[Landroid/widget/ImageButton;

    .line 36
    .line 37
    aget-object v0, v0, p1

    .line 38
    .line 39
    if-ne p1, v3, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    if-lt v3, v0, :cond_4

    .line 50
    .line 51
    move v2, v1

    .line 52
    :cond_4
    iget-object p0, p0, Lla1;->d:Lab;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
