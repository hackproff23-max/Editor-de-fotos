.class public final Lnf1;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Lsf1;

.field public b:Z

.field public c:Lfd1;

.field public d:Lmf1;

.field public e:Llf1;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-boolean v1, p0, Lnf1;->b:Z

    .line 7
    .line 8
    iput-object v0, p0, Lnf1;->c:Lfd1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, -0x2

    .line 18
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lsf1;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lsf1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lnf1;->a:Lsf1;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lsf1;->setTabMode(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljf1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljf1;-><init>(Lnf1;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lsf1;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lo41;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lo41;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f040070

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, p1}, Lo41;->setDividerColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lnf1;->a:Lsf1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsf1;->f()Lqf1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lsf1;->getTabTextColors()Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v1, Lqf1;->c:Lcc;

    .line 43
    .line 44
    iget-object v0, v1, Lqf1;->e:Lrf1;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lrf1;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v1, Lqf1;->e:Lrf1;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object p1, v1, Lqf1;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v1, Lqf1;->e:Lrf1;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lrf1;->a()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lsf1;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, v1, Lqf1;->d:Lsf1;

    .line 89
    .line 90
    if-ne v4, p0, :cond_9

    .line 91
    .line 92
    iput v3, v1, Lqf1;->b:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    add-int/2addr v3, v2

    .line 102
    const/4 v5, -0x1

    .line 103
    move v6, v5

    .line 104
    :goto_1
    if-ge v3, v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lqf1;

    .line 111
    .line 112
    iget v7, v7, Lqf1;->b:I

    .line 113
    .line 114
    iget v8, p0, Lsf1;->a:I

    .line 115
    .line 116
    if-ne v7, v8, :cond_4

    .line 117
    .line 118
    move v6, v3

    .line 119
    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lqf1;

    .line 124
    .line 125
    iput v3, v7, Lqf1;->b:I

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iput v6, p0, Lsf1;->a:I

    .line 131
    .line 132
    iget-object p1, v1, Lqf1;->e:Lrf1;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-virtual {p1, v3}, Lrf1;->setSelected(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/view/View;->setActivated(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lsf1;->d:Lga1;

    .line 142
    .line 143
    iget v6, v1, Lqf1;->b:I

    .line 144
    .line 145
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    const/4 v8, -0x2

    .line 148
    invoke-direct {v7, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    iget p0, p0, Lsf1;->i:I

    .line 152
    .line 153
    if-ne p0, v2, :cond_6

    .line 154
    .line 155
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 156
    .line 157
    const/high16 p0, 0x3f800000    # 1.0f

    .line 158
    .line 159
    iput p0, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    iput p0, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v4, p1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget-object p0, v1, Lqf1;->d:Lsf1;

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0, v1, v2}, Lsf1;->g(Lqf1;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    const-string p0, "Tab not attached to a LTabLayout"

    .line 181
    .line 182
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    return-void

    .line 186
    :cond_9
    const-string p0, "Tab belongs to a different LTabLayout."

    .line 187
    .line 188
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final b(Lkf1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnf1;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnf1;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lfd1;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnf1;->c:Lfd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnf1;->d:Lmf1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lfd1;->y:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lnf1;->e:Llf1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lnf1;->a:Lsf1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v3, v2, Lsf1;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lnf1;->e:Llf1;

    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iput-object p1, p0, Lnf1;->c:Lfd1;

    .line 33
    .line 34
    iget-object p1, p0, Lnf1;->d:Lmf1;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lmf1;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Lmf1;-><init>(Lsf1;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lnf1;->d:Lmf1;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput v0, p1, Lmf1;->c:I

    .line 47
    .line 48
    iput v0, p1, Lmf1;->b:I

    .line 49
    .line 50
    iget-object v1, p0, Lnf1;->c:Lfd1;

    .line 51
    .line 52
    iget-object v3, v1, Lfd1;->y:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v1, Lfd1;->y:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_3
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Llf1;

    .line 67
    .line 68
    iget-object v1, p0, Lnf1;->c:Lfd1;

    .line 69
    .line 70
    invoke-direct {p1, v1, p2}, Llf1;-><init>(Lfd1;Z)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lnf1;->e:Llf1;

    .line 74
    .line 75
    iget-object p2, v2, Lsf1;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p0, p0, Lnf1;->c:Lfd1;

    .line 87
    .line 88
    invoke-virtual {v2}, Lsf1;->getSelectedTabPosition()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1, v0, v0, v0}, Lfd1;->j(IIZZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iput-object v1, p0, Lnf1;->c:Lfd1;

    .line 97
    .line 98
    return-void
.end method

.method public getSelectedItem()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnf1;->a:Lsf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf1;->getSelectedTabPosition()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTabCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnf1;->a:Lsf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf1;->getTabCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnf1;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lnf1;->a:Lsf1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf1;->getTabCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0, v3}, Lsf1;->e(I)Lqf1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lqf1;->e:Lrf1;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumWidth(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v1, :cond_1

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0, v4}, Lsf1;->e(I)Lqf1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v6, v6, Lqf1;->e:Lrf1;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/2addr v5, v6

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    if-ge v5, v3, :cond_5

    .line 61
    .line 62
    if-gtz v5, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    :cond_2
    move v4, v2

    .line 66
    :goto_2
    if-ge v2, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lsf1;->e(I)Lqf1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v6, v6, Lqf1;->e:Lrf1;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    mul-int/2addr v7, v3

    .line 79
    div-int/2addr v7, v5

    .line 80
    add-int/2addr v4, v7

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    if-ne v2, v1, :cond_3

    .line 84
    .line 85
    sub-int v8, v3, v4

    .line 86
    .line 87
    add-int/2addr v7, v8

    .line 88
    :cond_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_4
    return-void

    .line 101
    :cond_6
    :goto_5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public setAutoMode(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnf1;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnf1;->b:Z

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lnf1;->a:Lsf1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsf1;->setTabMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setSelectedItem(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnf1;->a:Lsf1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsf1;->e(I)Lqf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lsf1;->g(Lqf1;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setupWithPageLayout(Lfd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lnf1;->c(Lfd1;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
