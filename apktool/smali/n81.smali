.class public final Ln81;
.super Lb01;
.source "S"


# instance fields
.field public final g:Lv81;

.field public h:Z

.field public i:I

.field public final j:Lk81;

.field public final k:Lk81;

.field public final l:Lk81;


# direct methods
.method public constructor <init>(Lv81;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ln81;->h:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Ln81;->i:I

    .line 9
    .line 10
    new-instance v1, Lk81;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lk81;-><init>(Ln81;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ln81;->j:Lk81;

    .line 16
    .line 17
    new-instance v0, Lk81;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lk81;-><init>(Ln81;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln81;->k:Lk81;

    .line 24
    .line 25
    new-instance v0, Lk81;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, p0, v2}, Lk81;-><init>(Ln81;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ln81;->l:Lk81;

    .line 32
    .line 33
    iput-object p1, p0, Ln81;->g:Lv81;

    .line 34
    .line 35
    iput-boolean v1, p0, Lb01;->c:Z

    .line 36
    .line 37
    return-void
.end method

.method public static t(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lzb4;->r(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x40

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-static {p0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x30

    .line 22
    .line 23
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public static u(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 8
    .line 9
    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-le p1, p2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, p1, -0x1

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 2
    .line 3
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 2
    .line 3
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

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

.method public final h(ILa01;)V
    .locals 6

    .line 1
    check-cast p2, Lm81;

    .line 2
    .line 3
    iget-object v0, p2, Lm81;->t:Landroid/widget/ImageButton;

    .line 4
    .line 5
    iget-object v1, p2, Lm81;->w:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v2, p2, Lm81;->v:Ll81;

    .line 8
    .line 9
    iget-object v3, p2, Lm81;->u:Landroid/widget/ImageButton;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object p2, p2, La01;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 20
    .line 21
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-ltz p1, :cond_0

    .line 31
    .line 32
    if-gt p1, v4, :cond_0

    .line 33
    .line 34
    sub-int/2addr v4, p1

    .line 35
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lj81;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v5

    .line 43
    :goto_0
    const p1, 0x7f080149

    .line 44
    .line 45
    .line 46
    const v4, 0x7f080150

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v5, p0, Lj81;->Z:Z

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const v4, 0x7f08014f

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p2, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lj81;->a0:Z

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const p1, 0x7f0800e1

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {p2, p1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ll81;->setObject(Lj81;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p0, p0, Lj81;->b0:Z

    .line 97
    .line 98
    xor-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-virtual {v3, p0}, Landroid/view/View;->setSelected(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ll81;->setObject(Lj81;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 17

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
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    invoke-static {v1, v3, v4}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-static {v1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v6, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lbc2;

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    const/4 v7, -0x2

    .line 29
    invoke-direct {v4, v5, v7}, Lbc2;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x30

    .line 36
    .line 37
    invoke-static {v1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/high16 v9, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-direct {v8, v4, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {v10, v4, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    const/16 v5, 0x40

    .line 56
    .line 57
    invoke-static {v1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/high16 v9, 0x42100000    # 36.0f

    .line 62
    .line 63
    invoke-direct {v4, v5, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lab;

    .line 78
    .line 79
    invoke-direct {v7, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const v2, 0x7f080150

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v7, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Ln81;->j:Lk81;

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lab;

    .line 101
    .line 102
    invoke-direct {v8, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    const v2, 0x7f080149

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v8, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Ln81;->k:Lk81;

    .line 116
    .line 117
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Ll81;

    .line 124
    .line 125
    invoke-direct {v9, v1}, Ll81;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Ln81;->l:Lk81;

    .line 129
    .line 130
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcb;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 144
    .line 145
    .line 146
    const v4, 0x7f0800f4

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2, v1}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lm81;

    .line 160
    .line 161
    move-object v10, v2

    .line 162
    invoke-direct/range {v5 .. v10}, Lm81;-><init>(Landroid/view/View;Lab;Lab;Ll81;Lcb;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5, v3, v3, v10}, Lb01;->s(La01;ZZLcb;)V

    .line 166
    .line 167
    .line 168
    return-object v5

    .line 169
    :cond_0
    invoke-static {v1, v2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const/4 v0, 0x4

    .line 174
    invoke-static {v1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    mul-int/lit8 v2, v0, 0x2

    .line 179
    .line 180
    invoke-virtual {v12, v0, v2, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    const/16 v0, 0xbb

    .line 184
    .line 185
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lee1;->D(Landroid/content/Context;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-float v0, v0

    .line 197
    invoke-virtual {v12, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Lm81;

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-direct/range {v11 .. v16}, Lm81;-><init>(Landroid/view/View;Lab;Lab;Ll81;Lcb;)V

    .line 208
    .line 209
    .line 210
    return-object v11
.end method

.method public final p(II)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ln81;->g:Lv81;

    .line 2
    .line 3
    iget-object v1, v0, Lv81;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    sub-int/2addr v2, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ltz p1, :cond_9

    .line 13
    .line 14
    if-gt p1, v2, :cond_9

    .line 15
    .line 16
    if-ltz p2, :cond_9

    .line 17
    .line 18
    if-gt p2, v2, :cond_9

    .line 19
    .line 20
    sub-int p1, v2, p1

    .line 21
    .line 22
    sub-int p2, v2, p2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lj81;

    .line 33
    .line 34
    iget-boolean v6, v6, Lj81;->Y:Z

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-static {v1, p1, p2}, Ln81;->u(Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    sub-int p1, v2, p1

    .line 42
    .line 43
    sub-int/2addr v2, p2

    .line 44
    invoke-virtual {p0, p1, v2}, Lsb2;->f(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lv81;->U()V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    if-le p1, p2, :cond_5

    .line 52
    .line 53
    sub-int/2addr p1, p2

    .line 54
    move p2, v4

    .line 55
    move v6, p2

    .line 56
    :goto_0
    if-ge p2, v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lj81;

    .line 63
    .line 64
    iget-boolean v7, v7, Lj81;->Y:Z

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    if-ge p2, p1, :cond_2

    .line 71
    .line 72
    if-gtz p2, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move p1, p2

    .line 76
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    sub-int v7, p2, p1

    .line 79
    .line 80
    invoke-static {v1, p2, v7}, Ln81;->u(Ljava/util/ArrayList;II)V

    .line 81
    .line 82
    .line 83
    sub-int v8, v2, p2

    .line 84
    .line 85
    sub-int v7, v2, v7

    .line 86
    .line 87
    invoke-virtual {p0, v8, v7}, Lsb2;->f(II)V

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v0}, Lv81;->U()V

    .line 94
    .line 95
    .line 96
    return v3

    .line 97
    :cond_5
    if-ge p1, p2, :cond_9

    .line 98
    .line 99
    sub-int/2addr p2, p1

    .line 100
    add-int/lit8 p1, v5, -0x1

    .line 101
    .line 102
    move v6, p1

    .line 103
    move v7, v4

    .line 104
    :goto_1
    if-ltz v6, :cond_8

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lj81;

    .line 111
    .line 112
    iget-boolean v8, v8, Lj81;->Y:Z

    .line 113
    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    add-int v8, v6, p2

    .line 119
    .line 120
    if-lt v8, v5, :cond_6

    .line 121
    .line 122
    sub-int p2, p1, v6

    .line 123
    .line 124
    if-gtz p2, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    add-int v8, v6, p2

    .line 130
    .line 131
    invoke-static {v1, v6, v8}, Ln81;->u(Ljava/util/ArrayList;II)V

    .line 132
    .line 133
    .line 134
    sub-int v9, v2, v6

    .line 135
    .line 136
    sub-int v8, v2, v8

    .line 137
    .line 138
    invoke-virtual {p0, v9, v8}, Lsb2;->f(II)V

    .line 139
    .line 140
    .line 141
    :cond_7
    add-int/lit8 v6, v6, -0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    invoke-virtual {v0}, Lv81;->U()V

    .line 145
    .line 146
    .line 147
    return v3

    .line 148
    :cond_9
    :goto_2
    return v4
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln81;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 4
    .line 5
    iget-object p0, p0, Lv81;->G:Lx42;

    .line 6
    .line 7
    iget-object p0, p0, Lx42;->a:Lg52;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lg52;->c0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lg52;->n0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget v0, p0, Ln81;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lv81;->x(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lv81;->G:Lx42;

    .line 12
    .line 13
    iget-object p0, p0, Lx42;->a:Lg52;

    .line 14
    .line 15
    iput-boolean v1, p0, Lg52;->c0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lg52;->n0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln81;->h:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ln81;->h:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object p0, p0, Ln81;->g:Lv81;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lv81;->g0(Lj81;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lv81;->U()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lv81;->G:Lx42;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v0, p1}, Lx42;->c(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
