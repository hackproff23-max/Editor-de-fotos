.class public final Lcm1;
.super Le01;
.source "S"


# instance fields
.field public j:Landroid/widget/LinearLayout;

.field public k:Lcc;

.field public l:Lab;

.field public m:Lab;

.field public n:Lab;

.field public o:Lfd1;

.field public p:Lgo1;

.field public q:Z

.field public r:Z


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcm1;->j:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcm1;->j:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    invoke-static {p1, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcm1;->k:Lcc;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcm1;->k:Lcc;

    .line 38
    .line 39
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Le01;->getTitleMargin()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {v5, v3, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 51
    .line 52
    .line 53
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 56
    .line 57
    iget-object v0, p0, Lcm1;->j:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iget-object v4, p0, Lcm1;->k:Lcc;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v4, -0x2

    .line 67
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcm1;->l:Lab;

    .line 75
    .line 76
    const v4, 0x7f080121

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v4}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcm1;->l:Lab;

    .line 87
    .line 88
    const/16 v4, 0x48

    .line 89
    .line 90
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4}, Lvg1;->o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcm1;->l:Lab;

    .line 98
    .line 99
    new-instance v4, Lam1;

    .line 100
    .line 101
    invoke-direct {v4, p0, v1}, Lam1;-><init>(Lcm1;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcm1;->j:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iget-object v3, p0, Lcm1;->l:Lab;

    .line 110
    .line 111
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcm1;->m:Lab;

    .line 119
    .line 120
    const v3, 0x7f080112

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v3}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcm1;->j:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iget-object v3, p0, Lcm1;->m:Lab;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcm1;->n:Lab;

    .line 142
    .line 143
    new-instance v1, Lam1;

    .line 144
    .line 145
    invoke-direct {v1, p0, v2}, Lam1;-><init>(Lcm1;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcm1;->n:Lab;

    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le01;->getMinButtonWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Le01;->g:Lab;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Le01;->i:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le01;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Le01;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Le01;->getMinButtonWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcm1;->l:Lab;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcm1;->m:Lab;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcm1;->n:Lab;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcm1;->o:Lfd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd1;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Home.Tab"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Le01;->setTitleTextVisible(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcm1;->n:Lab;

    .line 17
    .line 18
    invoke-virtual {p0}, Le01;->getThemedContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f080140

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lee1;->l(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcm1;->n:Lab;

    .line 36
    .line 37
    invoke-virtual {p0}, Le01;->getThemedContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    const/16 v4, 0xe5

    .line 41
    .line 42
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v0, v4}, Lvg1;->o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcm1;->j:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcm1;->p:Lgo1;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean v4, p0, Lcm1;->r:Z

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    iget-boolean v4, p0, Lcm1;->q:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v4, v2

    .line 68
    :goto_0
    invoke-virtual {v0, v4}, Lgo1;->f(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-boolean v2, p0, Lcm1;->r:Z

    .line 72
    .line 73
    :cond_2
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Ll30;->j()Ll30;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "Gallery"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0, v3}, Le01;->setTitleTextVisible(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcm1;->n:Lab;

    .line 89
    .line 90
    invoke-virtual {p0}, Le01;->getThemedContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const v5, 0x7f08013f

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcm1;->n:Lab;

    .line 105
    .line 106
    invoke-virtual {p0}, Le01;->getThemedContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    const/16 v4, 0xe6

    .line 110
    .line 111
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v0, v4}, Lvg1;->o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcm1;->j:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Ll30;->j()Ll30;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, ""

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    iget-object p1, p0, Lcm1;->p:Lgo1;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p0, p0, Lcm1;->o:Lfd1;

    .line 141
    .line 142
    invoke-virtual {p0}, Lfd1;->getCurrentItem()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p0, v3, :cond_5

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    :cond_5
    invoke-virtual {p1, v2}, Lgo1;->setBackEnabled(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method
