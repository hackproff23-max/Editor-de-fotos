.class public final Lon0;
.super Lb01;
.source "S"


# instance fields
.field public final synthetic g:B

.field public final h:Ljava/util/ArrayList;

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lon0;->g:B

    .line 29
    invoke-direct {p0}, Lsb2;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lon0;->k:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lon0;->h:Ljava/util/ArrayList;

    .line 32
    iput-object p1, p0, Lon0;->j:Ljava/lang/Object;

    .line 33
    iput-boolean p2, p0, Lon0;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lon0;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lon0;->i:Z

    .line 9
    .line 10
    new-instance v0, Ll71;

    .line 11
    .line 12
    invoke-direct {v0}, Ll71;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lon0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lfa1;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lon0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lon0;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public static u(Landroid/content/Context;)Lnn0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v2, 0x7f0700ab

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f08019b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lbc2;

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, -0x2

    .line 28
    invoke-direct {v2, v3, v4}, Lbc2;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0700a7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lnn0;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lnn0;-><init>(Landroid/widget/LinearLayout;Lcc;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static v(ILandroid/content/pm/PackageManager;Ljava/util/HashSet;ILandroid/content/pm/ResolveInfo;)Lmn0;
    .locals 8

    .line 1
    iget-object v0, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 2
    .line 3
    iget-object v5, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v5, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 16
    .line 17
    iget-boolean p2, p2, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p4, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p4, p1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v4, p1, p1, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v1, Lmn0;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    move-object v3, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, ""

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget v7, p4, Landroid/content/pm/ResolveInfo;->priority:I

    .line 49
    .line 50
    move v2, p0

    .line 51
    invoke-direct/range {v1 .. v7}, Lmn0;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lon0;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lon0;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILa01;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lon0;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lon0;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lon0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ll71;

    .line 13
    .line 14
    check-cast p2, Lx32;

    .line 15
    .line 16
    iget-object v0, p2, Lx32;->v:Ly32;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lk30;

    .line 23
    .line 24
    iget-boolean p0, p0, Lon0;->i:Z

    .line 25
    .line 26
    iget-object v2, p2, Lx32;->u:Lab;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const-string p0, "Text"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lk30;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const-string v2, "Size"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {p1, v2, v4}, Lk30;->e(Ljava/lang/String;F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    cmpl-float v2, v2, v4

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    move v2, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v10

    .line 64
    :goto_0
    iget-boolean v4, v0, Ly32;->c:Z

    .line 65
    .line 66
    if-ne p0, v4, :cond_2

    .line 67
    .line 68
    iget-boolean v4, v0, Ly32;->d:Z

    .line 69
    .line 70
    if-eq v2, v4, :cond_3

    .line 71
    .line 72
    :cond_2
    iput-boolean p0, v0, Ly32;->c:Z

    .line 73
    .line 74
    iput-boolean v2, v0, Ly32;->d:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean p0, v0, Ly32;->c:Z

    .line 80
    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    iget-boolean p0, v0, Ly32;->d:Z

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p0, 0x4

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    move p0, v10

    .line 91
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iget-object p0, p2, Lx32;->t:Ln32;

    .line 95
    .line 96
    iget-object p2, p1, Lk30;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p2, v1}, Ln32;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Ln32;->a:Laa1;

    .line 102
    .line 103
    const-string v0, "Font"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p2, Laa1;->A0:Lv91;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 116
    .line 117
    .line 118
    const-string v0, "FontVectorMode"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lk30;->c(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v2, "OutlineSize"

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1, v0, v9}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0, v0}, Ln32;->b(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {p1, v10, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-lez v0, :cond_7

    .line 141
    .line 142
    move v0, v9

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move v0, v10

    .line 145
    :goto_4
    invoke-virtual {p0, v0}, Ln32;->b(Z)V

    .line 146
    .line 147
    .line 148
    :goto_5
    const-string v0, "FontStyle"

    .line 149
    .line 150
    invoke-virtual {p1, v10, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p2, Laa1;->D0:I

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 157
    .line 158
    .line 159
    const-string v0, "Color"

    .line 160
    .line 161
    const-string v1, ""

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v0, "TopColor"

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string v0, "BottomColor"

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v4, -0x1

    .line 180
    const/4 v5, -0x1

    .line 181
    invoke-virtual/range {v3 .. v8}, Ll71;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p2, Laa1;->F0:Ll71;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ll71;->b(Ll71;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 190
    .line 191
    .line 192
    const-string v0, "OutlineColor"

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v0, "OutlineTopColor"

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string v0, "OutlineBottomColor"

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const/high16 v4, -0x1000000

    .line 211
    .line 212
    const/high16 v5, -0x1000000

    .line 213
    .line 214
    invoke-virtual/range {v3 .. v8}, Ll71;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p2, Laa1;->G0:Ll71;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ll71;->b(Ll71;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 223
    .line 224
    .line 225
    const-string v0, "BackgroundColor"

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const-string v0, "BackgroundTopColor"

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-string v0, "BackgroundBottomColor"

    .line 238
    .line 239
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const v4, 0xffffff

    .line 244
    .line 245
    .line 246
    const v5, 0xffffff

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v3 .. v8}, Ll71;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p2, Laa1;->H0:Ll71;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ll71;->b(Ll71;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v10, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/16 v1, 0x96

    .line 269
    .line 270
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p2, Laa1;->K0:I

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 277
    .line 278
    .line 279
    const-string v0, "OutlineCap"

    .line 280
    .line 281
    invoke-virtual {p1, v9, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p2, Laa1;->L0:I

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 288
    .line 289
    .line 290
    const-string v0, "Align"

    .line 291
    .line 292
    invoke-virtual {p1, v10, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {p2, v0}, Laa1;->t1(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 300
    .line 301
    .line 302
    const-string v0, "LineHeight"

    .line 303
    .line 304
    const/16 v1, 0x64

    .line 305
    .line 306
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput v0, p2, Laa1;->Q0:I

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 313
    .line 314
    .line 315
    const-string v0, "LetterSpacing"

    .line 316
    .line 317
    invoke-virtual {p1, v10, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, p2, Laa1;->P0:I

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 324
    .line 325
    .line 326
    const-string v0, "Alpha"

    .line 327
    .line 328
    const/16 v1, 0xff

    .line 329
    .line 330
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    const/16 v0, 0x80

    .line 335
    .line 336
    if-ge p1, v0, :cond_8

    .line 337
    .line 338
    move p1, v0

    .line 339
    :cond_8
    iput p1, p2, Lj81;->c0:I

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_0
    check-cast p2, Lnn0;

    .line 346
    .line 347
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lmn0;

    .line 352
    .line 353
    iget-object p1, p2, Lnn0;->t:Lcc;

    .line 354
    .line 355
    invoke-virtual {p0}, Lmn0;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    iget-object p0, p0, Lmn0;->c:Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    invoke-virtual {p1, p0, v1, v1, v1}, Lcc;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 8

    .line 1
    iget-byte p2, p0, Lon0;->g:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    const v3, 0x7f08019b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f0700ab

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v3}, Lee1;->i(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    const v4, 0x7f0700a9

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lbc2;

    .line 57
    .line 58
    const/4 v5, -0x2

    .line 59
    const/4 v6, -0x1

    .line 60
    invoke-direct {v4, v6, v5}, Lbc2;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Ln32;

    .line 67
    .line 68
    invoke-direct {v4, p1}, Ln32;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct {v5, v6, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 76
    .line 77
    .line 78
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 79
    .line 80
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 81
    .line 82
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    const v5, 0x7f0700a0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lab;

    .line 102
    .line 103
    invoke-direct {v5, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const v6, 0x7f080123

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lon0;->l:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lfa1;

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Ly32;

    .line 133
    .line 134
    invoke-direct {v6, p1}, Ly32;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lx32;

    .line 141
    .line 142
    invoke-direct {p1, p2, v4, v5, v6}, Lx32;-><init>(Landroid/widget/LinearLayout;Ln32;Lab;Ly32;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, v1, v2, v0}, Lb01;->s(La01;ZZLcb;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lon0;->u(Landroid/content/Context;)Lnn0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1, v1, v2, v0}, Lb01;->s(La01;ZZLcb;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILa01;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lon0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lon0;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lx32;

    .line 9
    .line 10
    iget-boolean p2, p0, Lon0;->i:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p0, p0, Lon0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lv32;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lk30;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lv32;->a(Lk30;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :pswitch_0
    check-cast p2, Lnn0;

    .line 37
    .line 38
    iget-object p2, p0, Lon0;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Let0;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lmn0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p0, p1}, Lon0;->t(Lmn0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception p2

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p1

    .line 58
    move-object v2, p2

    .line 59
    move-object p2, p1

    .line 60
    move-object p1, v2

    .line 61
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p2, p0, Lon0;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lmn0;

    .line 69
    .line 70
    if-eq p1, p2, :cond_3

    .line 71
    .line 72
    iput-object p1, p0, Lon0;->k:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p0, p1, Lmn0;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    const-string p0, "?"

    .line 87
    .line 88
    :cond_2
    const/16 p2, 0x7c

    .line 89
    .line 90
    const/16 v0, 0x20

    .line 91
    .line 92
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {}, Ll30;->j()Ll30;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-virtual {p1}, Lmn0;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "|0|"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "ImagePicker.GalleryApps.LastUsedApp"

    .line 122
    .line 123
    invoke-virtual {p2, p1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lmn0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lon0;->i:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onItemClick: item="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-byte v1, p1, Lmn0;->a:B

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lvg1;->l(Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "android.intent.category.OPENABLE"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v1}, Lvg1;->e(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    move-object v0, v1

    .line 56
    :goto_0
    iget-object v1, p0, Lon0;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lmn0;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lmn0;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lon0;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Let0;

    .line 73
    .line 74
    iget-short p1, p0, Let0;->c:S

    .line 75
    .line 76
    iget-object v1, p0, Let0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lk41;

    .line 79
    .line 80
    invoke-virtual {v1}, Lk41;->g()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Let0;->b:Lq31;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/16 v2, 0x14

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "call-photo-picker"

    .line 96
    .line 97
    invoke-static {p0, p1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p0, v0, p1, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
