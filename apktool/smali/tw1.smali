.class public final Ltw1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lww1;


# direct methods
.method public synthetic constructor <init>(Lww1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltw1;->b:Lww1;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Ltw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltw1;->b:Lww1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, p0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget-boolean p1, v1, Lww1;->g:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    move p1, v3

    .line 29
    :goto_0
    iget-object v0, v1, Lww1;->e:[Landroid/widget/Button;

    .line 30
    .line 31
    array-length v4, v0

    .line 32
    if-ge p1, v4, :cond_1

    .line 33
    .line 34
    aget-object v0, v0, p1

    .line 35
    .line 36
    if-ne p1, p0, :cond_0

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v4, v3

    .line 41
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, v1, Lww1;->d:Lab;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object p1, Lww1;->k:[Lsw1;

    .line 53
    .line 54
    aget-object p0, p1, p0

    .line 55
    .line 56
    iget-object p1, p0, Lsw1;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v1, Lww1;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v1, Lww1;->c:Laa;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lsw1;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lww1;->j:Lvw1;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    :try_start_0
    invoke-interface {p1, p0}, Lvw1;->e(Lsw1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    return-void

    .line 86
    :pswitch_0
    iget-object v1, p0, Ltw1;->b:Lww1;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Lk41;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x5a

    .line 98
    .line 99
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 104
    .line 105
    const/4 v5, 0x6

    .line 106
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-array v6, v2, [Landroid/text/InputFilter;

    .line 110
    .line 111
    aput-object v4, v6, v3

    .line 112
    .line 113
    invoke-static {p0, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/16 v8, 0xc6

    .line 122
    .line 123
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v4, v9}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 138
    .line 139
    .line 140
    const/16 v9, 0x2002

    .line 141
    .line 142
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x5

    .line 146
    invoke-static {v4, v10}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const-string v11, " \u00d7 "

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v10, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v5}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lww1;->i:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Lww1;->a(Ljava/lang/String;)Lsw1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v6, ""

    .line 203
    .line 204
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v9, v0, Lsw1;->c:F

    .line 208
    .line 209
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget v6, v0, Lsw1;->d:F

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    const/4 v6, -0x2

    .line 245
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    const/16 v6, 0x10

    .line 249
    .line 250
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 251
    .line 252
    new-instance v6, Lab;

    .line 253
    .line 254
    invoke-direct {v6, p0}, Lab;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    const v9, 0x7f080119

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v9}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v6, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    new-instance v9, Luw1;

    .line 268
    .line 269
    invoke-direct {v9, p0, v4, v8, v3}, Luw1;-><init>(Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    const/16 p0, 0x36

    .line 279
    .line 280
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1, v2, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/16 p0, 0x38

    .line 288
    .line 289
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, v3, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v4

    .line 297
    move-object v4, v0

    .line 298
    new-instance v0, Lyq0;

    .line 299
    .line 300
    const/16 v5, 0xa

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    move-object v3, v8

    .line 304
    invoke-direct/range {v0 .. v6}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 305
    .line 306
    .line 307
    iput-object v0, p1, Lk41;->c:Lc41;

    .line 308
    .line 309
    invoke-virtual {p1, v7}, Lk41;->n(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lk41;->p()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_1
    iget-object p0, v1, Lww1;->a:Lfb;

    .line 317
    .line 318
    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 319
    .line 320
    .line 321
    iput v2, v1, Lww1;->h:I

    .line 322
    .line 323
    iget-object p0, v1, Lww1;->j:Lvw1;

    .line 324
    .line 325
    if-eqz p0, :cond_4

    .line 326
    .line 327
    :try_start_1
    invoke-interface {p0, v2}, Lvw1;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :catch_1
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    :cond_4
    :goto_3
    return-void

    .line 337
    :pswitch_2
    iget-object p0, v1, Lww1;->b:Lfb;

    .line 338
    .line 339
    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 340
    .line 341
    .line 342
    iput v3, v1, Lww1;->h:I

    .line 343
    .line 344
    iget-object p0, v1, Lww1;->j:Lvw1;

    .line 345
    .line 346
    if-eqz p0, :cond_5

    .line 347
    .line 348
    :try_start_2
    invoke-interface {p0, v3}, Lvw1;->a(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :catch_2
    move-exception v0

    .line 353
    move-object p0, v0

    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    :cond_5
    :goto_4
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
