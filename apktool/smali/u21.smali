.class public final Lu21;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmr0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Lbp0;

.field public e:Lab;

.field public f:Lw51;

.field public g:Ln61;

.field public h:Lpc2;

.field public i:Llib/widget/LAutoFitGridLayoutManager;

.field public j:[I

.field public k:[F

.field public l:Lg61;

.field public m:Lk41;

.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu21;->n:B

    .line 2
    .line 3
    iput-object p3, p0, Lu21;->o:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lu21;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lu21;->b:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lu21;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a([I[F)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu21;->g:Ln61;

    .line 2
    .line 3
    iget-object v1, v0, Ln61;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Ln61;->k:Lh11;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    array-length v5, p1

    .line 14
    array-length v6, p2

    .line 15
    if-ne v5, v6, :cond_2

    .line 16
    .line 17
    array-length v5, p1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-lt v5, v6, :cond_2

    .line 20
    .line 21
    iget-object v5, v2, Lh11;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, [I

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    array-length v6, v5

    .line 28
    array-length v7, p1

    .line 29
    if-eq v6, v7, :cond_1

    .line 30
    .line 31
    :cond_0
    array-length v5, p1

    .line 32
    new-array v5, v5, [I

    .line 33
    .line 34
    iput-object v5, v2, Lh11;->b:Ljava/lang/Object;

    .line 35
    .line 36
    array-length v6, p1

    .line 37
    new-array v6, v6, [F

    .line 38
    .line 39
    iput-object v6, v2, Lh11;->c:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    array-length v6, p1

    .line 42
    invoke-static {p1, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v2, Lh11;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [F

    .line 48
    .line 49
    array-length v5, p2

    .line 50
    invoke-static {p2, v4, p1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object v3, v2, Lh11;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v3, v2, Lh11;->c:Ljava/lang/Object;

    .line 57
    .line 58
    :goto_0
    iget-object p1, v2, Lh11;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, [I

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    const-string p1, ""

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p2, v2, Lh11;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, [I

    .line 75
    .line 76
    array-length p2, p2

    .line 77
    move v5, v4

    .line 78
    :goto_1
    if-ge v5, p2, :cond_5

    .line 79
    .line 80
    if-lez v5, :cond_4

    .line 81
    .line 82
    const-string v6, ","

    .line 83
    .line 84
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v6, v2, Lh11;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, [I

    .line 90
    .line 91
    aget v6, v6, v5

    .line 92
    .line 93
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v6, ":"

    .line 97
    .line 98
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v6, v2, Lh11;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, [F

    .line 104
    .line 105
    aget v6, v6, v5

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    move v2, v4

    .line 122
    :goto_3
    const/4 v5, 0x3

    .line 123
    const/4 v6, 0x1

    .line 124
    if-ge v2, p2, :cond_8

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v4}, Lsb2;->f(II)V

    .line 148
    .line 149
    .line 150
    iget p1, v0, Ln61;->h:I

    .line 151
    .line 152
    add-int/2addr p1, v6

    .line 153
    iput p1, v0, Ln61;->h:I

    .line 154
    .line 155
    if-lt p1, v5, :cond_a

    .line 156
    .line 157
    invoke-virtual {v0}, Ln61;->t()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    const/16 v2, 0x64

    .line 169
    .line 170
    if-lt p2, v2, :cond_9

    .line 171
    .line 172
    new-instance p1, Lbf1;

    .line 173
    .line 174
    const/16 p2, 0x2d5

    .line 175
    .line 176
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string p2, "max"

    .line 184
    .line 185
    const-string v0, "100"

    .line 186
    .line 187
    invoke-virtual {p1, v0, p2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p0, p0, Lu21;->a:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {p0, p1, v3, v3, v3}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 197
    .line 198
    .line 199
    return v4

    .line 200
    :cond_9
    invoke-virtual {v1, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lsb2;->e(I)V

    .line 204
    .line 205
    .line 206
    iget p1, v0, Ln61;->h:I

    .line 207
    .line 208
    add-int/2addr p1, v6

    .line 209
    iput p1, v0, Ln61;->h:I

    .line 210
    .line 211
    if-lt p1, v5, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Ln61;->t()V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_4
    iget-object p0, p0, Lu21;->i:Llib/widget/LAutoFitGridLayoutManager;

    .line 217
    .line 218
    invoke-virtual {p0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 219
    .line 220
    .line 221
    return v6
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu21;->m:Lk41;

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

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu21;->m:Lk41;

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

.method public final d(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lk41;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lu21;->m:Lk41;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {}, Ll30;->j()Ll30;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "GradientPicker.Tab"

    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "preset"

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v1, v4}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lnf1;

    .line 42
    .line 43
    invoke-direct {v6, v1}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lfd1;

    .line 50
    .line 51
    invoke-direct {v7, v1}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const/16 v9, 0x9e

    .line 69
    .line 70
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6, v9}, Lnf1;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    const/16 v10, 0x2d4

    .line 89
    .line 90
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v6, v10}, Lnf1;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11, v2, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v13, -0x2

    .line 112
    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    const v14, 0x800005

    .line 116
    .line 117
    .line 118
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 119
    .line 120
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v14, -0x1

    .line 126
    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x2

    .line 130
    invoke-static {v1, v15}, Lee1;->u(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 135
    .line 136
    .line 137
    new-instance v13, Lab;

    .line 138
    .line 139
    invoke-direct {v13, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    const v15, 0x7f0800c7

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v15}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v13, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    new-instance v14, Ldk;

    .line 153
    .line 154
    const/16 v15, 0x1d

    .line 155
    .line 156
    invoke-direct {v14, v15, v0, v6, v11}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v13, v12, v1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const v14, 0x7f0800b9

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v14}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v13, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    new-instance v14, Lj61;

    .line 177
    .line 178
    invoke-direct {v14, v0, v11}, Lj61;-><init>(Lu21;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v13, v12, v1}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    iput-object v13, v0, Lu21;->e:Lab;

    .line 189
    .line 190
    const v14, 0x7f080112

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v14}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v13, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    iget-object v13, v0, Lu21;->e:Lab;

    .line 201
    .line 202
    new-instance v14, Lj61;

    .line 203
    .line 204
    invoke-direct {v14, v0, v4}, Lj61;-><init>(Lu21;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object v13, v0, Lu21;->e:Lab;

    .line 211
    .line 212
    invoke-virtual {v10, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v10, Lbp0;

    .line 216
    .line 217
    invoke-direct {v10, v1}, Lbp0;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v10, v0, Lu21;->d:Lbp0;

    .line 221
    .line 222
    iput-object v0, v10, Lbp0;->N:Lu21;

    .line 223
    .line 224
    iget-object v12, v0, Lu21;->j:[I

    .line 225
    .line 226
    if-eqz v12, :cond_0

    .line 227
    .line 228
    iget-object v13, v0, Lu21;->k:[F

    .line 229
    .line 230
    invoke-virtual {v10, v12, v13}, Lbp0;->b([I[F)V

    .line 231
    .line 232
    .line 233
    :cond_0
    iget-object v10, v0, Lu21;->d:Lbp0;

    .line 234
    .line 235
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    new-instance v8, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v11, v2, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lw51;

    .line 253
    .line 254
    invoke-direct {v2, v1, v4}, Lw51;-><init>(Landroid/content/Context;B)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lu21;->f:Lw51;

    .line 258
    .line 259
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    const/high16 v12, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/4 v13, -0x1

    .line 264
    invoke-direct {v10, v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    const/4 v10, -0x2

    .line 273
    invoke-direct {v2, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    const/4 v10, 0x2

    .line 277
    invoke-static {v1, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 282
    .line 283
    .line 284
    new-instance v13, Lab;

    .line 285
    .line 286
    invoke-direct {v13, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    const v14, 0x7f0800c7

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v14}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v13, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 297
    .line 298
    .line 299
    new-instance v14, Lj61;

    .line 300
    .line 301
    invoke-direct {v14, v0, v10}, Lj61;-><init>(Lu21;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Ln61;

    .line 311
    .line 312
    invoke-direct {v2}, Ln61;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v2, v0, Lu21;->g:Ln61;

    .line 316
    .line 317
    new-instance v8, Lcg0;

    .line 318
    .line 319
    const/16 v10, 0xe

    .line 320
    .line 321
    invoke-direct {v8, v0, v10}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    iput-object v8, v2, Ln61;->l:Ll61;

    .line 325
    .line 326
    invoke-static {v1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iput-object v2, v0, Lu21;->h:Lpc2;

    .line 331
    .line 332
    invoke-static {v2}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Llib/widget/LAutoFitGridLayoutManager;

    .line 336
    .line 337
    const/16 v8, 0x46

    .line 338
    .line 339
    invoke-static {v1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-direct {v2, v1, v8}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 344
    .line 345
    .line 346
    iput-object v2, v0, Lu21;->i:Llib/widget/LAutoFitGridLayoutManager;

    .line 347
    .line 348
    iget-object v8, v0, Lu21;->h:Lpc2;

    .line 349
    .line 350
    invoke-virtual {v8, v2}, Lpc2;->setLayoutManager(Lac2;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lu21;->h:Lpc2;

    .line 354
    .line 355
    iget-object v8, v0, Lu21;->g:Ln61;

    .line 356
    .line 357
    invoke-virtual {v2, v8}, Lpc2;->setAdapter(Lsb2;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lu21;->h:Lpc2;

    .line 361
    .line 362
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    const/4 v13, -0x1

    .line 365
    invoke-direct {v8, v13, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v11}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/4 v8, 0x4

    .line 376
    invoke-static {v1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v2, v11, v8, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 384
    .line 385
    const/4 v10, -0x2

    .line 386
    invoke-direct {v8, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Landroid/widget/Space;

    .line 393
    .line 394
    invoke-direct {v8, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 398
    .line 399
    invoke-direct {v9, v11, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    const/16 v8, 0x40

    .line 406
    .line 407
    invoke-static {v1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    new-instance v9, Lab;

    .line 412
    .line 413
    invoke-direct {v9, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    const v10, 0x7f080134

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v9, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 427
    .line 428
    .line 429
    new-instance v10, Lk61;

    .line 430
    .line 431
    invoke-direct {v10, v0, v1, v11}, Lk61;-><init>(Lu21;Landroid/content/Context;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    new-instance v9, Lab;

    .line 441
    .line 442
    invoke-direct {v9, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    const v10, 0x7f0800b0

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v9, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 456
    .line 457
    .line 458
    new-instance v8, Lk61;

    .line 459
    .line 460
    invoke-direct {v8, v0, v1, v4}, Lk61;-><init>(Lu21;Landroid/content/Context;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lu21;->f:Lw51;

    .line 470
    .line 471
    iget-object v2, v0, Lu21;->d:Lbp0;

    .line 472
    .line 473
    iget-object v8, v2, Lbp0;->D:[I

    .line 474
    .line 475
    iget-object v2, v2, Lbp0;->E:[F

    .line 476
    .line 477
    invoke-virtual {v1, v8, v2}, Lw51;->a([I[F)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v3}, Lnf1;->setSelectedItem(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v7}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Luj0;

    .line 487
    .line 488
    invoke-direct {v1, v0, v4}, Luj0;-><init>(Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v1}, Lnf1;->b(Lkf1;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lu21;->m:Lk41;

    .line 495
    .line 496
    const/16 v2, 0x36

    .line 497
    .line 498
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v1, v4, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lu21;->m:Lk41;

    .line 506
    .line 507
    const/16 v2, 0x38

    .line 508
    .line 509
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v1, v11, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lu21;->m:Lk41;

    .line 517
    .line 518
    new-instance v2, Ldg0;

    .line 519
    .line 520
    const/16 v3, 0xb

    .line 521
    .line 522
    invoke-direct {v2, v0, v3}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    iput-object v2, v1, Lk41;->c:Lc41;

    .line 526
    .line 527
    new-instance v2, Lh11;

    .line 528
    .line 529
    const/16 v3, 0x9

    .line 530
    .line 531
    invoke-direct {v2, v3, v0, v6, v11}, Lh11;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v1, Lk41;->d:Le41;

    .line 535
    .line 536
    invoke-virtual {v1, v5}, Lk41;->n(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v0, Lu21;->m:Lk41;

    .line 540
    .line 541
    const/16 v1, 0x64

    .line 542
    .line 543
    iput-byte v1, v0, Lk41;->t:B

    .line 544
    .line 545
    iput v11, v0, Lk41;->u:I

    .line 546
    .line 547
    invoke-virtual {v0}, Lk41;->p()V

    .line 548
    .line 549
    .line 550
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu21;->l:Lg61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh31;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lu21;->l:Lg61;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lu21;->m:Lk41;

    .line 12
    .line 13
    invoke-virtual {p0}, Lk41;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu21;->l:Lg61;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lh31;->dismiss()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lu21;->l:Lg61;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lg61;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p1}, Lg61;-><init>(Lu21;II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lh31;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean p1, p0, Lu21;->b:Z

    .line 19
    .line 20
    iput-boolean p1, v0, Lh31;->b:Z

    .line 21
    .line 22
    iget-boolean p1, p0, Lu21;->c:Z

    .line 23
    .line 24
    iput-boolean p1, v0, Lh31;->c:Z

    .line 25
    .line 26
    iget-object p1, p0, Lu21;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lh31;->g(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lu21;->l:Lg61;

    .line 32
    .line 33
    return-void
.end method

.method public final setPickerColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu21;->l:Lg61;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lh31;->setPickerColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
