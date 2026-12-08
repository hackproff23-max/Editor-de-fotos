.class public final Loe0;
.super Lw01;
.source "S"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:Landroid/widget/ImageView$ScaleType;

.field public final g:Lzf1;

.field public final h:I

.field public final i:I

.field public final j:Landroid/widget/LinearLayout$LayoutParams;

.field public final k:Landroid/widget/LinearLayout$LayoutParams;

.field public final l:Landroid/widget/LinearLayout$LayoutParams;

.field public final m:Landroid/widget/LinearLayout$LayoutParams;

.field public final n:Landroid/widget/LinearLayout$LayoutParams;

.field public final o:Landroid/widget/LinearLayout$LayoutParams;

.field public final p:Landroid/widget/LinearLayout$LayoutParams;

.field public final q:Landroid/content/res/ColorStateList;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lw01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loe0;->c:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Loe0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p2, p0, Loe0;->e:I

    .line 15
    .line 16
    invoke-static {}, Lep2;->l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lyo1;->e(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Loe0;->f:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    new-instance p2, Lzf1;

    .line 27
    .line 28
    iget v1, p0, Loe0;->e:I

    .line 29
    .line 30
    invoke-direct {p2, p1, v1, v1}, Lzf1;-><init>(Landroid/content/Context;II)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Loe0;->g:Lzf1;

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Loe0;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Loe0;->h:I

    .line 48
    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Loe0;->i:I

    .line 55
    .line 56
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    iget v1, p0, Loe0;->e:I

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    invoke-direct {p2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Loe0;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const p2, 0x7f070064

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const v1, 0x7f070063

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    invoke-direct {v3, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Loe0;->k:Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-direct {p2, v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Loe0;->l:Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v3, -0x2

    .line 107
    invoke-direct {p2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Loe0;->m:Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    invoke-direct {p2, v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Loe0;->n:Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {p2, v3, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Loe0;->o:Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    .line 126
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    invoke-direct {p2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Loe0;->p:Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    const p2, 0x7f040111

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Loe0;->q:Landroid/content/res/ColorStateList;

    .line 141
    .line 142
    invoke-static {p1}, Lee1;->D(Landroid/content/Context;)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iput p2, p0, Loe0;->r:I

    .line 147
    .line 148
    const p2, 0x1010036

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2}, Lee1;->e(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Ld64;->j(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Loe0;->s:I

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Loe0;->g:Lzf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqb1;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Loe0;->b:Ljava/util/ArrayList;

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
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lpe0;

    .line 18
    .line 19
    iput-boolean v2, v4, Lpe0;->g:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Loe0;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Loe0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpe0;

    .line 8
    .line 9
    iput-boolean p2, p1, Lpe0;->g:Z

    .line 10
    .line 11
    iget-object p1, p1, Lpe0;->a:Ljava/io/File;

    .line 12
    .line 13
    iget-object p0, p0, Loe0;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Loe0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loe0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget p0, p0, Loe0;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget v0, p0, Loe0;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lh21;

    .line 12
    .line 13
    invoke-direct {p2, p3}, Lh21;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    const v3, 0x7f08019b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    iget v3, p0, Loe0;->h:I

    .line 26
    .line 27
    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f09008d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3}, Lh21;->setCheckableId(I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lh21;

    .line 37
    .line 38
    invoke-direct {v4, p3}, Lh21;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcb;

    .line 49
    .line 50
    invoke-direct {v6, p3}, Lcb;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, p0, Lw01;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v7, Lda;

    .line 64
    .line 65
    invoke-direct {v7, p3, v1}, Lda;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 75
    .line 76
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Loe0;->q:Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 91
    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    .line 100
    .line 101
    const v3, 0x800013

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Loe0;->k:Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-direct {v3, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 121
    .line 122
    .line 123
    iget v8, p0, Loe0;->i:I

    .line 124
    .line 125
    invoke-virtual {v3, v8, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object v8, p0, Loe0;->n:Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    invoke-virtual {v4, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p3}, Lee1;->C(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    int-to-float v8, v8

    .line 138
    invoke-virtual {v7, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 139
    .line 140
    .line 141
    const/16 v8, 0x10

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    iget-object v8, p0, Loe0;->o:Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    invoke-virtual {v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 156
    .line 157
    .line 158
    iget v5, p0, Loe0;->s:I

    .line 159
    .line 160
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    iget v5, p0, Loe0;->r:I

    .line 164
    .line 165
    int-to-float v5, v5

    .line 166
    invoke-virtual {v8, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    iget-object v5, p0, Loe0;->p:Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    .line 171
    invoke-virtual {v3, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    iget-object v3, p0, Loe0;->j:Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    invoke-virtual {p2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 181
    .line 182
    .line 183
    const/16 v3, 0x11

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Loe0;->l:Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p3}, Lee1;->D(Landroid/content/Context;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    invoke-virtual {v7, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Loe0;->m:Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    invoke-virtual {v4, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    move-object v8, v1

    .line 210
    :goto_0
    new-instance v3, Lne0;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v4, v3, Lne0;->a:Lh21;

    .line 216
    .line 217
    iput-object v6, v3, Lne0;->b:Lcb;

    .line 218
    .line 219
    iput-object v7, v3, Lne0;->c:Lda;

    .line 220
    .line 221
    iput-object v8, v3, Lne0;->d:Lcc;

    .line 222
    .line 223
    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lne0;

    .line 232
    .line 233
    :goto_1
    move-object v4, p2

    .line 234
    check-cast v4, Lh21;

    .line 235
    .line 236
    iget-object v5, p0, Loe0;->b:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lpe0;

    .line 243
    .line 244
    iget-boolean v5, p1, Lpe0;->g:Z

    .line 245
    .line 246
    iget-object v6, p1, Lpe0;->a:Ljava/io/File;

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Lh21;->setChecked(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/16 v5, 0x8

    .line 256
    .line 257
    iget-object v7, p0, Loe0;->g:Lzf1;

    .line 258
    .line 259
    if-eqz v4, :cond_3

    .line 260
    .line 261
    const-string v6, ""

    .line 262
    .line 263
    if-nez v0, :cond_2

    .line 264
    .line 265
    iget-object p0, v3, Lne0;->b:Lcb;

    .line 266
    .line 267
    const v1, 0x7f0800cc

    .line 268
    .line 269
    .line 270
    invoke-static {p3, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v7, v7, Lqb1;->b:Lyx2;

    .line 275
    .line 276
    invoke-virtual {v7, v6, p0}, Lyx2;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v3, Lne0;->b:Lcb;

    .line 283
    .line 284
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, v3, Lne0;->d:Lcc;

    .line 290
    .line 291
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_2
    iget-object v8, v3, Lne0;->b:Lcb;

    .line 296
    .line 297
    iget-object v7, v7, Lqb1;->b:Lyx2;

    .line 298
    .line 299
    invoke-virtual {v7, v6, v8}, Lyx2;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v1}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v3, Lne0;->b:Lcb;

    .line 306
    .line 307
    iget-object p0, p0, Loe0;->f:Landroid/widget/ImageView$ScaleType;

    .line 308
    .line 309
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v6, v3, Lne0;->b:Lcb;

    .line 318
    .line 319
    invoke-virtual {v7, v1, v6}, Lqb1;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v3, Lne0;->b:Lcb;

    .line 323
    .line 324
    iget-object p0, p0, Loe0;->f:Landroid/widget/ImageView$ScaleType;

    .line 325
    .line 326
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 327
    .line 328
    .line 329
    if-nez v0, :cond_4

    .line 330
    .line 331
    iget-object p0, v3, Lne0;->d:Lcc;

    .line 332
    .line 333
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object p0, v3, Lne0;->d:Lcc;

    .line 337
    .line 338
    iget-object v1, p1, Lpe0;->d:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    :cond_4
    :goto_2
    iget-object p0, v3, Lne0;->c:Lda;

    .line 344
    .line 345
    iget-object p1, p1, Lpe0;->b:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    iget-object p0, v3, Lne0;->a:Lh21;

    .line 353
    .line 354
    if-eqz v4, :cond_5

    .line 355
    .line 356
    const p1, 0x7f040080

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_5
    const p1, 0x7f04007f

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-static {p3, p1}, Lee1;->e(Landroid/content/Context;I)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object p0, v3, Lne0;->b:Lcb;

    .line 371
    .line 372
    if-eqz v4, :cond_6

    .line 373
    .line 374
    move v2, v5

    .line 375
    :cond_6
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :cond_7
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
