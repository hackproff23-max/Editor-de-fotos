.class public final Lcz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lez1;


# direct methods
.method public synthetic constructor <init>(Lez1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcz1;->b:Lez1;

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
    .locals 12

    .line 1
    iget-byte p1, p0, Lcz1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lcz1;->b:Lez1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lcz1;->b:Lez1;

    .line 12
    .line 13
    iget-object p0, v4, Lsy1;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Lbd1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {p0, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x2

    .line 35
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v6, 0x27e

    .line 43
    .line 44
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v11, v4, Lsy1;->b:Lv42;

    .line 52
    .line 53
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lg52;->getCloneSourceFixed()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v7, 0x27f

    .line 72
    .line 73
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    invoke-static {p0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v6

    .line 101
    invoke-static {p0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/16 v3, 0x280

    .line 106
    .line 107
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lg52;->getCloneSourceReturnEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v6, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    xor-int/2addr v2, v3

    .line 140
    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Llu1;

    .line 144
    .line 145
    invoke-direct {v2, v5, v6, v1}, Llu1;-><init>(Lca;Lca;Lcc;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/16 p0, 0x281

    .line 156
    .line 157
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lg52;->getCloneSourceLock()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {v7, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lyq0;

    .line 179
    .line 180
    const/16 v8, 0xc

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-direct/range {v3 .. v9}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 184
    .line 185
    .line 186
    iput-object v3, p1, Lbd1;->c:Lzc1;

    .line 187
    .line 188
    iput-object v10, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 189
    .line 190
    iget-boolean p0, v11, Lv42;->u:Z

    .line 191
    .line 192
    iget-object v0, v4, Lez1;->x:Lab;

    .line 193
    .line 194
    if-eqz p0, :cond_0

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {p1, v0}, Lbd1;->m(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void

    .line 204
    :pswitch_0
    iget-object p0, v0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    iget-object p1, v0, Lez1;->s:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    if-nez p0, :cond_1

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-void

    .line 222
    :pswitch_1
    invoke-virtual {v0}, Lez1;->I()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
