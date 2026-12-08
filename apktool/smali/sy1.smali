.class public abstract Lsy1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv42;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Llw;

.field public final g:Landroid/widget/FrameLayout$LayoutParams;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Runnable;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsy1;->n:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lsy1;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p1, p0, Lsy1;->b:Lv42;

    .line 14
    .line 15
    new-instance p1, Llw;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {p1, v2, v2}, Llw;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsy1;->f:Llw;

    .line 22
    .line 23
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsy1;->g:Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    new-instance p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsy1;->m:I

    .line 2
    .line 3
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv42;->getActionView()Lbz1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p0, p0, Lsy1;->m:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lbz1;->setZoomForDisplay(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsy1;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsy1;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsy1;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput p1, p0, Lsy1;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lsy1;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsy1;->j:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getActionView()Lbz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lbz1;->setActionButtonEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getActionView()Lbz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Le01;->setTitleExtraText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F(Lh01;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 23
    .line 24
    invoke-virtual {v0}, Lv42;->getMiddleLayout()Lpw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget-object v3, p0, Lsy1;->f:Llw;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 41
    .line 42
    invoke-virtual {v0}, Lv42;->getPhotoBottomLayout()Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v3, p0, Lsy1;->g:Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 59
    .line 60
    invoke-virtual {v0}, Lv42;->getBottomLayout()Landroid/widget/FrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget-object v3, p0, Lsy1;->g:Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 72
    .line 73
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0}, Lsy1;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lsy1;->e()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string v4, "setMode: "

    .line 86
    .line 87
    monitor-enter v2

    .line 88
    const/4 v9, 0x1

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    monitor-exit v2

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_0
    :try_start_0
    iget-object v5, v2, Lg52;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    iget v5, v2, Lg52;->c:I

    .line 103
    .line 104
    if-eq v5, v3, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v2, Lg52;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, ":"

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v4, v2, Lg52;->c:I

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v4, " -> "

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v4, ":"

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v2, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move v4, v3

    .line 155
    iget-object v3, v2, Lg52;->b:Ljava/lang/String;

    .line 156
    .line 157
    move v5, v4

    .line 158
    iget v4, v2, Lg52;->c:I

    .line 159
    .line 160
    iput-object v0, v2, Lg52;->b:Ljava/lang/String;

    .line 161
    .line 162
    iput v5, v2, Lg52;->c:I

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const/16 v0, 0x100

    .line 166
    .line 167
    if-ne v5, v0, :cond_3

    .line 168
    .line 169
    iget v0, v2, Lg52;->T:F

    .line 170
    .line 171
    iput v0, v2, Lg52;->h4:F

    .line 172
    .line 173
    iget-object v0, v2, Lg52;->i4:Landroid/graphics/PointF;

    .line 174
    .line 175
    iget-object v5, v2, Lg52;->J:Landroid/graphics/PointF;

    .line 176
    .line 177
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 178
    .line 179
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    invoke-virtual {v0, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 182
    .line 183
    .line 184
    :cond_2
    move v0, v9

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    if-ne v4, v0, :cond_4

    .line 187
    .line 188
    iget v0, v2, Lg52;->h4:F

    .line 189
    .line 190
    cmpl-float v5, v0, v10

    .line 191
    .line 192
    if-lez v5, :cond_2

    .line 193
    .line 194
    iput v0, v2, Lg52;->T:F

    .line 195
    .line 196
    iget-object v0, v2, Lg52;->J:Landroid/graphics/PointF;

    .line 197
    .line 198
    iget-object v5, v2, Lg52;->i4:Landroid/graphics/PointF;

    .line 199
    .line 200
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 201
    .line 202
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 203
    .line 204
    invoke-virtual {v0, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, -0x40800000    # -1.0f

    .line 208
    .line 209
    iput v0, v2, Lg52;->h4:F

    .line 210
    .line 211
    :cond_4
    move v0, v1

    .line 212
    :goto_1
    invoke-virtual {v2, v0}, Lg52;->z0(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lg52;->A0()Llib/exception/LException;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    iget-object v6, v2, Lg52;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    move v0, v1

    .line 231
    :goto_2
    if-ge v0, v7, :cond_5

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    add-int/lit8 v11, v0, 0x1

    .line 238
    .line 239
    check-cast v8, Lv42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    :try_start_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v8, 0x2f

    .line 246
    .line 247
    invoke-static {v0, v8, v5}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catch_0
    move-exception v0

    .line 252
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :goto_3
    move v0, v11

    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v5, 0x2

    .line 263
    move v6, v4

    .line 264
    invoke-virtual/range {v2 .. v8}, Lg52;->k0(Ljava/lang/String;IIIFLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lg52;->e0()V

    .line 268
    .line 269
    .line 270
    iget v0, v2, Lg52;->c:I

    .line 271
    .line 272
    invoke-virtual {v2, v9, v0, v10, p1}, Lg52;->j0(IIFLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    .line 275
    :cond_6
    monitor-exit v2

    .line 276
    :goto_4
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 277
    .line 278
    invoke-virtual {p1}, Lv42;->getActionView()Lbz1;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget v0, p0, Lsy1;->h:I

    .line 283
    .line 284
    iget-object v2, p0, Lsy1;->i:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v3, p0, Lsy1;->j:Ljava/lang/Runnable;

    .line 287
    .line 288
    iput-object v2, p1, Le01;->h:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v3, p1, Le01;->i:Ljava/lang/Runnable;

    .line 291
    .line 292
    iget-object v4, p1, Le01;->g:Lab;

    .line 293
    .line 294
    iget-object v5, p1, Le01;->a:Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {v5, v0}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v4, p1, Le01;->i:Ljava/lang/Runnable;

    .line 307
    .line 308
    iget-object v5, p1, Le01;->g:Lab;

    .line 309
    .line 310
    if-eqz v4, :cond_7

    .line 311
    .line 312
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v4, p1, Le01;->h:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    iget-object v4, p1, Le01;->h:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v4}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_7
    const/16 v4, 0x8

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_5
    iget-object v4, p1, Lbz1;->k:Ljc;

    .line 335
    .line 336
    if-eqz v4, :cond_8

    .line 337
    .line 338
    iget-object v4, v4, Ljc;->g:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Lab;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5, v0}, Lee1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v4, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p1, Lbz1;->k:Ljc;

    .line 354
    .line 355
    iget-object v0, v0, Ljc;->g:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lab;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p1, Lbz1;->k:Ljc;

    .line 363
    .line 364
    iget-object v0, v0, Ljc;->g:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lab;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p1, Lbz1;->k:Ljc;

    .line 372
    .line 373
    iget-object v0, v0, Ljc;->g:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lab;

    .line 376
    .line 377
    invoke-static {v0, v2}, Lvg1;->o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p1, Lbz1;->k:Ljc;

    .line 381
    .line 382
    iget-object v0, v0, Ljc;->g:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lab;

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p1, Lbz1;->k:Ljc;

    .line 390
    .line 391
    iget-object p1, p1, Ljc;->g:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, Lab;

    .line 394
    .line 395
    new-instance v0, Lfa1;

    .line 396
    .line 397
    const/16 v1, 0xb

    .line 398
    .line 399
    invoke-direct {v0, v3, v1}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    :cond_8
    :try_start_3
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 406
    .line 407
    invoke-virtual {p1}, Lv42;->getSafeContentInsets()Landroid/graphics/Rect;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p0, p1}, Lsy1;->v(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :catch_1
    move-exception v0

    .line 416
    move-object p1, v0

    .line 417
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 418
    .line 419
    .line 420
    :goto_6
    :try_start_4
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 421
    .line 422
    iget-boolean p1, p1, Lv42;->u:Z

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lsy1;->y(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :catch_2
    move-exception v0

    .line 429
    move-object p1, v0

    .line 430
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 431
    .line 432
    .line 433
    :goto_7
    :try_start_5
    invoke-virtual {p0}, Lsy1;->x()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :catch_3
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 440
    .line 441
    .line 442
    :goto_8
    return-void

    .line 443
    :goto_9
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 444
    throw p0
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lzb4;->t(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1e0

    .line 8
    .line 9
    iget-object v2, p0, Lsy1;->b:Lv42;

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lv42;->getActionView()Lbz1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Le01;->setTitleText(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v2}, Lv42;->getActionView()Lbz1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lsy1;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Le01;->setTitleText(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public b(I[Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Llib/exception/LException;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lub1;

    .line 7
    .line 8
    iget-object v2, p0, Lsy1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcu1;

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v3, p0, v0, v4}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lub1;->c:Ltb1;

    .line 22
    .line 23
    new-instance v2, Ly1;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v0, v3}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Home"

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    iget-object v0, v0, Lv42;->s:Lsy1;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getActionView()Lbz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Le01;->g:Lab;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(IIZ)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getActionView()Lbz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Lpc1;->j(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lpc1;->i(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public j(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsy1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsy1;->p()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lsy1;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsy1;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ldg0;

    .line 18
    .line 19
    const/16 v3, 0x1a

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lsy1;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p0, v0, v1, v2, v3}, Lg64;->d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public abstract n(Lh52;)V
.end method

.method public o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Home"

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lv42;->d(Ljava/lang/String;Lh01;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract y(Z)V
.end method

.method public final z(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv42;->getActionView()Lbz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Le01;->setTitleExtraText(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbz1;->setScaleEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lbz1;->setCompareEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
