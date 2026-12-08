.class public final Luk2;
.super Lsk2;
.source "S"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0x196

    .line 2
    .line 3
    const v1, 0x7f08016d

    .line 4
    .line 5
    .line 6
    const-string v2, "SaveMethodAs"

    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Lsk2;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lsk2;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Ll30;->j()Ll30;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Home.Save.ExternalLocation"

    .line 15
    .line 16
    sget-object v2, Lep2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Luk2;->B:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lep2;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Luk2;->B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcu0;->D(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    iput-object v0, p0, Luk2;->B:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lk41;

    .line 43
    .line 44
    iget-object v4, p0, Lsk2;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v0, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-static {v4, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-static {v4, v7}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    const/4 v6, -0x2

    .line 64
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 68
    .line 69
    invoke-static {v4}, Lvg1;->j(Landroid/content/Context;)Lcc;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/16 v8, 0x1a2

    .line 74
    .line 75
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Laa;

    .line 86
    .line 87
    invoke-direct {v5, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, p0, Luk2;->B:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4, v8}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v11, 0x1a3

    .line 122
    .line 123
    const/high16 v12, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v11, v3, v10, v6, v12}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const/4 v12, 0x6

    .line 130
    invoke-static {v8, v3, v11, v7, v12}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Lvg1;->j0(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lsk2;->f:La11;

    .line 141
    .line 142
    invoke-static {v3}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v4, v3, v7, v7}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lsk2;->d()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v12, Ltk2;

    .line 166
    .line 167
    invoke-direct {v12, p0, v11, v3}, Ltk2;-><init>(Luk2;Landroid/widget/EditText;[Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v3, "Save.As.Filename"

    .line 171
    .line 172
    invoke-static {v8, v12, v3}, Lg6;->b(Landroid/widget/LinearLayout;Lqa;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v3, v5

    .line 176
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/16 v8, 0x1a4

    .line 181
    .line 182
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    sget-boolean v12, Lyt2;->b:Z

    .line 190
    .line 191
    if-eqz v12, :cond_2

    .line 192
    .line 193
    invoke-static {}, Ll30;->j()Ll30;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-string v13, "Home.Save.As.Overwrite2"

    .line 198
    .line 199
    invoke-virtual {v8, v13, v10}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    iget-object v8, p0, Luk2;->B:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v8}, Lcu0;->F(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_3

    .line 214
    .line 215
    move v8, v10

    .line 216
    goto :goto_0

    .line 217
    :cond_3
    move v8, v1

    .line 218
    :goto_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    invoke-direct {v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    move v8, v7

    .line 230
    invoke-static {v4, v8}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/16 v6, 0x24

    .line 235
    .line 236
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    const v6, 0x7f04005a

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v6}, Lee1;->e(Landroid/content/Context;I)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v10, v10, v10, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lhc;

    .line 263
    .line 264
    const/16 v6, 0x1c

    .line 265
    .line 266
    move-object v2, p0

    .line 267
    invoke-direct/range {v1 .. v6}, Lhc;-><init>(Lua1;Ljava/lang/Object;Landroid/content/Context;Landroid/view/View;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    const/16 p0, 0x36

    .line 274
    .line 275
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v0, v8, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/16 p0, 0x192

    .line 283
    .line 284
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v0, v10, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lt6;

    .line 292
    .line 293
    const/16 v8, 0xa

    .line 294
    .line 295
    move-object v6, v5

    .line 296
    move-object v5, v3

    .line 297
    move-object v3, v11

    .line 298
    invoke-direct/range {v1 .. v8}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    move-object v5, v6

    .line 302
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 303
    .line 304
    if-eqz v12, :cond_4

    .line 305
    .line 306
    new-instance p0, Lvz1;

    .line 307
    .line 308
    const/16 v1, 0x15

    .line 309
    .line 310
    invoke-direct {p0, v5, v1}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    iput-object p0, v0, Lk41;->d:Le41;

    .line 314
    .line 315
    :cond_4
    invoke-static {v4, v9}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {v0, p0}, Lk41;->n(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    const/16 p0, 0x1cc

    .line 323
    .line 324
    iput-short p0, v0, Lk41;->r:S

    .line 325
    .line 326
    iput-short v10, v0, Lk41;->s:S

    .line 327
    .line 328
    invoke-virtual {v0}, Lk41;->p()V

    .line 329
    .line 330
    .line 331
    return-void
.end method
