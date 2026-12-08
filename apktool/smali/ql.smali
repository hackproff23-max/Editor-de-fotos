.class public final Lql;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Landroid/view/View;

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/view/View;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsl;[ZLhl;Lq31;Ljava/util/ArrayList;Lpl;Lal;Laa;Landroid/widget/EditText;Lca;Los0;Lfa2;Lls0;Lk41;)V
    .locals 0

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lql;->a:Ljava/lang/Object;

    iput-object p3, p0, Lql;->b:Ljava/lang/Object;

    iput-object p4, p0, Lql;->c:Ljava/lang/Object;

    iput-object p5, p0, Lql;->d:Ljava/lang/Object;

    iput-object p6, p0, Lql;->e:Ljava/lang/Object;

    iput-object p7, p0, Lql;->f:Ljava/lang/Object;

    iput-object p8, p0, Lql;->g:Landroid/view/View;

    iput-object p9, p0, Lql;->h:Ljava/lang/Object;

    iput-object p10, p0, Lql;->i:Landroid/view/View;

    iput-object p11, p0, Lql;->j:Ljava/lang/Object;

    iput-object p12, p0, Lql;->k:Landroid/view/View;

    iput-object p13, p0, Lql;->l:Landroid/view/View;

    iput-object p14, p0, Lql;->m:Ljava/lang/Object;

    iput-object p1, p0, Lql;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw02;I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsy1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lql;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lql;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const v5, 0x7f04010f

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v5}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static {v0, v6}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v8, p1, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v8, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lqf0;

    .line 40
    .line 41
    new-instance v9, Leg0;

    .line 42
    .line 43
    invoke-direct {v9, p0, v6}, Leg0;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v8, v0, v9}, Lqf0;-><init>(Landroid/content/Context;Lpf0;)V

    .line 47
    .line 48
    .line 49
    iput-object v8, p0, Lql;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lvf0;

    .line 55
    .line 56
    invoke-direct {v8, v0, p1}, Lvf0;-><init>(Landroid/content/Context;Lsy1;)V

    .line 57
    .line 58
    .line 59
    iput-object v8, p0, Lql;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lhg0;

    .line 65
    .line 66
    new-instance v9, Lcg0;

    .line 67
    .line 68
    const/4 v10, 0x2

    .line 69
    invoke-direct {v9, p0, v10}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, v0, v9}, Lhg0;-><init>(Landroid/content/Context;Lgg0;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, p0, Lql;->f:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    const/16 v8, 0x30

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v1, v7, v8, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v8, p1, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v8, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Llg0;

    .line 107
    .line 108
    iget-object p1, p1, Lw02;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v4, p2, v0, p1}, Llg0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lql;->m:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p0, v4, Llg0;->n:Lql;

    .line 116
    .line 117
    invoke-static {v0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lql;->g:Landroid/view/View;

    .line 122
    .line 123
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 124
    .line 125
    invoke-direct {p2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lql;->h:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lpc2;->setLayoutManager(Lac2;)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lqg0;

    .line 137
    .line 138
    invoke-direct {p2, v0}, Lqg0;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lpc2;->h(Lyb2;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Lpc2;->setAdapter(Lsb2;)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    const/high16 v4, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-direct {p2, v7, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lql;->i:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lql;->j:Ljava/lang/Object;

    .line 173
    .line 174
    const v8, 0x800005

    .line 175
    .line 176
    .line 177
    iput v8, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 178
    .line 179
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {p2, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lab;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lql;->k:Landroid/view/View;

    .line 193
    .line 194
    const v2, 0x7f080134

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2, v5}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lig0;

    .line 205
    .line 206
    invoke-direct {v2, p0, v7}, Lig0;-><init>(Lql;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1, p2, v0}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lql;->l:Landroid/view/View;

    .line 217
    .line 218
    new-instance v1, Lig0;

    .line 219
    .line 220
    invoke-direct {v1, p0, v6}, Lig0;-><init>(Lql;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lql;->e()V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public a(ZZZLjava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lql;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lw02;

    .line 5
    .line 6
    iget-object v2, v1, Lsy1;->b:Lv42;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Lql;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvf0;

    .line 17
    .line 18
    iget-object v1, p0, Lql;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcb1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvf0;->s(Lcb1;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2, v0}, Lg52;->S0(I)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    move v4, p2

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    if-eqz p2, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p2, p0, Lql;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lcb1;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcb1;->e()V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p2, p0, Lql;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lhg0;

    .line 50
    .line 51
    iget-object p3, v1, Lw02;->o:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lql;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcb1;

    .line 56
    .line 57
    invoke-virtual {p2, p3, v0, p1}, Lhg0;->c(Ljava/lang/String;Lcb1;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lql;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lqf0;

    .line 63
    .line 64
    iget-object p0, p0, Lql;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcb1;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lqf0;->setImageFilter(Lcb1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lg52;->n0()V

    .line 76
    .line 77
    .line 78
    if-eqz p4, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_2
    return-void

    .line 90
    :cond_2
    const/4 p2, 0x0

    .line 91
    goto :goto_0

    .line 92
    :goto_3
    new-instance p2, Lub1;

    .line 93
    .line 94
    iget-object v0, p0, Lql;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-direct {p2, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljg0;

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move v2, p1

    .line 105
    move v3, p3

    .line 106
    move-object v5, p4

    .line 107
    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Lql;ZZZLjava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lub1;->c:Ltb1;

    .line 111
    .line 112
    new-instance p0, Lx1;

    .line 113
    .line 114
    const/16 p1, 0x8

    .line 115
    .line 116
    invoke-direct {p0, v1, p1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lql;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llg0;

    .line 4
    .line 5
    iget-object v1, v0, Llg0;->i:[Lrf0;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x0

    .line 11
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    aget-object v6, v1, v4

    .line 14
    .line 15
    iget-object v7, v6, Lrf0;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-static {v7}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iput-object v5, v6, Lrf0;->b:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v5, v6, Lrf0;->a:Lcb1;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcb1;->y()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v3, v0, Llg0;->m:I

    .line 31
    .line 32
    iput-object v5, p0, Lql;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lql;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhg0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lhg0;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lql;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw02;

    .line 4
    .line 5
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    and-int/lit8 v1, p1, 0x40

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v4, p0, Lql;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lcb1;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcb1;->l()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    and-int/lit16 v4, v4, 0x100

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v2

    .line 32
    :goto_0
    invoke-virtual {v1, v4}, Lg52;->T0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit8 v1, p1, 0x10

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v3}, Lg52;->setOverlayObjectEnabled(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    and-int/lit8 v1, p1, 0x20

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2}, Lg52;->setOverlayObjectEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lql;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lqf0;

    .line 65
    .line 66
    iget-object v4, p0, Lql;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcb1;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lqf0;->setImageFilter(Lcb1;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    and-int/lit8 v1, p1, 0x2

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    and-int/lit8 p1, p1, 0x4

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move p1, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move p1, v2

    .line 84
    :goto_2
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v2, p1, v3, v0}, Lql;->a(ZZZLjava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    and-int/lit8 p0, p1, 0x8

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lg52;->n0()V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method

.method public d(ILh01;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lql;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw02;

    .line 4
    .line 5
    iget-object v1, v0, Lw02;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    iget-object v2, p0, Lql;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Llg0;

    .line 12
    .line 13
    iget-object v3, v2, Llg0;->i:[Lrf0;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-ge p1, v5, :cond_1

    .line 20
    .line 21
    iget v5, v2, Llg0;->m:I

    .line 22
    .line 23
    if-eq v5, p1, :cond_0

    .line 24
    .line 25
    iput p1, v2, Llg0;->m:I

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Lsb2;->d(I)V

    .line 28
    .line 29
    .line 30
    iget v5, v2, Llg0;->m:I

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Lsb2;->d(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v2, v2, Llg0;->m:I

    .line 36
    .line 37
    aget-object v2, v3, v2

    .line 38
    .line 39
    iget-object v2, v2, Lrf0;->a:Lcb1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v4

    .line 43
    :goto_0
    if-eqz v2, :cond_f

    .line 44
    .line 45
    iget-object v3, p0, Lql;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcb1;

    .line 48
    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lcb1;->y()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object v2, p0, Lql;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lql;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcb1;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcb1;->l()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    and-int/lit16 v3, v3, 0x100

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x1

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    move v3, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v3, v5

    .line 81
    :goto_1
    invoke-virtual {v2, v3}, Lg52;->T0(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lql;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcb1;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcb1;->y()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lql;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcb1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lg52;->getBitmapWidth()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Lg52;->getBitmapHeight()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v2, v3, v7}, Lcb1;->x(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lql;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcb1;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcb1;->m()Lj81;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Lg52;->setOverlayObject(Lj81;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v6}, Lg52;->setOverlayObjectEnabled(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lql;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcb1;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_5
    iget-object v2, v0, Lcb1;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, v0, Lcb1;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    move v7, v5

    .line 153
    :goto_2
    if-ge v7, v3, :cond_a

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    instance-of v9, v8, Ldb1;

    .line 160
    .line 161
    const-string v10, ".Parameter."

    .line 162
    .line 163
    const-string v11, "."

    .line 164
    .line 165
    if-eqz v9, :cond_6

    .line 166
    .line 167
    new-instance v9, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v10, v8, Llb1;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {}, Ll30;->j()Ll30;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10, v9}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-lez v10, :cond_9

    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lj30;

    .line 212
    .line 213
    iget-object v9, v9, Lj30;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    check-cast v8, Ldb1;

    .line 220
    .line 221
    iput v9, v8, Ldb1;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catch_0
    move-exception v8

    .line 225
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    instance-of v9, v8, Lib1;

    .line 230
    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    new-instance v9, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v10, v8, Llb1;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-static {}, Ll30;->j()Ll30;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10, v9}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-lez v10, :cond_9

    .line 272
    .line 273
    :try_start_1
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Lj30;

    .line 278
    .line 279
    iget-object v9, v9, Lj30;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    check-cast v8, Lib1;

    .line 286
    .line 287
    if-gez v9, :cond_7

    .line 288
    .line 289
    :goto_3
    move v9, v5

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    const/16 v10, 0x168

    .line 292
    .line 293
    if-lt v9, v10, :cond_8

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    :goto_4
    iput v9, v8, Lib1;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :catch_1
    move-exception v8

    .line 300
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_a
    :goto_6
    if-eqz p2, :cond_d

    .line 308
    .line 309
    iget-object v0, p2, Lh01;->a:Landroid/os/Bundle;

    .line 310
    .line 311
    iget-object v2, p0, Lql;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lvf0;

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v7, ".FilterMode"

    .line 324
    .line 325
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v2, v0, v3}, Lvf0;->x(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ".Parameters"

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    new-instance v1, Lk30;

    .line 359
    .line 360
    invoke-direct {v1}, Lk30;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Lk30;->k(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lql;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcb1;

    .line 369
    .line 370
    iget-object v0, v0, Lcb1;->d:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-static {v0, v1}, Lm01;->m(Ljava/util/ArrayList;Lk30;)I

    .line 373
    .line 374
    .line 375
    :cond_b
    const/16 v0, 0x7ee

    .line 376
    .line 377
    invoke-virtual {p2, v0}, Lh01;->a(I)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    new-instance v4, Lub;

    .line 384
    .line 385
    invoke-direct {v4, p0, p2, p1}, Lub;-><init>(Lql;Lh01;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_c
    new-instance v4, Lc10;

    .line 390
    .line 391
    invoke-direct {v4, p0, p1, v6}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 392
    .line 393
    .line 394
    :cond_d
    :goto_7
    if-nez p2, :cond_e

    .line 395
    .line 396
    move p1, v6

    .line 397
    goto :goto_8

    .line 398
    :cond_e
    move p1, v5

    .line 399
    :goto_8
    invoke-virtual {p0, v6, v5, p1, v4}, Lql;->a(ZZZLjava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    :goto_9
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lql;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llg0;

    .line 4
    .line 5
    iget-boolean v0, v0, Llg0;->l:Z

    .line 6
    .line 7
    iget-object v1, p0, Lql;->l:Landroid/view/View;

    .line 8
    .line 9
    check-cast v1, Lab;

    .line 10
    .line 11
    iget-object v2, p0, Lql;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v3, 0x7f0800a1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v3, 0x7f0800c6

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v2, v3}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lql;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lw02;

    .line 34
    .line 35
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 36
    .line 37
    iget-boolean v1, v1, Lv42;->u:Z

    .line 38
    .line 39
    iget-object p0, p0, Lql;->k:Landroid/view/View;

    .line 40
    .line 41
    check-cast p0, Lab;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x8

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public s(Lk41;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lql;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhl;

    .line 6
    .line 7
    iget-object v2, v0, Lql;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsl;

    .line 10
    .line 11
    iget-object v3, v0, Lql;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lpl;

    .line 14
    .line 15
    iget-object v4, v0, Lql;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Lal;

    .line 19
    .line 20
    iget-object v4, v0, Lql;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v4

    .line 23
    check-cast v7, Lq31;

    .line 24
    .line 25
    if-nez p2, :cond_16

    .line 26
    .line 27
    iget-object v4, v0, Lql;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, [Z

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aget-boolean v4, v4, v5

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v0, "Task already executed #1"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    instance-of v4, v1, Lcl;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v4, :cond_e

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lhl;->i(Lm;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v7, v2, v8, v8, v8}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    check-cast v1, Lcl;

    .line 58
    .line 59
    iget-object v0, v0, Lql;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v4, v1, Lcl;->v:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lep2;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, "SAF disabled"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lpl;->run()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v6, 0x1d

    .line 87
    .line 88
    if-lt v0, v6, :cond_3

    .line 89
    .line 90
    const-string v0, "Direct SDCard access disabled"

    .line 91
    .line 92
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lpl;->run()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "storage"

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 116
    .line 117
    const-string v10, "/"

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Landroid/os/storage/StorageVolume;

    .line 141
    .line 142
    invoke-virtual {v12}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_4

    .line 147
    .line 148
    const-string v13, "mounted"

    .line 149
    .line 150
    invoke-virtual {v12}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    invoke-virtual {v12}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-eqz v13, :cond_4

    .line 165
    .line 166
    new-instance v14, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v15, "/storage/"

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_5

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    sub-int/2addr v15, v5

    .line 194
    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    goto :goto_1

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    :goto_1
    new-instance v15, Lcu2;

    .line 202
    .line 203
    invoke-virtual {v12, v7}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-direct {v15, v13, v14, v12}, Lcu2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move v12, v11

    .line 222
    :cond_7
    if-ge v12, v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    check-cast v13, Lxe0;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    move v15, v11

    .line 237
    :goto_3
    if-ge v15, v14, :cond_7

    .line 238
    .line 239
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    move-object/from16 v11, v16

    .line 246
    .line 247
    check-cast v11, Lcu2;

    .line 248
    .line 249
    iget-object v5, v13, Lxe0;->b:Landroid/net/Uri;

    .line 250
    .line 251
    if-nez v5, :cond_a

    .line 252
    .line 253
    iget-object v5, v13, Lxe0;->a:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v5, :cond_9

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :cond_8
    const/4 v5, 0x0

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    iget-object v8, v11, Lcu2;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_8

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    :goto_4
    iget-object v8, v11, Lcu2;->b:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v5, :cond_a

    .line 278
    .line 279
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_a

    .line 284
    .line 285
    invoke-virtual {v4, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v5, v11, Lcu2;->a:Ljava/lang/String;

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static {v5, v8}, Lcu0;->K(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v7, v5}, Lbv4;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_a

    .line 300
    .line 301
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_a
    const/4 v5, 0x1

    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    goto :goto_3

    .line 308
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v2, "storageInfoListForRequest="

    .line 311
    .line 312
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-gtz v0, :cond_c

    .line 330
    .line 331
    invoke-virtual {v3}, Lpl;->run()V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_c
    invoke-static {v7}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v11, 0x0

    .line 349
    :goto_5
    if-ge v11, v2, :cond_d

    .line 350
    .line 351
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    check-cast v4, Lcu2;

    .line 358
    .line 359
    iget-object v5, v4, Lcu2;->a:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v4, v4, Lcu2;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    invoke-static {v0, v1, v3}, Lcu0;->f(Lq31;Ljava/util/HashMap;Lpl;)V

    .line 368
    .line 369
    .line 370
    :goto_6
    return-void

    .line 371
    :cond_e
    invoke-virtual {v1, v2}, Lhl;->i(Lm;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_f

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-static {v7, v1, v8, v8, v8}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_f
    iget-object v8, v6, Lal;->k:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v8}, Lcu0;->I(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const-string v2, "name"

    .line 389
    .line 390
    const/16 v4, 0x110

    .line 391
    .line 392
    if-nez v1, :cond_10

    .line 393
    .line 394
    new-instance v0, Lbf1;

    .line 395
    .line 396
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/16 v1, 0x1a2

    .line 404
    .line 405
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-static {v7, v0, v8, v8, v8}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_10
    const/4 v1, 0x1

    .line 422
    invoke-static {v7, v8, v1}, Lcu0;->H(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_11

    .line 427
    .line 428
    iget-object v0, v0, Lql;->g:Landroid/view/View;

    .line 429
    .line 430
    check-cast v0, Laa;

    .line 431
    .line 432
    invoke-static {v7, v8, v0}, Lcu0;->S(Landroid/content/Context;Ljava/lang/String;Laa;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_11
    invoke-static {v8}, Lcu0;->D(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_12

    .line 441
    .line 442
    iput-boolean v1, v6, Lal;->s:Z

    .line 443
    .line 444
    :try_start_1
    const-string v1, "tmp"

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-static {v7, v1, v5, v5}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iput-object v1, v6, Lal;->t:Ljava/lang/String;
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :catch_0
    const/16 v0, 0x10d

    .line 455
    .line 456
    invoke-static {v7, v0}, Llv4;->g(Landroid/content/Context;I)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_12
    :goto_7
    iget-object v1, v0, Lql;->h:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Landroid/widget/EditText;

    .line 463
    .line 464
    invoke-static {v1}, Lll3;->u(Landroid/widget/EditText;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-gtz v5, :cond_13

    .line 473
    .line 474
    new-instance v0, Lbf1;

    .line 475
    .line 476
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/16 v1, 0x1a3

    .line 484
    .line 485
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-static {v7, v0, v8, v8, v8}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_13
    iput-object v1, v6, Lal;->l:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v1, v0, Lql;->i:Landroid/view/View;

    .line 504
    .line 505
    check-cast v1, Lca;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    iput-boolean v1, v6, Lal;->n:Z

    .line 512
    .line 513
    iget-object v1, v0, Lql;->j:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Los0;

    .line 516
    .line 517
    invoke-virtual {v1}, Los0;->getFormat()La11;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, v6, Lal;->o:La11;

    .line 522
    .line 523
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_14

    .line 528
    .line 529
    iget-object v1, v0, Lql;->k:Landroid/view/View;

    .line 530
    .line 531
    check-cast v1, Lfa2;

    .line 532
    .line 533
    invoke-virtual {v1}, Lfa2;->getQuality()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    goto :goto_8

    .line 538
    :cond_14
    const/16 v1, 0x64

    .line 539
    .line 540
    :goto_8
    iput v1, v6, Lal;->p:I

    .line 541
    .line 542
    iget-object v0, v0, Lql;->l:Landroid/view/View;

    .line 543
    .line 544
    check-cast v0, Lls0;

    .line 545
    .line 546
    invoke-virtual {v0}, Lls0;->getImageBackgroundColor()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iput v0, v6, Lal;->q:I

    .line 551
    .line 552
    iget-object v0, v6, Lal;->v:Lyt2;

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    iput-object v5, v0, Lyt2;->a:Ljava/util/HashMap;

    .line 556
    .line 557
    sget-boolean v0, Lyt2;->b:Z

    .line 558
    .line 559
    if-eqz v0, :cond_15

    .line 560
    .line 561
    iget-boolean v0, v6, Lal;->n:Z

    .line 562
    .line 563
    if-eqz v0, :cond_15

    .line 564
    .line 565
    filled-new-array {v5}, [Llib/exception/LException;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    new-instance v0, Lub1;

    .line 570
    .line 571
    invoke-direct {v0, v7}, Lub1;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    new-instance v1, Lkc;

    .line 575
    .line 576
    const/16 v2, 0x18

    .line 577
    .line 578
    invoke-direct {v1, v9, v7, v3, v2}, Lkc;-><init>([Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 582
    .line 583
    new-instance v5, Lz1;

    .line 584
    .line 585
    const/4 v10, 0x4

    .line 586
    const/4 v11, 0x0

    .line 587
    invoke-direct/range {v5 .. v11}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v5}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_15
    invoke-virtual {v3}, Lpl;->run()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_16
    iget-object v0, v0, Lql;->m:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lk41;

    .line 601
    .line 602
    invoke-virtual {v0}, Lk41;->g()V

    .line 603
    .line 604
    .line 605
    return-void
.end method
