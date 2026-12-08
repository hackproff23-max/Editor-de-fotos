.class public final Lpw1;
.super Landroid/widget/FrameLayout;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lva1;


# direct methods
.method public constructor <init>(Lq31;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpw1;->b:Lva1;

    .line 10
    .line 11
    const v1, 0x7f04007d

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    const/high16 v2, -0x34000000    # -3.3554432E7f

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lsg1;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2}, Lsg1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lpw1;->a:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    const/4 v5, -0x2

    .line 58
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x11

    .line 62
    .line 63
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 64
    .line 65
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v6, Lbf1;

    .line 73
    .line 74
    const/16 v7, 0xed

    .line 75
    .line 76
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {v6, v7}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    const-string v8, " > "

    .line 94
    .line 95
    invoke-static {v7, v8}, Lem0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {p2}, Lee1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_0
    const-string p2, "name"

    .line 111
    .line 112
    invoke-virtual {v6, v7, p2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lbf1;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lee1;->B(Landroid/content/Context;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    int-to-float p2, p2

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-virtual {v3, v6, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 129
    .line 130
    .line 131
    const/16 p2, 0x8

    .line 132
    .line 133
    invoke-static {p1, p2}, Lee1;->u(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {v3, v6, v6, v6, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-direct {p2, v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lvg1;->n(Landroid/content/Context;)Laa;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const/16 v3, 0x37

    .line 155
    .line 156
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 164
    .line 165
    .line 166
    const v2, 0x7f0700a7

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 178
    .line 179
    .line 180
    const v2, 0x7f0800a0

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {p2, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lo61;

    .line 192
    .line 193
    const/16 v3, 0x10

    .line 194
    .line 195
    invoke-direct {v2, v3, p0, p1, v6}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    check-cast p1, Lv01;

    .line 210
    .line 211
    iget-object p1, p1, Lv01;->W:Lpw;

    .line 212
    .line 213
    new-instance p2, Llw;

    .line 214
    .line 215
    invoke-direct {p2, v4, v4}, Llw;-><init>(II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 p0, 0x3e8

    .line 222
    .line 223
    invoke-virtual {v0, v6, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpw1;->b:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpw1;->a:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 p2, 0x64

    .line 17
    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-class p0, Lpw1;

    .line 31
    .line 32
    const-string p1, "context != LCoreActivity"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lq31;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
