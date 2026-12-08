.class public final Lgs2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhs2;


# direct methods
.method public synthetic constructor <init>(Lhs2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgs2;->b:Lhs2;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lgs2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lgs2;->b:Lhs2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Lhs2;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lk41;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v4, Lhs2;->d:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v5, v4, Lhs2;->e:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-static {v5, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v5, Lww1;

    .line 36
    .line 37
    invoke-direct {v5, p0, v1, v1}, Lww1;-><init>(Landroid/content/Context;ZZ)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ld32;

    .line 41
    .line 42
    const/16 v7, 0x15

    .line 43
    .line 44
    invoke-direct {v6, v4, v5, p1, v7}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lww1;->setOnEventListener(Lvw1;)V

    .line 48
    .line 49
    .line 50
    cmpg-float v0, v0, v2

    .line 51
    .line 52
    if-gtz v0, :cond_0

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v3

    .line 57
    :goto_0
    invoke-virtual {v5, v0}, Lww1;->setPaperOrientation(I)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x36

    .line 61
    .line 62
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v3, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljp2;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljp2;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lk41;->c:Lc41;

    .line 77
    .line 78
    invoke-static {p0, v5}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lk41;->n(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    const/16 p0, 0x1a4

    .line 86
    .line 87
    iput-short p0, p1, Lk41;->r:S

    .line 88
    .line 89
    iput-short v1, p1, Lk41;->s:S

    .line 90
    .line 91
    invoke-virtual {p1}, Lk41;->p()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_0
    invoke-virtual {v4}, Lhs2;->b()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x4

    .line 103
    const/4 v1, 0x5

    .line 104
    const/4 v2, 0x2

    .line 105
    const/4 v5, 0x3

    .line 106
    filled-new-array {v3, v2, v5, v0, v1}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v1, v4, Lhs2;->b:I

    .line 111
    .line 112
    new-instance v2, Lvz1;

    .line 113
    .line 114
    const/16 v3, 0x1c

    .line 115
    .line 116
    invoke-direct {v2, p0, v3}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v1, v2}, Lrt1;->q(Landroid/content/Context;[IILme1;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    iget-object p0, v4, Lhs2;->e:Landroid/widget/EditText;

    .line 124
    .line 125
    iget-object v0, v4, Lhs2;->d:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    instance-of v1, p1, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    sget-object v1, Lhs2;->l:[Ljava/lang/Integer;

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    aget-object p1, v1, p1

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v4}, Lhs2;->b()V

    .line 150
    .line 151
    .line 152
    iget v1, v4, Lhs2;->a:I

    .line 153
    .line 154
    if-eq v1, p1, :cond_1

    .line 155
    .line 156
    iget-object v1, v4, Lhs2;->h:Landroid/widget/EditText;

    .line 157
    .line 158
    invoke-static {v1, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget v3, v4, Lhs2;->b:I

    .line 163
    .line 164
    invoke-static {v3, v1}, Lrt1;->f(IF)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v0, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget v5, v4, Lhs2;->a:I

    .line 173
    .line 174
    iget v6, v4, Lhs2;->b:I

    .line 175
    .line 176
    invoke-static {v3, v5, v1, v6, p1}, Lrt1;->e(FIFII)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {p1, v3}, Lrt1;->g(IF)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {p0, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget v5, v4, Lhs2;->a:I

    .line 189
    .line 190
    iget v6, v4, Lhs2;->b:I

    .line 191
    .line 192
    invoke-static {v2, v5, v1, v6, p1}, Lrt1;->e(FIFII)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {p1, v1}, Lrt1;->g(IF)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput p1, v4, Lhs2;->a:I

    .line 201
    .line 202
    invoke-static {p1, v3}, Lrt1;->n(IF)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget p1, v4, Lhs2;->a:I

    .line 210
    .line 211
    invoke-static {p1, v1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lhs2;->h()V

    .line 225
    .line 226
    .line 227
    :cond_1
    return-void

    .line 228
    :pswitch_2
    invoke-virtual {v4}, Lhs2;->b()V

    .line 229
    .line 230
    .line 231
    iget-object p0, v4, Lhs2;->d:Landroid/widget/EditText;

    .line 232
    .line 233
    invoke-static {p0, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iget v0, v4, Lhs2;->a:I

    .line 238
    .line 239
    invoke-static {v0, p1}, Lrt1;->g(IF)F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget-object v0, v4, Lhs2;->e:Landroid/widget/EditText;

    .line 244
    .line 245
    invoke-static {v0, v2}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget v5, v4, Lhs2;->a:I

    .line 250
    .line 251
    invoke-static {v5, v2}, Lrt1;->g(IF)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget v5, v4, Lhs2;->a:I

    .line 256
    .line 257
    invoke-static {v5, v2}, Lrt1;->n(IF)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget v5, v4, Lhs2;->a:I

    .line 265
    .line 266
    invoke-static {v5, p1}, Lrt1;->n(IF)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lvg1;->Z(Landroid/widget/EditText;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v4, Lhs2;->j:Lww1;

    .line 280
    .line 281
    if-eqz p0, :cond_3

    .line 282
    .line 283
    cmpg-float p1, p1, v2

    .line 284
    .line 285
    if-gtz p1, :cond_2

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_2
    move v1, v3

    .line 289
    :goto_1
    invoke-virtual {p0, v1}, Lww1;->setPaperOrientation(I)V

    .line 290
    .line 291
    .line 292
    :cond_3
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
