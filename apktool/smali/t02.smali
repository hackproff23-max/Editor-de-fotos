.class public final Lt02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv02;


# direct methods
.method public synthetic constructor <init>(Lv02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt02;->b:Lv02;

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
    .locals 10

    .line 1
    iget-byte p1, p0, Lt02;->a:B

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lt02;->b:Lv02;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, v7, Lv02;->I:Lmr0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lmr0;->dismiss()V

    .line 21
    .line 22
    .line 23
    iput-object v4, v7, Lv02;->I:Lmr0;

    .line 24
    .line 25
    :cond_0
    iget-object p0, v7, Lsy1;->b:Lv42;

    .line 26
    .line 27
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v6, v6}, Lg52;->M0(ZZ)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lwf0;

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-direct {p0, v7, p1}, Lwf0;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-boolean v5, p0, Lh31;->b:Z

    .line 41
    .line 42
    iget-object p1, v7, Lsy1;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lh31;->g(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object p0, v7, Lv02;->u:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iget-object p1, v7, Lv02;->u:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_1
    invoke-virtual {v7}, Lv02;->I()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    invoke-virtual {v7, v5}, Lv02;->H(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    iget-object p0, v7, Lsy1;->a:Landroid/content/Context;

    .line 75
    .line 76
    iget-object p1, v7, Lv02;->r:Lab;

    .line 77
    .line 78
    new-instance v0, Lrz1;

    .line 79
    .line 80
    invoke-direct {v0, v7, v2}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1, v0}, Lju0;->j(Landroid/content/Context;Lab;Lwu1;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object p0, v7, Lsy1;->b:Lv42;

    .line 88
    .line 89
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lg52;->getOverlayObject()Lj81;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p1, p0, Ll91;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    check-cast p0, Ll91;

    .line 102
    .line 103
    invoke-virtual {v7, p0}, Lv02;->K(Ll91;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    instance-of p1, p0, Lu71;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    check-cast p0, Lu71;

    .line 112
    .line 113
    invoke-virtual {v7, p0}, Lv02;->J(Lu71;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void

    .line 117
    :pswitch_5
    invoke-virtual {v7, v6}, Lv02;->H(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_6
    iget-object v2, p0, Lt02;->b:Lv02;

    .line 122
    .line 123
    iget-object p0, v2, Lsy1;->a:Landroid/content/Context;

    .line 124
    .line 125
    new-instance p1, Lk41;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 144
    .line 145
    move v0, v3

    .line 146
    invoke-static {p0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v1, 0x98

    .line 151
    .line 152
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v2, Lsy1;->b:Lv42;

    .line 160
    .line 161
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Lg52;->getDrawingAntialias()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    move-object v8, v4

    .line 176
    new-instance v4, Li71;

    .line 177
    .line 178
    invoke-direct {v4}, Li71;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lg52;->getDrawingBlendMode()Li71;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget v1, v1, Li71;->a:I

    .line 190
    .line 191
    iput v1, v4, Li71;->a:I

    .line 192
    .line 193
    new-instance v1, Laa;

    .line 194
    .line 195
    invoke-direct {v1, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Li71;->h(Landroid/widget/TextView;)V

    .line 199
    .line 200
    .line 201
    new-instance v9, Llu1;

    .line 202
    .line 203
    invoke-direct {v9, v4, p0, v1, v0}, Llu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    const/16 p0, 0x36

    .line 213
    .line 214
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p1, v5, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 p0, 0x38

    .line 222
    .line 223
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p1, v6, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lea1;

    .line 231
    .line 232
    const/16 v1, 0x17

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-direct/range {v0 .. v5}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p1, Lk41;->c:Lc41;

    .line 239
    .line 240
    invoke-virtual {p1, v7}, Lk41;->n(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lk41;->p()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_7
    invoke-virtual {v7, v4}, Lv02;->J(Lu71;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_8
    invoke-virtual {v7, v4}, Lv02;->K(Ll91;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_9
    iget-object p0, v7, Lsy1;->a:Landroid/content/Context;

    .line 256
    .line 257
    new-instance p1, Lbd1;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/16 v4, 0x78

    .line 267
    .line 268
    invoke-static {p0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const v5, 0x7f04010f

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v5}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v8, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    const v0, 0x7f080103

    .line 285
    .line 286
    .line 287
    const v1, 0x7f080101

    .line 288
    .line 289
    .line 290
    filled-new-array {v0, v1}, [I

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_2
    const/4 v1, 0x2

    .line 295
    if-ge v6, v1, :cond_4

    .line 296
    .line 297
    new-instance v1, Lab;

    .line 298
    .line 299
    invoke-direct {v1, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    aget v9, v0, v6

    .line 303
    .line 304
    invoke-static {p0, v9, v5}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v1, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 312
    .line 313
    .line 314
    new-instance v9, Lz31;

    .line 315
    .line 316
    invoke-direct {v9, v7, p1, v6, v2}, Lz31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_4
    iput-object v3, p1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 329
    .line 330
    iget-object p0, v7, Lv02;->C:Lab;

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Lbd1;->p(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
