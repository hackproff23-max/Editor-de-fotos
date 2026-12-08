.class public Lapp/activity/ToolPdfActivity;
.super Ld2;
.source "S"


# static fields
.field public static final F0:Ljava/lang/String;

.field public static final G0:[I


# instance fields
.field public A0:Lk13;

.field public B0:Lb13;

.field public final C0:Ljava/util/ArrayList;

.field public final D0:Li35;

.field public final E0:Lpc0;

.field public y0:Lab;

.field public z0:Lab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "output"

    .line 2
    .line 3
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lapp/activity/ToolPdfActivity;->G0:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        -0x616162
        -0xbbcca
        -0x98c549
        -0xfc560c
        -0x14c5
        -0xa8de
        -0x9f8275
        -0x16e19d
        -0xc0ae4b
        -0xff432c
        -0x743cb6
        -0x3ef9
        -0x86aab8
        -0xde690d
        -0xff6978
        -0x3223c7
        -0x6800
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->B0:Lb13;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Li35;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, v1}, Li35;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->D0:Li35;

    .line 21
    .line 22
    new-instance v0, Lpc0;

    .line 23
    .line 24
    invoke-direct {v0}, Lpc0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->E0:Lpc0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final E0(ZLandroid/net/Uri;IILc11;ZI)V
    .locals 13

    .line 1
    const/16 v2, 0x2f

    .line 2
    .line 3
    const-string v3, "Tool.Pdf.SaveFilename"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v12, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string v8, ".pdf"

    .line 21
    .line 22
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7, v3, v0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ltz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    add-int/2addr v7, v12

    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lt51;->g(Ljava/io/File;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v0}, Lg51;->b(Llib/exception/LException;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sget v10, Lg51;->d:I

    .line 74
    .line 75
    if-eq v9, v10, :cond_3

    .line 76
    .line 77
    iput-boolean v6, v0, Llib/exception/LException;->e:Z

    .line 78
    .line 79
    const/16 v2, 0x20

    .line 80
    .line 81
    invoke-static {p0, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    move-object v7, v5

    .line 86
    move-object v8, v7

    .line 87
    :cond_3
    :goto_0
    if-eqz v8, :cond_4

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-static {}, Ll30;->j()Ll30;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v9, "Tool.Pdf.SavePath"

    .line 96
    .line 97
    invoke-virtual {v0, v9, v8}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ll30;->j()Ll30;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v3, v7}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    :try_start_1
    const-string v0, "tmp"

    .line 108
    .line 109
    const-string v3, "tool-pdf.tmp"

    .line 110
    .line 111
    invoke-static {p0, v0, v3, v5}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    new-instance v2, Lzd1;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lbv4;->w(Lzd1;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x8

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lzd1;->a(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x11

    .line 145
    .line 146
    invoke-static {p0, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x4

    .line 166
    invoke-static {p0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v0, v6, v6, v7, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    const/4 v8, -0x2

    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v11, -0x1

    .line 179
    invoke-direct {v7, v11, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lab;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const v7, 0x7f0800e9

    .line 191
    .line 192
    .line 193
    invoke-static {p0, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v0, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    const/16 v7, 0x40

    .line 201
    .line 202
    invoke-static {p0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v0, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Ly03;

    .line 210
    .line 211
    invoke-direct {v8, p0, p2, v6}, Ly03;-><init>(Lapp/activity/ToolPdfActivity;Landroid/net/Uri;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lab;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const v8, 0x7f080132

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v0, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v0, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 240
    .line 241
    .line 242
    new-instance v7, Ly03;

    .line 243
    .line 244
    invoke-direct {v7, p0, p2, v12}, Ly03;-><init>(Lapp/activity/ToolPdfActivity;Landroid/net/Uri;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lk41;

    .line 254
    .line 255
    invoke-direct {v4, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x36

    .line 259
    .line 260
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v4, v12, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x33

    .line 268
    .line 269
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v4, v6, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v6}, Lk41;->j(Z)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lzu2;

    .line 280
    .line 281
    const/16 v7, 0xc

    .line 282
    .line 283
    invoke-direct {v0, p0, v7}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v4, Lk41;->c:Lc41;

    .line 287
    .line 288
    new-instance v0, Lc03;

    .line 289
    .line 290
    invoke-direct {v0, p0, v5}, Lc03;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v4, Lk41;->d:Le41;

    .line 294
    .line 295
    invoke-virtual {v4, v12, v12}, Lk41;->i(IZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v6, v6}, Lk41;->i(IZ)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v2}, Lk41;->n(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x5a

    .line 305
    .line 306
    iput-byte v0, v4, Lk41;->t:B

    .line 307
    .line 308
    iput v0, v4, Lk41;->u:I

    .line 309
    .line 310
    invoke-virtual {v4}, Lk41;->p()V

    .line 311
    .line 312
    .line 313
    new-instance v8, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    :goto_2
    if-ge v6, v5, :cond_5

    .line 325
    .line 326
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    check-cast v7, La13;

    .line 333
    .line 334
    iget-object v7, v7, La13;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_5
    new-instance v9, Lk13;

    .line 341
    .line 342
    invoke-virtual {p0}, Ld2;->m0()Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    new-instance v0, Lfu2;

    .line 347
    .line 348
    move-object v1, p0

    .line 349
    move v7, p1

    .line 350
    move-object v6, p2

    .line 351
    move-object v5, v10

    .line 352
    invoke-direct/range {v0 .. v7}, Lfu2;-><init>(Lapp/activity/ToolPdfActivity;Lzd1;Landroid/widget/LinearLayout;Lk41;Ljava/lang/String;Landroid/net/Uri;Z)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v7, p5

    .line 356
    .line 357
    move-object v4, v6

    .line 358
    move-object v3, v8

    .line 359
    move-object v2, v11

    .line 360
    move/from16 v5, p3

    .line 361
    .line 362
    move/from16 v6, p4

    .line 363
    .line 364
    move/from16 v8, p6

    .line 365
    .line 366
    move-object v11, v0

    .line 367
    move-object v0, v9

    .line 368
    move/from16 v9, p7

    .line 369
    .line 370
    invoke-direct/range {v0 .. v11}, Lk13;-><init>(Lapp/activity/ToolPdfActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/net/Uri;IILc11;ZILjava/lang/String;Lfu2;)V

    .line 371
    .line 372
    .line 373
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->A0:Lk13;

    .line 374
    .line 375
    invoke-virtual {v0}, Lyf1;->c()V

    .line 376
    .line 377
    .line 378
    invoke-static {p0, v12}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :catch_1
    move-exception v0

    .line 383
    invoke-static {p0, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final F0(Leq2;)V
    .locals 9

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-static {v6, v3}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x118

    .line 30
    .line 31
    invoke-static {p0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v6, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x36

    .line 42
    .line 43
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v2, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x33

    .line 51
    .line 52
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Li03;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v5, p0

    .line 65
    move-object v7, p1

    .line 66
    invoke-direct/range {v3 .. v8}, Li03;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Lk41;->c:Lc41;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lk41;->p()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final G0(Leq2;)V
    .locals 6

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Le51;

    .line 16
    .line 17
    iget-object v4, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    invoke-direct {v3, v4, v5}, Le51;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Leq2;

    .line 24
    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    invoke-direct {v4, v0, p1, v5}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v3, Le51;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lpc2;->setAdapter(Lsb2;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {p1, v3, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x125

    .line 59
    .line 60
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v0, Lk41;->m:Ljava/lang/String;

    .line 65
    .line 66
    const/16 p0, 0x36

    .line 67
    .line 68
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, v2, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljp2;

    .line 76
    .line 77
    const/16 p1, 0x11

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljp2;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x1a4

    .line 88
    .line 89
    iput-short p0, v0, Lk41;->r:S

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    iput-short p0, v0, Lk41;->s:S

    .line 93
    .line 94
    invoke-virtual {v0}, Lk41;->p()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final i0()Lec1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "FROM_TOOL_ACTIVITY"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lec1;

    .line 17
    .line 18
    const/16 v1, 0x122

    .line 19
    .line 20
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p0, v2, v1}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final k0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Tool.Pdf"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Lq51;
    .locals 1

    .line 1
    new-instance v0, Lw03;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw03;-><init>(Lapp/activity/ToolPdfActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pdf"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x122

    .line 2
    .line 3
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfActivity;->y0:Lab;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld2;->l0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lapp/activity/ToolPdfActivity;->z0:Lab;

    .line 18
    .line 19
    invoke-virtual {p0}, Ld2;->l0()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t0(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/16 v0, 0x17b6

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string p1, "Tool.Pdf.SaveUri"

    .line 11
    .line 12
    invoke-static {p3, p1}, Lcu0;->t(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lapp/activity/ToolPdfActivity;->B0:Lb13;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lapp/activity/ToolPdfActivity;->B0:Lb13;

    .line 22
    .line 23
    iget v3, p1, Lb13;->a:I

    .line 24
    .line 25
    iget v4, p1, Lb13;->b:I

    .line 26
    .line 27
    iget-object v5, p1, Lb13;->c:Lc11;

    .line 28
    .line 29
    iget-boolean v6, p1, Lb13;->d:Z

    .line 30
    .line 31
    iget v7, p1, Lb13;->e:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lapp/activity/ToolPdfActivity;->E0(ZLandroid/net/Uri;IILc11;ZI)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La13;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, La13;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const v0, 0x7f08012e

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Ld2;->g0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lab;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->y0:Lab;

    .line 30
    .line 31
    new-instance v1, Lx03;

    .line 32
    .line 33
    invoke-direct {v1, p0, v3}, Lx03;-><init>(Lapp/activity/ToolPdfActivity;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f08012b

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x192

    .line 47
    .line 48
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v1}, Ld2;->g0(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lab;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->z0:Lab;

    .line 57
    .line 58
    new-instance v1, Lx03;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Lx03;-><init>(Lapp/activity/ToolPdfActivity;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ld2;->u0:Lb2;

    .line 68
    .line 69
    iput-boolean v2, p0, Lb01;->c:Z

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    iput-boolean v2, p0, Lb2;->k:Z

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolPdfActivity;->A0:Lk13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyf1;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->A0:Lk13;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final y0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "SaveParams"

    .line 2
    .line 3
    const-class v1, Lb13;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb13;

    .line 10
    .line 11
    iput-object v0, p0, Lapp/activity/ToolPdfActivity;->B0:Lb13;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lapp/activity/ToolPdfActivity;->B0:Lb13;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v0, La13;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2}, La13;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string v0, "GroupNameList"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, La13;

    .line 64
    .line 65
    invoke-direct {v4, v1, v3}, La13;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    return-void
.end method

.method public final z0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "SaveParams"

    .line 2
    .line 3
    iget-object v1, p0, Lapp/activity/ToolPdfActivity;->B0:Lb13;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lapp/activity/ToolPdfActivity;->C0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, La13;

    .line 29
    .line 30
    iget-object v3, v3, La13;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "GroupNameList"

    .line 39
    .line 40
    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
