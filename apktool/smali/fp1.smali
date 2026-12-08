.class public final Lfp1;
.super Landroid/widget/FrameLayout;
.source "S"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcb;

.field public c:Lcc;

.field public d:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public static a(Lv01;ILjava/lang/String;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)Lfp1;
    .locals 7

    .line 1
    new-instance v0, Lfp1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v3, 0x40

    .line 25
    .line 26
    invoke-static {p0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v3, -0x2

    .line 36
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x11

    .line 40
    .line 41
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 42
    .line 43
    iget-object v4, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcb;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lfp1;->b:Lcb;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const v4, 0x7f070070

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const v5, 0x7f07006f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lfp1;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    const/16 v4, 0x10

    .line 88
    .line 89
    invoke-static {p0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 94
    .line 95
    iget-object v1, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iget-object v4, v0, Lfp1;->b:Lcb;

    .line 98
    .line 99
    iget-object v5, v0, Lfp1;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lfp1;->c:Lcc;

    .line 109
    .line 110
    const-string v4, "sans-serif-condensed"

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Lcc;->setTypeface(Landroid/graphics/Typeface;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lfp1;->c:Lcc;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lfp1;->c:Lcc;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 142
    .line 143
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 144
    .line 145
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 146
    .line 147
    iget-object p0, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    iget-object v2, v0, Lfp1;->c:Lcc;

    .line 150
    .line 151
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const v1, 0x7f040112

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lfp1;->b:Lcb;

    .line 166
    .line 167
    invoke-static {p0, p1, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v2, p0}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Lfp1;->c:Lcc;

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, v0, Lfp1;->c:Lcc;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, v0, Lfp1;->a:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070070

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lee1;->i(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f07006f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lfp1;->d:Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 30
    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 36
    .line 37
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 38
    .line 39
    iget-object p0, p0, Lfp1;->b:Lcb;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
