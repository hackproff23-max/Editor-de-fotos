.class public final Lzz0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lzz0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lzz0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Loz2;

    .line 13
    .line 14
    iget-object p0, p0, Loz2;->c:Lby1;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eq p2, v3, :cond_0

    .line 23
    .line 24
    if-eq p2, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lby1;->setSyncOverlayEnabled(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lby1;->setSyncOverlayEnabled(Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return v4

    .line 41
    :pswitch_0
    check-cast p0, Lk12;

    .line 42
    .line 43
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    if-eq p2, v3, :cond_2

    .line 52
    .line 53
    if-eq p2, v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Lg52;->setViewCompareMode(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v3}, Lg52;->setViewCompareMode(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return v4

    .line 78
    :pswitch_1
    check-cast p0, Lbz1;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    if-eq p2, v3, :cond_5

    .line 87
    .line 88
    if-eq p2, v2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lg52;->U0(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lg52;->U0(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lg52;->U0(Z)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return v4

    .line 118
    :pswitch_2
    check-cast p0, Luj1;

    .line 119
    .line 120
    iget-object p1, p0, Luj1;->q:Lrj1;

    .line 121
    .line 122
    iget-object v0, p0, Luj1;->u:Landroid/os/Handler;

    .line 123
    .line 124
    iget-object p0, p0, Luj1;->y:Leb;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    float-to-int v2, v2

    .line 135
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    float-to-int p2, p2

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    if-ltz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ge v2, v5, :cond_7

    .line 157
    .line 158
    if-ltz p2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-ge p2, p0, :cond_7

    .line 165
    .line 166
    const-wide/16 v1, 0xfa

    .line 167
    .line 168
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    if-ne v1, v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_3
    return v4

    .line 178
    :pswitch_3
    check-cast p0, Lbd1;

    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v0, "PopupWindow.PopupDecorView.dispatchTouchEvent() called: ActionMasked="

    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v3

    .line 202
    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_9

    .line 207
    .line 208
    check-cast p0, Landroid/content/Context;

    .line 209
    .line 210
    const p2, 0x7f060059

    .line 211
    .line 212
    .line 213
    invoke-static {p0, p2}, Lee1;->d(Landroid/content/Context;I)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    return v4

    .line 221
    :pswitch_5
    check-cast p0, Lb01;

    .line 222
    .line 223
    iget-boolean v0, p0, Lb01;->c:Z

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    iget-object v0, p0, Lb01;->b:Lbw0;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-nez p2, :cond_e

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    instance-of p2, p1, La01;

    .line 242
    .line 243
    if-eqz p2, :cond_e

    .line 244
    .line 245
    check-cast p1, La01;

    .line 246
    .line 247
    invoke-virtual {p1}, La01;->c()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-virtual {p0, p2}, Lb01;->q(I)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lb01;->b:Lbw0;

    .line 255
    .line 256
    iget-object p2, p0, Lbw0;->m:Lur2;

    .line 257
    .line 258
    iget-object p2, p0, Lbw0;->q:Lpc2;

    .line 259
    .line 260
    invoke-virtual {p2}, Lpc2;->getLayoutManager()Lac2;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    const v0, 0xf000f

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    const v0, 0x33033

    .line 273
    .line 274
    .line 275
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-static {v0, p2}, Lur2;->c(II)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    const/high16 v0, 0xff0000

    .line 284
    .line 285
    and-int/2addr p2, v0

    .line 286
    const-string v0, "ItemTouchHelper"

    .line 287
    .line 288
    if-eqz p2, :cond_d

    .line 289
    .line 290
    iget-object p2, p1, La01;->a:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object v2, p0, Lbw0;->q:Lpc2;

    .line 297
    .line 298
    if-eq p2, v2, :cond_b

    .line 299
    .line 300
    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 301
    .line 302
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    iget-object p2, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 307
    .line 308
    if-eqz p2, :cond_c

    .line 309
    .line 310
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    .line 311
    .line 312
    .line 313
    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    iput-object p2, p0, Lbw0;->s:Landroid/view/VelocityTracker;

    .line 318
    .line 319
    const/4 p2, 0x0

    .line 320
    iput p2, p0, Lbw0;->i:F

    .line 321
    .line 322
    iput p2, p0, Lbw0;->h:F

    .line 323
    .line 324
    invoke-virtual {p0, v1, p1}, Lbw0;->n(ILa01;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_d
    const-string p0, "Start drag has been called but dragging is not enabled"

    .line 329
    .line 330
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    move v3, v4

    .line 335
    :goto_5
    return v3

    .line 336
    nop

    .line 337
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
