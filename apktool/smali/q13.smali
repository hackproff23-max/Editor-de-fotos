.class public final Lq13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolWebCaptureActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolWebCaptureActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq13;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq13;->b:Lapp/activity/ToolWebCaptureActivity;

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
    .locals 14

    .line 1
    iget-byte p1, p0, Lq13;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lq13;->b:Lapp/activity/ToolWebCaptureActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p0, Lapp/activity/ToolWebCaptureActivity;->F0:I

    .line 13
    .line 14
    iget-object p0, v4, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v4, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object p0, v4, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 22
    .line 23
    invoke-virtual {p0}, Ld21;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    iget-object p0, v4, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 31
    .line 32
    invoke-static {v4, v3}, Lyo1;->g(Landroid/content/Context;Z)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object p1, p0, Ld21;->c:Lc21;

    .line 37
    .line 38
    iget p0, p0, Ld21;->e:F

    .line 39
    .line 40
    invoke-virtual {p1, p0, v5, v6}, Lc21;->a(FJ)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v4, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    new-instance p0, Lub1;

    .line 47
    .line 48
    invoke-direct {p0, v4}, Lub1;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lr13;

    .line 57
    .line 58
    invoke-direct {v0, v4, p1, v3}, Lr13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lub1;->c:Ltb1;

    .line 62
    .line 63
    new-instance v0, Lln2;

    .line 64
    .line 65
    invoke-direct {v0, v4, p1, v1}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    const/16 p1, 0x2f

    .line 75
    .line 76
    invoke-static {v4, p1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_0
    iget-object v6, p0, Lq13;->b:Lapp/activity/ToolWebCaptureActivity;

    .line 81
    .line 82
    iget-object p0, v6, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 83
    .line 84
    iget-object p0, p0, Ld21;->c:Lc21;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v7, p0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v7, v2

    .line 95
    :goto_1
    iget-object p0, v6, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 96
    .line 97
    iget-object p0, p0, Ld21;->c:Lc21;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_2
    move-object v9, v2

    .line 106
    new-instance p0, Lk41;

    .line 107
    .line 108
    invoke-direct {p0, v6}, Lk41;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lu13;

    .line 112
    .line 113
    invoke-direct {v8}, Lu13;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lu13;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7}, Lu13;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v12, Lp72;

    .line 123
    .line 124
    invoke-direct {v12, v6}, Lp72;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    iget-wide v4, v8, Lu13;->a:J

    .line 130
    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    cmp-long p1, v4, v10

    .line 134
    .line 135
    if-ltz p1, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move p1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_2
    move p1, v3

    .line 141
    :goto_3
    invoke-virtual {v12, p1}, Lp72;->setAddButtonEnabled(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Lp72;->getRecyclerView()Lpc2;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 149
    .line 150
    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, p1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lr13;

    .line 157
    .line 158
    invoke-direct {v10, v6, p0, v1}, Lr13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v8, Lu13;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lm72;

    .line 164
    .line 165
    iput-object v10, p1, Lm72;->j:Lk72;

    .line 166
    .line 167
    invoke-virtual {v11, p1}, Lpc2;->setAdapter(Lsb2;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lm72;->t()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-lez p1, :cond_5

    .line 175
    .line 176
    invoke-static {v11, p1}, Lvg1;->q0(Lpc2;I)V

    .line 177
    .line 178
    .line 179
    :cond_5
    new-instance v5, Luu;

    .line 180
    .line 181
    const/4 v13, 0x6

    .line 182
    invoke-direct/range {v5 .. v13}, Luu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v5}, Lp72;->setOnEventListener(Lo72;)V

    .line 186
    .line 187
    .line 188
    const/16 p1, 0x2d4

    .line 189
    .line 190
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lk41;->m:Ljava/lang/String;

    .line 195
    .line 196
    const/16 p1, 0x37

    .line 197
    .line 198
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, v0, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Ljp2;

    .line 206
    .line 207
    const/16 v0, 0x15

    .line 208
    .line 209
    invoke-direct {p1, v0}, Ljp2;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lk41;->c:Lc41;

    .line 213
    .line 214
    invoke-virtual {p0, v12}, Lk41;->n(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    const/16 p1, 0x1a4

    .line 218
    .line 219
    iput-short p1, p0, Lk41;->r:S

    .line 220
    .line 221
    iput-short v3, p0, Lk41;->s:S

    .line 222
    .line 223
    invoke-virtual {p0}, Lk41;->p()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_1
    sget p0, Lapp/activity/ToolWebCaptureActivity;->F0:I

    .line 228
    .line 229
    new-instance p0, Lbd1;

    .line 230
    .line 231
    invoke-direct {p0, v4}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    const/16 p1, 0x8

    .line 235
    .line 236
    invoke-static {v4, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    new-instance v2, Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xf0

    .line 252
    .line 253
    invoke-static {v4, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/16 v1, 0x135

    .line 265
    .line 266
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v4, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 274
    .line 275
    iget-boolean v1, v1, Ld21;->b:Z

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lo13;

    .line 281
    .line 282
    invoke-direct {v1, v4, p0, v3}, Lo13;-><init>(Lv01;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v1, 0x136

    .line 296
    .line 297
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v4, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 305
    .line 306
    iget-boolean v1, v1, Ld21;->a:Z

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lp13;

    .line 315
    .line 316
    invoke-direct {v1, v4, p0, v0}, Lp13;-><init>(Lapp/activity/ToolWebCaptureActivity;Lbd1;Lca;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lo41;

    .line 326
    .line 327
    invoke-direct {v0, v4}, Lo41;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-virtual {v0, v3, p1, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 335
    .line 336
    .line 337
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    const/4 v1, -0x1

    .line 340
    const/4 v5, -0x2

    .line 341
    invoke-direct {p1, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance p1, Lc01;

    .line 348
    .line 349
    invoke-direct {p1, v4}, Lc01;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0x41

    .line 353
    .line 354
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v1, Lq13;

    .line 359
    .line 360
    invoke-direct {v1, v4, v3}, Lq13;-><init>(Lapp/activity/ToolWebCaptureActivity;B)V

    .line 361
    .line 362
    .line 363
    const v3, 0x7f0800d5

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0, v3, v1}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    iput-object v2, p0, Lbd1;->d:Landroid/view/ViewGroup;

    .line 373
    .line 374
    iget-object p1, v4, Lapp/activity/ToolWebCaptureActivity;->u0:Lab;

    .line 375
    .line 376
    invoke-virtual {p0, p1}, Lbd1;->p(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_2
    iget-object p0, v4, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 381
    .line 382
    iget-object p0, p0, Ld21;->c:Lc21;

    .line 383
    .line 384
    if-eqz p0, :cond_6

    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 387
    .line 388
    .line 389
    :cond_6
    return-void

    .line 390
    :pswitch_3
    iget-object p0, v4, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 391
    .line 392
    iget-object p0, p0, Ld21;->c:Lc21;

    .line 393
    .line 394
    if-eqz p0, :cond_7

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    .line 397
    .line 398
    .line 399
    :cond_7
    return-void

    .line 400
    :pswitch_4
    iget-object p0, v4, Lapp/activity/ToolWebCaptureActivity;->z0:Ld21;

    .line 401
    .line 402
    iget-object p0, p0, Ld21;->c:Lc21;

    .line 403
    .line 404
    if-eqz p0, :cond_8

    .line 405
    .line 406
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 407
    .line 408
    .line 409
    :cond_8
    return-void

    .line 410
    :pswitch_5
    const-string p0, "webpage-capture-options"

    .line 411
    .line 412
    invoke-static {v4, p0}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
