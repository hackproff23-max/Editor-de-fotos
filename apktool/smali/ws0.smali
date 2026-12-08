.class public final Lws0;
.super Lb01;
.source "S"


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lss0;

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Landroid/util/SparseArray;

.field public t:Z

.field public final u:Lps0;

.field public final v:Lg3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lss0;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lws0;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lws0;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lws0;->s:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Lps0;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lws0;->u:Lps0;

    .line 31
    .line 32
    new-instance v0, Lg3;

    .line 33
    .line 34
    const/16 v1, 0x14

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lws0;->v:Lg3;

    .line 40
    .line 41
    iput-object p1, p0, Lws0;->g:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p2, p0, Lws0;->h:Lss0;

    .line 44
    .line 45
    iput-boolean p3, p0, Lws0;->i:Z

    .line 46
    .line 47
    iput-boolean p4, p0, Lws0;->j:Z

    .line 48
    .line 49
    invoke-static {p1}, Lee1;->B(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lws0;->k:I

    .line 54
    .line 55
    const p2, 0x7f070071

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lws0;->l:I

    .line 67
    .line 68
    const p2, 0x7f04010b

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lee1;->w(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    :goto_0
    iput p2, p0, Lws0;->m:I

    .line 88
    .line 89
    const/16 p2, 0x10

    .line 90
    .line 91
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p0, Lws0;->n:I

    .line 96
    .line 97
    const p2, 0x7f040081

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lee1;->e(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lws0;->o:I

    .line 105
    .line 106
    invoke-static {}, Lee1;->I()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lws0;->p:Z

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lws0;->r:Ljava/util/ArrayList;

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

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lws0;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    shr-int/lit8 p0, p0, 0x14

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0xf

    .line 16
    .line 17
    return p0
.end method

.method public final h(ILa01;)V
    .locals 9

    .line 1
    check-cast p2, Lvs0;

    .line 2
    .line 3
    iget-object v0, p2, La01;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p2, Lvs0;->u:Landroid/widget/ImageButton;

    .line 6
    .line 7
    iget v2, p2, La01;->e:I

    .line 8
    .line 9
    iget-object v3, p0, Lws0;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v2, v7, :cond_1

    .line 20
    .line 21
    instance-of p2, v0, Lf61;

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    move-object p2, v0

    .line 26
    check-cast p2, Lf61;

    .line 27
    .line 28
    instance-of v1, v3, Le61;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v3, Le61;

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Lf61;->setGpsInfo(Le61;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p2, v6}, Lf61;->setGpsInfo(Le61;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v8, v3, Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-object p2, p2, Lvs0;->t:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    check-cast v3, Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-ne v2, v5, :cond_4

    .line 58
    .line 59
    iget-object p2, p0, Lws0;->s:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    if-eqz v2, :cond_e

    .line 80
    .line 81
    iget-object p2, p0, Lws0;->r:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    shr-int/lit8 p2, p1, 0x18

    .line 94
    .line 95
    shr-int/lit8 v1, p1, 0x12

    .line 96
    .line 97
    and-int/2addr v1, v5

    .line 98
    shr-int/lit8 p1, p1, 0x10

    .line 99
    .line 100
    and-int/2addr p1, v5

    .line 101
    iget v2, p0, Lws0;->l:I

    .line 102
    .line 103
    if-ne p1, v7, :cond_9

    .line 104
    .line 105
    iget-boolean p1, p0, Lws0;->p:Z

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    div-int/lit8 p1, v2, 0x2

    .line 112
    .line 113
    :goto_2
    move v1, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    div-int/lit8 p1, v2, 0x2

    .line 116
    .line 117
    :goto_3
    move v1, p1

    .line 118
    move p1, v4

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    if-ne v1, v7, :cond_8

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    div-int/lit8 p1, v2, 0x2

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    div-int/lit8 p1, v2, 0x2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    move p1, v4

    .line 131
    :goto_4
    move v1, p1

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move p1, v2

    .line 134
    goto :goto_4

    .line 135
    :goto_5
    and-int/lit8 v3, p2, 0x10

    .line 136
    .line 137
    if-eqz v3, :cond_a

    .line 138
    .line 139
    move v3, v2

    .line 140
    goto :goto_6

    .line 141
    :cond_a
    move v3, v4

    .line 142
    :goto_6
    and-int/lit8 v5, p2, 0x20

    .line 143
    .line 144
    if-eqz v5, :cond_b

    .line 145
    .line 146
    move v4, v2

    .line 147
    goto :goto_7

    .line 148
    :cond_b
    and-int/lit8 v2, p2, 0x40

    .line 149
    .line 150
    if-eqz v2, :cond_c

    .line 151
    .line 152
    iget v4, p0, Lws0;->m:I

    .line 153
    .line 154
    :cond_c
    :goto_7
    and-int/lit16 p2, p2, 0x80

    .line 155
    .line 156
    if-eqz p2, :cond_d

    .line 157
    .line 158
    iget p0, p0, Lws0;->n:I

    .line 159
    .line 160
    add-int/2addr p1, p0

    .line 161
    :cond_d
    invoke-virtual {v0, p1, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    :cond_e
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lws0;->u:Lps0;

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Lws0;->i:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-boolean p2, p0, Lws0;->j:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x11

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p2, 0x10

    .line 26
    .line 27
    :goto_0
    invoke-static {p1, p2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4, v5}, Lcc;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lws0;->k:I

    .line 41
    .line 42
    int-to-float p2, p2

    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lws0;->l:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lws0;->o:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lbc2;

    .line 57
    .line 58
    invoke-direct {p0, v3, v2}, Lbc2;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lvs0;

    .line 65
    .line 66
    invoke-direct {p0, p1, p1, v4}, Lvs0;-><init>(Landroid/view/View;Lcc;Lab;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    const/4 v6, 0x3

    .line 71
    if-ne p2, v5, :cond_2

    .line 72
    .line 73
    new-instance p0, Lf61;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lf61;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lbc2;

    .line 82
    .line 83
    invoke-direct {p1, v3, v2}, Lbc2;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lvs0;

    .line 90
    .line 91
    invoke-direct {p1, p0, v4, v4}, Lvs0;-><init>(Landroid/view/View;Lcc;Lab;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    if-ne p2, v6, :cond_3

    .line 96
    .line 97
    new-instance p2, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x30

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    const/high16 v4, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const v4, 0x7f080106

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v4}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lws0;->v:Lg3;

    .line 151
    .line 152
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lbc2;

    .line 159
    .line 160
    invoke-direct {p0, v3, v2}, Lbc2;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lvs0;

    .line 167
    .line 168
    invoke-direct {p0, p2, v0, v1}, Lvs0;-><init>(Landroid/view/View;Lcc;Lab;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_3
    invoke-static {p1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lbc2;

    .line 186
    .line 187
    invoke-direct {p1, v3, v2}, Lbc2;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lvs0;

    .line 194
    .line 195
    invoke-direct {p1, p0, p0, v4}, Lvs0;-><init>(Landroid/view/View;Lcc;Lab;)V

    .line 196
    .line 197
    .line 198
    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lws0;->h:Lss0;

    .line 7
    .line 8
    iget-boolean v2, p0, Lws0;->i:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v3, v0}, Lss0;->d(ILjava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean p0, p0, Lws0;->j:Z

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "------------------------------------------------------------\n"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v1, p0, v0}, Lss0;->d(ILjava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final u()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lws0;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_1d

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lws0;->t:Z

    .line 9
    .line 10
    iget-object v2, v0, Lws0;->h:Lss0;

    .line 11
    .line 12
    iget-object v3, v2, Lss0;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v4, v2, Lss0;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v5, v0, Lws0;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v6, v0, Lws0;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lws0;->s:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 29
    .line 30
    .line 31
    iget-boolean v9, v0, Lws0;->i:Z

    .line 32
    .line 33
    iget-boolean v10, v0, Lws0;->j:Z

    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    iget-object v11, v2, Lss0;->a:Lxs0;

    .line 38
    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    iget-object v11, v11, Lxs0;->s:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v11, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eqz v10, :cond_2

    .line 46
    .line 47
    iget-object v11, v2, Lss0;->b:Lxs0;

    .line 48
    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    iget-object v11, v11, Lxs0;->s:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    :cond_1
    move v11, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v11, 0x0

    .line 58
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    move/from16 v16, v1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    :goto_1
    if-ge v13, v12, :cond_19

    .line 69
    .line 70
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    check-cast v19, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v19

    .line 80
    shr-int/lit8 v8, v19, 0x18

    .line 81
    .line 82
    and-int/lit16 v0, v8, 0xff

    .line 83
    .line 84
    shr-int/lit8 v19, v19, 0x14

    .line 85
    .line 86
    move-object/from16 v20, v4

    .line 87
    .line 88
    and-int/lit8 v4, v19, 0xf

    .line 89
    .line 90
    and-int/lit8 v19, v8, 0x4

    .line 91
    .line 92
    if-eqz v19, :cond_4

    .line 93
    .line 94
    if-nez v11, :cond_4

    .line 95
    .line 96
    move-object/from16 v23, v2

    .line 97
    .line 98
    move-object/from16 v21, v3

    .line 99
    .line 100
    move/from16 v19, v9

    .line 101
    .line 102
    move/from16 v22, v10

    .line 103
    .line 104
    :cond_3
    :goto_2
    move/from16 v24, v11

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    if-nez v4, :cond_8

    .line 109
    .line 110
    if-lez v14, :cond_7

    .line 111
    .line 112
    if-gtz v15, :cond_5

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move/from16 v19, v9

    .line 119
    .line 120
    const/16 v8, 0x30

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-static {v8, v9, v15, v9, v1}, Lss0;->i(IIIII)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move/from16 v19, v9

    .line 139
    .line 140
    if-eqz v19, :cond_6

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    move/from16 v8, v16

    .line 145
    .line 146
    :goto_3
    const/16 v9, 0x20

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const/4 v8, 0x0

    .line 150
    goto :goto_3

    .line 151
    :goto_4
    invoke-static {v9, v6, v8}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move/from16 v19, v9

    .line 156
    .line 157
    :goto_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x2

    .line 165
    const/4 v15, 0x0

    .line 166
    invoke-static {v0, v4, v15, v9, v1}, Lss0;->i(IIIII)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    move-object/from16 v23, v2

    .line 182
    .line 183
    move-object/from16 v21, v3

    .line 184
    .line 185
    move/from16 v22, v10

    .line 186
    .line 187
    move/from16 v24, v11

    .line 188
    .line 189
    move/from16 v11, v16

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_8
    move/from16 v19, v9

    .line 196
    .line 197
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object/from16 v21, v3

    .line 202
    .line 203
    iget-object v3, v2, Lss0;->h:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move/from16 v17, v8

    .line 210
    .line 211
    iget-object v8, v2, Lss0;->i:Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move/from16 v22, v10

    .line 218
    .line 219
    iget-object v10, v2, Lss0;->j:Landroid/util/SparseArray;

    .line 220
    .line 221
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    and-int/lit8 v18, v17, 0x8

    .line 226
    .line 227
    move-object/from16 v23, v2

    .line 228
    .line 229
    const/16 v2, 0x10

    .line 230
    .line 231
    if-eqz v18, :cond_d

    .line 232
    .line 233
    if-eqz v19, :cond_9

    .line 234
    .line 235
    if-eqz v22, :cond_9

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_9
    if-eqz v19, :cond_b

    .line 240
    .line 241
    if-eqz v9, :cond_3

    .line 242
    .line 243
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x2

    .line 248
    invoke-static {v0, v4, v8, v9, v1}, Lss0;->i(IIIII)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    add-int/lit8 v15, v15, 0x1

    .line 262
    .line 263
    move/from16 v0, v16

    .line 264
    .line 265
    if-ne v15, v0, :cond_a

    .line 266
    .line 267
    invoke-static {v2, v6, v8}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 268
    .line 269
    .line 270
    :cond_a
    move v2, v8

    .line 271
    move/from16 v24, v11

    .line 272
    .line 273
    :goto_6
    const/4 v11, 0x1

    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_b
    const/4 v8, 0x0

    .line 277
    if-eqz v22, :cond_3

    .line 278
    .line 279
    if-eqz v3, :cond_3

    .line 280
    .line 281
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    invoke-static {v0, v4, v8, v9, v1}, Lss0;->i(IIIII)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 297
    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    if-ne v15, v0, :cond_c

    .line 302
    .line 303
    invoke-static {v2, v6, v8}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 304
    .line 305
    .line 306
    :cond_c
    move v2, v8

    .line 307
    move/from16 v24, v11

    .line 308
    .line 309
    move v11, v0

    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_d
    move/from16 v24, v11

    .line 313
    .line 314
    move/from16 v11, v16

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    if-eqz v19, :cond_11

    .line 318
    .line 319
    if-eqz v22, :cond_11

    .line 320
    .line 321
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v4, v2, v11, v1}, Lss0;->i(IIIII)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    if-eqz v8, :cond_e

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    sub-int/2addr v2, v11

    .line 342
    invoke-virtual {v7, v2, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v4, v11, v11, v1}, Lss0;->i(IIIII)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    if-eqz v10, :cond_f

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    sub-int/2addr v0, v11

    .line 366
    invoke-virtual {v7, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 370
    .line 371
    add-int/lit8 v15, v15, 0x1

    .line 372
    .line 373
    if-ne v15, v11, :cond_10

    .line 374
    .line 375
    const/16 v0, 0x10

    .line 376
    .line 377
    invoke-static {v0, v6, v11}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 378
    .line 379
    .line 380
    :cond_10
    :goto_7
    const/4 v2, 0x0

    .line 381
    goto :goto_6

    .line 382
    :cond_11
    if-eqz v19, :cond_14

    .line 383
    .line 384
    and-int/lit8 v2, v17, 0x2

    .line 385
    .line 386
    if-eqz v2, :cond_12

    .line 387
    .line 388
    if-eqz v9, :cond_10

    .line 389
    .line 390
    :cond_12
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    const/4 v9, 0x2

    .line 395
    invoke-static {v0, v4, v2, v9, v1}, Lss0;->i(IIIII)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    if-eqz v8, :cond_13

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    const/4 v11, 0x1

    .line 413
    sub-int/2addr v0, v11

    .line 414
    invoke-virtual {v7, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_13
    const/4 v11, 0x1

    .line 419
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 420
    .line 421
    add-int/lit8 v15, v15, 0x1

    .line 422
    .line 423
    if-ne v15, v11, :cond_10

    .line 424
    .line 425
    const/16 v0, 0x10

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-static {v0, v6, v2}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_14
    if-eqz v22, :cond_17

    .line 433
    .line 434
    and-int/lit8 v2, v17, 0x2

    .line 435
    .line 436
    if-eqz v2, :cond_15

    .line 437
    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    :cond_15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v9, 0x2

    .line 445
    invoke-static {v0, v4, v2, v9, v1}, Lss0;->i(IIIII)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    if-eqz v10, :cond_16

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const/4 v11, 0x1

    .line 463
    sub-int/2addr v0, v11

    .line 464
    invoke-virtual {v7, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_16
    const/4 v11, 0x1

    .line 469
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 470
    .line 471
    add-int/lit8 v15, v15, 0x1

    .line 472
    .line 473
    if-ne v15, v11, :cond_10

    .line 474
    .line 475
    const/16 v0, 0x10

    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-static {v0, v6, v2}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_6

    .line 482
    .line 483
    :cond_17
    const/4 v2, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    const/4 v9, 0x2

    .line 489
    invoke-static {v0, v4, v2, v9, v1}, Lss0;->i(IIIII)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    add-int/lit8 v1, v1, 0x1

    .line 501
    .line 502
    add-int/lit8 v15, v15, 0x1

    .line 503
    .line 504
    const/4 v11, 0x1

    .line 505
    if-ne v15, v11, :cond_18

    .line 506
    .line 507
    const/16 v0, 0x10

    .line 508
    .line 509
    invoke-static {v0, v6, v2}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 510
    .line 511
    .line 512
    :cond_18
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 513
    .line 514
    move-object/from16 v0, p0

    .line 515
    .line 516
    move/from16 v16, v11

    .line 517
    .line 518
    move/from16 v9, v19

    .line 519
    .line 520
    move-object/from16 v4, v20

    .line 521
    .line 522
    move-object/from16 v3, v21

    .line 523
    .line 524
    move/from16 v10, v22

    .line 525
    .line 526
    move-object/from16 v2, v23

    .line 527
    .line 528
    move/from16 v11, v24

    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_19
    move/from16 v19, v9

    .line 533
    .line 534
    move/from16 v22, v10

    .line 535
    .line 536
    move/from16 v11, v16

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    if-lez v14, :cond_1c

    .line 540
    .line 541
    if-gtz v15, :cond_1a

    .line 542
    .line 543
    const/4 v8, 0x0

    .line 544
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    const/16 v8, 0x30

    .line 548
    .line 549
    const/4 v9, 0x2

    .line 550
    invoke-static {v8, v9, v2, v9, v1}, Lss0;->i(IIIII)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_1a
    if-eqz v19, :cond_1b

    .line 563
    .line 564
    if-eqz v22, :cond_1b

    .line 565
    .line 566
    move v1, v11

    .line 567
    :goto_b
    const/16 v9, 0x20

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1b
    move v1, v2

    .line 571
    goto :goto_b

    .line 572
    :goto_c
    invoke-static {v9, v6, v1}, Lss0;->b(ILjava/util/ArrayList;Z)V

    .line 573
    .line 574
    .line 575
    :cond_1c
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lsb2;->c()V

    .line 576
    .line 577
    .line 578
    :cond_1d
    return-void
.end method
