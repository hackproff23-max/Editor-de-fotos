.class public final Lwe0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lq31;

.field public final b:S

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lve0;


# direct methods
.method public constructor <init>(Lq31;ILjava/lang/String;Ljava/lang/String;Lve0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe0;->a:Lq31;

    .line 5
    .line 6
    iput-short p2, p0, Lwe0;->b:S

    .line 7
    .line 8
    iput-object p3, p0, Lwe0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwe0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwe0;->e:Lve0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-short v0, p0, Lwe0;->b:S

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lwe0;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    invoke-static {p3, p1}, Lcu0;->v(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Lwe0;->e:Lve0;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lve0;->E(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwe0;->a:Lq31;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lwe0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, p1

    .line 21
    :goto_0
    new-instance p1, Ly00;

    .line 22
    .line 23
    const/16 p2, 0xd

    .line 24
    .line 25
    invoke-direct {p1, p2, p0, v4, v2}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p1}, Lcu0;->k(Landroid/content/Context;Lfv;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Llh1;

    .line 33
    .line 34
    invoke-direct {v0, v3}, Llh1;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lep2;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v3, Ls74;

    .line 42
    .line 43
    const/16 v5, 0x1b

    .line 44
    .line 45
    invoke-direct {v3, p0, v5}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {p2, p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, v0, Llh1;->c:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    iput-object v3, v0, Llh1;->d:Ls74;

    .line 56
    .line 57
    new-instance p2, Lk41;

    .line 58
    .line 59
    iget-object v3, v0, Llh1;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {p2, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Llh1;->f:Lk41;

    .line 65
    .line 66
    const/16 v5, 0x36

    .line 67
    .line 68
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-virtual {p2, v6, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, v0, Llh1;->f:Lk41;

    .line 77
    .line 78
    new-instance v5, Lge1;

    .line 79
    .line 80
    invoke-direct {v5, v6}, Lge1;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v5, p2, Lk41;->c:Lc41;

    .line 84
    .line 85
    invoke-static {v3, v6}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {v3, p0}, Lee1;->u(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v3}, Lzb4;->r(Landroid/content/Context;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-gt v7, p0, :cond_2

    .line 98
    .line 99
    const/16 v7, 0x30

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 v7, 0x40

    .line 103
    .line 104
    :goto_1
    invoke-static {v3, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    new-instance v8, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-direct {v8, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    .line 115
    .line 116
    const/16 v9, 0x10

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v9, Lab;

    .line 125
    .line 126
    invoke-direct {v9, v3}, Lab;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iput-object v9, v0, Llh1;->g:Lab;

    .line 130
    .line 131
    invoke-virtual {v9, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Llh1;->g:Lab;

    .line 135
    .line 136
    const v9, 0x7f0800ce

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v9}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v7, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v0, Llh1;->g:Lab;

    .line 147
    .line 148
    new-instance v9, Lkh1;

    .line 149
    .line 150
    invoke-direct {v9, v0, v2}, Lkh1;-><init>(Llh1;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v0, Llh1;->g:Lab;

    .line 157
    .line 158
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v0, Llh1;->h:Lcc;

    .line 166
    .line 167
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v0, Llh1;->h:Lcc;

    .line 171
    .line 172
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 173
    .line 174
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    const/4 v9, -0x1

    .line 180
    const/4 v10, -0x2

    .line 181
    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 182
    .line 183
    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    .line 186
    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 187
    .line 188
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 189
    .line 190
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 191
    .line 192
    iget-object v5, v0, Llh1;->h:Lcc;

    .line 193
    .line 194
    invoke-virtual {v8, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v5, Lab;

    .line 198
    .line 199
    invoke-direct {v5, v3}, Lab;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    const v7, 0x7f0800cd

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v5, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Lkh1;

    .line 213
    .line 214
    invoke-direct {v7, v0, v6}, Lkh1;-><init>(Llh1;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lrr3;->t(Landroid/content/Context;)Landroid/widget/ListView;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iput-object v5, v0, Llh1;->i:Landroid/widget/ListView;

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v0, Llh1;->i:Landroid/widget/ListView;

    .line 233
    .line 234
    invoke-virtual {v5, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lu52;

    .line 238
    .line 239
    invoke-direct {v5}, Lu52;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v5, v0, Llh1;->j:Lu52;

    .line 243
    .line 244
    iget-object v6, v0, Llh1;->i:Landroid/widget/ListView;

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v0, Llh1;->i:Landroid/widget/ListView;

    .line 250
    .line 251
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    invoke-direct {v6, v9, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    new-instance v1, Laa;

    .line 262
    .line 263
    invoke-direct {v1, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    const/16 v5, 0xb6

    .line 267
    .line 268
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lkh1;

    .line 276
    .line 277
    invoke-direct {v5, v0, p0}, Lkh1;-><init>(Llh1;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {p0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x4

    .line 289
    invoke-static {v3, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 294
    .line 295
    const v3, 0x800005

    .line 296
    .line 297
    .line 298
    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 299
    .line 300
    invoke-virtual {p2, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    iget-object p0, v0, Llh1;->f:Lk41;

    .line 304
    .line 305
    invoke-virtual {p0, p2}, Lk41;->n(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, v0, Llh1;->f:Lk41;

    .line 309
    .line 310
    new-instance p2, Ldg0;

    .line 311
    .line 312
    const/16 v1, 0x14

    .line 313
    .line 314
    invoke-direct {p2, v0, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    iput-object p2, p0, Lk41;->d:Le41;

    .line 318
    .line 319
    const/16 p2, 0x64

    .line 320
    .line 321
    iput-byte p2, p0, Lk41;->t:B

    .line 322
    .line 323
    const/16 p2, 0x5a

    .line 324
    .line 325
    iput p2, p0, Lk41;->u:I

    .line 326
    .line 327
    invoke-virtual {p0}, Lk41;->p()V

    .line 328
    .line 329
    .line 330
    if-eqz p1, :cond_5

    .line 331
    .line 332
    const-string p0, "/"

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_4

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 342
    .line 343
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    :goto_2
    new-instance p0, Ljava/io/File;

    .line 348
    .line 349
    invoke-static {v4}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_3
    invoke-virtual {v0, p0, v2}, Llh1;->a(Ljava/io/File;Z)V

    .line 357
    .line 358
    .line 359
    return-void
.end method
