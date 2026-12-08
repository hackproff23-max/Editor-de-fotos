.class public final synthetic Ljk2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljk2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljk2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Ljava/lang/CharSequence;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne p2, v0, :cond_7

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of p2, p0, Ljava/util/List;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    if-ne p2, v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "List has more than one element."

    .line 55
    .line 56
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 62
    .line 63
    const-string p1, "List is empty."

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    move-object p0, p2

    .line 90
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    const/4 p2, 0x4

    .line 93
    invoke-static {v4, p0, p1, v2, p2}, Lmu2;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gez p1, :cond_4

    .line 98
    .line 99
    :cond_3
    :goto_1
    move-object p2, v1

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lqw1;

    .line 107
    .line 108
    invoke-direct {p2, p1, p0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_5
    const-string p0, "Collection has more than one element."

    .line 114
    .line 115
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 121
    .line 122
    const-string p1, "Collection is empty."

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_7
    new-instance p2, Lpu0;

    .line 129
    .line 130
    if-gez p1, :cond_8

    .line 131
    .line 132
    move p1, v2

    .line 133
    :cond_8
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {p2, p1, v3, v0}, Lnu0;-><init>(III)V

    .line 138
    .line 139
    .line 140
    instance-of v0, v4, Ljava/lang/String;

    .line 141
    .line 142
    iget p2, p2, Lnu0;->b:I

    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    if-le p1, p2, :cond_9

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_9
    :goto_2
    move-object v0, p0

    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v5, v3

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    move-object v6, v4

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v5, v2, v6, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    move-object v3, v1

    .line 184
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance p2, Lqw1;

    .line 193
    .line 194
    invoke-direct {p2, p0, v3}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    if-eq p1, p2, :cond_3

    .line 199
    .line 200
    add-int/lit8 p1, p1, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_d
    if-le p1, p2, :cond_e

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_e
    move v5, p1

    .line 207
    :goto_4
    move-object p1, p0

    .line 208
    check-cast p1, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_10

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v2, v0

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static/range {v2 .. v7}, Lmu2;->R(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_10
    move-object v0, v1

    .line 241
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p2, Lqw1;

    .line 250
    .line 251
    invoke-direct {p2, p0, v0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    if-eq v5, p2, :cond_3

    .line 256
    .line 257
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_6
    if-eqz p2, :cond_12

    .line 261
    .line 262
    iget-object p0, p2, Lqw1;->a:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object p1, p2, Lqw1;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v1, Lqw1;

    .line 277
    .line 278
    invoke-direct {v1, p0, p1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_12
    :goto_7
    return-object v1

    .line 282
    :pswitch_0
    check-cast p0, Lgk2;

    .line 283
    .line 284
    check-cast p1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    check-cast p2, Lqw;

    .line 291
    .line 292
    invoke-interface {p2}, Lqw;->getKey()Lrw;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object p0, p0, Lgk2;->u:Lsw;

    .line 297
    .line 298
    invoke-interface {p0, v0}, Lsw;->get(Lrw;)Lqw;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    sget-object v2, Lld2;->e:Lld2;

    .line 303
    .line 304
    if-eq v0, v2, :cond_14

    .line 305
    .line 306
    if-eq p2, p0, :cond_13

    .line 307
    .line 308
    const/high16 p1, -0x80000000

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_13
    add-int/lit8 p1, p1, 0x1

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_14
    check-cast p0, Lsw0;

    .line 315
    .line 316
    check-cast p2, Lsw0;

    .line 317
    .line 318
    :goto_8
    if-nez p2, :cond_15

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_15
    if-ne p2, p0, :cond_16

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_16
    instance-of v0, p2, Llm2;

    .line 325
    .line 326
    if-nez v0, :cond_18

    .line 327
    .line 328
    :goto_9
    move-object v1, p2

    .line 329
    :goto_a
    if-ne v1, p0, :cond_17

    .line 330
    .line 331
    if-nez p0, :cond_13

    .line 332
    .line 333
    :goto_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    new-instance p2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 343
    .line 344
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v0, ", expected child of "

    .line 351
    .line 352
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string p0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 359
    .line 360
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_18
    check-cast p2, Llm2;

    .line 376
    .line 377
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 378
    .line 379
    sget-wide v2, Lzw0;->a:J

    .line 380
    .line 381
    invoke-virtual {v0, p2, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Lwq;

    .line 386
    .line 387
    if-eqz p2, :cond_19

    .line 388
    .line 389
    invoke-interface {p2}, Lwq;->getParent()Lsw0;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    goto :goto_8

    .line 394
    :cond_19
    move-object p2, v1

    .line 395
    goto :goto_8

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
