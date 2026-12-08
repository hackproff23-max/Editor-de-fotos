.class public final La31;
.super Lrp0;
.source "S"


# static fields
.field public static final synthetic C:I


# instance fields
.field public B:Lz21;


# virtual methods
.method public setColor(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v1, v3}, Ld64;->m(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v1, v5}, Ld64;->m(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "RGBA"

    .line 23
    .line 24
    const-string v8, "RGB"

    .line 25
    .line 26
    const-string v9, "ARGB"

    .line 27
    .line 28
    filled-new-array {v8, v9, v7}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-static {v1, v8}, Ld64;->m(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    filled-new-array {v4, v6, v9}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-static {v2, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v9, 0x11

    .line 47
    .line 48
    invoke-static {v2, v9}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v1}, Ld64;->k(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v10, v1, v8}, Lcc;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 64
    .line 65
    .line 66
    const v11, 0x7f040070

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v11}, Lee1;->e(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    new-instance v11, Lop0;

    .line 77
    .line 78
    sget-object v12, Lrp0;->y:Lgp0;

    .line 79
    .line 80
    invoke-static {v5, v12}, Lrp0;->o(ILo30;)Lqp0;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-static {v5, v3, v12, v14}, Lrp0;->n(IILo30;F)Lqp0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v11, v13, v3}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 90
    .line 91
    .line 92
    iput v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 93
    .line 94
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    move v3, v5

    .line 98
    move v10, v8

    .line 99
    :goto_0
    const/4 v11, 0x3

    .line 100
    if-ge v3, v11, :cond_0

    .line 101
    .line 102
    aget-object v11, v4, v3

    .line 103
    .line 104
    invoke-static {v2, v9}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    aget-object v14, v7, v3

    .line 109
    .line 110
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lop0;

    .line 117
    .line 118
    invoke-static {v10, v12}, Lrp0;->o(ILo30;)Lqp0;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    sget-object v9, Lrp0;->v:Lgp0;

    .line 123
    .line 124
    invoke-static {v5, v9}, Lrp0;->o(ILo30;)Lqp0;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct {v14, v15, v9}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 132
    .line 133
    .line 134
    iput v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 135
    .line 136
    invoke-virtual {v0, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v9, Laa;

    .line 140
    .line 141
    invoke-direct {v9, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 148
    .line 149
    .line 150
    const v13, 0x7f08010c

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v13}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v9, v1, v1, v13, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    new-instance v13, Ldk;

    .line 161
    .line 162
    const/16 v14, 0x18

    .line 163
    .line 164
    invoke-direct {v13, v14, v0, v11, v5}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    new-instance v11, Lop0;

    .line 171
    .line 172
    invoke-static {v10, v12}, Lrp0;->o(ILo30;)Lqp0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v14, Lrp0;->A:Lgp0;

    .line 177
    .line 178
    invoke-static {v8, v14}, Lrp0;->o(ILo30;)Lqp0;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-direct {v11, v13, v14}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 183
    .line 184
    .line 185
    iput v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 186
    .line 187
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    add-int/2addr v10, v8

    .line 193
    const/16 v9, 0x11

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    return-void
.end method

.method public setOnCopyButtonClickListener(Lz21;)V
    .locals 0

    .line 1
    iput-object p1, p0, La31;->B:Lz21;

    .line 2
    .line 3
    return-void
.end method
