.class public final Lns;
.super Ls;
.source "S"


# instance fields
.field public final synthetic c:B

.field public d:I

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 8

    .line 1
    iput-byte p2, p0, Lns;->c:B

    .line 2
    .line 3
    const/high16 v0, 0x41100000    # 9.0f

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Ls;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-array p2, v1, [F

    .line 19
    .line 20
    iput-object p2, p0, Lns;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lns;->e:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lls;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lls;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lns;->f:Landroid/view/View;

    .line 38
    .line 39
    new-instance v6, Lms;

    .line 40
    .line 41
    invoke-direct {v6, p1}, Lms;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v6, p0, Lns;->g:Landroid/view/View;

    .line 45
    .line 46
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v7, v5, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v7, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    invoke-direct {p1, v5, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lrf2;

    .line 70
    .line 71
    const/16 p2, 0x10

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Lls;->h:Lrf2;

    .line 77
    .line 78
    new-instance p1, Lio0;

    .line 79
    .line 80
    const/16 p2, 0xe

    .line 81
    .line 82
    invoke-direct {p1, p0, p2}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v6, Lms;->k:Lio0;

    .line 86
    .line 87
    invoke-virtual {p0}, Lns;->g()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    invoke-direct {p0, p1}, Ls;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    new-array p2, v1, [F

    .line 95
    .line 96
    iput-object p2, p0, Lns;->h:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p2, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lns;->e:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lft;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Lft;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lns;->f:Landroid/view/View;

    .line 114
    .line 115
    new-instance v6, Lgt;

    .line 116
    .line 117
    invoke-direct {v6, p1}, Lgt;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, p0, Lns;->g:Landroid/view/View;

    .line 121
    .line 122
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v7, v5, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v7, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {p1, v5, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lio0;

    .line 146
    .line 147
    const/16 p2, 0xf

    .line 148
    .line 149
    invoke-direct {p1, p0, p2}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v1, Lft;->h:Lio0;

    .line 153
    .line 154
    new-instance p1, Ls74;

    .line 155
    .line 156
    invoke-direct {p1, p0, p2}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iput-object p1, v6, Lgt;->g:Ls74;

    .line 160
    .line 161
    invoke-virtual {p0}, Lns;->g()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_1
    invoke-direct {p0, p1}, Ls;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x1

    .line 169
    invoke-static {p1, p2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, p2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lns;->e:Landroid/view/ViewGroup;

    .line 178
    .line 179
    invoke-static {v0}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    const/4 v1, -0x2

    .line 185
    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 193
    .line 194
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    invoke-direct {v1, v4, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lce1;

    .line 216
    .line 217
    invoke-direct {v4, p1, v5}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 218
    .line 219
    .line 220
    const-string v6, "R"

    .line 221
    .line 222
    invoke-virtual {v4, v6}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lzs;

    .line 226
    .line 227
    invoke-direct {v6, p0}, Lzs;-><init>(Lns;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Lce1;->setOnEventListener(Lbe1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lre1;

    .line 237
    .line 238
    invoke-direct {v4, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    iput-object v4, p0, Lns;->f:Landroid/view/View;

    .line 242
    .line 243
    const/16 v6, 0xff

    .line 244
    .line 245
    invoke-virtual {v4, v5, v6}, Lre1;->d(II)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Lat;

    .line 249
    .line 250
    invoke-direct {v7, p0}, Lat;-><init>(Lns;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lce1;

    .line 271
    .line 272
    invoke-direct {v4, p1, v5}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 273
    .line 274
    .line 275
    const-string v7, "G"

    .line 276
    .line 277
    invoke-virtual {v4, v7}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Lbt;

    .line 281
    .line 282
    invoke-direct {v7, p0}, Lbt;-><init>(Lns;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v7}, Lce1;->setOnEventListener(Lbe1;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lre1;

    .line 292
    .line 293
    invoke-direct {v4, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    iput-object v4, p0, Lns;->g:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {v4, v5, v6}, Lre1;->d(II)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lzs;

    .line 302
    .line 303
    invoke-direct {v7, p0}, Lzs;-><init>(Lns;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v7}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    new-instance p2, Lce1;

    .line 324
    .line 325
    invoke-direct {p2, p1, v5}, Lce1;-><init>(Landroid/content/Context;I)V

    .line 326
    .line 327
    .line 328
    const-string v0, "B"

    .line 329
    .line 330
    invoke-virtual {p2, v0}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Lat;

    .line 334
    .line 335
    invoke-direct {v0, p0}, Lat;-><init>(Lns;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v0}, Lce1;->setOnEventListener(Lbe1;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance p2, Lre1;

    .line 345
    .line 346
    invoke-direct {p2, p1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    iput-object p2, p0, Lns;->h:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {p2, v5, v6}, Lre1;->d(II)V

    .line 352
    .line 353
    .line 354
    new-instance p1, Lbt;

    .line 355
    .line 356
    invoke-direct {p1, p0}, Lbt;-><init>(Lns;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, p1}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lns;->g()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Ls;->a:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0800a6

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const v0, 0x7f0800a5

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lns;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Wheel"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "RGB"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lns;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const-string p0, "RGB"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_1
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lns;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lns;->e:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/ScrollView;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lns;->e:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x1000000

    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lns;->d:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lns;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/high16 v0, -0x1000000

    .line 16
    .line 17
    or-int/2addr p1, v0

    .line 18
    iput p1, p0, Lns;->d:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lns;->g()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    const/high16 v0, -0x1000000

    .line 25
    .line 26
    or-int/2addr p1, v0

    .line 27
    iput p1, p0, Lns;->d:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lns;->g()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lns;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lns;->g:Landroid/view/View;

    .line 7
    .line 8
    iget-object v5, p0, Lns;->f:Landroid/view/View;

    .line 9
    .line 10
    iget-object v6, p0, Lns;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lns;->d:I

    .line 16
    .line 17
    check-cast v6, [F

    .line 18
    .line 19
    invoke-static {p0, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 20
    .line 21
    .line 22
    check-cast v5, Lft;

    .line 23
    .line 24
    aget p0, v6, v3

    .line 25
    .line 26
    aget v0, v6, v2

    .line 27
    .line 28
    iget-object v7, v5, Lft;->a:[F

    .line 29
    .line 30
    aput p0, v7, v3

    .line 31
    .line 32
    aput v0, v7, v2

    .line 33
    .line 34
    invoke-virtual {v5}, Lft;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    check-cast v4, Lgt;

    .line 41
    .line 42
    aget p0, v6, v1

    .line 43
    .line 44
    iput p0, v4, Lgt;->a:F

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v5, Lre1;

    .line 51
    .line 52
    iget v0, p0, Lns;->d:I

    .line 53
    .line 54
    shr-int/lit8 v0, v0, 0x10

    .line 55
    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lre1;->setProgress(I)V

    .line 59
    .line 60
    .line 61
    check-cast v4, Lre1;

    .line 62
    .line 63
    iget v0, p0, Lns;->d:I

    .line 64
    .line 65
    shr-int/lit8 v0, v0, 0x8

    .line 66
    .line 67
    and-int/lit16 v0, v0, 0xff

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lre1;->setProgress(I)V

    .line 70
    .line 71
    .line 72
    check-cast v6, Lre1;

    .line 73
    .line 74
    iget p0, p0, Lns;->d:I

    .line 75
    .line 76
    and-int/lit16 p0, p0, 0xff

    .line 77
    .line 78
    invoke-virtual {v6, p0}, Lre1;->setProgress(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget p0, p0, Lns;->d:I

    .line 83
    .line 84
    check-cast v6, [F

    .line 85
    .line 86
    invoke-static {p0, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Lls;

    .line 90
    .line 91
    aget p0, v6, v3

    .line 92
    .line 93
    float-to-int p0, p0

    .line 94
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/16 v0, 0x167

    .line 99
    .line 100
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iput p0, v5, Lls;->a:I

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    .line 107
    .line 108
    .line 109
    check-cast v4, Lms;

    .line 110
    .line 111
    iget-object p0, v4, Lms;->a:[F

    .line 112
    .line 113
    aget v0, v6, v3

    .line 114
    .line 115
    aput v0, p0, v3

    .line 116
    .line 117
    aget v0, v6, v2

    .line 118
    .line 119
    aput v0, p0, v2

    .line 120
    .line 121
    aget v0, v6, v1

    .line 122
    .line 123
    aput v0, p0, v1

    .line 124
    .line 125
    invoke-virtual {v4}, Lms;->a()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lns;->f:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lre1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shl-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    const/high16 v1, -0x1000000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lns;->g:Landroid/view/View;

    .line 15
    .line 16
    check-cast v1, Lre1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lns;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lre1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lre1;->getProgress()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    or-int/2addr v0, v1

    .line 34
    iput v0, p0, Lns;->d:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ls;->e(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lns;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lns;->f:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Lft;

    .line 8
    .line 9
    iget-object v1, v1, Lft;->a:[F

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    aput v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget v1, v1, v2

    .line 18
    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    iget-object v1, p0, Lns;->g:Landroid/view/View;

    .line 22
    .line 23
    check-cast v1, Lgt;

    .line 24
    .line 25
    iget v1, v1, Lgt;->a:F

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput v1, v0, v2

    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, -0x1000000

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    iput v0, p0, Lns;->d:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ls;->e(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
