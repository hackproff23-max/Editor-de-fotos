.class public final Lbz1;
.super Le01;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public j:Ljc;

.field public k:Ljc;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/Space;

.field public n:Landroid/widget/ScrollView;

.field public o:Lg52;

.field public final p:[I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:Laz1;

.field public final u:Lva1;


# direct methods
.method public constructor <init>(Lapp/activity/PhotoViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le01;-><init>(Lv01;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lbz1;->p:[I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lbz1;->q:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lbz1;->r:Z

    .line 14
    .line 15
    iput p1, p0, Lbz1;->s:I

    .line 16
    .line 17
    new-instance p1, Lva1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lva1;-><init>(Lua1;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbz1;->u:Lva1;

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic d(Lbz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbz1;->setZoom(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setZoom(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbz1;->o:Lg52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v1

    .line 9
    invoke-virtual {v0, p1}, Lg52;->setScale(F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbz1;->t:Laz1;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    check-cast p0, Lvz1;

    .line 17
    .line 18
    iget-object p0, p0, Lvz1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lv42;

    .line 21
    .line 22
    iget-object p0, p0, Lv42;->s:Lsy1;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lsy1;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, p1, v3}, Lbz1;->e(Landroid/content/Context;Z)Ljc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lbz1;->j:Ljc;

    .line 14
    .line 15
    iget-object p1, p1, Ljc;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lab;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbz1;->j:Ljc;

    .line 23
    .line 24
    iget-object p1, p1, Ljc;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbz1;->j:Ljc;

    .line 32
    .line 33
    iget-object p1, p1, Ljc;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lab;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v5}, Lbz1;->e(Landroid/content/Context;Z)Ljc;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Lbz1;->k:Ljc;

    .line 70
    .line 71
    iget-object v6, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iget-object v4, v4, Ljc;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lab;

    .line 76
    .line 77
    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lo41;

    .line 81
    .line 82
    invoke-direct {v4, p1}, Lo41;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const v6, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lo41;->setDividerInsetRatio(F)V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-static {p1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v4, v3, v6, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    invoke-direct {v6, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iget-object v3, p0, Lbz1;->k:Ljc;

    .line 112
    .line 113
    iget-object v3, v3, Ljc;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lab;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    iget-object v3, p0, Lbz1;->k:Ljc;

    .line 123
    .line 124
    iget-object v3, v3, Ljc;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lab;

    .line 127
    .line 128
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Landroid/widget/Space;

    .line 132
    .line 133
    invoke-direct {v1, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lbz1;->m:Landroid/widget/Space;

    .line 137
    .line 138
    iget-object v3, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    invoke-direct {v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    iget-object v2, p0, Lbz1;->k:Ljc;

    .line 151
    .line 152
    iget-object v2, v2, Ljc;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    iget-object v2, p0, Lbz1;->k:Ljc;

    .line 162
    .line 163
    iget-object v2, v2, Ljc;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lab;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v2, p0, Lbz1;->k:Ljc;

    .line 173
    .line 174
    iget-object v2, v2, Ljc;->h:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lab;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lbz1;->l:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    invoke-static {p1, v0}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lbz1;->n:Landroid/widget/ScrollView;

    .line 188
    .line 189
    return-void
.end method

.method public final b()V
    .locals 6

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
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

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
    invoke-virtual {p0}, Le01;->getThemedContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Le01;->getMinButtonWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lbz1;->j:Ljc;

    .line 46
    .line 47
    iget-object v3, v3, Ljc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lab;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lbz1;->j:Ljc;

    .line 55
    .line 56
    iget-object v3, v3, Ljc;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcc;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Le01;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v3}, Lzb4;->t(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v4, 0x168

    .line 70
    .line 71
    if-lt v3, v4, :cond_1

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v3, v2

    .line 76
    :goto_1
    iget-object v4, p0, Lbz1;->j:Ljc;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v2, v4, Ljc;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcc;

    .line 84
    .line 85
    iget-object v3, v4, Ljc;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    const v4, 0x7f080080

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v5, v5, v3, v5}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lbz1;->j:Ljc;

    .line 100
    .line 101
    iget-object v2, v2, Ljc;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lcc;

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v0, v4, Ljc;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcc;

    .line 117
    .line 118
    invoke-virtual {v0, v5, v5, v5, v5}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 122
    .line 123
    iget-object v0, v0, Ljc;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcc;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object p0, p0, Lbz1;->j:Ljc;

    .line 131
    .line 132
    iget-object p0, p0, Ljc;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lab;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Le01;->d:Lcc;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lvg1;->s0(Landroid/widget/TextView;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Le01;->f:Lcc;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lvg1;->s0(Landroid/widget/TextView;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lbz1;->j:Ljc;

    .line 40
    .line 41
    iget-object v1, v1, Ljc;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcc;

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lbz1;->k:Ljc;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Ljc;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcc;

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Z)Ljc;
    .locals 13

    .line 1
    const v0, 0x7f040115

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f080084

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v5, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lf01;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lv01;

    .line 40
    .line 41
    iget-object v5, v5, Lv01;->e0:Ls01;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const v7, 0x7f0800f2

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v7, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lo61;

    .line 74
    .line 75
    const/16 v8, 0x16

    .line 76
    .line 77
    invoke-direct {v7, p1, v6, v8}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v4, 0x0

    .line 85
    move-object v5, v4

    .line 86
    move-object v6, v5

    .line 87
    :goto_0
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const v8, 0x7f0800c9

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v8, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v8, Lfa1;

    .line 107
    .line 108
    const/16 v9, 0xa

    .line 109
    .line 110
    invoke-direct {v8, p0, v9}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    .line 124
    .line 125
    const/16 v10, 0x10

    .line 126
    .line 127
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 128
    .line 129
    .line 130
    const v10, 0x7f08019c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x4

    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v8, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-static {p1, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual {v8, v11, v9, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    :goto_1
    new-instance v11, Lgc0;

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    invoke-direct {v11, p0, p2, v12}, Lgc0;-><init>(Landroid/widget/LinearLayout;ZB)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v12}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 164
    .line 165
    .line 166
    const v12, 0x7f080055

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v12, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v9}, Landroid/view/View;->setClickable(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    const v3, 0x7f0800a8

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v3, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    const/16 p1, 0x5b

    .line 210
    .line 211
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    if-eqz p2, :cond_3

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 221
    .line 222
    .line 223
    :cond_3
    new-instance p1, Lzz0;

    .line 224
    .line 225
    invoke-direct {p1, p0, v10}, Lzz0;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Ljc;

    .line 232
    .line 233
    invoke-direct {p0}, Ljc;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v4, p0, Ljc;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v7, p0, Ljc;->c:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v8, p0, Ljc;->d:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v11, p0, Ljc;->e:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v0, p0, Ljc;->f:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v5, p0, Ljc;->g:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v6, p0, Ljc;->h:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v1, p0, Ljc;->i:Ljava/lang/Object;

    .line 251
    .line 252
    return-object p0
.end method

.method public final f(Ly21;Z)V
    .locals 2

    .line 1
    new-instance v0, Lp01;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lp01;-><init>(Ly21;B)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, v0, Lh31;->c:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lh31;->g(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbz1;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v4, p0, Lbz1;->r:Z

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lbz1;->s:I

    .line 14
    .line 15
    iget-object v4, p0, Lbz1;->j:Ljc;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    iget-object v0, v4, Ljc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 28
    .line 29
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lab;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v4, Ljc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lab;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 47
    .line 48
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lab;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v4, Ljc;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lab;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 64
    .line 65
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lab;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 73
    .line 74
    iget-object v0, v0, Ljc;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lab;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 93
    .line 94
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lab;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lbz1;->k:Ljc;

    .line 102
    .line 103
    iget-object p0, p0, Ljc;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 114
    .line 115
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lab;

    .line 118
    .line 119
    iget v4, p0, Lbz1;->s:I

    .line 120
    .line 121
    if-gt v4, v1, :cond_3

    .line 122
    .line 123
    move v1, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v1, v3

    .line 126
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 130
    .line 131
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lab;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 139
    .line 140
    iget-object v0, v0, Ljc;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lab;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 159
    .line 160
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lab;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lbz1;->k:Ljc;

    .line 168
    .line 169
    iget-object p0, p0, Ljc;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Landroid/widget/LinearLayout;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    iget-boolean v0, p0, Lbz1;->r:Z

    .line 178
    .line 179
    iget-object v4, p0, Lbz1;->j:Ljc;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, v4, Ljc;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lab;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 191
    .line 192
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lab;

    .line 195
    .line 196
    iget v4, p0, Lbz1;->s:I

    .line 197
    .line 198
    if-gt v4, v1, :cond_5

    .line 199
    .line 200
    move v1, v2

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move v1, v3

    .line 203
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 207
    .line 208
    iget-object v0, v0, Ljc;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lab;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 227
    .line 228
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lab;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lbz1;->k:Ljc;

    .line 236
    .line 237
    iget-object p0, p0, Ljc;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    iget-object v0, v4, Ljc;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lab;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 253
    .line 254
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lab;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lbz1;->j:Ljc;

    .line 262
    .line 263
    iget-object v0, v0, Ljc;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    iget-object v0, v0, Ljc;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lab;

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lbz1;->k:Ljc;

    .line 282
    .line 283
    iget-object v0, v0, Ljc;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lab;

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lbz1;->k:Ljc;

    .line 291
    .line 292
    iget-object p0, p0, Ljc;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Landroid/widget/LinearLayout;

    .line 295
    .line 296
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-void
.end method

.method public getVerticalView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz1;->n:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILjava/util/ArrayList;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbz1;->p:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v3, -0x1

    .line 26
    :goto_1
    aput v3, v2, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 35
    .line 36
    int-to-float p2, p1

    .line 37
    const/high16 v1, 0x42c80000    # 100.0f

    .line 38
    .line 39
    div-float/2addr p2, v1

    .line 40
    invoke-virtual {p0, p2}, Lg52;->setMaxScale(F)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_5

    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    move-object p3, p0

    .line 48
    move p2, v0

    .line 49
    :goto_2
    array-length v1, v2

    .line 50
    if-ge v0, v1, :cond_4

    .line 51
    .line 52
    aget v1, v2, v0

    .line 53
    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-lez p2, :cond_2

    .line 62
    .line 63
    const-string p3, ","

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move-object p3, p0

    .line 67
    :goto_3
    invoke-static {v3, p3, v1}, Lem0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {}, Ll30;->j()Ll30;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p2, "Home.MaxZoom"

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Ll30;->t(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ll30;->j()Ll30;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "Home.ZoomList"

    .line 90
    .line 91
    invoke-virtual {p0, p1, p3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbz1;->u:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbz1;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-lt p4, p2, :cond_2

    .line 7
    .line 8
    sub-int/2addr p4, p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p4}, Lee1;->j(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0x98

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-ge p1, p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p2, 0xc8

    .line 25
    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, p3

    .line 31
    :goto_0
    iget p2, p0, Lbz1;->s:I

    .line 32
    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    iput p1, p0, Lbz1;->s:I

    .line 36
    .line 37
    iget-object p0, p0, Lbz1;->u:Lva1;

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 p1, 0xc8

    .line 43
    .line 44
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public setActionButtonEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Le01;->setActionButtonEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbz1;->k:Ljc;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljc;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lab;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setCompareEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbz1;->r:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lbz1;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnEventListener(Laz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz1;->t:Laz1;

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoView(Lg52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz1;->o:Lg52;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbz1;->q:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lbz1;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomForDisplay(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-static {v0, v1}, Lpc1;->e(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lbz1;->o:Lg52;

    .line 7
    .line 8
    iget v1, v0, Lg52;->T:F

    .line 9
    .line 10
    iget v0, v0, Lg52;->z0:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    cmpg-float v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    xor-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lbz1;->j:Ljc;

    .line 23
    .line 24
    iget-object v1, v1, Ljc;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcc;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lbz1;->j:Ljc;

    .line 32
    .line 33
    iget-object v1, v1, Ljc;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcc;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbz1;->k:Ljc;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Ljc;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcc;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lbz1;->k:Ljc;

    .line 52
    .line 53
    iget-object p0, p0, Ljc;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcc;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
