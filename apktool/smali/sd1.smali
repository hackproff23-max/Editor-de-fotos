.class public final Lsd1;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Landroid/print/PrintAttributes;

.field public final h:I

.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Landroid/os/ParcelFileDescriptor;

.field public final k:Landroid/os/CancellationSignal;

.field public final l:Landroid/print/PrintDocumentAdapter$WriteResultCallback;

.field public m:Ljava/lang/Throwable;

.field public n:Ljava/lang/String;

.field public final o:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/print/PrintAttributes;ILjava/lang/ref/WeakReference;Landroid/os/ParcelFileDescriptor;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$WriteResultCallback;)V
    .locals 1

    .line 1
    const-string v0, "PrintWriteTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsd1;->o:Landroid/graphics/Matrix;

    .line 12
    .line 13
    iput-object p1, p0, Lsd1;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p2, p0, Lsd1;->g:Landroid/print/PrintAttributes;

    .line 16
    .line 17
    iput p3, p0, Lsd1;->h:I

    .line 18
    .line 19
    iput-object p4, p0, Lsd1;->i:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iput-object p5, p0, Lsd1;->j:Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    iput-object p6, p0, Lsd1;->k:Landroid/os/CancellationSignal;

    .line 24
    .line 25
    iput-object p7, p0, Lsd1;->l:Landroid/print/PrintDocumentAdapter$WriteResultCallback;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Lsd1;->o:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lsd1;->g:Landroid/print/PrintAttributes;

    .line 4
    .line 5
    iget-object v2, p0, Lsd1;->k:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iget-object v3, p0, Lsd1;->j:Landroid/os/ParcelFileDescriptor;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v2}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 11
    .line 12
    .line 13
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    if-eqz v3, :cond_a

    .line 17
    .line 18
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object v5, p0, Lsd1;->f:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroid/content/Context;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    const-string v0, "context == null"

    .line 33
    .line 34
    iput-object v0, p0, Lsd1;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    if-eqz v3, :cond_a

    .line 37
    .line 38
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object v1, v4

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    :try_start_2
    iget-object v6, p0, Lsd1;->i:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    const-string v0, "bitmap == null"

    .line 57
    .line 58
    iput-object v0, p0, Lsd1;->n:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    if-eqz v3, :cond_a

    .line 61
    .line 62
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const-string v0, "bitmap == recycled"

    .line 73
    .line 74
    iput-object v0, p0, Lsd1;->n:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    if-eqz v3, :cond_a

    .line 77
    .line 78
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Landroid/print/PrintAttributes;->getColorMode()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v8, 0x1

    .line 87
    if-ne v7, v8, :cond_4

    .line 88
    .line 89
    new-instance v7, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v9, Landroid/graphics/ColorMatrix;

    .line 95
    .line 96
    invoke-direct {v9}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-virtual {v9, v10}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Landroid/graphics/ColorMatrixColorFilter;

    .line 104
    .line 105
    invoke-direct {v10, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v7, v4

    .line 113
    :goto_0
    new-instance v9, Landroid/print/pdf/PrintedPdfDocument;

    .line 114
    .line 115
    invoke-direct {v9, v5, v1}, Landroid/print/pdf/PrintedPdfDocument;-><init>(Landroid/content/Context;Landroid/print/PrintAttributes;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_5
    invoke-virtual {v9, v8}, Landroid/print/pdf/PrintedPdfDocument;->startPage(I)Landroid/graphics/pdf/PdfDocument$Page;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfDocument$Page;->getInfo()Landroid/graphics/pdf/PdfDocument$PageInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v8, Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/graphics/pdf/PdfDocument$PageInfo;->getContentRect()Landroid/graphics/Rect;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v8, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iget v11, p0, Lsd1;->h:I

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    int-to-float v5, v5

    .line 159
    div-float/2addr v12, v5

    .line 160
    const/4 v13, 0x2

    .line 161
    if-ne v11, v13, :cond_5

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    int-to-float v13, v10

    .line 168
    div-float/2addr v11, v13

    .line 169
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    int-to-float v13, v10

    .line 179
    div-float/2addr v11, v13

    .line 180
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    :goto_1
    invoke-virtual {v0, v11, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    mul-float/2addr v5, v11

    .line 192
    sub-float/2addr v12, v5

    .line 193
    const/high16 v5, 0x40000000    # 2.0f

    .line 194
    .line 195
    div-float/2addr v12, v5

    .line 196
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    int-to-float v10, v10

    .line 201
    mul-float/2addr v10, v11

    .line 202
    sub-float/2addr v8, v10

    .line 203
    div-float/2addr v8, v5

    .line 204
    invoke-virtual {v0, v12, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v6, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v1, v4

    .line 217
    :goto_2
    move-object v4, v9

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    :goto_3
    invoke-virtual {v9, v1}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    :try_start_6
    invoke-virtual {v9}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 229
    .line 230
    .line 231
    :catchall_2
    if-eqz v3, :cond_a

    .line 232
    .line 233
    :goto_4
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    :try_start_7
    new-instance v0, Ljava/io/FileOutputStream;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 244
    .line 245
    .line 246
    :try_start_8
    invoke-virtual {v9, v0}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 250
    .line 251
    .line 252
    :try_start_9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 253
    .line 254
    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :catchall_3
    move-exception v1

    .line 262
    move-object v14, v1

    .line 263
    move-object v1, v0

    .line 264
    move-object v0, v14

    .line 265
    goto :goto_5

    .line 266
    :catchall_4
    move-exception v1

    .line 267
    move-object v4, v1

    .line 268
    move-object v1, v0

    .line 269
    move-object v0, v4

    .line 270
    goto :goto_2

    .line 271
    :goto_5
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lsd1;->m:Ljava/lang/Throwable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 275
    .line 276
    if-eqz v4, :cond_8

    .line 277
    .line 278
    :try_start_b
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 279
    .line 280
    .line 281
    :catchall_5
    :cond_8
    if-eqz v1, :cond_9

    .line 282
    .line 283
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    if-eqz v3, :cond_a

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    :goto_6
    return-void

    .line 290
    :catchall_6
    move-exception p0

    .line 291
    if-eqz v4, :cond_b

    .line 292
    .line 293
    :try_start_c
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 294
    .line 295
    .line 296
    :catchall_7
    :cond_b
    if-eqz v1, :cond_c

    .line 297
    .line 298
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    if-eqz v3, :cond_d

    .line 302
    .line 303
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd1;->l:Landroid/print/PrintDocumentAdapter$WriteResultCallback;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteCancelled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsd1;->k:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsd1;->l:Landroid/print/PrintDocumentAdapter$WriteResultCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteCancelled()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lsd1;->n:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "Error writing printed content: "

    .line 19
    .line 20
    const-string v4, "LPrintHelper"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsd1;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v4, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFailed(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lsd1;->m:Ljava/lang/Throwable;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lsd1;->m:Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v4, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFailed(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    sget-object p0, Landroid/print/PageRange;->ALL_PAGES:Landroid/print/PageRange;

    .line 71
    .line 72
    filled-new-array {p0}, [Landroid/print/PageRange;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Landroid/print/PrintDocumentAdapter$WriteResultCallback;->onWriteFinished([Landroid/print/PageRange;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
