.class public final Lc10;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld10;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Lc10;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lc10;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lc10;->a:B

    iput p2, p0, Lc10;->b:I

    iput-object p1, p0, Lc10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lc10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lc10;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lc10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lv63;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lv63;->onStatus(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lat3;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lat3;->g(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast p0, Lb2;

    .line 32
    .line 33
    iget-object v0, p0, Lb2;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcu1;

    .line 36
    .line 37
    iget-object p0, p0, Lb2;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lq81;

    .line 44
    .line 45
    iget-object v1, v0, Lcu1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Li32;

    .line 48
    .line 49
    :try_start_0
    iget-object v2, v1, Li32;->b:Lg52;

    .line 50
    .line 51
    iget-object v3, v1, Li32;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v2}, Lg52;->getObjectManager()Lv81;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v3, p0}, Lv81;->E(Landroid/content/Context;Lq81;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Li32;->b:Lg52;

    .line 61
    .line 62
    invoke-virtual {p0}, Lg52;->getObjectManager()Lv81;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v3}, Lv81;->P(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    iget-object p0, v0, Lcu1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/widget/ImageButton;

    .line 75
    .line 76
    new-instance v0, Lm02;

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    return-void

    .line 92
    :pswitch_3
    check-cast p0, Landroid/widget/AbsListView;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_4
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 99
    .line 100
    invoke-virtual {p0}, Lac2;->v()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-virtual {p0, v1, v0, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(IIZZ)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v4, -0x1

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    move v0, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v0}, Lac2;->H(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_1
    invoke-virtual {p0}, Lac2;->v()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    sub-int/2addr v5, v3

    .line 123
    invoke-virtual {p0, v5, v4, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(IIZZ)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    move v5, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-static {v5}, Lac2;->H(Landroid/view/View;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :goto_2
    if-eq v0, v4, :cond_9

    .line 136
    .line 137
    if-eq v5, v4, :cond_9

    .line 138
    .line 139
    if-ge v2, v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_3
    if-le v2, v5, :cond_a

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    iget v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 161
    .line 162
    if-ne v7, v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-le v1, v7, :cond_4

    .line 173
    .line 174
    iget v1, p0, Lac2;->o:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lac2;->D()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    sub-int/2addr v1, v7

    .line 181
    invoke-static {v4}, Lac2;->y(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    sub-int/2addr v1, v4

    .line 186
    invoke-static {v6}, Lac2;->B(Landroid/view/View;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {p0}, Lac2;->G()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    :goto_3
    sub-int/2addr v4, v6

    .line 195
    add-int/2addr v1, v4

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-static {v4}, Lac2;->B(Landroid/view/View;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p0}, Lac2;->G()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    sub-int/2addr v1, v4

    .line 206
    iget v4, p0, Lac2;->o:I

    .line 207
    .line 208
    invoke-virtual {p0}, Lac2;->D()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    sub-int/2addr v4, v7

    .line 213
    invoke-static {v6}, Lac2;->y(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    if-nez v7, :cond_7

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-le v1, v7, :cond_6

    .line 229
    .line 230
    iget v1, p0, Lac2;->n:I

    .line 231
    .line 232
    invoke-virtual {p0}, Lac2;->F()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    sub-int/2addr v1, v7

    .line 237
    invoke-static {v4}, Lac2;->A(Landroid/view/View;)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    sub-int/2addr v1, v4

    .line 242
    invoke-static {v6}, Lac2;->z(Landroid/view/View;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {p0}, Lac2;->E()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    invoke-static {v4}, Lac2;->z(Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {p0}, Lac2;->E()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sub-int/2addr v1, v4

    .line 260
    iget v4, p0, Lac2;->n:I

    .line 261
    .line 262
    invoke-virtual {p0}, Lac2;->F()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    sub-int/2addr v4, v7

    .line 267
    invoke-static {v6}, Lac2;->A(Landroid/view/View;)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    goto :goto_3

    .line 272
    :cond_7
    :goto_4
    add-int/2addr v0, v2

    .line 273
    sub-int/2addr v0, v5

    .line 274
    instance-of v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 275
    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    move-object v2, p0

    .line 279
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 280
    .line 281
    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    .line 282
    .line 283
    if-le v2, v3, :cond_8

    .line 284
    .line 285
    sub-int/2addr v2, v3

    .line 286
    add-int/2addr v0, v2

    .line 287
    :cond_8
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_5
    return-void

    .line 295
    :pswitch_5
    check-cast p0, Lpc2;

    .line 296
    .line 297
    invoke-virtual {p0}, Lpc2;->getLayoutManager()Lac2;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 302
    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sub-int/2addr v0, v3

    .line 316
    div-int/lit8 v0, v0, 0x2

    .line 317
    .line 318
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    sub-int/2addr v2, v0

    .line 323
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 328
    .line 329
    .line 330
    :cond_b
    return-void

    .line 331
    :pswitch_6
    check-cast p0, Lcg0;

    .line 332
    .line 333
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lk41;

    .line 336
    .line 337
    iget-object v0, p0, Lk41;->h:Lf41;

    .line 338
    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    invoke-interface {v0, p0, v2}, Lf41;->t(Lk41;I)V

    .line 342
    .line 343
    .line 344
    :cond_c
    return-void

    .line 345
    :pswitch_7
    check-cast p0, Lql;

    .line 346
    .line 347
    iget-object p0, p0, Lql;->h:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 350
    .line 351
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_8
    check-cast p0, Ld10;

    .line 356
    .line 357
    iget-object p0, p0, Ld10;->b:Lwb1;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Lwb1;->onNavigationEvent(I)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
