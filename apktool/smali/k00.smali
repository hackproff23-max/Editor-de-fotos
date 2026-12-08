.class public final Lk00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcc;

.field public final synthetic g:Ln00;


# direct methods
.method public synthetic constructor <init>(Ln00;Landroid/widget/EditText;Landroid/widget/EditText;IILl41;Lcc;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lk00;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lk00;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lk00;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iput p4, p0, Lk00;->d:I

    .line 8
    .line 9
    iput p5, p0, Lk00;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lk00;->f:Lcc;

    .line 12
    .line 13
    iput-object p1, p0, Lk00;->g:Ln00;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final s(Lk41;I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lk00;->a:B

    .line 2
    .line 3
    const-string v1, "max"

    .line 4
    .line 5
    const-string v2, "min"

    .line 6
    .line 7
    const/16 v3, 0x2d9

    .line 8
    .line 9
    iget-object v4, p0, Lk00;->g:Ln00;

    .line 10
    .line 11
    iget-object v5, p0, Lk00;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    iget-object v6, p0, Lk00;->b:Landroid/widget/EditText;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget v8, p0, Lk00;->d:I

    .line 17
    .line 18
    iget v9, p0, Lk00;->e:I

    .line 19
    .line 20
    iget-object p0, p0, Lk00;->f:Lcc;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_6

    .line 26
    .line 27
    invoke-static {v6, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v5, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez p2, :cond_5

    .line 36
    .line 37
    if-gt p2, v8, :cond_5

    .line 38
    .line 39
    if-lez v0, :cond_5

    .line 40
    .line 41
    if-le v0, v9, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    iget-object p0, v4, Ln00;->B:Lzx1;

    .line 45
    .line 46
    iget-object v1, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v3, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    add-int v6, v4, p2

    .line 79
    .line 80
    if-le v6, v2, :cond_1

    .line 81
    .line 82
    sub-int/2addr v2, p2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v2, v4

    .line 85
    :goto_0
    add-int v6, v5, v0

    .line 86
    .line 87
    if-le v6, v1, :cond_2

    .line 88
    .line 89
    sub-int/2addr v1, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v1, v5

    .line 92
    :goto_1
    add-int/2addr p2, v2

    .line 93
    add-int/2addr v0, v1

    .line 94
    if-ne v2, v4, :cond_3

    .line 95
    .line 96
    if-ne v1, v5, :cond_3

    .line 97
    .line 98
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    if-ne p2, v4, :cond_3

    .line 101
    .line 102
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    if-eq v0, v4, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v3, v2, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lzx1;->l()V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p1}, Lk41;->g()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_2
    new-instance p1, Lbf1;

    .line 117
    .line 118
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    invoke-static {p2, p2}, Lpc1;->i(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Lpc1;->i(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {p1}, Lk41;->g()V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void

    .line 155
    :pswitch_0
    if-nez p2, :cond_b

    .line 156
    .line 157
    invoke-static {v6, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {v5, v7}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ltz p2, :cond_a

    .line 166
    .line 167
    if-gt p2, v8, :cond_a

    .line 168
    .line 169
    if-ltz v0, :cond_a

    .line 170
    .line 171
    if-le v0, v9, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    iget-object p0, v4, Ln00;->B:Lzx1;

    .line 175
    .line 176
    iget-object v1, p0, Lzx1;->k:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v3, p0, Lzx1;->n:Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    add-int/2addr v4, p2

    .line 209
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    add-int/2addr v4, v0

    .line 218
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    if-ne p2, v4, :cond_8

    .line 225
    .line 226
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 227
    .line 228
    if-ne v0, v4, :cond_8

    .line 229
    .line 230
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 231
    .line 232
    if-ne v2, v4, :cond_8

    .line 233
    .line 234
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 235
    .line 236
    if-eq v1, v4, :cond_9

    .line 237
    .line 238
    :cond_8
    invoke-virtual {v3, p2, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lzx1;->l()V

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {p1}, Lk41;->g()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    :goto_4
    new-instance p1, Lbf1;

    .line 249
    .line 250
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v7}, Lpc1;->i(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v9}, Lpc1;->i(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p1, p2, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_b
    invoke-virtual {p1}, Lk41;->g()V

    .line 283
    .line 284
    .line 285
    :goto_5
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
