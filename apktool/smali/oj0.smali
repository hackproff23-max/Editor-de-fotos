.class public final Loj0;
.super Lb01;
.source "S"


# instance fields
.field public final g:Lfj0;

.field public final h:B

.field public i:Landroid/content/Context;

.field public final j:Landroid/content/res/ColorStateList;

.field public final k:Landroid/content/res/ColorStateList;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Lt6;

.field public r:Lqj0;

.field public final s:Lg3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfj0;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg3;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loj0;->s:Lg3;

    .line 12
    .line 13
    iput-object p1, p0, Loj0;->i:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Loj0;->g:Lfj0;

    .line 16
    .line 17
    iget-object p2, p2, Lfj0;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iput-byte p3, p0, Loj0;->h:B

    .line 23
    .line 24
    const p2, 0x7f040111

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Loj0;->j:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    const p2, 0x7f0600e6

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Loj0;->k:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    invoke-virtual {p0}, Loj0;->u()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-byte v0, p0, Loj0;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Loj0;->p:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p0, p0, Loj0;->g:Lfj0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lfj0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 v1, 0x2

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lfj0;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-byte v0, p0, Loj0;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Loj0;->p:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Loj0;->g:Lfj0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    if-lt p1, p0, :cond_2

    .line 29
    .line 30
    :goto_0
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final h(ILa01;)V
    .locals 8

    .line 1
    check-cast p2, Lnj0;

    .line 2
    .line 3
    iget v0, p2, La01;->e:I

    .line 4
    .line 5
    iget-object v1, p2, Lnj0;->t:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p2, Lnj0;->z:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v3, p2, Lnj0;->x:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iget-object v4, p2, Lnj0;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v5, p2, Lnj0;->v:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-boolean p1, p0, Loj0;->p:Z

    .line 21
    .line 22
    iget-object v0, p2, Lnj0;->w:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean p1, p0, Loj0;->l:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lnj0;->y:Landroid/widget/Button;

    .line 55
    .line 56
    iget-boolean v0, p0, Loj0;->m:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    move v0, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move v0, v7

    .line 63
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-boolean p1, p0, Loj0;->m:Z

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget p1, p0, Loj0;->n:I

    .line 71
    .line 72
    if-gtz p1, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move v6, v7

    .line 76
    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object p1, p2, Lnj0;->A:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object p0, p0, Loj0;->o:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    invoke-virtual {p0, p1}, Loj0;->t(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    instance-of v0, p2, Lv91;

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    check-cast p2, Lv91;

    .line 99
    .line 100
    iget-object v0, p0, Loj0;->g:Lfj0;

    .line 101
    .line 102
    iget-object v1, v0, Lfj0;->h:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v2, p2, Lv91;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, v1}, Lv91;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v1}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lfj0;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    iget-object p0, p2, Lv91;->a:Ljava/lang/String;

    .line 146
    .line 147
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p1, v0, Lfj0;->m:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    iget p2, v0, Lfj0;->k:I

    .line 161
    .line 162
    iget-byte p0, p0, Loj0;->h:B

    .line 163
    .line 164
    if-ne p0, p2, :cond_8

    .line 165
    .line 166
    iget p0, v0, Lfj0;->l:I

    .line 167
    .line 168
    if-ne p1, p0, :cond_8

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    :cond_8
    :goto_4
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    instance-of p0, p2, Ljava/io/File;

    .line 176
    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    check-cast p2, Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 195
    .line 196
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    const-string p0, ""

    .line 210
    .line 211
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 215
    .line 216
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v5, 0x7f0700ab

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, -0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance v12, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    const v11, 0x7f08019b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v5}, Lee1;->i(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v12, v5, v10, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    const v5, 0x7f0700a9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v12, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lbc2;

    .line 61
    .line 62
    invoke-direct {v5, v7, v8}, Lbc2;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    const/16 v11, 0x30

    .line 71
    .line 72
    invoke-static {v1, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-direct {v5, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lcb;

    .line 80
    .line 81
    invoke-direct {v13, v1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const v11, 0x7f0800cc

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v13, v11}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 95
    .line 96
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v14, Lcb;

    .line 103
    .line 104
    invoke-direct {v14, v1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const v15, 0x7f0800c7

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Loj0;->k:Landroid/content/res/ColorStateList;

    .line 111
    .line 112
    invoke-static {v1, v15, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v14, v3}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Loj0;->s:Lg3;

    .line 123
    .line 124
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v6}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    invoke-virtual {v15, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 146
    .line 147
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Loj0;->j:Landroid/content/res/ColorStateList;

    .line 151
    .line 152
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    invoke-direct {v1, v7, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Lnj0;

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    invoke-direct/range {v11 .. v20}, Lnj0;-><init>(Landroid/widget/LinearLayout;Lcb;Lcb;Lcc;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Laa;Lcc;Lcc;)V

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {v0, v11, v9, v10, v3}, Lb01;->s(La01;ZZLcb;)V

    .line 180
    .line 181
    .line 182
    return-object v11

    .line 183
    :cond_0
    const/4 v3, 0x0

    .line 184
    invoke-static {v1, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v1, v5}, Lee1;->i(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v13, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lbc2;

    .line 196
    .line 197
    invoke-direct {v5, v7, v8}, Lbc2;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    sget-boolean v11, Lyi0;->a:Z

    .line 208
    .line 209
    const/16 v14, 0x8

    .line 210
    .line 211
    const v15, 0x7f04005a

    .line 212
    .line 213
    .line 214
    const/16 v3, 0x11

    .line 215
    .line 216
    if-eqz v11, :cond_1

    .line 217
    .line 218
    const/16 p2, 0x41

    .line 219
    .line 220
    invoke-static {v1, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v10, v5, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v9}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v17, 0x150

    .line 235
    .line 236
    move/from16 v18, v6

    .line 237
    .line 238
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v9}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/16 v6, 0x1b

    .line 253
    .line 254
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v15}, Lee1;->e(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    new-instance v6, Lc01;

    .line 275
    .line 276
    invoke-direct {v6, v1}, Lc01;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 280
    .line 281
    .line 282
    const/16 v17, 0x45

    .line 283
    .line 284
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    new-instance v15, Lek;

    .line 289
    .line 290
    const/16 v3, 0x13

    .line 291
    .line 292
    invoke-direct {v15, v0, v1, v2, v3}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v14, v10, v15}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lev;

    .line 303
    .line 304
    const/4 v14, 0x6

    .line 305
    invoke-direct {v3, v1, v14}, Lev;-><init>(Landroid/content/Context;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v2, v10, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {p2 .. p2}, Lee1;->x(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-instance v3, Lev;

    .line 316
    .line 317
    const/4 v14, 0x7

    .line 318
    invoke-direct {v3, v1, v14}, Lev;-><init>(Landroid/content/Context;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v2, v10, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    move-object v3, v12

    .line 328
    goto :goto_0

    .line 329
    :cond_1
    move/from16 v18, v6

    .line 330
    .line 331
    const/16 p2, 0x41

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    .line 336
    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    .line 341
    invoke-direct {v6, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 342
    .line 343
    .line 344
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    invoke-direct {v12, v10, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v9, v9}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4, v10, v5, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    const/16 v14, 0x11

    .line 360
    .line 361
    invoke-static {v1, v14}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    const/16 v14, 0x1c

    .line 366
    .line 367
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    const v14, 0x7f04005a

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v14}, Lee1;->e(Landroid/content/Context;I)I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-static/range {p2 .. p2}, Lee1;->x(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v14}, Lvg1;->u0(Laa;)V

    .line 399
    .line 400
    .line 401
    new-instance v15, Lev;

    .line 402
    .line 403
    const/16 v7, 0x8

    .line 404
    .line 405
    invoke-direct {v15, v1, v7}, Lev;-><init>(Landroid/content/Context;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    .line 413
    .line 414
    const/16 v6, 0x11

    .line 415
    .line 416
    invoke-static {v1, v6}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v7, v10, v5, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 421
    .line 422
    .line 423
    const/16 v5, 0x149

    .line 424
    .line 425
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Lo41;

    .line 436
    .line 437
    invoke-direct {v5, v1}, Lo41;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v13, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Landroid/widget/LinearLayout;

    .line 444
    .line 445
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 449
    .line 450
    .line 451
    move/from16 v6, v18

    .line 452
    .line 453
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    const/16 v6, 0x11

    .line 460
    .line 461
    invoke-static {v1, v6}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const/16 v6, 0x8

    .line 466
    .line 467
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 472
    .line 473
    .line 474
    if-eqz v11, :cond_2

    .line 475
    .line 476
    invoke-static {v1}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    const/16 v11, 0x14d

    .line 481
    .line 482
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 490
    .line 491
    .line 492
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 493
    .line 494
    invoke-virtual {v6, v11}, Laa;->setTypeface(Landroid/graphics/Typeface;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v6}, Lvg1;->u0(Laa;)V

    .line 498
    .line 499
    .line 500
    new-instance v11, Ldk;

    .line 501
    .line 502
    const/16 v15, 0x14

    .line 503
    .line 504
    invoke-direct {v11, v15, v0, v1, v10}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lo41;

    .line 514
    .line 515
    invoke-direct {v0, v1}, Lo41;-><init>(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v9}, Lo41;->setOrientation(I)V

    .line 519
    .line 520
    .line 521
    const/high16 v1, 0x3f000000    # 0.5f

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lo41;->setDividerInsetRatio(F)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 527
    .line 528
    const/4 v6, -0x1

    .line 529
    invoke-direct {v1, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    :cond_2
    invoke-virtual {v5, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    new-instance v12, Lnj0;

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    move-object/from16 v19, v14

    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    move-object/from16 v21, v2

    .line 547
    .line 548
    move-object/from16 v17, v3

    .line 549
    .line 550
    move-object/from16 v18, v4

    .line 551
    .line 552
    move-object/from16 v20, v7

    .line 553
    .line 554
    invoke-direct/range {v12 .. v21}, Lnj0;-><init>(Landroid/widget/LinearLayout;Lcb;Lcb;Lcc;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Laa;Lcc;Lcc;)V

    .line 555
    .line 556
    .line 557
    return-object v12
.end method

.method public final n(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Lnj0;

    .line 2
    .line 3
    iget-object p2, p0, Loj0;->q:Lt6;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Loj0;->t(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2, p0}, Lt6;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loj0;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Loj0;->p:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Loj0;->g:Lfj0;

    .line 12
    .line 13
    iget-object v2, p0, Lfj0;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lfj0;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lt p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ge p1, p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    sub-int/2addr p1, p0

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-lt p1, p0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_5
    const/4 p0, 0x2

    .line 62
    if-ne v0, p0, :cond_7

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-lt p1, p0, :cond_6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-byte v0, p0, Loj0;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Loj0;->i:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Loj0;->g:Lfj0;

    .line 11
    .line 12
    iget-boolean v2, v0, Lfj0;->e:Z

    .line 13
    .line 14
    iget-object v3, v0, Lfj0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean v2, p0, Loj0;->l:Z

    .line 17
    .line 18
    invoke-static {}, Lyi0;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput-boolean v2, p0, Loj0;->m:Z

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, p0, Loj0;->n:I

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " / "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, v0, Lfj0;->d:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Lpc1;->b(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Loj0;->o:Ljava/lang/String;

    .line 61
    .line 62
    sget-boolean v0, Lyi0;->a:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lyi0;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Loj0;->i:Landroid/content/Context;

    .line 73
    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcu0;->B(Landroid/content/Context;I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x0

    .line 84
    :goto_0
    iput-boolean v1, p0, Loj0;->p:Z

    .line 85
    .line 86
    :cond_1
    return-void
.end method
