.class public final Lu00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw00;


# direct methods
.method public synthetic constructor <init>(Lw00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu00;->b:Lw00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lu00;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lu00;->b:Lw00;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzx1;->getFlipY()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/2addr v0, v1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzx1;->setFlipY(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzx1;->getFlipX()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    xor-int/2addr v0, v1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lzx1;->setFlipX(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-virtual {p0, v1}, Lw00;->setFilterViewVisible(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object p1, p0, Lw00;->I:Ljm;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljm;->getFilterObject()Lg71;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lbd1;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lh5;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lh5;-><init>(Lbd1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1, v2}, Lbd1;->f(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v7, Lv00;

    .line 83
    .line 84
    invoke-direct {v7, p0, v4}, Lv00;-><init>(Lw00;Lg71;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v3, 0x1

    .line 89
    const/4 v5, 0x0

    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    invoke-static/range {v0 .. v8}, Lo43;->j(Landroid/content/Context;Lh5;IZLj81;FILa32;Z)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ls74;

    .line 96
    .line 97
    const/16 v1, 0x13

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lbd1;->b:Ls74;

    .line 103
    .line 104
    new-instance v0, Lt00;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lt00;-><init>(Lw00;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p1, Lbd1;->c:Lzc1;

    .line 110
    .line 111
    iget-object p0, p0, Lw00;->B:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lbd1;->p(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lbd1;

    .line 122
    .line 123
    invoke-direct {v0, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v2, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x10

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v0, v3}, Lbd1;->f(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0xff

    .line 160
    .line 161
    invoke-static {p1, v1, v3}, Lll3;->k(Landroid/content/Context;II)Lre1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v1, p0, Lw00;->y:Lzx1;

    .line 166
    .line 167
    invoke-virtual {v1}, Lzx1;->getBitmapAlpha()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v1}, Lre1;->setProgress(I)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lt00;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lt00;-><init>(Lw00;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x6b

    .line 183
    .line 184
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 189
    .line 190
    .line 191
    const/4 v1, -0x2

    .line 192
    const/high16 v3, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v4, -0x1

    .line 195
    invoke-static {v4, v1, v3, v2, p1}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, v0, Lbd1;->d:Landroid/view/ViewGroup;

    .line 199
    .line 200
    iget-object p0, p0, Lw00;->B:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Lbd1;->p(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
