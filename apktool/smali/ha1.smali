.class public final Lha1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lla1;


# direct methods
.method public synthetic constructor <init>(Lla1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lha1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lha1;->b:Lla1;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lha1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lha1;->b:Lla1;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v5, Lbd1;

    .line 18
    .line 19
    invoke-direct {v5, v1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lyc1;

    .line 23
    .line 24
    const/16 v7, 0x29c

    .line 25
    .line 26
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const v8, 0x7f080152

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v8}, Lee1;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8}, Lee1;->N(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v4, v7, v8}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lyc1;

    .line 44
    .line 45
    const/16 v8, 0x299

    .line 46
    .line 47
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const v9, 0x7f080154

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v9}, Lee1;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9}, Lee1;->N(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v3, v8, v9}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lyc1;

    .line 65
    .line 66
    const/16 v8, 0x29b

    .line 67
    .line 68
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const v9, 0x7f080153

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v9}, Lee1;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lee1;->N(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v2, v8, v1}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v6, v7, v3}, [Lyc1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v0, Lla1;->a:Lma1;

    .line 90
    .line 91
    invoke-virtual {v2}, Lma1;->getWarp()Lba1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget v2, v2, Lba1;->l:I

    .line 96
    .line 97
    invoke-static {v1, v2, v4}, Lbd1;->j([Lyc1;IZ)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcg0;

    .line 101
    .line 102
    const/16 v3, 0x12

    .line 103
    .line 104
    invoke-direct {v2, v0, v3}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1, v4, v4, v2}, Lbd1;->h([Lyc1;IILad1;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lla1;->g:Lab;

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_0
    iget-object v7, v0, Lha1;->b:Lla1;

    .line 117
    .line 118
    iget-object v0, v7, Lla1;->b:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v8, Lbd1;

    .line 125
    .line 126
    invoke-direct {v8, v1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v4}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v1}, Lzb4;->r(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-ge v5, v3, :cond_0

    .line 138
    .line 139
    const/16 v3, 0x46

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    const/16 v3, 0x50

    .line 143
    .line 144
    :goto_0
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const v5, 0x7f04010f

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v5}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, v7, Lla1;->a:Lma1;

    .line 156
    .line 157
    invoke-virtual {v6}, Lma1;->getWarp()Lba1;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v12, v6, Lba1;->k:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    const/4 v6, 0x4

    .line 168
    const/4 v9, 0x0

    .line 169
    move v15, v2

    .line 170
    move v14, v6

    .line 171
    :goto_1
    if-ge v14, v13, :cond_3

    .line 172
    .line 173
    if-eqz v9, :cond_1

    .line 174
    .line 175
    rem-int/lit8 v6, v15, 0x4

    .line 176
    .line 177
    if-nez v6, :cond_2

    .line 178
    .line 179
    :cond_1
    invoke-static {v2, v1, v4}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object v9, v6

    .line 184
    :cond_2
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lj91;

    .line 189
    .line 190
    iget-object v10, v6, Lj91;->a:Ljava/lang/String;

    .line 191
    .line 192
    move-object v11, v9

    .line 193
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    new-instance v2, Lab;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v1}, Lj91;->a(Landroid/content/Context;)Lid1;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6, v5}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lka1;

    .line 219
    .line 220
    move-object/from16 v16, v11

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    move-object/from16 p0, v0

    .line 224
    .line 225
    move-object/from16 v0, v16

    .line 226
    .line 227
    invoke-direct/range {v6 .. v11}, Lka1;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v15, v15, 0x1

    .line 237
    .line 238
    add-int/lit8 v14, v14, 0x1

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    move-object v9, v0

    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    invoke-static {v1, v4}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v8, Lbd1;->d:Landroid/view/ViewGroup;

    .line 250
    .line 251
    iget-object v0, v7, Lla1;->d:Lab;

    .line 252
    .line 253
    invoke-virtual {v8, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
