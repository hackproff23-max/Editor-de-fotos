.class public final Le51;
.super Lb01;
.source "S"


# instance fields
.field public final synthetic g:B

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 140
    iput-byte p2, p0, Le51;->g:B

    invoke-direct {p0}, Lsb2;-><init>()V

    iput-object p1, p0, Le51;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iput-byte v2, v0, Le51;->g:B

    .line 7
    .line 8
    invoke-direct {v0}, Lsb2;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Le51;->h:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/util/SparseIntArray;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "Size.Image"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v3, v4, v5}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v6, v5

    .line 42
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    check-cast v7, Lk30;

    .line 51
    .line 52
    const-string v8, "w"

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual {v7, v8, v9}, Lk30;->e(Ljava/lang/String;F)F

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const-string v8, "h"

    .line 60
    .line 61
    invoke-virtual {v7, v8, v9}, Lk30;->e(Ljava/lang/String;F)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const-string v8, "u"

    .line 66
    .line 67
    const-string v10, ""

    .line 68
    .line 69
    invoke-virtual {v7, v8, v10}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-string v11, "n"

    .line 74
    .line 75
    invoke-virtual {v7, v11, v10}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    cmpl-float v10, v13, v9

    .line 80
    .line 81
    if-lez v10, :cond_0

    .line 82
    .line 83
    cmpl-float v9, v14, v9

    .line 84
    .line 85
    if-lez v9, :cond_0

    .line 86
    .line 87
    invoke-static {v5, v8}, Lrt1;->h(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_0

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v2, v15, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/16 v9, 0x64

    .line 108
    .line 109
    if-ge v8, v9, :cond_0

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v15, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    .line 115
    .line 116
    iget-object v8, v0, Le51;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v10, Les2;

    .line 121
    .line 122
    iget-wide v11, v7, Lk30;->a:J

    .line 123
    .line 124
    invoke-direct/range {v10 .. v16}, Les2;-><init>(JFFILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v0, v0, Le51;->h:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Le51;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Le51;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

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
    :pswitch_1
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    check-cast p0, [Ljava/lang/String;

    .line 30
    .line 31
    array-length p0, p0

    .line 32
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILa01;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Le51;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Le51;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lz03;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La13;

    .line 17
    .line 18
    iget-object p1, p2, Lz03;->t:Lcc;

    .line 19
    .line 20
    iget-object p2, p0, La13;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    const-string p2, "/"

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget p0, p0, La13;->b:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p2, Lfs2;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Les2;

    .line 48
    .line 49
    iget-object p1, p2, Lfs2;->t:Lcc;

    .line 50
    .line 51
    iget-object v0, p0, Les2;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lfs2;->u:Lcc;

    .line 57
    .line 58
    iget-object p0, p0, Les2;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast p2, Lzl1;

    .line 65
    .line 66
    check-cast p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ld01;

    .line 73
    .line 74
    iget-object p1, p2, Lzl1;->t:Lcb;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v1, p0, Ld01;->b:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Lee1;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lzl1;->u:Lcc;

    .line 90
    .line 91
    iget-object p0, p0, Ld01;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    check-cast p2, Ld51;

    .line 98
    .line 99
    iget-object p2, p2, Ld51;->t:Ly41;

    .line 100
    .line 101
    if-ltz p1, :cond_1

    .line 102
    .line 103
    check-cast p0, [Ljava/lang/String;

    .line 104
    .line 105
    array-length v0, p0

    .line 106
    if-ge p1, v0, :cond_1

    .line 107
    .line 108
    aget-object p0, p0, p1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p0, 0x0

    .line 112
    :goto_0
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p2, p0, p1}, Ly41;->a(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 12

    .line 1
    iget-byte p2, p0, Le51;->g:B

    .line 2
    .line 3
    const v0, 0x7f0700a9

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const v6, 0x7f08019b

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v6}, Lcc;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0700ab

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lee1;->i(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, v1, v5, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lbc2;

    .line 60
    .line 61
    invoke-direct {p1, v3, v2}, Lbc2;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lz03;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lz03;-><init>(Lcc;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v7, v5, v4}, Lb01;->s(La01;ZZLcb;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lbc2;

    .line 103
    .line 104
    invoke-direct {v0, v3, v2}, Lbc2;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x11

    .line 111
    .line 112
    invoke-static {p1, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 117
    .line 118
    .line 119
    const v1, 0x1010036

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ld64;->j(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lee1;->D(Landroid/content/Context;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x51

    .line 147
    .line 148
    invoke-static {p1, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {p1, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    invoke-direct {v1, v3, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lfs2;

    .line 179
    .line 180
    invoke-direct {v1, p2, v0, p1}, Lfs2;-><init>(Landroid/widget/LinearLayout;Lcc;Lcc;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v7, v5, v4}, Lb01;->s(La01;ZZLcb;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Landroid/widget/FrameLayout;

    .line 192
    .line 193
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lbc2;

    .line 200
    .line 201
    invoke-direct {v6, v3, v2}, Lbc2;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    const/16 v6, 0x1c

    .line 208
    .line 209
    invoke-static {p1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    const/16 v8, 0x40

    .line 214
    .line 215
    invoke-static {p1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    const/16 v9, 0x18

    .line 220
    .line 221
    invoke-static {p1, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    new-instance v10, Lcb;

    .line 226
    .line 227
    invoke-direct {v10, p1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 231
    .line 232
    .line 233
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    invoke-direct {v11, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 236
    .line 237
    .line 238
    const v9, 0x800013

    .line 239
    .line 240
    .line 241
    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 242
    .line 243
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 268
    .line 269
    .line 270
    const v0, 0x7f040111

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 278
    .line 279
    .line 280
    const-string p1, "sans-serif"

    .line 281
    .line 282
    invoke-static {p1, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v1, p1}, Lcc;->setTypeface(Landroid/graphics/Typeface;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 295
    .line 296
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    new-instance p1, Lzl1;

    .line 306
    .line 307
    invoke-direct {p1, p2, v10, v1}, Lzl1;-><init>(Landroid/widget/FrameLayout;Lcb;Lcc;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1, v7, v5, v4}, Lb01;->s(La01;ZZLcb;)V

    .line 311
    .line 312
    .line 313
    return-object p1

    .line 314
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    new-instance p2, Ly41;

    .line 319
    .line 320
    invoke-direct {p2, p1}, Ly41;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Ld51;

    .line 327
    .line 328
    invoke-direct {p1, p2}, Ld51;-><init>(Ly41;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1, v7, v5, v4}, Lb01;->s(La01;ZZLcb;)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILa01;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Le51;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Le51;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lz03;

    .line 9
    .line 10
    iget-object p0, p0, Le51;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leq2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p0, Leq2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lk41;

    .line 19
    .line 20
    invoke-virtual {p2}, Lk41;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Leq2;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Leq2;->E(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p2, Lfs2;

    .line 42
    .line 43
    iget-object p0, p0, Le51;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lsr2;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :try_start_3
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Les2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lsr2;->n(ILes2;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    return-void

    .line 66
    :pswitch_1
    check-cast p2, Lzl1;

    .line 67
    .line 68
    iget-object p0, p0, Le51;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lxl1;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :try_start_4
    check-cast v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ld01;

    .line 81
    .line 82
    iget-object p0, p0, Lxl1;->a:Lapp/activity/MainActivity;

    .line 83
    .line 84
    iget-byte p1, p1, Ld01;->a:B

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lv01;->V(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_2
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_2
    return-void

    .line 95
    :pswitch_2
    check-cast p2, Ld51;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    const/4 v0, 0x1

    .line 99
    if-ltz p1, :cond_3

    .line 100
    .line 101
    move v2, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v2, p2

    .line 104
    :goto_3
    check-cast v1, [Ljava/lang/String;

    .line 105
    .line 106
    array-length v3, v1

    .line 107
    if-ge p1, v3, :cond_4

    .line 108
    .line 109
    move v3, v0

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v3, p2

    .line 112
    :goto_4
    and-int/2addr v2, v3

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    aget-object p1, v1, p1

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/4 p1, 0x0

    .line 119
    :goto_5
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Le51;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Li10;

    .line 124
    .line 125
    iget-object v1, p0, Li10;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lk41;

    .line 128
    .line 129
    invoke-virtual {v1}, Lk41;->g()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Li10;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lkl;

    .line 135
    .line 136
    iget-object p0, p0, Li10;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, La51;

    .line 139
    .line 140
    iget-object v2, v1, Lkl;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ll32;

    .line 143
    .line 144
    iget-object v3, v2, Ll32;->b:Lv71;

    .line 145
    .line 146
    iget-object v4, v3, Lv71;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/16 v6, 0xa

    .line 153
    .line 154
    if-ge v5, v6, :cond_7

    .line 155
    .line 156
    invoke-static {p1}, Lg64;->f(Ljava/lang/String;)Lt71;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v4, v2, Ll32;->a:Lu71;

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Lu71;->k1(Lv71;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Lkl;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lk41;

    .line 174
    .line 175
    iget-object v2, v3, Lv71;->b:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-lez v2, :cond_6

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    move v0, p2

    .line 185
    :goto_6
    invoke-virtual {v1, p2, v0}, Lk41;->i(IZ)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, La51;->g:Lc51;

    .line 189
    .line 190
    invoke-static {}, Ll30;->j()Ll30;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p0, p0, Lc51;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v0, 0x3c

    .line 197
    .line 198
    const-string v1, "Emoji.Recents"

    .line 199
    .line 200
    invoke-virtual {p2, v1, p0, p1, v0}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
