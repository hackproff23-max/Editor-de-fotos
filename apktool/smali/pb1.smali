.class public final Lpb1;
.super Lob1;
.source "S"


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final f(Landroid/content/Context;Lzf0;Lyb1;)V
    .locals 9

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-boolean v3, p0, Lpb1;->f:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x4001

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    iget-boolean v5, p0, Lpb1;->e:Z

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/high16 v5, 0x20000

    .line 29
    .line 30
    or-int/2addr v3, v5

    .line 31
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x30

    .line 35
    .line 36
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMinLines(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v3, 0x6

    .line 51
    invoke-static {v6, v3}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lob1;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    invoke-direct {v3, v1, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lv41;

    .line 74
    .line 75
    invoke-direct {v3, p1}, Lv41;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lv41;->setOrientation(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6}, Lv41;->setEditText(Landroid/widget/EditText;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v8, -0x2

    .line 87
    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    invoke-static {p1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lv41;->b()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lv41;->c()V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    iget-boolean p1, p0, Lpb1;->g:Z

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    new-instance p1, Ldk;

    .line 115
    .line 116
    const/16 v5, 0x1a

    .line 117
    .line 118
    invoke-direct {p1, v5, v3, p3, v1}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    const p3, 0x7f080141

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-virtual {v3, p3, v5, p1}, Lv41;->a(ILjava/lang/String;Landroid/view/View$OnClickListener;)Lab;

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Llb1;->b:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, v0, Lk41;->m:Ljava/lang/String;

    .line 131
    .line 132
    const/16 p1, 0x36

    .line 133
    .line 134
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, v4, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x38

    .line 142
    .line 143
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, v1, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lea1;

    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v5, p0

    .line 155
    move-object v7, p2

    .line 156
    invoke-direct/range {v3 .. v8}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v0, Lk41;->c:Lc41;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lk41;->n(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    const/16 p0, 0x1a4

    .line 165
    .line 166
    iput-short p0, v0, Lk41;->r:S

    .line 167
    .line 168
    iput-short v1, v0, Lk41;->s:S

    .line 169
    .line 170
    invoke-virtual {v0}, Lk41;->p()V

    .line 171
    .line 172
    .line 173
    return-void
.end method
