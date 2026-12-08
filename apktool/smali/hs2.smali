.class public final Lhs2;
.super Landroid/widget/LinearLayout;
.source "S"


# static fields
.field public static final l:[Ljava/lang/Integer;


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/EditText;

.field public f:Lab;

.field public final g:[Landroid/widget/Button;

.field public final h:Landroid/widget/EditText;

.field public final i:Laa;

.field public j:Lww1;

.field public final k:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lhs2;->l:[Ljava/lang/Integer;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lhs2;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lhs2;->b:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    new-array v3, v2, [Landroid/widget/Button;

    .line 12
    .line 13
    iput-object v3, p0, Lhs2;->g:[Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v5, -0x2

    .line 23
    invoke-direct {v3, v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 37
    .line 38
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iput-object v6, p0, Lhs2;->k:Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/16 v5, 0x10

    .line 46
    .line 47
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-array v8, v1, [Landroid/text/InputFilter;

    .line 57
    .line 58
    aput-object v7, v8, v0

    .line 59
    .line 60
    new-instance v7, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v7, p0, Lhs2;->c:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/16 v10, 0x6d

    .line 78
    .line 79
    invoke-static {v10, v9, v7, v9, v3}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iput-object v9, p0, Lhs2;->d:Landroid/widget/EditText;

    .line 84
    .line 85
    const/16 v10, 0x2002

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x5

    .line 91
    invoke-static {v9, v11}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string v12, " \u00d7 "

    .line 102
    .line 103
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/16 v12, 0x6e

    .line 114
    .line 115
    invoke-static {v12, v9, v7, v9, v3}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iput-object v9, p0, Lhs2;->e:Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v11}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lab;

    .line 131
    .line 132
    invoke-direct {v9, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    const v11, 0x7f08013d

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v9, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    new-instance v11, Lgs2;

    .line 146
    .line 147
    invoke-direct {v11, p0, v0}, Lgs2;-><init>(Lhs2;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v9, v6, p1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const v11, 0x7f080119

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v9, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    new-instance v11, Le12;

    .line 168
    .line 169
    invoke-direct {v11, p0, p1, v5}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Le21;

    .line 179
    .line 180
    invoke-direct {v6, p1}, Le21;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const/4 v9, 0x2

    .line 189
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    iget v12, v6, Le21;->e:I

    .line 194
    .line 195
    if-ne v7, v12, :cond_0

    .line 196
    .line 197
    iget v12, v6, Le21;->f:I

    .line 198
    .line 199
    if-eq v11, v12, :cond_1

    .line 200
    .line 201
    :cond_0
    iput v7, v6, Le21;->e:I

    .line 202
    .line 203
    iput v11, v6, Le21;->f:I

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    .line 206
    .line 207
    .line 208
    :cond_1
    invoke-virtual {p0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lgs2;

    .line 212
    .line 213
    invoke-direct {v7, p0, v1}, Lgs2;-><init>(Lhs2;B)V

    .line 214
    .line 215
    .line 216
    move v11, v0

    .line 217
    :goto_0
    iget-object v12, p0, Lhs2;->g:[Landroid/widget/Button;

    .line 218
    .line 219
    array-length v12, v12

    .line 220
    if-ge v11, v12, :cond_2

    .line 221
    .line 222
    invoke-static {p1, v1}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    sget-object v13, Lhs2;->l:[Ljava/lang/Integer;

    .line 227
    .line 228
    aget-object v13, v13, v11

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-static {v13}, Lrt1;->k(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    iget-object v13, p0, Lhs2;->g:[Landroid/widget/Button;

    .line 255
    .line 256
    aput-object v12, v13, v11

    .line 257
    .line 258
    add-int/lit8 v11, v11, 0x1

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_2
    new-instance v6, Landroid/widget/LinearLayout;

    .line 262
    .line 263
    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v4, 0x61

    .line 280
    .line 281
    invoke-static {v4, v0, v6, v0, v3}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 286
    .line 287
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Laa;

    .line 297
    .line 298
    invoke-direct {v0, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lhs2;->i:Laa;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lgs2;

    .line 307
    .line 308
    invoke-direct {p1, p0, v9}, Lgs2;-><init>(Lhs2;B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lhs2;->h()V

    .line 318
    .line 319
    .line 320
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lhs2;->b:I

    .line 9
    .line 10
    invoke-static {v1, v0}, Lrt1;->f(IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float p1, p1

    .line 15
    iget v1, p0, Lhs2;->b:I

    .line 16
    .line 17
    iget v2, p0, Lhs2;->a:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v3, v0, v1, v2}, Lrt1;->e(FIFII)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v0, p0, Lhs2;->a:I

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    const v0, 0x3d1fbe77    # 0.039f

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    const v0, 0x3b5844d0    # 0.0033f

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x3

    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x4

    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    const v0, 0x3dcccccd    # 0.1f

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const v0, 0x3a83126f    # 0.001f

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_0
    iget p0, p0, Lhs2;->a:I

    .line 84
    .line 85
    invoke-static {p0, p1}, Lrt1;->g(IF)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v2, p0, Lhs2;->b:I

    .line 9
    .line 10
    invoke-static {v2, v0}, Lrt1;->f(IF)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lhs2;->b:I

    .line 19
    .line 20
    invoke-static {p0, v2}, Lrt1;->j(IF)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    const-string v2, ":"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length v2, p1

    .line 19
    const/4 v3, 0x2

    .line 20
    if-lt v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v2, p1, v2

    .line 24
    .line 25
    invoke-static {v1, v2}, Lrt1;->h(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lhs2;->b:I

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iput v1, p0, Lhs2;->b:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    aget-object v0, p1, v1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput v1, p0, Lhs2;->b:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v1, p0, Lhs2;->b:I

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move v0, p1

    .line 51
    :goto_1
    cmpg-float p1, v0, p1

    .line 52
    .line 53
    if-gtz p1, :cond_3

    .line 54
    .line 55
    const/high16 p1, 0x42900000    # 72.0f

    .line 56
    .line 57
    iget v0, p0, Lhs2;->b:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lrt1;->d(FII)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_3
    iget p1, p0, Lhs2;->b:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Lrt1;->f(IF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v0, p0, Lhs2;->b:I

    .line 70
    .line 71
    invoke-static {v0, p1}, Lrt1;->j(IF)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lhs2;->g()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lhs2;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Lrt1;->o(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, ":"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget p0, p0, Lhs2;->b:I

    .line 25
    .line 26
    invoke-static {p0, v1}, Lrt1;->f(IF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final e(FFI)V
    .locals 2

    .line 1
    iput p3, p0, Lhs2;->a:I

    .line 2
    .line 3
    invoke-static {p3, p1}, Lrt1;->g(IF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p3, p0, Lhs2;->a:I

    .line 8
    .line 9
    invoke-static {p3, p2}, Lrt1;->g(IF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p3, p0, Lhs2;->a:I

    .line 14
    .line 15
    invoke-static {p3, p1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object v0, p0, Lhs2;->d:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget p3, p0, Lhs2;->a:I

    .line 25
    .line 26
    invoke-static {p3, p2}, Lrt1;->n(IF)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object v1, p0, Lhs2;->e:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lhs2;->j:Lww1;

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    cmpg-float p1, p1, p2

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    :goto_0
    invoke-virtual {p3, p1}, Lww1;->setPaperOrientation(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lhs2;->h()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Lsw1;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lhs2;->b:I

    .line 9
    .line 10
    invoke-static {v1, v0}, Lrt1;->f(IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lhs2;->a:I

    .line 15
    .line 16
    iget v2, p0, Lhs2;->b:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v3, v1, v0, v2}, Lsw1;->a(ZIFI)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lhs2;->a:I

    .line 24
    .line 25
    iget v3, p0, Lhs2;->b:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {p1, v4, v2, v0, v3}, Lsw1;->a(ZIFI)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p2, v4, :cond_0

    .line 33
    .line 34
    move v5, v1

    .line 35
    move v1, p1

    .line 36
    move p1, v5

    .line 37
    :cond_0
    iget p2, p0, Lhs2;->a:I

    .line 38
    .line 39
    invoke-static {p2, v1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, Lhs2;->d:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lhs2;->a:I

    .line 49
    .line 50
    invoke-static {p2, p1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lhs2;->e:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lrt1;->k(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "/"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lhs2;->b:I

    .line 23
    .line 24
    invoke-static {v1}, Lrt1;->k(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lhs2;->i:Laa;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getDensityHolder()Lw31;
    .locals 5

    .line 1
    new-instance v0, Lw31;

    .line 2
    .line 3
    invoke-direct {v0}, Lw31;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lhs2;->b:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v2, 0x1

    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const/4 v3, 0x2

    .line 23
    :goto_1
    iget-object v1, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v4}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget p0, p0, Lhs2;->b:I

    .line 31
    .line 32
    invoke-static {v1, p0, v2}, Lrt1;->d(FII)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v2, p0}, Lrt1;->f(IF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    float-to-int p0, p0

    .line 41
    invoke-virtual {v0, p0, v3}, Lw31;->l(II)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getPixelHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v2, p0, Lhs2;->b:I

    .line 9
    .line 10
    invoke-static {v2, v0}, Lrt1;->f(IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lhs2;->e:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lhs2;->a:I

    .line 21
    .line 22
    iget p0, p0, Lhs2;->b:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v0, p0, v3}, Lrt1;->e(FIFII)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v3, p0}, Lrt1;->g(IF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-int p0, p0

    .line 34
    return p0
.end method

.method public getPixelWidth()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v2, p0, Lhs2;->b:I

    .line 9
    .line 10
    invoke-static {v2, v0}, Lrt1;->f(IF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lhs2;->d:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lhs2;->a:I

    .line 21
    .line 22
    iget p0, p0, Lhs2;->b:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v0, p0, v3}, Lrt1;->e(FIFII)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v3, p0}, Lrt1;->g(IF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-int p0, p0

    .line 34
    return p0
.end method

.method public getSizeUnit()I
    .locals 0

    .line 1
    iget p0, p0, Lhs2;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lhs2;->g:[Landroid/widget/Button;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    sget-object v3, Lhs2;->l:[Ljava/lang/Integer;

    .line 11
    .line 12
    aget-object v3, v3, v1

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p0, Lhs2;->a:I

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v3, v0

    .line 25
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public setLastEditTextActionNext(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x6

    .line 6
    :goto_0
    iget-object p0, p0, Lhs2;->h:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMode(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhs2;->j:Lww1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lhs2;->f:Lab;

    .line 10
    .line 11
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lhs2;->f:Lab;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33
    .line 34
    new-instance v1, Lww1;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p1, v2, v2}, Lww1;-><init>(Landroid/content/Context;ZZ)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lhs2;->j:Lww1;

    .line 41
    .line 42
    new-instance v2, Lbs2;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lbs2;-><init>(Lhs2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lww1;->setOnEventListener(Lvw1;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lhs2;->j:Lww1;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lhs2;->j:Lww1;

    .line 67
    .line 68
    iget-object p1, p0, Lhs2;->f:Lab;

    .line 69
    .line 70
    invoke-static {p1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lab;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lhs2;->f:Lab;

    .line 83
    .line 84
    const v1, 0x7f080112

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lhs2;->f:Lab;

    .line 95
    .line 96
    new-instance v0, Lgs2;

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-direct {v0, p0, v1}, Lgs2;-><init>(Lhs2;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lhs2;->f:Lab;

    .line 106
    .line 107
    iget-object v0, p0, Lhs2;->k:Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    iget-object p0, p0, Lhs2;->c:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
