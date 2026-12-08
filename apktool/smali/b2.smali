.class public final Lb2;
.super Lb01;
.source "S"


# instance fields
.field public final synthetic g:B

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lb2;->g:B

    .line 62
    invoke-direct {p0}, Lsb2;-><init>()V

    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lb2;->k:Z

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lb2;->l:Ljava/lang/Object;

    .line 65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lb2;->m:Ljava/lang/Object;

    .line 66
    new-instance v1, Lfa1;

    invoke-direct {v1, p0, v0}, Lfa1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lb2;->o:Ljava/lang/Object;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb2;->h:Ljava/util/ArrayList;

    const v0, 0x1010036

    .line 68
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lb2;->i:I

    const v0, 0x7f04005a

    .line 69
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lb2;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcu1;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb2;->g:B

    .line 3
    .line 4
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lb2;->k:Z

    .line 9
    .line 10
    new-instance v0, Lfa1;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb2;->o:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lb2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-static {p1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p2, p2, p3}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lb2;->m:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Lee1;->D(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lb2;->i:I

    .line 47
    .line 48
    const p2, 0x1010036

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lee1;->e(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ld64;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lb2;->j:I

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ld2;Ljava/lang/String;ILq51;Lhv4;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lb2;->g:B

    .line 70
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 71
    iput-boolean v0, p0, Lb2;->k:Z

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 73
    new-instance v0, Lam;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, v0, Lam;->b:Ljava/lang/Object;

    .line 76
    const-string v1, "-"

    .line 77
    invoke-static {p2, v1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 78
    iput-object p2, v0, Lam;->c:Ljava/lang/Object;

    .line 79
    iput-object v0, p0, Lb2;->l:Ljava/lang/Object;

    .line 80
    iput p3, p0, Lb2;->i:I

    .line 81
    invoke-static {}, Lep2;->l()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    .line 82
    invoke-static {p3, p2}, Lyo1;->k(ILjava/lang/String;)I

    move-result p2

    .line 83
    iput p2, p0, Lb2;->j:I

    .line 84
    new-instance p2, Lzf1;

    iget p3, p0, Lb2;->i:I

    invoke-direct {p2, p1, p3, p3}, Lzf1;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lb2;->o:Ljava/lang/Object;

    .line 85
    iput-object p4, p0, Lb2;->m:Ljava/lang/Object;

    .line 86
    iput-object p5, p0, Lb2;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lb2;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lb2;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lsb2;->b(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILa01;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lb2;->g:B

    .line 6
    .line 7
    iget-object v3, v0, Lb2;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lb2;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    check-cast v2, Lh32;

    .line 18
    .line 19
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lq81;

    .line 24
    .line 25
    check-cast v3, Ljava/text/DateFormat;

    .line 26
    .line 27
    iget-wide v6, v1, Lq81;->c:J

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v6, v1, Lq81;->e:I

    .line 38
    .line 39
    if-lez v6, :cond_0

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " - #"

    .line 50
    .line 51
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_0
    iget-boolean v6, v1, Lq81;->a:Z

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const-string v6, " *"

    .line 66
    .line 67
    invoke-static {v3, v6}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_1
    iget-object v6, v2, Lh32;->t:Lcc;

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lq81;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v2, Lh32;->u:Lcc;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v1, "noname"

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Lh32;->v:Lab;

    .line 89
    .line 90
    iget-boolean v0, v0, Lb2;->k:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    move v4, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/16 v4, 0x8

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Lyd1;

    .line 105
    .line 106
    iget v3, v0, Lb2;->i:I

    .line 107
    .line 108
    iget v7, v0, Lb2;->j:I

    .line 109
    .line 110
    iget v8, v2, La01;->e:I

    .line 111
    .line 112
    iget-object v9, v2, Lyd1;->u:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v10, v2, Lyd1;->y:Landroid/widget/Button;

    .line 115
    .line 116
    iget-object v11, v2, Lyd1;->x:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v12, v2, Lyd1;->w:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v13, v2, Lyd1;->t:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v2, v2, Lyd1;->v:Landroid/widget/Button;

    .line 123
    .line 124
    const/4 v14, 0x1

    .line 125
    if-ne v8, v14, :cond_4

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lxd1;

    .line 134
    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_5
    iget-object v6, v1, Lxd1;->f:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, v1, Lxd1;->d:Ljava/lang/CharSequence;

    .line 142
    .line 143
    iget-object v14, v1, Lxd1;->e:Ljava/lang/CharSequence;

    .line 144
    .line 145
    iget-boolean v15, v1, Lxd1;->a:Z

    .line 146
    .line 147
    iget-object v4, v1, Lxd1;->c:Lrw1;

    .line 148
    .line 149
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v13}, Lb2;->w(Landroid/widget/TextView;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lxd1;->b:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    if-nez v15, :cond_7

    .line 161
    .line 162
    if-eqz v14, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move v1, v7

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    :goto_2
    move v1, v3

    .line 168
    :goto_3
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    iget-object v13, v4, Lrw1;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v4, Lrw1;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    if-eqz v13, :cond_8

    .line 187
    .line 188
    iget-object v4, v0, Lb2;->n:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lwd1;

    .line 191
    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/16 v4, 0x8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const/16 v4, 0x8

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    const/16 v4, 0x8

    .line 213
    .line 214
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_4
    if-eqz v8, :cond_a

    .line 227
    .line 228
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v12}, Lb2;->w(Landroid/widget/TextView;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    if-eqz v14, :cond_c

    .line 245
    .line 246
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    if-eqz v15, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    move v3, v7

    .line 256
    :goto_6
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :goto_7
    if-nez v15, :cond_d

    .line 267
    .line 268
    if-eqz v6, :cond_d

    .line 269
    .line 270
    iget-object v0, v0, Lb2;->n:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lwd1;

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_d
    const/16 v4, 0x8

    .line 284
    .line 285
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_8
    return-void

    .line 292
    :pswitch_1
    move-object/from16 v2, p2

    .line 293
    .line 294
    check-cast v2, La2;

    .line 295
    .line 296
    check-cast v3, Lq51;

    .line 297
    .line 298
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lxe0;

    .line 303
    .line 304
    iget-object v4, v2, La2;->t:Ll21;

    .line 305
    .line 306
    iget-object v6, v2, La2;->x:Lcc;

    .line 307
    .line 308
    iget-boolean v7, v1, Lxe0;->h:Z

    .line 309
    .line 310
    invoke-virtual {v4, v7}, Ll21;->setChecked(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v2, La2;->u:Lc2;

    .line 314
    .line 315
    iget v7, v1, Lxe0;->i:I

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    if-gez v7, :cond_e

    .line 321
    .line 322
    div-int/lit16 v8, v7, 0x168

    .line 323
    .line 324
    mul-int/lit16 v8, v8, 0x168

    .line 325
    .line 326
    sub-int/2addr v7, v8

    .line 327
    add-int/lit16 v7, v7, 0x168

    .line 328
    .line 329
    :cond_e
    rem-int/lit16 v7, v7, 0x168

    .line 330
    .line 331
    div-int/lit8 v7, v7, 0x5a

    .line 332
    .line 333
    iget v8, v4, Lc2;->d:I

    .line 334
    .line 335
    if-eq v7, v8, :cond_f

    .line 336
    .line 337
    iput v7, v4, Lc2;->d:I

    .line 338
    .line 339
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 340
    .line 341
    .line 342
    :cond_f
    iget v7, v0, Lb2;->j:I

    .line 343
    .line 344
    iget v8, v4, Lc2;->e:I

    .line 345
    .line 346
    if-eq v7, v8, :cond_10

    .line 347
    .line 348
    iput v7, v4, Lc2;->e:I

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 351
    .line 352
    .line 353
    :cond_10
    iget-object v7, v0, Lb2;->o:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v7, Lzf1;

    .line 356
    .line 357
    iget-object v8, v1, Lxe0;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v7, v8, v4}, Lqb1;->e(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v2, La2;->v:Lcc;

    .line 363
    .line 364
    iget-object v7, v1, Lxe0;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v2, La2;->w:Lcb;

    .line 370
    .line 371
    iget-boolean v0, v0, Lb01;->c:Z

    .line 372
    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    move v4, v5

    .line 376
    goto :goto_9

    .line 377
    :cond_11
    const/16 v4, 0x8

    .line 378
    .line 379
    :goto_9
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    if-eqz v3, :cond_13

    .line 383
    .line 384
    iget v0, v1, Lxe0;->g:I

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Lq51;->h(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_12

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-lez v2, :cond_12

    .line 397
    .line 398
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    const/high16 v0, -0x1000000

    .line 402
    .line 403
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    iget v0, v1, Lxe0;->g:I

    .line 407
    .line 408
    invoke-virtual {v3, v0}, Lq51;->f(I)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_12
    const/16 v4, 0x8

    .line 420
    .line 421
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_13
    const/16 v4, 0x8

    .line 426
    .line 427
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    :goto_a
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb2;->g:B

    .line 4
    .line 5
    const v2, 0x7f07009f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, v0, Lb2;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, -0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const v8, 0x7f08019b

    .line 16
    .line 17
    .line 18
    const/16 v9, 0x10

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, -0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    const v7, 0x7f0700a9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v2, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lbc2;

    .line 66
    .line 67
    invoke-direct {v7, v11, v6}, Lbc2;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v8, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v8, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 109
    .line 110
    .line 111
    iget v9, v0, Lb2;->j:I

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget v9, v0, Lb2;->i:I

    .line 117
    .line 118
    int-to-float v9, v9

    .line 119
    invoke-virtual {v8, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v9, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lab;

    .line 131
    .line 132
    invoke-direct {v7, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    const v9, 0x7f080123

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v9}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v7, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 149
    .line 150
    .line 151
    check-cast v4, Lfa1;

    .line 152
    .line 153
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lh32;

    .line 165
    .line 166
    invoke-direct {v1, v2, v5, v8, v7}, Lh32;-><init>(Landroid/widget/LinearLayout;Lcc;Lcc;Lab;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v10, v12, v3}, Lb01;->s(La01;ZZLcb;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_0
    check-cast v4, Lfa1;

    .line 174
    .line 175
    iget-object v0, v0, Lb2;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move/from16 v5, p2

    .line 184
    .line 185
    if-ne v5, v10, :cond_0

    .line 186
    .line 187
    invoke-static {v1, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v1, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v14, v12, v12, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lbc2;

    .line 199
    .line 200
    invoke-direct {v0, v11, v6}, Lbc2;-><init>(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v13, Lyd1;

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    invoke-direct/range {v13 .. v20}, Lyd1;-><init>(Landroid/widget/LinearLayout;Lcc;Lcc;Laa;Lcc;Lcc;Laa;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_0
    const/16 v2, 0x8

    .line 225
    .line 226
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-static {v1, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14, v12, v2, v12, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lbc2;

    .line 246
    .line 247
    invoke-direct {v2, v11, v6}, Lbc2;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    const v2, 0x7f08011c

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_1

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    :cond_1
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 277
    .line 278
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v2, v3, v3, v3}, Lcc;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v5, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    add-int v9, v5, v12

    .line 295
    .line 296
    invoke-virtual {v2, v9, v7, v5, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    new-instance v11, Laa;

    .line 303
    .line 304
    invoke-direct {v11, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    const/16 p0, 0x41

    .line 308
    .line 309
    invoke-static/range {p0 .. p0}, Lee1;->x(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    const v10, 0x7f0700a7

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 331
    .line 332
    .line 333
    const v13, 0x7f0800d5

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v13}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v11, v10, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    .line 348
    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 352
    .line 353
    .line 354
    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 355
    .line 356
    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 357
    .line 358
    invoke-virtual {v14, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    const/4 v6, 0x1

    .line 366
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v9, v7, v5, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v9, v7, v5, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Laa;

    .line 392
    .line 393
    invoke-direct {v5, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    invoke-static/range {p0 .. p0}, Lee1;->x(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x1

    .line 404
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const v8, 0x7f0700a7

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v13}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v5, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    const/4 v3, -0x2

    .line 434
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 438
    .line 439
    .line 440
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 441
    .line 442
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 443
    .line 444
    invoke-virtual {v14, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    new-instance v13, Lyd1;

    .line 448
    .line 449
    move-object/from16 v19, v0

    .line 450
    .line 451
    move-object/from16 v16, v2

    .line 452
    .line 453
    move-object/from16 v20, v5

    .line 454
    .line 455
    move-object/from16 v18, v10

    .line 456
    .line 457
    move-object/from16 v17, v11

    .line 458
    .line 459
    invoke-direct/range {v13 .. v20}, Lyd1;-><init>(Landroid/widget/LinearLayout;Lcc;Lcc;Laa;Lcc;Lcc;Laa;)V

    .line 460
    .line 461
    .line 462
    :goto_0
    return-object v13

    .line 463
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v3, Ll21;

    .line 468
    .line 469
    invoke-direct {v3, v1}, Ll21;-><init>(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Lbc2;

    .line 476
    .line 477
    iget v6, v0, Lb2;->i:I

    .line 478
    .line 479
    invoke-direct {v4, v11, v6}, Lbc2;-><init>(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    new-instance v4, Lc2;

    .line 486
    .line 487
    invoke-direct {v4, v1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iput v12, v4, Lc2;->d:I

    .line 491
    .line 492
    const/4 v6, 0x1

    .line 493
    iput v6, v4, Lc2;->e:I

    .line 494
    .line 495
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 496
    .line 497
    invoke-direct {v6, v11, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v3, Ll21;->e:Landroid/widget/LinearLayout;

    .line 501
    .line 502
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ll21;->a()Lcc;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    invoke-static {v1}, Lvg1;->i(Landroid/content/Context;)Lcb;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    const v6, 0x7f0700a0

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-virtual {v5, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v5, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v5}, Ll21;->setBadgeViewAtStart(Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v9}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/4 v6, 0x2

    .line 546
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v2}, Ll21;->setBadgeViewAtEnd(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    new-instance v17, La2;

    .line 557
    .line 558
    move-object/from16 v22, v2

    .line 559
    .line 560
    move-object/from16 v18, v3

    .line 561
    .line 562
    move-object/from16 v19, v4

    .line 563
    .line 564
    move-object/from16 v21, v5

    .line 565
    .line 566
    invoke-direct/range {v17 .. v22}, La2;-><init>(Ll21;Lc2;Lcc;Lcb;Lcc;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v17

    .line 570
    .line 571
    move-object/from16 v1, v21

    .line 572
    .line 573
    const/4 v6, 0x1

    .line 574
    invoke-virtual {v0, v2, v6, v12, v1}, Lb01;->s(La01;ZZLcb;)V

    .line 575
    .line 576
    .line 577
    return-object v2

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(ILa01;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb2;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast p2, Lh32;

    .line 10
    .line 11
    iget-boolean p2, p0, Lb2;->k:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object p0, p0, Lb2;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcu1;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lq81;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcu1;->m(Lq81;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_2
    check-cast p2, La2;

    .line 36
    .line 37
    iget-object p2, p2, La2;->t:Ll21;

    .line 38
    .line 39
    invoke-virtual {p2}, Ll21;->toggle()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lxe0;

    .line 47
    .line 48
    iget-boolean p2, p2, Ll21;->a:Z

    .line 49
    .line 50
    iput-boolean p2, p1, Lxe0;->h:Z

    .line 51
    .line 52
    iget-object p0, p0, Lb2;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lhv4;

    .line 55
    .line 56
    invoke-virtual {p0}, Lhv4;->j()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p(II)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lb2;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lb01;->p(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    move v1, p1

    .line 16
    :goto_0
    if-ge v1, p2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 21
    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, p1

    .line 26
    :goto_1
    if-le v1, p2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v1, -0x1

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsb2;->f(II)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzf1;

    .line 4
    .line 5
    iget-object v1, p0, Lb2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhv4;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lj03;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lzf1;->c()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lqb1;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lsb2;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v3, Lz1;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v4, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p2

    .line 36
    move-object v7, p3

    .line 37
    invoke-direct/range {v3 .. v8}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6, v3}, Lhv4;->g(Ljava/util/ArrayList;Lz1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public u(Landroid/content/Context;Ljava/util/ArrayList;Lx1;)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Llv4;->d(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lk23;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {v3, v4, p0, v1}, Lcu0;->Q(Landroid/content/Context;Ljava/util/ArrayList;ZLgc1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(ZLjava/lang/CharSequence;Lrw1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lxd1;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lxd1;-><init>(ZLjava/lang/CharSequence;Lrw1;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lsb2;->e(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lsb2;->e(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public w(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-boolean v1, p0, Lb2;->k:Z

    .line 18
    .line 19
    if-eq v1, v0, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lb2;->l:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v0, p0, Lb2;->m:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lb2;->k:Z

    .line 35
    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
