.class public final Lgd1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lax0;


# instance fields
.field public final e1:Ljava/util/ArrayList;

.field public final f1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 61
    iput-object p1, p0, Lgd1;->e1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lyu1;

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, p2}, Lyu1;-><init>(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "call addRow() first"

    .line 23
    .line 24
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/content/Context;)[Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    filled-new-array {v6, v6}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move v8, v6

    .line 23
    :goto_0
    const/4 v10, 0x1

    .line 24
    if-ge v8, v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    check-cast v11, Lyu1;

    .line 31
    .line 32
    iget-object v12, v11, Lyu1;->c:Landroid/view/View;

    .line 33
    .line 34
    iget v11, v11, Lyu1;->a:I

    .line 35
    .line 36
    aget v10, v7, v10

    .line 37
    .line 38
    if-ne v11, v10, :cond_0

    .line 39
    .line 40
    move v9, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/16 v9, 0x8

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    .line 57
    .line 58
    const/16 v8, 0x10

    .line 59
    .line 60
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    const-string v8, ""

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lgd1;->c(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const/4 v8, -0x1

    .line 69
    invoke-virtual {v0, v4, v8}, Lgd1;->b(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    div-int/lit8 v11, v3, 0x4

    .line 73
    .line 74
    rem-int/lit8 v12, v3, 0x4

    .line 75
    .line 76
    if-eqz v12, :cond_2

    .line 77
    .line 78
    move v12, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v12, v6

    .line 81
    :goto_2
    add-int/2addr v11, v12

    .line 82
    mul-int/lit8 v12, v11, 0x4

    .line 83
    .line 84
    new-array v13, v12, [Landroid/view/View;

    .line 85
    .line 86
    new-instance v14, Lxu1;

    .line 87
    .line 88
    invoke-direct {v14, v0, v7, v5, v13}, Lxu1;-><init>(Lgd1;[II[Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v15, -0x2

    .line 96
    invoke-direct {v0, v6, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 97
    .line 98
    .line 99
    move v5, v6

    .line 100
    :goto_3
    if-ge v5, v3, :cond_7

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    instance-of v9, v6, Ljava/lang/CharSequence;

    .line 107
    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    check-cast v6, Ljava/lang/CharSequence;

    .line 111
    .line 112
    move-object v8, v14

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    instance-of v9, v6, Lrw1;

    .line 115
    .line 116
    const-string v16, "?"

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    check-cast v6, Lrw1;

    .line 121
    .line 122
    iget-object v9, v6, Lrw1;->a:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v8, v9, Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    iget-object v6, v6, Lrw1;->b:Ljava/lang/Object;

    .line 129
    .line 130
    instance-of v8, v6, Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    check-cast v9, Ljava/lang/CharSequence;

    .line 135
    .line 136
    check-cast v6, Landroid/view/View$OnClickListener;

    .line 137
    .line 138
    move-object v8, v6

    .line 139
    move-object v6, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    const/4 v6, 0x0

    .line 142
    move-object v8, v6

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move-object v8, v14

    .line 145
    :goto_4
    move-object/from16 v6, v16

    .line 146
    .line 147
    :goto_5
    new-instance v9, Laa;

    .line 148
    .line 149
    invoke-direct {v9, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v9, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    aget v6, v7, v10

    .line 169
    .line 170
    if-ne v5, v6, :cond_6

    .line 171
    .line 172
    move v6, v10

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    const/4 v6, 0x0

    .line 175
    :goto_6
    invoke-virtual {v9, v6}, Landroid/view/View;->setSelected(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    aput-object v9, v13, v5

    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v8, -0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    :goto_7
    if-ge v3, v12, :cond_8

    .line 189
    .line 190
    new-instance v2, Landroid/widget/Space;

    .line 191
    .line 192
    invoke-direct {v2, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    aput-object v2, v13, v3

    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    if-le v11, v10, :cond_b

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    :goto_8
    if-ge v0, v12, :cond_a

    .line 207
    .line 208
    aget-object v2, v13, v0

    .line 209
    .line 210
    const/4 v3, 0x4

    .line 211
    if-ge v0, v3, :cond_9

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_9

    .line 215
    :cond_9
    const/16 v3, 0x8

    .line 216
    .line 217
    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_a
    new-instance v0, Lab;

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    const v2, 0x7f0800f2

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    invoke-direct {v1, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lxu1;

    .line 248
    .line 249
    invoke-direct {v1, v7, v11, v13, v14}, Lxu1;-><init>([II[Landroid/view/View;Lxu1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    return-object v13
.end method

.method public e(Landroid/content/Context;Z)Lrp0;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x6

    .line 6
    :goto_0
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    new-instance v0, Lrp0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p2, p2, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v2, p1

    .line 26
    :goto_1
    if-ge v2, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v3, Lyu1;

    .line 35
    .line 36
    iget-object v4, v3, Lyu1;->c:Landroid/view/View;

    .line 37
    .line 38
    iget v5, v3, Lyu1;->a:I

    .line 39
    .line 40
    iget v3, v3, Lyu1;->b:I

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Lop0;

    .line 45
    .line 46
    sget-object v6, Lrp0;->y:Lgp0;

    .line 47
    .line 48
    invoke-static {v5, v6}, Lrp0;->o(ILo30;)Lqp0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lrp0;->A:Lgp0;

    .line 53
    .line 54
    invoke-static {p1, v6}, Lrp0;->o(ILo30;)Lqp0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {v3, v5, v6}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v6, 0x1

    .line 63
    if-ne v3, v6, :cond_2

    .line 64
    .line 65
    new-instance v3, Lop0;

    .line 66
    .line 67
    sget-object v7, Lrp0;->y:Lgp0;

    .line 68
    .line 69
    invoke-static {v5, v7}, Lrp0;->o(ILo30;)Lqp0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v6, v7}, Lrp0;->m(IF)Lqp0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v3, v5, v6}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 80
    .line 81
    .line 82
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance v3, Lop0;

    .line 86
    .line 87
    sget-object v6, Lrp0;->y:Lgp0;

    .line 88
    .line 89
    invoke-static {v5, v6}, Lrp0;->o(ILo30;)Lqp0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v6, Lrp0;->A:Lgp0;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x2

    .line 97
    invoke-static {p1, v8, v6, v7}, Lrp0;->n(IILo30;F)Lqp0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-direct {v3, v5, v6}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iput p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 105
    .line 106
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lvj1;
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string v0, "/+"

    .line 11
    .line 12
    const-string v1, "/"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    new-array p1, v2, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    :cond_1
    array-length v0, p1

    .line 34
    iget-object v3, p0, Lgd1;->f1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lgd1;->e1:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_0
    if-ge v1, v0, :cond_4

    .line 52
    .line 53
    aget-object v5, p1, v1

    .line 54
    .line 55
    if-lt v1, v4, :cond_2

    .line 56
    .line 57
    new-instance v6, Lvj1;

    .line 58
    .line 59
    invoke-direct {v6, v5}, Lvj1;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lvj1;

    .line 71
    .line 72
    iget-object v7, v6, Lvj1;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    new-instance v4, Lvj1;

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lvj1;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v4, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    sub-int/2addr v0, v2

    .line 100
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lvj1;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public g(Landroid/widget/AbsListView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lgd1;->f(Ljava/lang/String;)Lvj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lvj1;->b:Landroid/os/Parcelable;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lvj1;->c:I

    .line 20
    .line 21
    new-instance p2, Lc10;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {p2, p1, p0, v0}, Lc10;-><init>(Ljava/lang/Object;IB)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public h(Landroid/widget/AbsListView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lgd1;->f(Ljava/lang/String;)Lvj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/AbsListView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lvj1;->b:Landroid/os/Parcelable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p2

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lvj1;->b:Landroid/os/Parcelable;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lvj1;->c:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method
