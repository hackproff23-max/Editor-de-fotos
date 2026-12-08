.class public final Lo42;
.super Lsy1;
.source "S"


# static fields
.field public static final E:[I

.field public static final F:[I


# instance fields
.field public A:B

.field public B:S

.field public final C:[I

.field public D:I

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Lab;

.field public final q:Lre1;

.field public final r:Lta1;

.field public final s:[Landroid/widget/Button;

.field public final t:[I

.field public final u:Landroid/widget/Space;

.field public final v:Lab;

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo42;->E:[I

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo42;->F:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x20
        0x40
        0x78
        0xf0
        0x140
        0x1e0
        0x280
        0x320
        0x400
        0x800
        0x1000
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 4
        0x20
        0x40
        0x78
        0xa0
        0xf0
        0x140
        0x1e0
        0x280
        0x320
        0x400
        0x500
        0x800
        0x1000
    .end array-data
.end method

.method public constructor <init>(Lv42;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lsy1;-><init>(Lv42;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    new-array v0, p1, [Landroid/widget/Button;

    .line 6
    .line 7
    iput-object v0, p0, Lo42;->s:[Landroid/widget/Button;

    .line 8
    .line 9
    new-array v0, p1, [I

    .line 10
    .line 11
    iput-object v0, p0, Lo42;->t:[I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lo42;->C:[I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lo42;->D:I

    .line 20
    .line 21
    iget-object v5, p0, Lsy1;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v8, p0, Lsy1;->b:Lv42;

    .line 24
    .line 25
    const/16 v2, 0x38

    .line 26
    .line 27
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lm02;

    .line 32
    .line 33
    const/16 v4, 0xf

    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f0800ee

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4, v2, v3}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f07008a

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v3, -0x2

    .line 54
    invoke-direct {v9, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const v4, 0x7f04010f

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v4}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    new-instance v4, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lo42;->o:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lo42;->o:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const/16 v6, 0x10

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lo42;->o:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v4, v11, v11, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iget-object v4, p0, Lo42;->o:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v2, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x30

    .line 95
    .line 96
    invoke-static {v5, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v4, Lab;

    .line 101
    .line 102
    invoke-direct {v4, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lo42;->p:Lab;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lo42;->p:Lab;

    .line 111
    .line 112
    const v6, 0x7f0800b9

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lo42;->p:Lab;

    .line 123
    .line 124
    new-instance v6, Ln42;

    .line 125
    .line 126
    invoke-direct {v6, p0, v11}, Ln42;-><init>(Lo42;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lo42;->o:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iget-object v6, p0, Lo42;->p:Lab;

    .line 135
    .line 136
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lre1;

    .line 140
    .line 141
    invoke-direct {v4, v5}, Lre1;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iput-object v4, p0, Lo42;->q:Lre1;

    .line 145
    .line 146
    invoke-virtual {v4, v11, v11}, Lre1;->d(II)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lo42;->q:Lre1;

    .line 150
    .line 151
    invoke-virtual {v4, v11}, Lre1;->setProgress(I)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lo42;->q:Lre1;

    .line 155
    .line 156
    new-instance v6, Lrz1;

    .line 157
    .line 158
    const/16 v7, 0xa

    .line 159
    .line 160
    invoke-direct {v6, p0, v7}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v6}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lo42;->o:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iget-object v6, p0, Lo42;->q:Lre1;

    .line 169
    .line 170
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-direct {v7, v1, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Luy1;

    .line 181
    .line 182
    const/16 v1, 0xe

    .line 183
    .line 184
    invoke-direct {v6, p0, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lab;

    .line 188
    .line 189
    invoke-direct {v1, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 193
    .line 194
    .line 195
    const v2, 0x7f08012e

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v2, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Llu1;

    .line 206
    .line 207
    const/16 v3, 0x10

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    move-object v4, p0

    .line 211
    invoke-direct/range {v2 .. v7}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, v4, Lo42;->o:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    move p0, v11

    .line 223
    :goto_0
    const/4 v1, 0x1

    .line 224
    if-ge p0, p1, :cond_0

    .line 225
    .line 226
    new-instance v2, Laa;

    .line 227
    .line 228
    invoke-direct {v2, v5}, Laa;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    const-string v3, ""

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v2, v11, v1, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lh00;

    .line 256
    .line 257
    const/16 v3, 0xd

    .line 258
    .line 259
    invoke-direct {v1, v4, p0, v3}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v4, Lo42;->s:[Landroid/widget/Button;

    .line 266
    .line 267
    aput-object v2, v1, p0

    .line 268
    .line 269
    add-int/lit8 p0, p0, 0x1

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_0
    new-instance p0, Landroid/widget/Space;

    .line 273
    .line 274
    invoke-direct {p0, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v4, Lo42;->u:Landroid/widget/Space;

    .line 278
    .line 279
    new-instance p0, Lab;

    .line 280
    .line 281
    invoke-direct {p0, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    iput-object p0, v4, Lo42;->v:Lab;

    .line 285
    .line 286
    const p1, 0x7f0800f2

    .line 287
    .line 288
    .line 289
    invoke-static {v5, p1, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, v4, Lo42;->v:Lab;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget-object v2, v4, Lo42;->v:Lab;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {p0, v11, p1, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    iget-object p0, v4, Lo42;->v:Lab;

    .line 312
    .line 313
    new-instance p1, Ln42;

    .line 314
    .line 315
    invoke-direct {p1, v4, v1}, Ln42;-><init>(Lo42;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    new-instance p0, Lta1;

    .line 322
    .line 323
    new-array p1, v11, [Landroid/view/View;

    .line 324
    .line 325
    invoke-direct {p0, v5, p1, v1, v0}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 326
    .line 327
    .line 328
    iput-object p0, v4, Lo42;->r:Lta1;

    .line 329
    .line 330
    iget-object p1, v4, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    invoke-virtual {p1, p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    const-string p1, "Resize"

    .line 340
    .line 341
    const/16 v2, 0x400

    .line 342
    .line 343
    invoke-virtual {p0, p1, v2, v1, v4}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0, p1, v2, v0, v4}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    const/4 v0, 0x4

    .line 358
    invoke-virtual {p0, p1, v2, v0, v4}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    const/16 v0, 0x14

    .line 366
    .line 367
    invoke-virtual {p0, p1, v2, v0, v4}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;Ljava/util/ArrayList;Le21;)V
    .locals 2

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x50

    .line 9
    .line 10
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const/16 p0, 0x4a

    .line 17
    .line 18
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x36

    .line 27
    .line 28
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lzz1;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2, p3, v1}, Lzz1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Le21;B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 42
    .line 43
    invoke-virtual {v0}, Lk41;->p()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final I()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lo42;->D:I

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v1, v3, :cond_0

    .line 11
    .line 12
    sget-object v1, Lo42;->F:[I

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x5

    .line 17
    sget-object v4, Lo42;->E:[I

    .line 18
    .line 19
    move-object v14, v4

    .line 20
    move v4, v1

    .line 21
    move-object v1, v14

    .line 22
    :goto_0
    array-length v5, v1

    .line 23
    sub-int/2addr v5, v3

    .line 24
    :goto_1
    if-ltz v5, :cond_2

    .line 25
    .line 26
    aget v6, v1, v5

    .line 27
    .line 28
    iget v7, p0, Lo42;->y:I

    .line 29
    .line 30
    if-gt v6, v7, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_2
    add-int/2addr v5, v3

    .line 37
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v5, v4

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move v8, v7

    .line 48
    :goto_3
    if-ge v8, v2, :cond_5

    .line 49
    .line 50
    iget-object v9, p0, Lo42;->s:[Landroid/widget/Button;

    .line 51
    .line 52
    if-ge v8, v6, :cond_3

    .line 53
    .line 54
    aget v10, v1, v5

    .line 55
    .line 56
    iget-object v11, p0, Lo42;->t:[I

    .line 57
    .line 58
    aput v10, v11, v8

    .line 59
    .line 60
    aget-object v10, v9, v8

    .line 61
    .line 62
    new-instance v12, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v13, ""

    .line 65
    .line 66
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    aget v11, v11, v8

    .line 70
    .line 71
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    aget-object v10, v9, v8

    .line 82
    .line 83
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    aget-object v9, v9, v8

    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    iget v10, p0, Lo42;->D:I

    .line 93
    .line 94
    if-gt v10, v3, :cond_4

    .line 95
    .line 96
    if-ge v8, v4, :cond_4

    .line 97
    .line 98
    aget-object v10, v9, v8

    .line 99
    .line 100
    const/4 v11, 0x4

    .line 101
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    aget-object v9, v9, v8

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget v1, p0, Lo42;->D:I

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    if-ne v1, v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    rem-int/2addr v1, v2

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    iget-object v1, p0, Lo42;->u:Landroid/widget/Space;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object v1, p0, Lo42;->v:Lab;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lo42;->r:Lta1;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lta1;->a(Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final J(IZLcc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    int-to-float p2, p1

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr p2, v1

    .line 13
    float-to-double v1, p2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float p2, p1

    .line 21
    :goto_0
    iget-object p0, p0, Lo42;->C:[I

    .line 22
    .line 23
    invoke-virtual {v0, p2, p0}, Lg52;->m0(F[I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    int-to-long v0, p1

    .line 32
    invoke-static {v0, v1}, Lpc1;->e(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " - "

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    aget p1, p0, p1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aget p0, p0, v0

    .line 49
    .line 50
    invoke-static {p1, p0}, Lpc1;->i(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsy1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Resize"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x400

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lh52;)V
    .locals 12

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    const/16 v3, 0x14

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    aget v3, v0, v1

    .line 20
    .line 21
    aget v0, v0, v2

    .line 22
    .line 23
    invoke-virtual {p0, v3, v0, v2}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lsy1;->E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lh52;->e:I

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Lsy1;->D(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0, v1, v1}, Lsy1;->z(ZZ)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2df

    .line 43
    .line 44
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 49
    .line 50
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lg52;->getImageInfo()Ln52;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Ln52;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v3}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 64
    .line 65
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Lg52;->setResizeMode(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ll30;->j()Ll30;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "Resize.Interpolation"

    .line 77
    .line 78
    invoke-static {v2}, Lb11;->k(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 87
    .line 88
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v0}, Lb11;->j(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v3, v0}, Lg52;->setResizeInterpolation(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 100
    .line 101
    instance-of v3, v0, Lh01;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    check-cast v0, Lh01;

    .line 106
    .line 107
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 108
    .line 109
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lmc4;

    .line 114
    .line 115
    const/16 v5, 0x19

    .line 116
    .line 117
    invoke-direct {v4, v5, p0, v0, v1}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    iget v0, p1, Lh52;->c:I

    .line 124
    .line 125
    iget p1, p1, Lh52;->d:I

    .line 126
    .line 127
    iput v0, p0, Lo42;->w:I

    .line 128
    .line 129
    iput p1, p0, Lo42;->x:I

    .line 130
    .line 131
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 132
    .line 133
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lg52;->getMaxResizePixels()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    iput-wide v3, p0, Lo42;->z:J

    .line 142
    .line 143
    int-to-long v3, v0

    .line 144
    int-to-long v5, p1

    .line 145
    mul-long/2addr v3, v5

    .line 146
    const-wide/16 v5, 0x1

    .line 147
    .line 148
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    cmp-long v7, v3, v5

    .line 155
    .line 156
    const/16 v8, 0x64

    .line 157
    .line 158
    const/16 v9, 0xa

    .line 159
    .line 160
    if-lez v7, :cond_4

    .line 161
    .line 162
    iget-wide v10, p0, Lo42;->z:J

    .line 163
    .line 164
    long-to-float v7, v10

    .line 165
    long-to-float v3, v3

    .line 166
    div-float/2addr v7, v3

    .line 167
    const/high16 v3, 0x40a00000    # 5.0f

    .line 168
    .line 169
    cmpl-float v3, v7, v3

    .line 170
    .line 171
    if-lez v3, :cond_4

    .line 172
    .line 173
    mul-int/lit8 v3, v0, 0x2

    .line 174
    .line 175
    iput v3, p0, Lo42;->y:I

    .line 176
    .line 177
    iput-byte v9, p0, Lo42;->A:B

    .line 178
    .line 179
    const/16 v3, 0xc8

    .line 180
    .line 181
    iput-short v3, p0, Lo42;->B:S

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    iput v0, p0, Lo42;->y:I

    .line 185
    .line 186
    iput-byte v9, p0, Lo42;->A:B

    .line 187
    .line 188
    iput-short v8, p0, Lo42;->B:S

    .line 189
    .line 190
    :goto_0
    iget-object v3, p0, Lo42;->p:Lab;

    .line 191
    .line 192
    if-lez v0, :cond_5

    .line 193
    .line 194
    if-lez p1, :cond_5

    .line 195
    .line 196
    move p1, v2

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move p1, v1

    .line 199
    :goto_1
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lo42;->v:Lab;

    .line 203
    .line 204
    invoke-static {}, Ll30;->j()Ll30;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v3, "Resize.Size"

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v4, Ll30;->a:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter v4

    .line 216
    :try_start_0
    invoke-virtual {v0, v1}, Ll30;->a(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :goto_2
    move-wide v9, v5

    .line 224
    goto :goto_3

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    :try_start_1
    const-string v7, "HISTORY"

    .line 228
    .line 229
    const-string v9, "CATEGORY = ?"

    .line 230
    .line 231
    filled-new-array {v3}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v0, v7, v9, v3}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v9
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    :try_start_2
    monitor-exit v4

    .line 240
    goto :goto_3

    .line 241
    :catch_0
    move-exception v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    goto :goto_2

    .line 247
    :goto_3
    cmp-long v0, v9, v5

    .line 248
    .line 249
    if-lez v0, :cond_7

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move v2, v1

    .line 253
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lo42;->q:Lre1;

    .line 257
    .line 258
    iget-byte v0, p0, Lo42;->A:B

    .line 259
    .line 260
    iget-short v2, p0, Lo42;->B:S

    .line 261
    .line 262
    invoke-virtual {p1, v0, v2}, Lre1;->d(II)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lo42;->q:Lre1;

    .line 266
    .line 267
    invoke-virtual {p1, v8}, Lre1;->setProgress(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lo42;->I()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lsy1;->D(Z)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    throw p0
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsy1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Resize"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lg52;->H0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lzb4;->t(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x258

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    :goto_0
    iget v1, p0, Lo42;->D:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    iput v0, p0, Lo42;->D:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lo42;->I()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lo42;->r:Lta1;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lta1;->c(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 33
    .line 34
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean p0, p0, Lv42;->w:Z

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lg52;->setResizeDrawInfo(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
