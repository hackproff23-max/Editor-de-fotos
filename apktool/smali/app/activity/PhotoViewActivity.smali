.class public Lapp/activity/PhotoViewActivity;
.super Lv01;
.source "S"


# instance fields
.field public m0:Lv42;

.field public n0:Lk12;

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapp/activity/PhotoViewActivity;->o0:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final L(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwm;->r(Landroid/content/Context;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final M()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 2
    .line 3
    iget-object v0, v0, Lv42;->j:Lg52;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg52;->c0()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lq31;->N()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 5
    .line 6
    invoke-virtual {p0}, Lv42;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 2
    .line 3
    iget-object p0, p0, Lv42;->A:Lw1;

    .line 4
    .line 5
    invoke-virtual {p0}, Liv1;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getSnackbarAnchorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq31;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 12
    .line 13
    iget-object p0, p0, Lv42;->s:Lsy1;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lsy1;->j(IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "onAttachedToWindow: isHardwareAccelerated="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lv42;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lv42;-><init>(Lapp/activity/PhotoViewActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 16
    .line 17
    iget-object v3, v2, Lv42;->m:Lec1;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lec1;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Llu;->m()Lnv1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v2, v2, Lv42;->A:Lw1;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v2}, Lnv1;->a(Lli1;Liv1;)V

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lec1;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 39
    .line 40
    new-instance v3, Lk12;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lk12;-><init>(Lv42;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v4, "Home"

    .line 49
    .line 50
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Lapp/activity/PhotoViewActivity;->n0:Lk12;

    .line 56
    .line 57
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 58
    .line 59
    new-instance v3, Liz1;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Liz1;-><init>(Lv42;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v4, "Color"

    .line 68
    .line 69
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 75
    .line 76
    new-instance v3, Lpz1;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lpz1;-><init>(Lv42;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v4, "Filter.Color.Curve"

    .line 85
    .line 86
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 92
    .line 93
    new-instance v3, Ltz1;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ltz1;-><init>(Lv42;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v4, "Filter.Color.Level"

    .line 102
    .line 103
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 109
    .line 110
    new-instance v3, Lw02;

    .line 111
    .line 112
    const-string v4, "Filter.Effect"

    .line 113
    .line 114
    invoke-direct {v3, v2, v4}, Lw02;-><init>(Lv42;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v4, v3, Lw02;->o:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 128
    .line 129
    new-instance v3, Lw02;

    .line 130
    .line 131
    const-string v4, "Filter.Effect2"

    .line 132
    .line 133
    invoke-direct {v3, v2, v4}, Lw02;-><init>(Lv42;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v4, v3, Lw02;->o:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 147
    .line 148
    new-instance v3, Lw02;

    .line 149
    .line 150
    const-string v4, "Filter.Frame"

    .line 151
    .line 152
    invoke-direct {v3, v2, v4}, Lw02;-><init>(Lv42;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v4, v3, Lw02;->o:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 166
    .line 167
    new-instance v3, Lwz1;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lwz1;-><init>(Lv42;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v4, "Filter.Correction"

    .line 176
    .line 177
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 183
    .line 184
    new-instance v3, Lr02;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Lsy1;-><init>(Lv42;)V

    .line 187
    .line 188
    .line 189
    const/16 v4, 0x38

    .line 190
    .line 191
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v6, Lq02;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-direct {v6, v3, v7}, Lq02;-><init>(Lr02;B)V

    .line 199
    .line 200
    .line 201
    const v8, 0x7f0800ee

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v8, v5, v6}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    iget-object v6, v3, Lsy1;->a:Landroid/content/Context;

    .line 210
    .line 211
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v5, v3, Lr02;->o:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    const/4 v9, 0x1

    .line 217
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v3, Lr02;->o:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    const/4 v11, -0x1

    .line 225
    const/4 v12, -0x2

    .line 226
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    iget-object v13, v3, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {v13, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v5, Lvf0;

    .line 235
    .line 236
    invoke-direct {v5, v6, v3}, Lvf0;-><init>(Landroid/content/Context;Lsy1;)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v3, Lr02;->p:Lvf0;

    .line 240
    .line 241
    iget-object v10, v3, Lr02;->o:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v13, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lhg0;

    .line 252
    .line 253
    new-instance v10, Luy1;

    .line 254
    .line 255
    const/4 v13, 0x5

    .line 256
    invoke-direct {v10, v3, v13}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v5, v6, v10}, Lhg0;-><init>(Landroid/content/Context;Lgg0;)V

    .line 260
    .line 261
    .line 262
    iput-object v5, v3, Lr02;->q:Lhg0;

    .line 263
    .line 264
    iget-object v10, v3, Lr02;->o:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    .line 268
    invoke-direct {v14, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Ldv0;->e(Landroid/content/Context;)[Lcb1;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iput-object v5, v3, Lr02;->u:[Lcb1;

    .line 279
    .line 280
    new-instance v5, Landroid/widget/LinearLayout;

    .line 281
    .line 282
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iput-object v5, v3, Lr02;->r:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v3, Lr02;->r:Landroid/widget/LinearLayout;

    .line 291
    .line 292
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    iget-object v14, v3, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    invoke-virtual {v14, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v3, Lr02;->u:[Lcb1;

    .line 303
    .line 304
    array-length v5, v5

    .line 305
    new-array v5, v5, [Landroid/widget/Button;

    .line 306
    .line 307
    iput-object v5, v3, Lr02;->t:[Landroid/widget/Button;

    .line 308
    .line 309
    move v5, v7

    .line 310
    :goto_0
    iget-object v10, v3, Lr02;->u:[Lcb1;

    .line 311
    .line 312
    array-length v10, v10

    .line 313
    const/4 v14, 0x7

    .line 314
    if-ge v5, v10, :cond_2

    .line 315
    .line 316
    new-instance v10, Laa;

    .line 317
    .line 318
    invoke-direct {v10, v6}, Laa;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    iget-object v15, v3, Lr02;->u:[Lcb1;

    .line 322
    .line 323
    aget-object v15, v15, v5

    .line 324
    .line 325
    invoke-virtual {v15}, Lcb1;->p()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 333
    .line 334
    .line 335
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 336
    .line 337
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    move/from16 p1, v4

    .line 345
    .line 346
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v10, v7, v15, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Lh00;

    .line 354
    .line 355
    invoke-direct {v4, v3, v5, v14}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    iget-object v4, v3, Lr02;->t:[Landroid/widget/Button;

    .line 362
    .line 363
    aput-object v10, v4, v5

    .line 364
    .line 365
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    move/from16 v4, p1

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_2
    move/from16 p1, v4

    .line 371
    .line 372
    new-instance v4, Lta1;

    .line 373
    .line 374
    iget-object v5, v3, Lr02;->t:[Landroid/widget/Button;

    .line 375
    .line 376
    invoke-direct {v4, v6, v5, v9, v9}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 377
    .line 378
    .line 379
    iput-object v4, v3, Lr02;->s:Lta1;

    .line 380
    .line 381
    iget-object v5, v3, Lr02;->r:Landroid/widget/LinearLayout;

    .line 382
    .line 383
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 384
    .line 385
    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v3, Lsy1;->b:Lv42;

    .line 392
    .line 393
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const-string v6, "Denoise"

    .line 398
    .line 399
    const/4 v10, 0x4

    .line 400
    invoke-virtual {v5, v6, v10, v9, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/4 v15, 0x2

    .line 408
    invoke-virtual {v5, v6, v10, v15, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5, v6, v10, v13, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v5, v6, v10, v14, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const/16 v5, 0xa

    .line 430
    .line 431
    invoke-virtual {v4, v6, v10, v5, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 440
    .line 441
    new-instance v3, Lv02;

    .line 442
    .line 443
    invoke-direct {v3, v2}, Lv02;-><init>(Lv42;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v4, "Drawing"

    .line 450
    .line 451
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 457
    .line 458
    new-instance v3, Li42;

    .line 459
    .line 460
    invoke-direct {v3, v2}, Li42;-><init>(Lv42;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const-string v4, "Pixel"

    .line 467
    .line 468
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 474
    .line 475
    new-instance v3, Lez1;

    .line 476
    .line 477
    invoke-direct {v3, v2}, Lez1;-><init>(Lv42;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const-string v4, "Clone"

    .line 484
    .line 485
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 491
    .line 492
    new-instance v3, Lp02;

    .line 493
    .line 494
    invoke-direct {v3, v2}, Lp02;-><init>(Lv42;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const-string v4, "Cutout"

    .line 501
    .line 502
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 508
    .line 509
    new-instance v3, Lh22;

    .line 510
    .line 511
    invoke-direct {v3, v2}, Lh22;-><init>(Lv42;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const-string v4, "Object"

    .line 518
    .line 519
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 520
    .line 521
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 525
    .line 526
    new-instance v3, Ls42;

    .line 527
    .line 528
    invoke-direct {v3, v2}, Lsy1;-><init>(Lv42;)V

    .line 529
    .line 530
    .line 531
    iput v7, v3, Ls42;->y:I

    .line 532
    .line 533
    iput v7, v3, Ls42;->z:I

    .line 534
    .line 535
    iput v11, v3, Ls42;->B:I

    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    new-instance v6, Lm02;

    .line 542
    .line 543
    const/16 v5, 0x10

    .line 544
    .line 545
    invoke-direct {v6, v3, v5}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v8, v4, v6}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    iget-object v4, v3, Lsy1;->a:Landroid/content/Context;

    .line 552
    .line 553
    const v6, 0x7f07008a

    .line 554
    .line 555
    .line 556
    invoke-static {v4, v6}, Lee1;->i(Landroid/content/Context;I)I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 561
    .line 562
    invoke-direct {v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 563
    .line 564
    .line 565
    const v15, 0x7f04010f

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v15}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    new-instance v15, Landroid/widget/FrameLayout;

    .line 573
    .line 574
    invoke-direct {v15, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    iput-object v15, v3, Ls42;->o:Landroid/widget/FrameLayout;

    .line 578
    .line 579
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 580
    .line 581
    invoke-direct {v14, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 582
    .line 583
    .line 584
    iget-object v11, v3, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 585
    .line 586
    invoke-virtual {v11, v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v4}, Lvg1;->n(Landroid/content/Context;)Laa;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    const-string v14, "-0.1\u00b0"

    .line 594
    .line 595
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    new-instance v15, Lp42;

    .line 599
    .line 600
    const/4 v5, 0x3

    .line 601
    invoke-direct {v15, v3, v5}, Lp42;-><init>(Ls42;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 608
    .line 609
    invoke-direct {v15, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 610
    .line 611
    .line 612
    const/16 v5, 0x33

    .line 613
    .line 614
    iput v5, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 615
    .line 616
    iput v8, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 617
    .line 618
    iget-object v5, v3, Ls42;->o:Landroid/widget/FrameLayout;

    .line 619
    .line 620
    invoke-virtual {v5, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v4}, Lvg1;->n(Landroid/content/Context;)Laa;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const-string v11, "-1\u00b0"

    .line 628
    .line 629
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    new-instance v11, Lp42;

    .line 633
    .line 634
    invoke-direct {v11, v3, v10}, Lp42;-><init>(Ls42;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 641
    .line 642
    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 643
    .line 644
    .line 645
    const/16 v15, 0x53

    .line 646
    .line 647
    iput v15, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 648
    .line 649
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 650
    .line 651
    iget-object v15, v3, Ls42;->o:Landroid/widget/FrameLayout;

    .line 652
    .line 653
    invoke-virtual {v15, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v4}, Lvg1;->n(Landroid/content/Context;)Laa;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    const-string v11, "+0.1\u00b0"

    .line 661
    .line 662
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    new-instance v15, Lp42;

    .line 666
    .line 667
    invoke-direct {v15, v3, v13}, Lp42;-><init>(Ls42;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    .line 672
    .line 673
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 674
    .line 675
    invoke-direct {v15, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 676
    .line 677
    .line 678
    const/16 v10, 0x35

    .line 679
    .line 680
    iput v10, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 681
    .line 682
    iput v8, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 683
    .line 684
    iget-object v10, v3, Ls42;->o:Landroid/widget/FrameLayout;

    .line 685
    .line 686
    invoke-virtual {v10, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v4}, Lvg1;->n(Landroid/content/Context;)Laa;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const-string v10, "+1\u00b0"

    .line 694
    .line 695
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    new-instance v10, Lp42;

    .line 699
    .line 700
    const/4 v15, 0x6

    .line 701
    invoke-direct {v10, v3, v15}, Lp42;-><init>(Ls42;B)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 705
    .line 706
    .line 707
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 708
    .line 709
    invoke-direct {v10, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 710
    .line 711
    .line 712
    const/16 v15, 0x55

    .line 713
    .line 714
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 715
    .line 716
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 717
    .line 718
    iget-object v15, v3, Ls42;->o:Landroid/widget/FrameLayout;

    .line 719
    .line 720
    invoke-virtual {v15, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 721
    .line 722
    .line 723
    new-instance v5, Landroid/widget/LinearLayout;

    .line 724
    .line 725
    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    iput-object v5, v3, Ls42;->p:Landroid/widget/LinearLayout;

    .line 729
    .line 730
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 731
    .line 732
    .line 733
    iget-object v5, v3, Ls42;->p:Landroid/widget/LinearLayout;

    .line 734
    .line 735
    const/16 v10, 0x10

    .line 736
    .line 737
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 738
    .line 739
    .line 740
    iget-object v5, v3, Ls42;->p:Landroid/widget/LinearLayout;

    .line 741
    .line 742
    invoke-virtual {v5, v7, v7, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 743
    .line 744
    .line 745
    iget-object v5, v3, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 746
    .line 747
    iget-object v8, v3, Ls42;->p:Landroid/widget/LinearLayout;

    .line 748
    .line 749
    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 750
    .line 751
    .line 752
    new-instance v5, Lab;

    .line 753
    .line 754
    invoke-direct {v5, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 755
    .line 756
    .line 757
    const/16 v8, 0x30

    .line 758
    .line 759
    invoke-static {v4, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    invoke-virtual {v5, v10}, Landroid/view/View;->setMinimumWidth(I)V

    .line 764
    .line 765
    .line 766
    const v10, 0x7f0800b9

    .line 767
    .line 768
    .line 769
    invoke-static {v4, v10, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    invoke-virtual {v5, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 774
    .line 775
    .line 776
    new-instance v10, Lp42;

    .line 777
    .line 778
    const/4 v15, 0x7

    .line 779
    invoke-direct {v10, v3, v15}, Lp42;-><init>(Ls42;B)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 783
    .line 784
    .line 785
    iget-object v10, v3, Ls42;->p:Landroid/widget/LinearLayout;

    .line 786
    .line 787
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 788
    .line 789
    .line 790
    new-instance v5, Lre1;

    .line 791
    .line 792
    invoke-direct {v5, v4}, Lre1;-><init>(Landroid/content/Context;)V

    .line 793
    .line 794
    .line 795
    iput-object v5, v3, Ls42;->q:Lre1;

    .line 796
    .line 797
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 798
    .line 799
    .line 800
    iget-object v5, v3, Ls42;->q:Lre1;

    .line 801
    .line 802
    const/16 v10, -0xb3

    .line 803
    .line 804
    const/16 v15, 0xb4

    .line 805
    .line 806
    invoke-virtual {v5, v10, v15}, Lre1;->d(II)V

    .line 807
    .line 808
    .line 809
    iget-object v5, v3, Ls42;->q:Lre1;

    .line 810
    .line 811
    invoke-virtual {v5, v7}, Lre1;->setProgress(I)V

    .line 812
    .line 813
    .line 814
    iget-object v5, v3, Ls42;->q:Lre1;

    .line 815
    .line 816
    new-instance v10, Lvz1;

    .line 817
    .line 818
    const/16 v15, 0xc

    .line 819
    .line 820
    invoke-direct {v10, v3, v15}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5, v10}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 824
    .line 825
    .line 826
    iget-object v5, v3, Ls42;->p:Landroid/widget/LinearLayout;

    .line 827
    .line 828
    iget-object v10, v3, Ls42;->q:Lre1;

    .line 829
    .line 830
    const/high16 v15, 0x3f800000    # 1.0f

    .line 831
    .line 832
    const/4 v8, -0x1

    .line 833
    invoke-static {v8, v12, v15, v5, v10}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 834
    .line 835
    .line 836
    iget-object v5, v3, Ls42;->p:Landroid/widget/LinearLayout;

    .line 837
    .line 838
    invoke-virtual {v5, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 839
    .line 840
    .line 841
    new-instance v5, Laa;

    .line 842
    .line 843
    invoke-direct {v5, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 844
    .line 845
    .line 846
    const-string v8, "0"

    .line 847
    .line 848
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    .line 850
    .line 851
    const/4 v8, 0x1

    .line 852
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    invoke-virtual {v5, v7, v8, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 864
    .line 865
    .line 866
    iput-object v5, v3, Ls42;->s:Laa;

    .line 867
    .line 868
    new-instance v8, Lp42;

    .line 869
    .line 870
    const/16 v10, 0x8

    .line 871
    .line 872
    invoke-direct {v8, v3, v10}, Lp42;-><init>(Ls42;B)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    new-array v5, v13, [Landroid/widget/Button;

    .line 879
    .line 880
    iput-object v5, v3, Ls42;->t:[Landroid/widget/Button;

    .line 881
    .line 882
    move v5, v7

    .line 883
    :goto_1
    if-ge v5, v13, :cond_4

    .line 884
    .line 885
    sget-object v8, Ls42;->C:[I

    .line 886
    .line 887
    aget v8, v8, v5

    .line 888
    .line 889
    if-lez v8, :cond_3

    .line 890
    .line 891
    const-string v13, "+"

    .line 892
    .line 893
    :goto_2
    invoke-static {v8, v13}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    goto :goto_3

    .line 898
    :cond_3
    const-string v13, ""

    .line 899
    .line 900
    goto :goto_2

    .line 901
    :goto_3
    new-instance v10, Laa;

    .line 902
    .line 903
    invoke-direct {v10, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    const/4 v13, 0x1

    .line 910
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 918
    .line 919
    .line 920
    move-result v15

    .line 921
    invoke-virtual {v10, v7, v13, v7, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 922
    .line 923
    .line 924
    new-instance v13, Lh00;

    .line 925
    .line 926
    const/16 v15, 0xe

    .line 927
    .line 928
    invoke-direct {v13, v3, v8, v15}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 932
    .line 933
    .line 934
    iget-object v8, v3, Ls42;->t:[Landroid/widget/Button;

    .line 935
    .line 936
    aput-object v10, v8, v5

    .line 937
    .line 938
    add-int/lit8 v5, v5, 0x1

    .line 939
    .line 940
    const/16 v10, 0x8

    .line 941
    .line 942
    const/4 v13, 0x5

    .line 943
    const/high16 v15, 0x3f800000    # 1.0f

    .line 944
    .line 945
    goto :goto_1

    .line 946
    :cond_4
    const v5, 0x7f0800ca

    .line 947
    .line 948
    .line 949
    invoke-static {v4, v5, v9}, Ls42;->I(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    iput-object v8, v3, Ls42;->u:Lab;

    .line 954
    .line 955
    new-instance v10, Lp42;

    .line 956
    .line 957
    invoke-direct {v10, v3, v7}, Lp42;-><init>(Ls42;B)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 961
    .line 962
    .line 963
    const v8, 0x7f0800cb

    .line 964
    .line 965
    .line 966
    invoke-static {v4, v8, v9}, Ls42;->I(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    iput-object v10, v3, Ls42;->v:Lab;

    .line 971
    .line 972
    new-instance v13, Lp42;

    .line 973
    .line 974
    const/4 v15, 0x1

    .line 975
    invoke-direct {v13, v3, v15}, Lp42;-><init>(Ls42;B)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 979
    .line 980
    .line 981
    const v10, 0x7f08012e

    .line 982
    .line 983
    .line 984
    invoke-static {v4, v10, v9}, Ls42;->I(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Lab;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    iput-object v9, v3, Ls42;->w:Lab;

    .line 989
    .line 990
    new-instance v13, Lp42;

    .line 991
    .line 992
    const/4 v10, 0x2

    .line 993
    invoke-direct {v13, v3, v10}, Lp42;-><init>(Ls42;B)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 997
    .line 998
    .line 999
    new-instance v9, Lta1;

    .line 1000
    .line 1001
    new-array v13, v7, [Landroid/view/View;

    .line 1002
    .line 1003
    invoke-direct {v9, v4, v13, v15, v10}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 1004
    .line 1005
    .line 1006
    iput-object v9, v3, Ls42;->r:Lta1;

    .line 1007
    .line 1008
    iget-object v4, v3, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 1009
    .line 1010
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v4, v3, Lsy1;->b:Lv42;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    const-string v9, "Rotation"

    .line 1020
    .line 1021
    const/16 v13, 0x100

    .line 1022
    .line 1023
    invoke-virtual {v6, v9, v13, v15, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-virtual {v6, v9, v13, v10, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    const/4 v10, 0x4

    .line 1038
    invoke-virtual {v6, v9, v13, v10, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    const/16 v10, 0x12

    .line 1046
    .line 1047
    invoke-virtual {v6, v9, v13, v10, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    const/16 v6, 0x15

    .line 1055
    .line 1056
    invoke-virtual {v4, v9, v13, v6, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 1060
    .line 1061
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1065
    .line 1066
    new-instance v3, Lu42;

    .line 1067
    .line 1068
    invoke-direct {v3, v2}, Lsy1;-><init>(Lv42;)V

    .line 1069
    .line 1070
    .line 1071
    iput v7, v3, Lu42;->y:I

    .line 1072
    .line 1073
    iput v7, v3, Lu42;->z:I

    .line 1074
    .line 1075
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    new-instance v6, Lm02;

    .line 1080
    .line 1081
    const/16 v9, 0x11

    .line 1082
    .line 1083
    invoke-direct {v6, v3, v9}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 1084
    .line 1085
    .line 1086
    const v9, 0x7f0800ee

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v3, v9, v4, v6}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v4, v3, Lsy1;->a:Landroid/content/Context;

    .line 1093
    .line 1094
    const v6, 0x7f07008a

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v4, v6}, Lee1;->i(Landroid/content/Context;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1102
    .line 1103
    const/4 v15, -0x1

    .line 1104
    invoke-direct {v6, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1105
    .line 1106
    .line 1107
    const v10, 0x7f04010f

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v4, v10}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 1115
    .line 1116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    invoke-direct {v13, v7, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v13, v3, Lu42;->w:Landroid/widget/LinearLayout$LayoutParams;

    .line 1122
    .line 1123
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1124
    .line 1125
    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v8, v3, Lu42;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 1129
    .line 1130
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1131
    .line 1132
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1133
    .line 1134
    .line 1135
    iput-object v8, v3, Lu42;->o:Landroid/widget/LinearLayout;

    .line 1136
    .line 1137
    const/4 v15, 0x1

    .line 1138
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v8, v3, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 1142
    .line 1143
    iget-object v13, v3, Lu42;->o:Landroid/widget/LinearLayout;

    .line 1144
    .line 1145
    invoke-virtual {v8, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1149
    .line 1150
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v8, v3, Lu42;->p:Landroid/widget/LinearLayout;

    .line 1154
    .line 1155
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v8, v3, Lu42;->p:Landroid/widget/LinearLayout;

    .line 1159
    .line 1160
    const/16 v13, 0x10

    .line 1161
    .line 1162
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v8, v3, Lu42;->p:Landroid/widget/LinearLayout;

    .line 1166
    .line 1167
    const/16 v13, 0x8

    .line 1168
    .line 1169
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v8, v3, Lu42;->p:Landroid/widget/LinearLayout;

    .line 1173
    .line 1174
    invoke-virtual {v8, v7, v7, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v8, v3, Lu42;->o:Landroid/widget/LinearLayout;

    .line 1178
    .line 1179
    iget-object v13, v3, Lu42;->p:Landroid/widget/LinearLayout;

    .line 1180
    .line 1181
    invoke-virtual {v8, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1185
    .line 1186
    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v13, 0x10

    .line 1196
    .line 1197
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v8, v7, v7, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v9, v3, Lu42;->o:Landroid/widget/LinearLayout;

    .line 1204
    .line 1205
    invoke-virtual {v9, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v9, Laa;

    .line 1209
    .line 1210
    invoke-direct {v9, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v13, Lt42;

    .line 1217
    .line 1218
    invoke-direct {v13, v3, v7}, Lt42;-><init>(Lu42;B)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v9, Lre1;

    .line 1228
    .line 1229
    invoke-direct {v9, v4}, Lre1;-><init>(Landroid/content/Context;)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v9, v3, Lu42;->q:Lre1;

    .line 1233
    .line 1234
    const/16 v13, -0x96

    .line 1235
    .line 1236
    const/16 v14, 0x96

    .line 1237
    .line 1238
    invoke-virtual {v9, v13, v14}, Lre1;->d(II)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v9, v3, Lu42;->q:Lre1;

    .line 1242
    .line 1243
    invoke-virtual {v9, v7}, Lre1;->setProgress(I)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v9, v3, Lu42;->q:Lre1;

    .line 1247
    .line 1248
    new-instance v13, Lrz1;

    .line 1249
    .line 1250
    const/16 v14, 0xb

    .line 1251
    .line 1252
    invoke-direct {v13, v3, v14}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v9, v13}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v9, v3, Lu42;->q:Lre1;

    .line 1259
    .line 1260
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 1261
    .line 1262
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1263
    .line 1264
    const/4 v15, -0x1

    .line 1265
    invoke-direct {v13, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v9, Laa;

    .line 1272
    .line 1273
    invoke-direct {v9, v4}, Laa;-><init>(Landroid/content/Context;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v11, Lt42;

    .line 1280
    .line 1281
    const/4 v15, 0x1

    .line 1282
    invoke-direct {v11, v3, v15}, Lt42;-><init>(Lu42;B)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1289
    .line 1290
    .line 1291
    const/16 v8, 0x30

    .line 1292
    .line 1293
    invoke-static {v4, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    new-instance v9, Lab;

    .line 1298
    .line 1299
    invoke-direct {v9, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v9, v3, Lu42;->s:Lab;

    .line 1303
    .line 1304
    invoke-virtual {v9, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v9, v3, Lu42;->s:Lab;

    .line 1308
    .line 1309
    invoke-static {v4, v5, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    invoke-virtual {v9, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v5, v3, Lu42;->s:Lab;

    .line 1317
    .line 1318
    new-instance v9, Lt42;

    .line 1319
    .line 1320
    const/4 v11, 0x2

    .line 1321
    invoke-direct {v9, v3, v11}, Lt42;-><init>(Lu42;B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v5, Lab;

    .line 1328
    .line 1329
    invoke-direct {v5, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1330
    .line 1331
    .line 1332
    iput-object v5, v3, Lu42;->t:Lab;

    .line 1333
    .line 1334
    invoke-virtual {v5, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v5, v3, Lu42;->t:Lab;

    .line 1338
    .line 1339
    const v9, 0x7f0800cb

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v4, v9, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-virtual {v5, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v5, v3, Lu42;->t:Lab;

    .line 1350
    .line 1351
    new-instance v9, Lt42;

    .line 1352
    .line 1353
    const/4 v11, 0x3

    .line 1354
    invoke-direct {v9, v3, v11}, Lt42;-><init>(Lu42;B)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v5, Landroid/widget/Space;

    .line 1361
    .line 1362
    invoke-direct {v5, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v5, v3, Lu42;->u:Landroid/widget/Space;

    .line 1366
    .line 1367
    new-instance v5, Luy1;

    .line 1368
    .line 1369
    const/16 v9, 0xf

    .line 1370
    .line 1371
    invoke-direct {v5, v3, v9}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v9, Lab;

    .line 1375
    .line 1376
    invoke-direct {v9, v4}, Lab;-><init>(Landroid/content/Context;)V

    .line 1377
    .line 1378
    .line 1379
    iput-object v9, v3, Lu42;->v:Lab;

    .line 1380
    .line 1381
    invoke-virtual {v9, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v8, v3, Lu42;->v:Lab;

    .line 1385
    .line 1386
    const v9, 0x7f08012e

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v4, v9, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    invoke-virtual {v8, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v8, v3, Lu42;->v:Lab;

    .line 1397
    .line 1398
    new-instance v17, Llu1;

    .line 1399
    .line 1400
    const/16 v18, 0x13

    .line 1401
    .line 1402
    const/16 v22, 0x0

    .line 1403
    .line 1404
    move-object/from16 v19, v3

    .line 1405
    .line 1406
    move-object/from16 v20, v4

    .line 1407
    .line 1408
    move-object/from16 v21, v5

    .line 1409
    .line 1410
    invoke-direct/range {v17 .. v22}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v4, v17

    .line 1414
    .line 1415
    move-object/from16 v5, v20

    .line 1416
    .line 1417
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v4, Lta1;

    .line 1421
    .line 1422
    new-array v8, v7, [Landroid/view/View;

    .line 1423
    .line 1424
    const/4 v10, 0x2

    .line 1425
    const/4 v15, 0x1

    .line 1426
    invoke-direct {v4, v5, v8, v15, v10}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 1427
    .line 1428
    .line 1429
    iput-object v4, v3, Lu42;->r:Lta1;

    .line 1430
    .line 1431
    iget-object v5, v3, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 1432
    .line 1433
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v4, v3, Lsy1;->b:Lv42;

    .line 1437
    .line 1438
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    const-string v6, "Straighten"

    .line 1443
    .line 1444
    const/16 v8, 0x100

    .line 1445
    .line 1446
    invoke-virtual {v5, v6, v8, v15, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    const/4 v10, 0x4

    .line 1454
    invoke-virtual {v5, v6, v8, v10, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    const/16 v5, 0x12

    .line 1462
    .line 1463
    invoke-virtual {v4, v6, v8, v5, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 1467
    .line 1468
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1472
    .line 1473
    new-instance v3, Lg02;

    .line 1474
    .line 1475
    invoke-direct {v3, v2}, Lg02;-><init>(Lv42;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    const-string v4, "Crop"

    .line 1482
    .line 1483
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 1484
    .line 1485
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1489
    .line 1490
    new-instance v3, Lj02;

    .line 1491
    .line 1492
    invoke-direct {v3, v2}, Lsy1;-><init>(Lv42;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    new-instance v5, Lh02;

    .line 1500
    .line 1501
    invoke-direct {v5, v3, v7}, Lh02;-><init>(Lj02;B)V

    .line 1502
    .line 1503
    .line 1504
    const v9, 0x7f0800ee

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3, v9, v4, v5}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1511
    .line 1512
    const/4 v15, -0x1

    .line 1513
    invoke-direct {v4, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1517
    .line 1518
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1519
    .line 1520
    invoke-direct {v5, v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1524
    .line 1525
    iget-object v8, v3, Lsy1;->a:Landroid/content/Context;

    .line 1526
    .line 1527
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1528
    .line 1529
    .line 1530
    iput-object v6, v3, Lj02;->o:Landroid/widget/LinearLayout;

    .line 1531
    .line 1532
    const/4 v15, 0x1

    .line 1533
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v6, v3, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 1537
    .line 1538
    iget-object v9, v3, Lj02;->o:Landroid/widget/LinearLayout;

    .line 1539
    .line 1540
    invoke-virtual {v6, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1544
    .line 1545
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1546
    .line 1547
    .line 1548
    iput-object v6, v3, Lj02;->p:Landroid/widget/LinearLayout;

    .line 1549
    .line 1550
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v6, v3, Lj02;->p:Landroid/widget/LinearLayout;

    .line 1554
    .line 1555
    const/16 v13, 0x10

    .line 1556
    .line 1557
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v6, v3, Lj02;->p:Landroid/widget/LinearLayout;

    .line 1561
    .line 1562
    const/16 v13, 0x8

    .line 1563
    .line 1564
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v6, v3, Lj02;->p:Landroid/widget/LinearLayout;

    .line 1568
    .line 1569
    const v9, 0x7f07008a

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v8, v9}, Lee1;->i(Landroid/content/Context;I)I

    .line 1573
    .line 1574
    .line 1575
    move-result v9

    .line 1576
    invoke-virtual {v6, v7, v7, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v6, v3, Lj02;->o:Landroid/widget/LinearLayout;

    .line 1580
    .line 1581
    iget-object v9, v3, Lj02;->p:Landroid/widget/LinearLayout;

    .line 1582
    .line 1583
    invoke-virtual {v6, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1587
    .line 1588
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1589
    .line 1590
    .line 1591
    iput-object v6, v3, Lj02;->q:Landroid/widget/LinearLayout;

    .line 1592
    .line 1593
    const/4 v15, 0x1

    .line 1594
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v6, v3, Lj02;->q:Landroid/widget/LinearLayout;

    .line 1598
    .line 1599
    const/16 v13, 0x8

    .line 1600
    .line 1601
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v6, v3, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 1605
    .line 1606
    iget-object v9, v3, Lj02;->q:Landroid/widget/LinearLayout;

    .line 1607
    .line 1608
    invoke-virtual {v6, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1609
    .line 1610
    .line 1611
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1612
    .line 1613
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1614
    .line 1615
    .line 1616
    iput-object v6, v3, Lj02;->r:Landroid/widget/LinearLayout;

    .line 1617
    .line 1618
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1619
    .line 1620
    .line 1621
    const/4 v10, 0x2

    .line 1622
    new-array v6, v10, [Landroid/widget/LinearLayout$LayoutParams;

    .line 1623
    .line 1624
    iput-object v6, v3, Lj02;->x:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1625
    .line 1626
    aput-object v5, v6, v7

    .line 1627
    .line 1628
    const/4 v15, 0x1

    .line 1629
    aput-object v4, v6, v15

    .line 1630
    .line 1631
    invoke-static {v8}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    iput-object v6, v3, Lj02;->s:Lca;

    .line 1636
    .line 1637
    const/16 v9, 0x99

    .line 1638
    .line 1639
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v9

    .line 1643
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v6, v3, Lj02;->s:Lca;

    .line 1647
    .line 1648
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v6, v3, Lj02;->s:Lca;

    .line 1652
    .line 1653
    new-instance v9, Li02;

    .line 1654
    .line 1655
    invoke-direct {v9, v3, v7}, Li02;-><init>(Lj02;B)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v6, v3, Lj02;->r:Landroid/widget/LinearLayout;

    .line 1662
    .line 1663
    iget-object v9, v3, Lj02;->s:Lca;

    .line 1664
    .line 1665
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1669
    .line 1670
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1671
    .line 1672
    .line 1673
    iput-object v6, v3, Lj02;->t:Landroid/widget/LinearLayout;

    .line 1674
    .line 1675
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v6, v3, Lj02;->p:Landroid/widget/LinearLayout;

    .line 1679
    .line 1680
    iget-object v9, v3, Lj02;->t:Landroid/widget/LinearLayout;

    .line 1681
    .line 1682
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1686
    .line 1687
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1688
    .line 1689
    .line 1690
    iput-object v6, v3, Lj02;->u:Landroid/widget/LinearLayout;

    .line 1691
    .line 1692
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v6, v3, Lj02;->u:Landroid/widget/LinearLayout;

    .line 1696
    .line 1697
    const v9, 0x7f07008b

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v10

    .line 1704
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v9

    .line 1708
    invoke-virtual {v6, v7, v9, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v6, v3, Lj02;->q:Landroid/widget/LinearLayout;

    .line 1712
    .line 1713
    iget-object v9, v3, Lj02;->u:Landroid/widget/LinearLayout;

    .line 1714
    .line 1715
    invoke-virtual {v6, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1719
    .line 1720
    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1721
    .line 1722
    .line 1723
    const/4 v10, 0x4

    .line 1724
    invoke-static {v8, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v6

    .line 1728
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v6, Ly21;

    .line 1732
    .line 1733
    invoke-direct {v6, v8}, Ly21;-><init>(Landroid/content/Context;)V

    .line 1734
    .line 1735
    .line 1736
    iput-object v6, v3, Lj02;->v:Ly21;

    .line 1737
    .line 1738
    invoke-virtual {v6, v7}, Ly21;->setColor(I)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v6, v3, Lj02;->v:Ly21;

    .line 1742
    .line 1743
    new-instance v9, Li02;

    .line 1744
    .line 1745
    const/4 v15, 0x1

    .line 1746
    invoke-direct {v9, v3, v15}, Li02;-><init>(Lj02;B)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1750
    .line 1751
    .line 1752
    const/4 v10, 0x2

    .line 1753
    new-array v6, v10, [Landroid/widget/LinearLayout$LayoutParams;

    .line 1754
    .line 1755
    iput-object v6, v3, Lj02;->y:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1756
    .line 1757
    aput-object v4, v6, v7

    .line 1758
    .line 1759
    aput-object v5, v6, v15

    .line 1760
    .line 1761
    new-instance v6, Lab;

    .line 1762
    .line 1763
    invoke-direct {v6, v8}, Lab;-><init>(Landroid/content/Context;)V

    .line 1764
    .line 1765
    .line 1766
    iput-object v6, v3, Lj02;->w:Lab;

    .line 1767
    .line 1768
    const v9, 0x7f0800ae

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v8, v9}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v9

    .line 1775
    invoke-virtual {v6, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v6, v3, Lj02;->w:Lab;

    .line 1779
    .line 1780
    new-instance v9, Li02;

    .line 1781
    .line 1782
    const/4 v10, 0x2

    .line 1783
    invoke-direct {v9, v3, v10}, Li02;-><init>(Lj02;B)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1787
    .line 1788
    .line 1789
    new-array v6, v10, [Landroid/widget/LinearLayout$LayoutParams;

    .line 1790
    .line 1791
    iput-object v6, v3, Lj02;->z:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1792
    .line 1793
    aput-object v4, v6, v7

    .line 1794
    .line 1795
    const/16 v16, 0x1

    .line 1796
    .line 1797
    aput-object v5, v6, v16

    .line 1798
    .line 1799
    new-instance v4, Lvf0;

    .line 1800
    .line 1801
    invoke-direct {v4, v8, v3}, Lvf0;-><init>(Landroid/content/Context;Lsy1;)V

    .line 1802
    .line 1803
    .line 1804
    iput-object v4, v3, Lj02;->A:Lvf0;

    .line 1805
    .line 1806
    invoke-virtual {v4, v7}, Lvf0;->setShapeMaskButtonVisible(Z)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v4, v3, Lj02;->o:Landroid/widget/LinearLayout;

    .line 1810
    .line 1811
    iget-object v5, v3, Lj02;->A:Lvf0;

    .line 1812
    .line 1813
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1814
    .line 1815
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1816
    .line 1817
    const/4 v15, -0x1

    .line 1818
    invoke-direct {v6, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v4, Lu31;

    .line 1825
    .line 1826
    invoke-direct {v4, v8}, Lu31;-><init>(Landroid/content/Context;)V

    .line 1827
    .line 1828
    .line 1829
    iput-object v4, v3, Lj02;->B:Lu31;

    .line 1830
    .line 1831
    iget-object v4, v3, Lsy1;->b:Lv42;

    .line 1832
    .line 1833
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v5

    .line 1837
    const-string v6, "Crop.Free"

    .line 1838
    .line 1839
    const/4 v10, 0x4

    .line 1840
    const/4 v15, 0x1

    .line 1841
    invoke-virtual {v5, v6, v10, v15, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    const/4 v11, 0x2

    .line 1849
    invoke-virtual {v5, v6, v10, v11, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    const/4 v8, 0x5

    .line 1857
    invoke-virtual {v5, v6, v10, v8, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    const/16 v13, 0x8

    .line 1865
    .line 1866
    invoke-virtual {v5, v6, v10, v13, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v4}, Lv42;->getPhotoView()Lg52;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    const/16 v5, 0xa

    .line 1874
    .line 1875
    invoke-virtual {v4, v6, v10, v5, v3}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 1879
    .line 1880
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1884
    .line 1885
    new-instance v3, Lo42;

    .line 1886
    .line 1887
    invoke-direct {v3, v2}, Lo42;-><init>(Lv42;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    const-string v4, "Resize"

    .line 1894
    .line 1895
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 1896
    .line 1897
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1901
    .line 1902
    new-instance v3, Lz02;

    .line 1903
    .line 1904
    invoke-direct {v3, v2}, Lz02;-><init>(Lv42;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    const-string v4, "Fit"

    .line 1911
    .line 1912
    iget-object v2, v2, Lv42;->t:Ljava/util/HashMap;

    .line 1913
    .line 1914
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    new-instance v3, La12;

    .line 1923
    .line 1924
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    invoke-direct {v3, v4, v2}, La12;-><init>(Landroid/content/Context;Lv42;)V

    .line 1929
    .line 1930
    .line 1931
    iput-object v3, v2, Lv42;->n:La12;

    .line 1932
    .line 1933
    new-instance v4, Lv12;

    .line 1934
    .line 1935
    const/4 v15, 0x1

    .line 1936
    invoke-direct {v4, v2, v15}, Lv12;-><init>(Ljava/lang/Object;B)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v2, v3, La12;->b:Ljava/util/ArrayList;

    .line 1940
    .line 1941
    if-nez v2, :cond_5

    .line 1942
    .line 1943
    new-instance v2, Ljava/util/ArrayList;

    .line 1944
    .line 1945
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    iput-object v2, v3, La12;->b:Ljava/util/ArrayList;

    .line 1949
    .line 1950
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1954
    .line 1955
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1956
    .line 1957
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1958
    .line 1959
    const/4 v15, -0x1

    .line 1960
    invoke-direct {v3, v15, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v1, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1967
    .line 1968
    invoke-virtual {v0, v1}, Lq31;->z(Ln31;)V

    .line 1969
    .line 1970
    .line 1971
    iget-object v1, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1972
    .line 1973
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    invoke-static {v0}, Llg0;->t(Landroid/content/Context;)J

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v2

    .line 1981
    invoke-static {v0}, Lyo1;->f(Landroid/content/Context;)J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v4

    .line 1985
    sub-long/2addr v4, v2

    .line 1986
    const-wide/32 v2, 0x400000

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v2

    .line 1993
    invoke-virtual {v1, v2, v3}, Lg52;->setMaxMemorySize(J)V

    .line 1994
    .line 1995
    .line 1996
    new-instance v1, Lt52;

    .line 1997
    .line 1998
    iget-object v2, v0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 1999
    .line 2000
    invoke-direct {v1, v0, v2}, Lt52;-><init>(Lapp/activity/PhotoViewActivity;Lv42;)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v2, v0, Lq31;->O:Lt52;

    .line 2004
    .line 2005
    if-nez v2, :cond_6

    .line 2006
    .line 2007
    iput-object v1, v0, Lq31;->O:Lt52;

    .line 2008
    .line 2009
    return-void

    .line 2010
    :cond_6
    const-string v0, "TrimMemoryHandler is already set"

    .line 2011
    .line 2012
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 2
    .line 3
    iget-object v1, v0, Lv42;->j:Lg52;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg52;->c0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv42;->t:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lsy1;

    .line 35
    .line 36
    invoke-virtual {v3}, Lsy1;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, v0, Lv42;->l:Lk01;

    .line 41
    .line 42
    invoke-virtual {v2}, Lk01;->b()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-object v2, v0, Lv42;->s:Lsy1;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lq52;->i:Lq52;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lq52;->i(Lapp/activity/PhotoViewActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 6
    .line 7
    iget-object v2, v1, Lv42;->t:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Map$Entry;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lsy1;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v1, Lv42;->j:Lg52;

    .line 40
    .line 41
    invoke-virtual {v2}, Lg52;->getAutoFileSaver()Lo01;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    monitor-enter v2

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    monitor-exit v2

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lo01;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v3, v2, Lo01;->g:Lva1;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lo01;->b(Z)V

    .line 63
    .line 64
    .line 65
    const-string v3, "LAutoFileSaver"

    .line 66
    .line 67
    const-string v4, "paused"

    .line 68
    .line 69
    invoke-static {v3, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_1
    monitor-exit v2

    .line 76
    :goto_2
    iget-object v1, v1, Lv42;->l:Lk01;

    .line 77
    .line 78
    invoke-virtual {v1}, Lk01;->c()V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Lq52;->i:Lq52;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lq52;->i(Lapp/activity/PhotoViewActivity;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-super {p0}, Lv01;->onPause()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq31;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 5
    .line 6
    iget-object v0, p0, Lv42;->t:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lsy1;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lsy1;->s(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lv42;->j:Lg52;

    .line 39
    .line 40
    const-string v0, "PhotoView.AutoSaveId"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lg52;->setAutoSaveId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onResume()V
    .locals 14

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll30;->j()Ll30;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Home.Brightness"

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Ll30;->e(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-float v0, v0

    .line 29
    const/high16 v3, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr v0, v3

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 53
    .line 54
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Ll30;->j()Ll30;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "Home.Recent.Max"

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    invoke-virtual {v1, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lg52;->setMaxRecent(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 73
    .line 74
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Ll30;->j()Ll30;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v3, "Home.Background.Checkerboard.Size"

    .line 83
    .line 84
    const/16 v4, 0x64

    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lg52;->setBackgroundCheckerboardScale(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 94
    .line 95
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Ll30;->j()Ll30;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "Home.Background.Checkerboard.Color"

    .line 104
    .line 105
    const-string v5, ""

    .line 106
    .line 107
    invoke-virtual {v1, v3, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lg52;->setBackgroundCheckerboardColor(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 115
    .line 116
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Ll30;->j()Ll30;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v3, "Home.Background.Grid.Size"

    .line 125
    .line 126
    const-string v5, ""

    .line 127
    .line 128
    invoke-virtual {v1, v3, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lg52;->setBackgroundGridSize(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 136
    .line 137
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {}, Ll30;->j()Ll30;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v3, "Home.Background.Grid.Color"

    .line 146
    .line 147
    const-string v5, ""

    .line 148
    .line 149
    invoke-virtual {v1, v3, v5}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lg52;->setBackgroundGridColor(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Le91;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, v1}, Le91;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ll30;->j()Ll30;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v5, "Home.Background.Grid.Position"

    .line 167
    .line 168
    const-string v6, ""

    .line 169
    .line 170
    invoke-virtual {v3, v5, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Le91;->e(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 178
    .line 179
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v0}, Le91;->b()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v0}, Le91;->c()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    monitor-enter v3

    .line 192
    :try_start_1
    iget-object v6, v3, Lg52;->u0:[I

    .line 193
    .line 194
    aput v5, v6, v1

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    aput v0, v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 198
    .line 199
    monitor-exit v3

    .line 200
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 201
    .line 202
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Ll30;->j()Ll30;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v6, "Home.Canvas.BackgroundColor"

    .line 211
    .line 212
    const/high16 v7, -0x1000000

    .line 213
    .line 214
    invoke-virtual {v3, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0, v3}, Lg52;->setCanvasBackgroundColor(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 222
    .line 223
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {}, Lep2;->c()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v3}, Lg52;->setCanvasBitmapInterpolationMode(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 235
    .line 236
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {}, Lep2;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_1

    .line 245
    .line 246
    const-string v0, ""

    .line 247
    .line 248
    :cond_1
    const-string v3, "box"

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const-string v7, "checkerboard"

    .line 255
    .line 256
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_2

    .line 261
    .line 262
    or-int/lit8 v3, v3, 0x2

    .line 263
    .line 264
    :cond_2
    const-string v7, "grid"

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_3

    .line 271
    .line 272
    or-int/lit8 v3, v3, 0x4

    .line 273
    .line 274
    :cond_3
    monitor-enter v6

    .line 275
    :try_start_2
    iget v0, v6, Lg52;->p0:I

    .line 276
    .line 277
    if-eq v3, v0, :cond_4

    .line 278
    .line 279
    iput v3, v6, Lg52;->p0:I

    .line 280
    .line 281
    and-int/lit8 v0, v3, 0x4

    .line 282
    .line 283
    if-nez v0, :cond_4

    .line 284
    .line 285
    iget-object v0, v6, Lg52;->w0:[I

    .line 286
    .line 287
    aput v2, v0, v1

    .line 288
    .line 289
    aput v2, v0, v5

    .line 290
    .line 291
    iget-object v0, v6, Lg52;->v0:Landroid/graphics/Path;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    goto/16 :goto_1b

    .line 300
    .line 301
    :cond_4
    :goto_2
    monitor-exit v6

    .line 302
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 303
    .line 304
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {}, Ll30;->j()Ll30;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v3, "Home.Undo.Enabled"

    .line 313
    .line 314
    invoke-virtual {v2, v5, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget-object v3, v0, Lg52;->e4:Ll52;

    .line 319
    .line 320
    monitor-enter v3

    .line 321
    :try_start_3
    iget v0, v3, Ll52;->j:I

    .line 322
    .line 323
    if-eq v0, v2, :cond_5

    .line 324
    .line 325
    iput v2, v3, Ll52;->j:I

    .line 326
    .line 327
    invoke-static {v0}, Lb11;->l(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iget v2, v3, Ll52;->j:I

    .line 332
    .line 333
    invoke-static {v2}, Lb11;->l(I)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eq v0, v2, :cond_5

    .line 338
    .line 339
    invoke-virtual {v3}, Ll52;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    goto/16 :goto_1a

    .line 346
    .line 347
    :cond_5
    :goto_3
    monitor-exit v3

    .line 348
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 349
    .line 350
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v2, "undo_lossless_threshold"

    .line 355
    .line 356
    invoke-static {v2}, Lde1;->b(Ljava/lang/String;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    invoke-virtual {v0, v2, v3}, Lg52;->setUndoStoreEngineLosslessThreshold(J)V

    .line 361
    .line 362
    .line 363
    iget-object v2, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 364
    .line 365
    iget-object v0, v2, Lv42;->e:Lbz1;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ll30;->j()Ll30;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-string v6, "Home.MaxZoom"

    .line 375
    .line 376
    const/16 v7, 0x12c

    .line 377
    .line 378
    invoke-virtual {v3, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-ge v3, v4, :cond_6

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_6
    move v4, v3

    .line 386
    :goto_4
    invoke-static {}, Ll30;->j()Ll30;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string v6, "Home.ZoomList"

    .line 391
    .line 392
    new-instance v7, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v8, "100,"

    .line 395
    .line 396
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v3, v6, v7}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string v6, ","

    .line 411
    .line 412
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    new-instance v6, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    array-length v7, v3

    .line 422
    move v8, v1

    .line 423
    :goto_5
    if-ge v8, v7, :cond_8

    .line 424
    .line 425
    aget-object v9, v3, v8

    .line 426
    .line 427
    :try_start_4
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-lez v9, :cond_7

    .line 432
    .line 433
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 438
    .line 439
    .line 440
    :catch_0
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_8
    invoke-virtual {v0, v4, v6, v1}, Lbz1;->h(ILjava/util/ArrayList;Z)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v2, Lv42;->t:Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_9

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/util/Map$Entry;

    .line 467
    .line 468
    :try_start_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lsy1;

    .line 473
    .line 474
    invoke-virtual {v0}, Lsy1;->u()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :catch_1
    move-exception v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_9
    iget-object v0, v2, Lv42;->s:Lsy1;

    .line 484
    .line 485
    if-eqz v0, :cond_b

    .line 486
    .line 487
    iget-object v3, v0, Lsy1;->b:Lv42;

    .line 488
    .line 489
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {}, Lep2;->e()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {v0}, Lsy1;->d()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {}, Ll30;->j()Ll30;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    const-string v7, "Home.Magnifier.List"

    .line 506
    .line 507
    const-string v8, ""

    .line 508
    .line 509
    invoke-virtual {v6, v7, v8}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_a

    .line 514
    .line 515
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    goto :goto_7

    .line 520
    :cond_a
    move v0, v1

    .line 521
    :goto_7
    iget-object v3, v3, Lg52;->y3:Lhy1;

    .line 522
    .line 523
    invoke-virtual {v3, v4, v0}, Lhy1;->c(IZ)V

    .line 524
    .line 525
    .line 526
    :cond_b
    iget-object v0, v2, Lv42;->j:Lg52;

    .line 527
    .line 528
    invoke-virtual {v0}, Lg52;->getAutoFileSaver()Lo01;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    monitor-enter v4

    .line 533
    :try_start_6
    invoke-virtual {v4}, Lo01;->a()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_c

    .line 538
    .line 539
    iget-boolean v0, v4, Lo01;->a:Z

    .line 540
    .line 541
    if-eqz v0, :cond_c

    .line 542
    .line 543
    iget-object v0, v4, Lo01;->g:Lva1;

    .line 544
    .line 545
    iget-wide v6, v4, Lo01;->e:J

    .line 546
    .line 547
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 548
    .line 549
    .line 550
    const-string v0, "LAutoFileSaver"

    .line 551
    .line 552
    const-string v3, "resumed"

    .line 553
    .line 554
    invoke-static {v0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :catchall_3
    move-exception v0

    .line 559
    move-object p0, v0

    .line 560
    goto/16 :goto_19

    .line 561
    .line 562
    :cond_c
    :goto_8
    monitor-exit v4

    .line 563
    iget-object v0, v2, Lv42;->l:Lk01;

    .line 564
    .line 565
    invoke-virtual {v0, v5}, Lk01;->a(Z)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Lq52;->i:Lq52;

    .line 569
    .line 570
    iget-object v2, v0, Lq52;->a:Ljava/util/ArrayList;

    .line 571
    .line 572
    monitor-enter v2

    .line 573
    :try_start_7
    iget-object v3, v0, Lq52;->a:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 579
    sub-int/2addr v3, v5

    .line 580
    :goto_9
    iget-object v4, v0, Lq52;->a:Ljava/util/ArrayList;

    .line 581
    .line 582
    if-ltz v3, :cond_e

    .line 583
    .line 584
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 589
    .line 590
    if-eqz v4, :cond_d

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-ne v4, p0, :cond_d

    .line 597
    .line 598
    monitor-exit v2

    .line 599
    goto :goto_a

    .line 600
    :catchall_4
    move-exception v0

    .line 601
    move-object p0, v0

    .line 602
    goto/16 :goto_18

    .line 603
    .line 604
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_e
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 608
    .line 609
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 616
    :goto_a
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_29

    .line 621
    .line 622
    iget-boolean v0, p0, Lapp/activity/PhotoViewActivity;->o0:Z

    .line 623
    .line 624
    if-eqz v0, :cond_f

    .line 625
    .line 626
    goto/16 :goto_17

    .line 627
    .line 628
    :cond_f
    iput-boolean v5, p0, Lapp/activity/PhotoViewActivity;->o0:Z

    .line 629
    .line 630
    iget-object v0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 631
    .line 632
    const-string v2, "Home"

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-virtual {v0, v2, v3}, Lv42;->d(Ljava/lang/String;Lh01;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0}, Lv01;->X()Lh01;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    if-eqz v11, :cond_1f

    .line 643
    .line 644
    iget-object v7, p0, Lapp/activity/PhotoViewActivity;->n0:Lk12;

    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v2, "loadImageFromLastState: restoreParam="

    .line 652
    .line 653
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v7, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v7, Lk12;->r:Lry1;

    .line 667
    .line 668
    iput-object v11, v0, Lry1;->i:Lh01;

    .line 669
    .line 670
    iput v1, v7, Lk12;->s:I

    .line 671
    .line 672
    iget-object v0, v7, Lk12;->t:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 675
    .line 676
    .line 677
    iput-object v3, v7, Lk12;->u:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v8, v11, Lh01;->a:Landroid/os/Bundle;

    .line 680
    .line 681
    const-string v0, "Home"

    .line 682
    .line 683
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-nez v0, :cond_10

    .line 688
    .line 689
    goto/16 :goto_12

    .line 690
    .line 691
    :cond_10
    iget-object v2, v7, Lsy1;->a:Landroid/content/Context;

    .line 692
    .line 693
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 698
    .line 699
    .line 700
    const-string v2, "uriList"

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_1f

    .line 707
    .line 708
    const-string v2, "uriList"

    .line 709
    .line 710
    const-class v4, Lj12;

    .line 711
    .line 712
    invoke-static {v0, v2, v4}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lj12;

    .line 717
    .line 718
    if-eqz v2, :cond_1f

    .line 719
    .line 720
    iget-object v4, v2, Lj12;->a:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-lez v4, :cond_1f

    .line 727
    .line 728
    iget-object p0, v7, Lk12;->t:Ljava/util/ArrayList;

    .line 729
    .line 730
    iget-object v4, v2, Lj12;->a:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 733
    .line 734
    .line 735
    iget p0, v2, Lj12;->b:I

    .line 736
    .line 737
    iput p0, v7, Lk12;->s:I

    .line 738
    .line 739
    invoke-virtual {v7}, Lk12;->S()V

    .line 740
    .line 741
    .line 742
    iget-boolean p0, v11, Lh01;->b:Z

    .line 743
    .line 744
    if-eqz p0, :cond_12

    .line 745
    .line 746
    iget p0, v11, Lh01;->c:I

    .line 747
    .line 748
    iget v2, v11, Lh01;->d:I

    .line 749
    .line 750
    iget-object v4, v11, Lh01;->e:Landroid/content/Intent;

    .line 751
    .line 752
    invoke-virtual {v7, p0, v2, v4}, Lk12;->J(IILandroid/content/Intent;)Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eqz p0, :cond_11

    .line 757
    .line 758
    goto/16 :goto_17

    .line 759
    .line 760
    :cond_11
    iget-object p0, v7, Lsy1;->a:Landroid/content/Context;

    .line 761
    .line 762
    iget v2, v11, Lh01;->c:I

    .line 763
    .line 764
    invoke-static {p0, v2}, Lf74;->e(Landroid/content/Context;I)Z

    .line 765
    .line 766
    .line 767
    :cond_12
    const-string p0, "loaded"

    .line 768
    .line 769
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 770
    .line 771
    .line 772
    move-result p0

    .line 773
    if-eqz p0, :cond_1e

    .line 774
    .line 775
    iget-object p0, v7, Lsy1;->b:Lv42;

    .line 776
    .line 777
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    const-string v4, "parseStateFromBundle: bundle="

    .line 787
    .line 788
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-static {p0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance v10, Le52;

    .line 802
    .line 803
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 804
    .line 805
    .line 806
    sget-object v2, Lq52;->i:Lq52;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    new-instance v2, Lxc0;

    .line 812
    .line 813
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 814
    .line 815
    .line 816
    const-string v4, "r.id"

    .line 817
    .line 818
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    iput-object v4, v2, Lxc0;->a:Ljava/lang/Object;

    .line 823
    .line 824
    const-string v4, "r.filename"

    .line 825
    .line 826
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    iput-object v4, v2, Lxc0;->c:Ljava/lang/Object;

    .line 831
    .line 832
    const-string v4, "r.hasMeta"

    .line 833
    .line 834
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    iput-boolean v4, v2, Lxc0;->b:Z

    .line 839
    .line 840
    const-string v4, "r.metaPath"

    .line 841
    .line 842
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    iput-object v4, v2, Lxc0;->d:Ljava/lang/Object;

    .line 847
    .line 848
    const-string v4, "r.density"

    .line 849
    .line 850
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iput-object v4, v2, Lxc0;->e:Ljava/lang/Object;

    .line 855
    .line 856
    const-string v4, "r.densityCurrent"

    .line 857
    .line 858
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    iput-object v4, v2, Lxc0;->f:Ljava/lang/Object;

    .line 863
    .line 864
    iget-object v4, v2, Lxc0;->a:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v4, Ljava/lang/String;

    .line 867
    .line 868
    if-eqz v4, :cond_13

    .line 869
    .line 870
    iget-object v4, v2, Lxc0;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v4, Ljava/lang/String;

    .line 873
    .line 874
    if-eqz v4, :cond_13

    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_13
    move-object v2, v3

    .line 878
    :goto_b
    iput-object v2, v10, Le52;->a:Lxc0;

    .line 879
    .line 880
    iget-object v2, p0, Lg52;->A0:Ln52;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    const-string v2, "i.uri"

    .line 886
    .line 887
    const-class v4, Landroid/net/Uri;

    .line 888
    .line 889
    invoke-static {v0, v2, v4}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Landroid/net/Uri;

    .line 894
    .line 895
    if-nez v2, :cond_14

    .line 896
    .line 897
    move-object v4, v3

    .line 898
    goto :goto_c

    .line 899
    :cond_14
    new-instance v4, Lm52;

    .line 900
    .line 901
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v2, v4, Lm52;->a:Landroid/net/Uri;

    .line 905
    .line 906
    const-string v2, "i.path"

    .line 907
    .line 908
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    iput-object v2, v4, Lm52;->b:Ljava/lang/String;

    .line 913
    .line 914
    const-string v2, "i.name"

    .line 915
    .line 916
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iput-object v2, v4, Lm52;->c:Ljava/lang/String;

    .line 921
    .line 922
    if-nez v2, :cond_15

    .line 923
    .line 924
    const-string v2, ""

    .line 925
    .line 926
    iput-object v2, v4, Lm52;->c:Ljava/lang/String;

    .line 927
    .line 928
    :cond_15
    const-string v2, "i.format"

    .line 929
    .line 930
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    iput-object v2, v4, Lm52;->d:Ljava/lang/String;

    .line 935
    .line 936
    const-string v2, "i.mimeType"

    .line 937
    .line 938
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    iput-object v2, v4, Lm52;->e:Ljava/lang/String;

    .line 943
    .line 944
    if-eqz v2, :cond_16

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_17

    .line 951
    .line 952
    :cond_16
    const-string v2, "image/unknown"

    .line 953
    .line 954
    iput-object v2, v4, Lm52;->e:Ljava/lang/String;

    .line 955
    .line 956
    :cond_17
    const-string v2, "i.size"

    .line 957
    .line 958
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v12

    .line 962
    iput-wide v12, v4, Lm52;->f:J

    .line 963
    .line 964
    const-string v2, "i.modifiedTime"

    .line 965
    .line 966
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v12

    .line 970
    iput-wide v12, v4, Lm52;->g:J

    .line 971
    .line 972
    const-string v2, "i.width"

    .line 973
    .line 974
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    iput v2, v4, Lm52;->h:I

    .line 979
    .line 980
    const-string v2, "i.height"

    .line 981
    .line 982
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    iput v2, v4, Lm52;->i:I

    .line 987
    .line 988
    const-string v2, "r.metaPath"

    .line 989
    .line 990
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    iput-object v2, v4, Lm52;->j:Ljava/lang/String;

    .line 995
    .line 996
    const-string v2, "i.density"

    .line 997
    .line 998
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iput-object v2, v4, Lm52;->k:Ljava/lang/String;

    .line 1003
    .line 1004
    const-string v2, "i.densityFile"

    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    iput-object v2, v4, Lm52;->l:Ljava/lang/String;

    .line 1011
    .line 1012
    const-string v2, "i.densityCurrent"

    .line 1013
    .line 1014
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    iput-object v2, v4, Lm52;->m:Ljava/lang/String;

    .line 1019
    .line 1020
    :goto_c
    iput-object v4, v10, Le52;->b:Lm52;

    .line 1021
    .line 1022
    iget-object v2, p0, Lg52;->e4:Ll52;

    .line 1023
    .line 1024
    monitor-enter v2

    .line 1025
    :try_start_9
    const-string v4, "h.list"

    .line 1026
    .line 1027
    const-class v6, Lj52;

    .line 1028
    .line 1029
    invoke-static {v0, v4, v6}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    check-cast v4, Lj52;

    .line 1034
    .line 1035
    if-eqz v4, :cond_1b

    .line 1036
    .line 1037
    iget-object v6, v4, Lj52;->a:Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    iget-object v9, v4, Lj52;->b:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    add-int/2addr v9, v6

    .line 1050
    iget-object v6, v4, Lj52;->c:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    add-int/2addr v6, v9

    .line 1057
    const/16 v9, 0xc

    .line 1058
    .line 1059
    if-ne v6, v9, :cond_1b

    .line 1060
    .line 1061
    new-instance v6, Li52;

    .line 1062
    .line 1063
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    iget-object v9, v4, Lj52;->a:Ljava/util/ArrayList;

    .line 1067
    .line 1068
    iput-object v9, v6, Li52;->a:Ljava/util/ArrayList;

    .line 1069
    .line 1070
    iget-object v9, v4, Lj52;->b:Ljava/util/ArrayList;

    .line 1071
    .line 1072
    iput-object v9, v6, Li52;->b:Ljava/util/ArrayList;

    .line 1073
    .line 1074
    iget-object v4, v4, Lj52;->c:Ljava/util/ArrayList;

    .line 1075
    .line 1076
    iput-object v4, v6, Li52;->c:Ljava/util/ArrayList;

    .line 1077
    .line 1078
    const-string v4, "h.firstOk"

    .line 1079
    .line 1080
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_18

    .line 1089
    .line 1090
    move v4, v5

    .line 1091
    goto :goto_d

    .line 1092
    :cond_18
    move v4, v1

    .line 1093
    :goto_d
    iput-boolean v4, v6, Li52;->d:Z

    .line 1094
    .line 1095
    const-string v4, "h.firstAlpha"

    .line 1096
    .line 1097
    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    if-eqz v4, :cond_19

    .line 1106
    .line 1107
    move v1, v5

    .line 1108
    :cond_19
    iput-boolean v1, v6, Li52;->e:Z

    .line 1109
    .line 1110
    if-eqz v1, :cond_1a

    .line 1111
    .line 1112
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1113
    .line 1114
    goto :goto_e

    .line 1115
    :catchall_5
    move-exception v0

    .line 1116
    move-object p0, v0

    .line 1117
    goto/16 :goto_11

    .line 1118
    .line 1119
    :cond_1a
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1120
    .line 1121
    :goto_e
    iput-object v1, v6, Li52;->f:Landroid/graphics/Bitmap$Config;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1122
    .line 1123
    monitor-exit v2

    .line 1124
    goto :goto_f

    .line 1125
    :cond_1b
    monitor-exit v2

    .line 1126
    move-object v6, v3

    .line 1127
    :goto_f
    iput-object v6, v10, Le52;->c:Li52;

    .line 1128
    .line 1129
    const-string v1, "scale"

    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    iput v1, v10, Le52;->d:F

    .line 1136
    .line 1137
    const-string v1, "clipCenterX"

    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    iput v1, v10, Le52;->e:F

    .line 1144
    .line 1145
    const-string v1, "clipCenterY"

    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    iput v1, v10, Le52;->f:F

    .line 1152
    .line 1153
    const-string v1, "modified"

    .line 1154
    .line 1155
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    iput-boolean v0, v10, Le52;->g:Z

    .line 1160
    .line 1161
    iget-object v0, v10, Le52;->a:Lxc0;

    .line 1162
    .line 1163
    if-eqz v0, :cond_1c

    .line 1164
    .line 1165
    iget-object v0, v10, Le52;->b:Lm52;

    .line 1166
    .line 1167
    if-eqz v0, :cond_1c

    .line 1168
    .line 1169
    iget-object v0, v10, Le52;->c:Li52;

    .line 1170
    .line 1171
    if-eqz v0, :cond_1c

    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    const-string v0, "load-bundle-invalid-data"

    .line 1179
    .line 1180
    invoke-static {p0, v0}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_10
    iget-object p0, v10, Le52;->a:Lxc0;

    .line 1184
    .line 1185
    if-eqz p0, :cond_1d

    .line 1186
    .line 1187
    iget-object p0, v10, Le52;->b:Lm52;

    .line 1188
    .line 1189
    if-eqz p0, :cond_1d

    .line 1190
    .line 1191
    iget-object p0, v10, Le52;->c:Li52;

    .line 1192
    .line 1193
    if-eqz p0, :cond_1d

    .line 1194
    .line 1195
    iget-object p0, p0, Li52;->a:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result p0

    .line 1201
    if-lez p0, :cond_1d

    .line 1202
    .line 1203
    filled-new-array {v3}, [Llib/exception/LException;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    new-instance p0, Lub1;

    .line 1208
    .line 1209
    iget-object v0, v7, Lsy1;->a:Landroid/content/Context;

    .line 1210
    .line 1211
    invoke-direct {p0, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v6, Lol;

    .line 1215
    .line 1216
    const/16 v12, 0xd

    .line 1217
    .line 1218
    const/4 v13, 0x0

    .line 1219
    invoke-direct/range {v6 .. v13}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v6, p0, Lub1;->c:Ltb1;

    .line 1223
    .line 1224
    new-instance v0, Ly1;

    .line 1225
    .line 1226
    const/16 v1, 0x12

    .line 1227
    .line 1228
    invoke-direct {v0, v7, v10, v9, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {p0, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_17

    .line 1235
    .line 1236
    :cond_1d
    iget p0, v7, Lk12;->s:I

    .line 1237
    .line 1238
    iget-boolean v0, v10, Le52;->g:Z

    .line 1239
    .line 1240
    invoke-virtual {v7, p0, v0}, Lk12;->H(IZ)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_17

    .line 1244
    .line 1245
    :goto_11
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1246
    throw p0

    .line 1247
    :cond_1e
    invoke-virtual {v7}, Lk12;->R()V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_17

    .line 1251
    .line 1252
    :cond_1f
    :goto_12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    const-string v6, "parseIntent: action="

    .line 1263
    .line 1264
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-static {p0, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    if-eqz v2, :cond_23

    .line 1278
    .line 1279
    const-string v4, "android.intent.action.SEND"

    .line 1280
    .line 1281
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-eqz v4, :cond_20

    .line 1286
    .line 1287
    invoke-static {v0}, Lle1;->k(Landroid/content/Intent;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Landroid/net/Uri;

    .line 1292
    .line 1293
    :goto_13
    move-object v4, v2

    .line 1294
    move-object v2, v3

    .line 1295
    goto :goto_15

    .line 1296
    :cond_20
    const-string v4, "android.intent.action.SEND_MULTIPLE"

    .line 1297
    .line 1298
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    if-eqz v4, :cond_21

    .line 1303
    .line 1304
    invoke-static {v0}, Lle1;->j(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    :goto_14
    move-object v4, v3

    .line 1309
    goto :goto_15

    .line 1310
    :cond_21
    const-string v4, "PhotoViewActivity.OPEN_MULTIPLE"

    .line 1311
    .line 1312
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_22

    .line 1317
    .line 1318
    invoke-static {v0}, Lle1;->j(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    goto :goto_14

    .line 1323
    :cond_22
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    goto :goto_13

    .line 1328
    :cond_23
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    goto :goto_13

    .line 1333
    :goto_15
    const-string v6, "true"

    .line 1334
    .line 1335
    const-string v7, "ReadOnly"

    .line 1336
    .line 1337
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    const-string v7, "true"

    .line 1346
    .line 1347
    const-string v8, "Modified"

    .line 1348
    .line 1349
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    iget-object p0, p0, Lapp/activity/PhotoViewActivity;->n0:Lk12;

    .line 1358
    .line 1359
    if-eqz v2, :cond_27

    .line 1360
    .line 1361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    const-string v4, "loadImage: uri="

    .line 1367
    .line 1368
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    iput v1, p0, Lk12;->s:I

    .line 1382
    .line 1383
    iget-object v0, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    move v7, v1

    .line 1393
    :goto_16
    if-ge v7, v4, :cond_25

    .line 1394
    .line 1395
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    add-int/lit8 v7, v7, 0x1

    .line 1400
    .line 1401
    check-cast v8, Landroid/net/Uri;

    .line 1402
    .line 1403
    new-instance v9, Li12;

    .line 1404
    .line 1405
    invoke-direct {v9, v8}, Li12;-><init>(Landroid/net/Uri;)V

    .line 1406
    .line 1407
    .line 1408
    if-eqz v6, :cond_24

    .line 1409
    .line 1410
    invoke-virtual {v9, v5}, Li12;->a(I)V

    .line 1411
    .line 1412
    .line 1413
    :cond_24
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    goto :goto_16

    .line 1417
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-gtz v2, :cond_26

    .line 1422
    .line 1423
    new-instance v2, Li12;

    .line 1424
    .line 1425
    invoke-direct {v2, v3}, Li12;-><init>(Landroid/net/Uri;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    :cond_26
    invoke-virtual {p0}, Lk12;->S()V

    .line 1432
    .line 1433
    .line 1434
    iget v0, p0, Lk12;->s:I

    .line 1435
    .line 1436
    invoke-virtual {p0, v0, v1}, Lk12;->H(IZ)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_17

    .line 1440
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    const-string v3, "loadImage: uri="

    .line 1446
    .line 1447
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    invoke-static {p0, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    iput v1, p0, Lk12;->s:I

    .line 1461
    .line 1462
    iget-object v1, p0, Lk12;->t:Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1465
    .line 1466
    .line 1467
    new-instance v2, Li12;

    .line 1468
    .line 1469
    invoke-direct {v2, v4}, Li12;-><init>(Landroid/net/Uri;)V

    .line 1470
    .line 1471
    .line 1472
    if-eqz v6, :cond_28

    .line 1473
    .line 1474
    invoke-virtual {v2, v5}, Li12;->a(I)V

    .line 1475
    .line 1476
    .line 1477
    :cond_28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {p0}, Lk12;->S()V

    .line 1481
    .line 1482
    .line 1483
    iget v1, p0, Lk12;->s:I

    .line 1484
    .line 1485
    invoke-virtual {p0, v1, v0}, Lk12;->H(IZ)V

    .line 1486
    .line 1487
    .line 1488
    :cond_29
    :goto_17
    return-void

    .line 1489
    :goto_18
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1490
    throw p0

    .line 1491
    :goto_19
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1492
    throw p0

    .line 1493
    :goto_1a
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1494
    throw p0

    .line 1495
    :goto_1b
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1496
    throw p0

    .line 1497
    :catchall_6
    move-exception v0

    .line 1498
    move-object p0, v0

    .line 1499
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1500
    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq31;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/PhotoViewActivity;->m0:Lv42;

    .line 5
    .line 6
    iget-object v0, p0, Lv42;->t:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lsy1;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lsy1;->w(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lv42;->s:Lsy1;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lsy1;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    const-string v1, "ActiveTabId"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lv42;->j:Lg52;

    .line 54
    .line 55
    invoke-virtual {p0}, Lg52;->getAutoSaveId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "PhotoView.AutoSaveId"

    .line 60
    .line 61
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
