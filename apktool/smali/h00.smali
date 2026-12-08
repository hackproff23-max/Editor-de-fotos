.class public final Lh00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh00;->a:B

    .line 2
    .line 3
    iput p2, p0, Lh00;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lh00;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ls42;

    .line 12
    .line 13
    invoke-virtual {p1}, Ls42;->J()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget p1, p1, Ls42;->x:F

    .line 23
    .line 24
    iget p0, p0, Lh00;->b:I

    .line 25
    .line 26
    int-to-float p0, p0

    .line 27
    add-float/2addr p1, p0

    .line 28
    invoke-static {p1}, Ls42;->H(F)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Lg52;->setRotationAngle(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lo42;

    .line 39
    .line 40
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 41
    .line 42
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p1, p1, Lo42;->t:[I

    .line 47
    .line 48
    iget p0, p0, Lh00;->b:I

    .line 49
    .line 50
    aget p0, p1, p0

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lg52;->setResizeByWidth(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lre1;

    .line 59
    .line 60
    iget p0, p0, Lh00;->b:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lre1;->setProgress(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Li42;

    .line 69
    .line 70
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 71
    .line 72
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p1, Li42;->o:[I

    .line 77
    .line 78
    iget p0, p0, Lh00;->b:I

    .line 79
    .line 80
    aget p0, v1, p0

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lg52;->setPixelMode(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Li42;->J()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lh22;

    .line 92
    .line 93
    iget p0, p0, Lh00;->b:I

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lh22;->O(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lz02;

    .line 102
    .line 103
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 104
    .line 105
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p1, Lz02;->t:[[I

    .line 110
    .line 111
    iget p0, p0, Lh00;->b:I

    .line 112
    .line 113
    aget-object p0, p1, p0

    .line 114
    .line 115
    aget p1, p0, v2

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    aget p0, p0, v1

    .line 119
    .line 120
    invoke-virtual {v0, p1, p0}, Lg52;->W0(II)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_5
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lv02;

    .line 127
    .line 128
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 129
    .line 130
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p1, Lv02;->o:[I

    .line 135
    .line 136
    iget p0, p0, Lh00;->b:I

    .line 137
    .line 138
    aget p0, v1, p0

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lg52;->setDrawingMode(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lv02;->L()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lr02;

    .line 150
    .line 151
    iget p0, p0, Lh00;->b:I

    .line 152
    .line 153
    invoke-virtual {p1, p0, v1}, Lr02;->I(ILh01;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_7
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lwz1;

    .line 160
    .line 161
    iget p0, p0, Lh00;->b:I

    .line 162
    .line 163
    invoke-virtual {p1, p0, v1}, Lwz1;->J(ILh01;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_8
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ltz1;

    .line 170
    .line 171
    iget-object v1, p1, Ltz1;->t:Lxx1;

    .line 172
    .line 173
    iget-object p1, p1, Ltz1;->u:[I

    .line 174
    .line 175
    iget v3, p0, Lh00;->b:I

    .line 176
    .line 177
    aget p1, p1, v3

    .line 178
    .line 179
    monitor-enter v1

    .line 180
    :try_start_0
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, v1, Lxx1;->t:I

    .line 189
    .line 190
    iget-object v0, v1, Lxx1;->w:Lh5;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lh5;->w(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v1, Lny1;->a:Lg52;

    .line 196
    .line 197
    if-eqz p1, :cond_0

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_0
    monitor-exit v1

    .line 203
    iget-object p0, p0, Lh00;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ltz1;

    .line 206
    .line 207
    invoke-virtual {p0}, Ltz1;->H()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception p0

    .line 212
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    throw p0

    .line 214
    :pswitch_9
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lpz1;

    .line 217
    .line 218
    iget-object v1, p1, Lpz1;->z:Lwx1;

    .line 219
    .line 220
    iget-object p1, p1, Lpz1;->A:[I

    .line 221
    .line 222
    iget v3, p0, Lh00;->b:I

    .line 223
    .line 224
    aget p1, p1, v3

    .line 225
    .line 226
    monitor-enter v1

    .line 227
    :try_start_2
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, v1, Lwx1;->q:I

    .line 236
    .line 237
    iget-object p1, v1, Lny1;->a:Lg52;

    .line 238
    .line 239
    if-eqz p1, :cond_1

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 242
    .line 243
    .line 244
    :cond_1
    monitor-exit v1

    .line 245
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lpz1;

    .line 248
    .line 249
    invoke-virtual {p1}, Lpz1;->H()V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lh00;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lpz1;

    .line 255
    .line 256
    invoke-virtual {p0}, Lpz1;->J()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_1
    move-exception p0

    .line 261
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262
    throw p0

    .line 263
    :pswitch_a
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lez1;

    .line 266
    .line 267
    iget-object v0, p1, Lsy1;->b:Lv42;

    .line 268
    .line 269
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p1, Lez1;->o:[I

    .line 274
    .line 275
    iget p0, p0, Lh00;->b:I

    .line 276
    .line 277
    aget p0, v1, p0

    .line 278
    .line 279
    invoke-virtual {v0, p0}, Lg52;->setCloneMode(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lez1;->J()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_b
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lga1;

    .line 289
    .line 290
    iget-object p1, p1, Lga1;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lma1;

    .line 293
    .line 294
    iget p0, p0, Lh00;->b:I

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lma1;->setNumberOfPoints(I)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_c
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lvf0;

    .line 303
    .line 304
    iget-object v0, p1, Lvf0;->B:Lsy1;

    .line 305
    .line 306
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 307
    .line 308
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p1, Lvf0;->H:[I

    .line 313
    .line 314
    iget p0, p0, Lh00;->b:I

    .line 315
    .line 316
    aget p0, v1, p0

    .line 317
    .line 318
    invoke-virtual {v0, p0}, Lg52;->setFilterBrushMode(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lvf0;->C()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_d
    iget-object p1, p0, Lh00;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Ln00;

    .line 328
    .line 329
    iget-object v0, p1, Ln00;->B:Lzx1;

    .line 330
    .line 331
    iget-object v1, p1, Ln00;->H:[I

    .line 332
    .line 333
    iget p0, p0, Lh00;->b:I

    .line 334
    .line 335
    aget p0, v1, p0

    .line 336
    .line 337
    invoke-virtual {v0, p0}, Lzx1;->setBrushMode(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ln00;->t()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
