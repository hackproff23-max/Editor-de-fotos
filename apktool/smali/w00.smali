.class public final Lw00;
.super Lpw;
.source "S"


# instance fields
.field public final A:Ln00;

.field public final B:Landroid/widget/LinearLayout;

.field public final C:Lab;

.field public final D:Lab;

.field public final E:Lab;

.field public final F:Lab;

.field public final G:Lab;

.field public final H:Lab;

.field public final I:Ljm;

.field public final x:Landroid/widget/LinearLayout$LayoutParams;

.field public final y:Lzx1;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ll41;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lpw;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lzx1;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lzx1;-><init>(Ll41;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lw00;->y:Lzx1;

    .line 22
    .line 23
    invoke-virtual {v2}, Lzx1;->getMagnifier()Lhy1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, p0}, Lhy1;->setRootCoordinatorLayout(Lpw;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lzx1;->getMagnifier()Lhy1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {}, Lep2;->e()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {}, Ll30;->j()Ll30;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "Home.Magnifier.List"

    .line 43
    .line 44
    const-string v7, ""

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const-string v7, "Object"

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v6

    .line 61
    :goto_0
    invoke-virtual {v3, v4, v5}, Lhy1;->c(IZ)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v8, -0x2

    .line 83
    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v7, v6, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    invoke-direct {v10, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iput-object v10, p0, Lw00;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 114
    .line 115
    new-instance v4, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v4, p0, Lw00;->z:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Landroid/widget/FrameLayout;

    .line 129
    .line 130
    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Ln00;

    .line 134
    .line 135
    invoke-direct {v9, p1, v2, v8}, Ln00;-><init>(Ll41;Lzx1;Landroid/widget/FrameLayout;)V

    .line 136
    .line 137
    .line 138
    iput-object v9, p0, Lw00;->A:Ln00;

    .line 139
    .line 140
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v4, p0, Lw00;->B:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 154
    .line 155
    .line 156
    const/16 v10, 0x10

    .line 157
    .line 158
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lab;

    .line 165
    .line 166
    invoke-direct {v8, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v8, p0, Lw00;->C:Lab;

    .line 170
    .line 171
    const v10, 0x7f080105

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v8, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    const/16 v10, 0x6b

    .line 182
    .line 183
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v10}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Lu00;

    .line 194
    .line 195
    invoke-direct {v10, p0, v6}, Lu00;-><init>(Lw00;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lab;

    .line 205
    .line 206
    invoke-direct {v6, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v6, p0, Lw00;->D:Lab;

    .line 210
    .line 211
    const v8, 0x7f0800a2

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    const/16 v8, 0x95

    .line 222
    .line 223
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v8}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lu00;

    .line 234
    .line 235
    invoke-direct {v8, p0, v1}, Lu00;-><init>(Lw00;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lab;

    .line 245
    .line 246
    invoke-direct {v6, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v6, p0, Lw00;->E:Lab;

    .line 250
    .line 251
    const v8, 0x7f080110

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    const/16 v8, 0x29f

    .line 262
    .line 263
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v6, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v8}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    new-instance v8, Lu00;

    .line 274
    .line 275
    invoke-direct {v8, p0, v5}, Lu00;-><init>(Lw00;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lab;

    .line 285
    .line 286
    invoke-direct {v5, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    iput-object v5, p0, Lw00;->F:Lab;

    .line 290
    .line 291
    const v6, 0x7f0800ca

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lu00;

    .line 302
    .line 303
    const/4 v8, 0x3

    .line 304
    invoke-direct {v6, p0, v8}, Lu00;-><init>(Lw00;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Lab;

    .line 314
    .line 315
    invoke-direct {v5, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    iput-object v5, p0, Lw00;->G:Lab;

    .line 319
    .line 320
    const v6, 0x7f0800cb

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lu00;

    .line 331
    .line 332
    const/4 v8, 0x4

    .line 333
    invoke-direct {v6, p0, v8}, Lu00;-><init>(Lw00;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    new-instance v5, Lab;

    .line 343
    .line 344
    invoke-direct {v5, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    iput-object v5, p0, Lw00;->H:Lab;

    .line 348
    .line 349
    const v6, 0x7f08012e

    .line 350
    .line 351
    .line 352
    invoke-static {p1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v9}, Lzx1;->setEventListener(Lyx1;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Ljm;

    .line 366
    .line 367
    invoke-direct {v2, p1}, Ljm;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v2, p0, Lw00;->I:Ljm;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljm;->setCloseButtonEnabled(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    new-instance p1, Lio0;

    .line 379
    .line 380
    const/16 v1, 0x13

    .line 381
    .line 382
    invoke-direct {p1, p0, v1}, Lio0;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p1}, Ljm;->setOnEventListener(Lim;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method


# virtual methods
.method public getBitmapAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzx1;->getBitmapAlpha()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFlipX()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzx1;->getFlipX()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFlipY()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzx1;->getFlipY()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getInverted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln00;->getInverted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln00;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPathItemList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljd1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln00;->getPathItemList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln00;->getRect()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln00;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lw00;->D:Lab;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lw00;->E:Lab;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lw00;->I:Ljm;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljm;->b()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljm;->getFilterObject()Lg71;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lg71;->X0:Lj31;

    .line 41
    .line 42
    invoke-virtual {p0}, Lj31;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setBitmapAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzx1;->setBitmapAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xff

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object p0, p0, Lw00;->C:Lab;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setDrawingLockObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzx1;->setDrawingLockObject(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilterObject(Lg71;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw00;->I:Ljm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljm;->setFilterObject(Lg71;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lg71;->X0:Lj31;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj31;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object p0, p0, Lw00;->D:Lab;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFilterViewVisible(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw00;->I:Ljm;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    iget-object p0, p0, Lw00;->z:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFlipX(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzx1;->setFlipX(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw00;->F:Lab;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setFlipY(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzx1;->setFlipY(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw00;->G:Lab;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setGraphicBitmapFilter(Lc71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->I:Ljm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljm;->setGraphicBitmapFilter(Lc71;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInverted(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln00;->setInverted(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln00;->setMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDrawEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzx1;->setOnDrawEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOptionButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->H:Lab;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPathItemList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln00;->setPathItemList(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln00;->setRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShapeObject(Ll91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->A:Ln00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln00;->setShapeObject(Ll91;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
