.class public final Lig1;
.super Landroid/widget/FrameLayout;
.source "S"


# instance fields
.field public a:I

.field public b:Lhg1;


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setActionMode(Lhg1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lig1;->b:Lhg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lhg1;->c:Lcc;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lig1;->b:Lhg1;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lig1;->b:Lhg1;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lig1;->b:Lhg1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v5, -0x2

    .line 43
    const/4 v6, -0x1

    .line 44
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lhg1;->a:Lv01;

    .line 48
    .line 49
    const/16 v7, 0x38

    .line 50
    .line 51
    invoke-static {v5, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-static {v5, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const v9, 0x7f040059

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v9}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const v10, 0x7f08009f

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v10, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, Lee1;->l(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lfg1;

    .line 88
    .line 89
    invoke-direct {v9, v0, v2}, Lfg1;-><init>(Lhg1;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-direct {v8, v2, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 117
    .line 118
    .line 119
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 120
    .line 121
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v9, v0, Lhg1;->b:Lgg1;

    .line 132
    .line 133
    invoke-interface {v9}, Lgg1;->b()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-static {p1, v9}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v8, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lfg1;

    .line 148
    .line 149
    invoke-direct {p1, v0, v5}, Lfg1;-><init>(Lhg1;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Lhg1;->c:Lcc;

    .line 159
    .line 160
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {p1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lig1;->b:Lhg1;

    .line 169
    .line 170
    iget v0, p0, Lig1;->a:I

    .line 171
    .line 172
    iget-object p1, p1, Lhg1;->c:Lcc;

    .line 173
    .line 174
    if-eqz p1, :cond_1

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :cond_1
    :goto_0
    iget-object p1, p0, Lig1;->b:Lhg1;

    .line 185
    .line 186
    iget-object p1, p1, Lhg1;->c:Lcc;

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    const/16 p1, 0x8

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public setSubtitleTextAppearance(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTitleTextAppearance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lig1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lig1;->b:Lhg1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhg1;->c:Lcc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
