.class public Llib/image/bitmap/LBitmapCodec;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "iudeskmedia17"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_1
    const-string v0, "Created by Photo Editor (dev.macgyver) 14.4.1"

    .line 12
    .line 13
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->setComment(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_1
    const/4 v0, 0x0

    .line 22
    sput-object v0, Llib/image/bitmap/LBitmapCodec;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    filled-new-array {v0}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Llib/image/bitmap/LBitmapCodec;->b:[I

    .line 30
    .line 31
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;III[B)I
    .locals 8

    .line 1
    const-string v0, "saveBitmapToJpeg() failed: ret="

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 27
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "calculateJpegSize: canUseNative: "

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "LBitmapCodec"

    .line 42
    .line 43
    invoke-static {v4, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const-string v1, "calculateJpegSize: built-in JPEG"

    .line 49
    .line 50
    invoke-static {v4, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, -0x1000000

    .line 54
    .line 55
    or-int v6, p3, v1

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v2, p0

    .line 59
    move v4, p1

    .line 60
    move v5, p2

    .line 61
    move-object v7, p4

    .line 62
    :try_start_0
    invoke-static/range {v2 .. v7}, Llib/image/bitmap/LBitmapCodec;->saveBitmapToJpeg(Landroid/graphics/Bitmap;Ljava/lang/String;III[B)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ltz p0, :cond_2

    .line 67
    .line 68
    return p0

    .line 69
    :cond_2
    new-instance p1, Llib/exception/LException;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    new-instance p0, Llib/exception/LErrnoException;

    .line 98
    .line 99
    sget p1, Lg51;->g:I

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string p3, "Unsupported Bitmap.Config: "

    .line 104
    .line 105
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p0, p1, p2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    new-instance p0, Llib/exception/LErrnoException;

    .line 120
    .line 121
    sget p1, Lg51;->g:I

    .line 122
    .line 123
    const-string p2, "bitmap is null"

    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method private static synchronized native aniGifAddFrame(Landroid/graphics/Bitmap;IIII)I
.end method

.method private static synchronized native aniGifClose()I
.end method

.method private static synchronized native aniGifOpen(Ljava/lang/String;II)I
.end method

.method public static b()V
    .locals 4

    .line 1
    const-string v0, "close failed: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Llib/image/bitmap/LBitmapCodec;->aniGifClose()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v2, Llib/exception/LErrnoException;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Llib/image/bitmap/LBitmapCodec;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v2, v1, v0}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method public static c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lh51;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lh51;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iget-object v1, v0, Lh51;->b:[Ljava/lang/Throwable;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lh51;->b:[Ljava/lang/Throwable;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz p3, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Llib/exception/LException;

    .line 36
    .line 37
    const-string p3, "Bitmap.compress() failed"

    .line 38
    .line 39
    invoke-direct {v0, p3}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    const-string p3, "compressBitmap.format"

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p3, p1}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "compressBitmap.quality"

    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p1, p2}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "compressBitmap.config"

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p3, ""

    .line 85
    .line 86
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0, p1, p2}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "compressBitmap.size"

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p3, ""

    .line 108
    .line 109
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p3, "x"

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p1, p0}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p0, "compressBitmap.path"

    .line 139
    .line 140
    invoke-virtual {v0, p0, p4}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p0
.end method

.method public static d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Ljava/io/BufferedInputStream;)La11;
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    :try_start_0
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1, v0}, Llib/image/bitmap/LBitmapCodec;->i(I[B)La11;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0x18696

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    div-int/lit8 p0, p0, 0xa

    .line 15
    .line 16
    mul-int/lit8 p0, p0, 0xa

    .line 17
    .line 18
    return p0
.end method

.method public static g(La11;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "JPEG"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, La11;->b:La11;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "PNG"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, La11;->c:La11;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-string p0, "GIF"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, La11;->d:La11;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-string p0, "BMP"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, La11;->e:La11;

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    const-string p0, "WebP"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, La11;->f:La11;

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    const-string p0, "PDF"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, La11;->g:La11;

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    const-string p0, "TIFF"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, La11;->h:La11;

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    const-string p0, "DNG"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    sget-object v0, La11;->i:La11;

    .line 58
    .line 59
    if-ne p0, v0, :cond_8

    .line 60
    .line 61
    const-string p0, "HEIF"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    sget-object v0, La11;->j:La11;

    .line 65
    .line 66
    if-ne p0, v0, :cond_9

    .line 67
    .line 68
    const-string p0, "HEIC"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    sget-object v0, La11;->k:La11;

    .line 72
    .line 73
    if-ne p0, v0, :cond_a

    .line 74
    .line 75
    const-string p0, "AVIF"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_a
    sget-object v0, La11;->n:La11;

    .line 79
    .line 80
    if-ne p0, v0, :cond_b

    .line 81
    .line 82
    const-string p0, "SVG"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_b
    const-string p0, ""

    .line 86
    .line 87
    return-object p0
.end method

.method public static h(La11;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Llib/image/bitmap/LBitmapCodec;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, ".jpeg"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ".jpg"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object v0, La11;->b:La11;

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    const-string p0, ".png"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    sget-object v0, La11;->c:La11;

    .line 25
    .line 26
    if-ne p0, v0, :cond_3

    .line 27
    .line 28
    const-string p0, ".gif"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object v0, La11;->d:La11;

    .line 32
    .line 33
    if-ne p0, v0, :cond_4

    .line 34
    .line 35
    const-string p0, ".bmp"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    sget-object v0, La11;->e:La11;

    .line 39
    .line 40
    if-ne p0, v0, :cond_5

    .line 41
    .line 42
    const-string p0, ".webp"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_5
    sget-object v0, La11;->f:La11;

    .line 46
    .line 47
    if-ne p0, v0, :cond_6

    .line 48
    .line 49
    const-string p0, ".pdf"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    sget-object v0, La11;->g:La11;

    .line 53
    .line 54
    if-ne p0, v0, :cond_7

    .line 55
    .line 56
    const-string p0, ".tiff"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_7
    sget-object v0, La11;->h:La11;

    .line 60
    .line 61
    if-ne p0, v0, :cond_8

    .line 62
    .line 63
    const-string p0, ".dng"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_8
    sget-object v0, La11;->i:La11;

    .line 67
    .line 68
    if-ne p0, v0, :cond_9

    .line 69
    .line 70
    const-string p0, ".heif"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_9
    sget-object v0, La11;->j:La11;

    .line 74
    .line 75
    if-ne p0, v0, :cond_a

    .line 76
    .line 77
    const-string p0, ".heic"

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_a
    sget-object v0, La11;->k:La11;

    .line 81
    .line 82
    if-ne p0, v0, :cond_b

    .line 83
    .line 84
    const-string p0, ".avif"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_b
    sget-object v0, La11;->n:La11;

    .line 88
    .line 89
    if-ne p0, v0, :cond_c

    .line 90
    .line 91
    const-string p0, ".svg"

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_c
    const-string p0, ".---"

    .line 95
    .line 96
    return-object p0
.end method

.method public static i(I[B)La11;
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v2, v1, 0xff

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-byte v3, p1, v3

    .line 13
    .line 14
    and-int/lit16 v4, v3, 0xff

    .line 15
    .line 16
    const/16 v5, 0xff

    .line 17
    .line 18
    if-ne v2, v5, :cond_1

    .line 19
    .line 20
    const/16 v5, 0xd8

    .line 21
    .line 22
    if-ne v4, v5, :cond_1

    .line 23
    .line 24
    sget-object p0, La11;->a:La11;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/16 v5, 0x89

    .line 28
    .line 29
    const/16 v6, 0x50

    .line 30
    .line 31
    if-ne v2, v5, :cond_2

    .line 32
    .line 33
    if-ne v4, v6, :cond_2

    .line 34
    .line 35
    sget-object p0, La11;->b:La11;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/16 v5, 0x47

    .line 39
    .line 40
    const/16 v7, 0x49

    .line 41
    .line 42
    if-ne v2, v5, :cond_3

    .line 43
    .line 44
    if-ne v4, v7, :cond_3

    .line 45
    .line 46
    sget-object p0, La11;->c:La11;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const/16 v5, 0x42

    .line 50
    .line 51
    const/16 v8, 0x4d

    .line 52
    .line 53
    if-ne v2, v5, :cond_4

    .line 54
    .line 55
    if-ne v4, v8, :cond_4

    .line 56
    .line 57
    sget-object p0, La11;->d:La11;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    const/16 v2, 0xc

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    const/16 v9, 0x46

    .line 65
    .line 66
    const/16 v10, 0x52

    .line 67
    .line 68
    const/4 v11, 0x3

    .line 69
    if-lt p0, v2, :cond_5

    .line 70
    .line 71
    if-ne v1, v10, :cond_5

    .line 72
    .line 73
    if-ne v3, v7, :cond_5

    .line 74
    .line 75
    aget-byte v2, p1, v0

    .line 76
    .line 77
    if-ne v2, v9, :cond_5

    .line 78
    .line 79
    aget-byte v2, p1, v11

    .line 80
    .line 81
    if-ne v2, v9, :cond_5

    .line 82
    .line 83
    aget-byte v2, p1, v4

    .line 84
    .line 85
    const/16 v12, 0x57

    .line 86
    .line 87
    if-ne v2, v12, :cond_5

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    aget-byte v2, p1, v2

    .line 92
    .line 93
    const/16 v12, 0x45

    .line 94
    .line 95
    if-ne v2, v12, :cond_5

    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    aget-byte v2, p1, v2

    .line 100
    .line 101
    if-ne v2, v5, :cond_5

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    aget-byte v2, p1, v2

    .line 106
    .line 107
    if-ne v2, v6, :cond_5

    .line 108
    .line 109
    sget-object p0, La11;->e:La11;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    const/4 v2, 0x4

    .line 113
    if-lt p0, v2, :cond_6

    .line 114
    .line 115
    const/16 v5, 0x25

    .line 116
    .line 117
    if-ne v1, v5, :cond_6

    .line 118
    .line 119
    if-ne v3, v6, :cond_6

    .line 120
    .line 121
    aget-byte v5, p1, v0

    .line 122
    .line 123
    const/16 v12, 0x44

    .line 124
    .line 125
    if-ne v5, v12, :cond_6

    .line 126
    .line 127
    aget-byte v5, p1, v11

    .line 128
    .line 129
    if-ne v5, v9, :cond_6

    .line 130
    .line 131
    sget-object p0, La11;->f:La11;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    const/16 v5, 0x2a

    .line 135
    .line 136
    const/16 v9, 0x55

    .line 137
    .line 138
    const/16 v12, 0x53

    .line 139
    .line 140
    const/16 v13, 0x4f

    .line 141
    .line 142
    if-lt p0, v2, :cond_a

    .line 143
    .line 144
    if-ne v1, v7, :cond_a

    .line 145
    .line 146
    if-ne v3, v7, :cond_a

    .line 147
    .line 148
    aget-byte p0, p1, v0

    .line 149
    .line 150
    if-ne p0, v10, :cond_7

    .line 151
    .line 152
    aget-byte v0, p1, v11

    .line 153
    .line 154
    if-eq v0, v13, :cond_e

    .line 155
    .line 156
    :cond_7
    if-ne p0, v10, :cond_8

    .line 157
    .line 158
    aget-byte v0, p1, v11

    .line 159
    .line 160
    if-ne v0, v12, :cond_8

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    if-ne p0, v9, :cond_9

    .line 164
    .line 165
    aget-byte v0, p1, v11

    .line 166
    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_9
    if-ne p0, v5, :cond_13

    .line 171
    .line 172
    aget-byte p0, p1, v11

    .line 173
    .line 174
    if-nez p0, :cond_13

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_a
    if-lt p0, v2, :cond_f

    .line 178
    .line 179
    if-ne v1, v8, :cond_f

    .line 180
    .line 181
    if-ne v3, v8, :cond_f

    .line 182
    .line 183
    aget-byte p0, p1, v0

    .line 184
    .line 185
    if-ne p0, v13, :cond_b

    .line 186
    .line 187
    aget-byte v0, p1, v11

    .line 188
    .line 189
    if-eq v0, v10, :cond_e

    .line 190
    .line 191
    :cond_b
    if-ne p0, v12, :cond_c

    .line 192
    .line 193
    aget-byte v0, p1, v11

    .line 194
    .line 195
    if-ne v0, v10, :cond_c

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_c
    if-nez p0, :cond_d

    .line 199
    .line 200
    aget-byte v0, p1, v11

    .line 201
    .line 202
    if-ne v0, v9, :cond_d

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_d
    if-nez p0, :cond_13

    .line 206
    .line 207
    aget-byte p0, p1, v11

    .line 208
    .line 209
    if-ne p0, v5, :cond_13

    .line 210
    .line 211
    :cond_e
    :goto_0
    sget-object p0, La11;->g:La11;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_f
    const/4 v5, 0x6

    .line 215
    const/4 v7, 0x5

    .line 216
    if-lt p0, v4, :cond_10

    .line 217
    .line 218
    aget-byte v4, p1, v2

    .line 219
    .line 220
    const/16 v8, 0x66

    .line 221
    .line 222
    if-ne v4, v8, :cond_10

    .line 223
    .line 224
    aget-byte v4, p1, v7

    .line 225
    .line 226
    const/16 v8, 0x74

    .line 227
    .line 228
    if-ne v4, v8, :cond_10

    .line 229
    .line 230
    aget-byte v4, p1, v5

    .line 231
    .line 232
    const/16 v8, 0x79

    .line 233
    .line 234
    if-ne v4, v8, :cond_10

    .line 235
    .line 236
    const/4 v4, 0x7

    .line 237
    aget-byte v4, p1, v4

    .line 238
    .line 239
    const/16 v8, 0x70

    .line 240
    .line 241
    if-ne v4, v8, :cond_10

    .line 242
    .line 243
    sget-object p0, La11;->l:La11;

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_10
    if-lt p0, v2, :cond_11

    .line 247
    .line 248
    if-ne v1, v6, :cond_11

    .line 249
    .line 250
    const/16 v4, 0x4b

    .line 251
    .line 252
    if-ne v3, v4, :cond_11

    .line 253
    .line 254
    aget-byte v4, p1, v0

    .line 255
    .line 256
    if-ne v4, v11, :cond_11

    .line 257
    .line 258
    aget-byte v4, p1, v11

    .line 259
    .line 260
    if-ne v4, v2, :cond_11

    .line 261
    .line 262
    sget-object p0, La11;->m:La11;

    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_11
    const/16 v4, 0x20

    .line 266
    .line 267
    const/16 v6, 0x3c

    .line 268
    .line 269
    if-lt p0, v7, :cond_12

    .line 270
    .line 271
    if-ne v1, v6, :cond_12

    .line 272
    .line 273
    const/16 v8, 0x73

    .line 274
    .line 275
    if-ne v3, v8, :cond_12

    .line 276
    .line 277
    aget-byte v8, p1, v0

    .line 278
    .line 279
    const/16 v9, 0x76

    .line 280
    .line 281
    if-ne v8, v9, :cond_12

    .line 282
    .line 283
    aget-byte v8, p1, v11

    .line 284
    .line 285
    const/16 v9, 0x67

    .line 286
    .line 287
    if-ne v8, v9, :cond_12

    .line 288
    .line 289
    aget-byte v8, p1, v2

    .line 290
    .line 291
    if-ne v8, v4, :cond_12

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_12
    if-lt p0, v5, :cond_13

    .line 295
    .line 296
    if-ne v1, v6, :cond_13

    .line 297
    .line 298
    const/16 p0, 0x3f

    .line 299
    .line 300
    if-ne v3, p0, :cond_13

    .line 301
    .line 302
    aget-byte p0, p1, v0

    .line 303
    .line 304
    const/16 v0, 0x78

    .line 305
    .line 306
    if-ne p0, v0, :cond_13

    .line 307
    .line 308
    aget-byte p0, p1, v11

    .line 309
    .line 310
    const/16 v0, 0x6d

    .line 311
    .line 312
    if-ne p0, v0, :cond_13

    .line 313
    .line 314
    aget-byte p0, p1, v2

    .line 315
    .line 316
    const/16 v0, 0x6c

    .line 317
    .line 318
    if-ne p0, v0, :cond_13

    .line 319
    .line 320
    aget-byte p0, p1, v7

    .line 321
    .line 322
    if-ne p0, v4, :cond_13

    .line 323
    .line 324
    :goto_1
    sget-object p0, La11;->n:La11;

    .line 325
    .line 326
    return-object p0

    .line 327
    :cond_13
    :goto_2
    sget-object p0, La11;->o:La11;

    .line 328
    .line 329
    return-object p0
.end method

.method public static j(Ljava/lang/String;)La11;
    .locals 2

    .line 1
    sget-object v0, La11;->o:La11;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v1, "JPEG"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object p0, La11;->a:La11;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v1, "PNG"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object p0, La11;->b:La11;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string v1, "GIF"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object p0, La11;->c:La11;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string v1, "BMP"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-object p0, La11;->d:La11;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const-string v1, "WEBP"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    sget-object p0, La11;->e:La11;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    const-string v1, "PDF"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    sget-object p0, La11;->f:La11;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    const-string v1, "TIFF"

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    sget-object p0, La11;->g:La11;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_7
    const-string v1, "DNG"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    sget-object p0, La11;->h:La11;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_8
    const-string v1, "HEIF"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    sget-object p0, La11;->i:La11;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_9
    const-string v1, "HEIC"

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    sget-object p0, La11;->j:La11;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_a
    const-string v1, "AVIF"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_b

    .line 123
    .line 124
    sget-object p0, La11;->k:La11;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_b
    const-string v1, "SVG"

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_c

    .line 134
    .line 135
    sget-object p0, La11;->n:La11;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_c
    return-object v0
.end method

.method public static k()Z
    .locals 4

    .line 1
    sget-object v0, Llib/image/bitmap/LBitmapCodec;->b:[I

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ll30;->j()Ll30;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Lib.BitmapCodec.Jpeg.Ext4"

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    aget v2, v0, v1

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return v1

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public static l(La11;)Landroid/util/Size;
    .locals 1

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/util/Size;

    .line 6
    .line 7
    const v0, 0xffdc

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, La11;->c:La11;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    new-instance p0, Landroid/util/Size;

    .line 19
    .line 20
    const/16 v0, 0x7fff

    .line 21
    .line 22
    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v0, La11;->d:La11;

    .line 27
    .line 28
    if-ne p0, v0, :cond_2

    .line 29
    .line 30
    new-instance p0, Landroid/util/Size;

    .line 31
    .line 32
    const/16 v0, 0x7530

    .line 33
    .line 34
    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object v0, La11;->e:La11;

    .line 39
    .line 40
    if-ne p0, v0, :cond_3

    .line 41
    .line 42
    new-instance p0, Landroid/util/Size;

    .line 43
    .line 44
    const/16 v0, 0x3fff

    .line 45
    .line 46
    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    new-instance p0, Landroid/util/Size;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static m(La11;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "image/jpeg"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, La11;->b:La11;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "image/png"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, La11;->c:La11;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-string p0, "image/gif"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, La11;->d:La11;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-string p0, "image/bmp"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, La11;->e:La11;

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    const-string p0, "image/webp"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, La11;->f:La11;

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    const-string p0, "application/pdf"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, La11;->g:La11;

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    const-string p0, "image/tiff"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, La11;->h:La11;

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    const-string p0, "image/x-adobe-dng"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    sget-object v0, La11;->i:La11;

    .line 58
    .line 59
    if-ne p0, v0, :cond_8

    .line 60
    .line 61
    const-string p0, "image/heif"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    sget-object v0, La11;->j:La11;

    .line 65
    .line 66
    if-ne p0, v0, :cond_9

    .line 67
    .line 68
    const-string p0, "image/heic"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    sget-object v0, La11;->k:La11;

    .line 72
    .line 73
    if-ne p0, v0, :cond_a

    .line 74
    .line 75
    const-string p0, "image/avif"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_a
    sget-object v0, La11;->n:La11;

    .line 79
    .line 80
    if-ne p0, v0, :cond_b

    .line 81
    .line 82
    const-string p0, "image/svg+xml"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_b
    const-string p0, "image/unknown"

    .line 86
    .line 87
    return-object p0
.end method

.method public static n(La11;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "JPEG"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, La11;->b:La11;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "PNG"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, La11;->c:La11;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-string p0, "GIF"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, La11;->d:La11;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-string p0, "BMP"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, La11;->e:La11;

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    const-string p0, "WEBP"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, La11;->f:La11;

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    const-string p0, "PDF"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, La11;->g:La11;

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    const-string p0, "TIFF"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, La11;->h:La11;

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    const-string p0, "DNG"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    sget-object v0, La11;->i:La11;

    .line 58
    .line 59
    if-ne p0, v0, :cond_8

    .line 60
    .line 61
    const-string p0, "HEIF"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    sget-object v0, La11;->j:La11;

    .line 65
    .line 66
    if-ne p0, v0, :cond_9

    .line 67
    .line 68
    const-string p0, "HEIC"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    sget-object v0, La11;->k:La11;

    .line 72
    .line 73
    if-ne p0, v0, :cond_a

    .line 74
    .line 75
    const-string p0, "AVIF"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_a
    sget-object v0, La11;->n:La11;

    .line 79
    .line 80
    if-ne p0, v0, :cond_b

    .line 81
    .line 82
    const-string p0, "SVG"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_b
    const-string p0, ""

    .line 86
    .line 87
    return-object p0
.end method

.method public static o(La11;)Z
    .locals 1

    .line 1
    sget-object v0, La11;->a:La11;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, La11;->e:La11;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, La11;->f:La11;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static p(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "open failed: "

    .line 2
    .line 3
    sput-object p1, Llib/image/bitmap/LBitmapCodec;->a:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p0, p2}, Llib/image/bitmap/LBitmapCodec;->aniGifOpen(Ljava/lang/String;II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p2, Llib/exception/LErrnoException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p0, p1}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public static q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    const-string v1, "write failed: "

    .line 10
    .line 11
    const-string v7, "write failed:"

    .line 12
    .line 13
    if-eqz p0, :cond_13

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_13

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq v3, v5, :cond_1

    .line 30
    .line 31
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    if-ne v3, v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v5, v8

    .line 39
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v11, "saveBitmap: canUseNative="

    .line 42
    .line 43
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v11, ", config="

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v11, ", size="

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v11, "x"

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v11, ", quality="

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v11, ", backgroundColor="

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string v11, "LBitmapCodec"

    .line 102
    .line 103
    invoke-static {v11, v10}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x1000000

    .line 107
    .line 108
    const/16 v12, 0x1bc

    .line 109
    .line 110
    const-string v13, "Jpeg:Subsampling"

    .line 111
    .line 112
    sget-object v2, La11;->a:La11;

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    if-ne v0, v2, :cond_3

    .line 117
    .line 118
    const-string v0, "saveBitmap: built-in JPEG"

    .line 119
    .line 120
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v13, v12}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v1, "saveBitmap: subsampling="

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    div-int/lit8 v1, v3, 0x64

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ":"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    div-int/lit8 v2, v3, 0xa

    .line 145
    .line 146
    rem-int/lit8 v2, v2, 0xa

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    rem-int/lit8 v1, v3, 0xa

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    or-int/2addr v4, v10

    .line 167
    const/4 v5, 0x0

    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    move/from16 v2, p3

    .line 173
    .line 174
    :try_start_0
    invoke-static/range {v0 .. v5}, Llib/image/bitmap/LBitmapCodec;->saveBitmapToJpeg(Landroid/graphics/Bitmap;Ljava/lang/String;III[B)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    move-object v14, v1

    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    new-instance v1, Llib/exception/LErrnoException;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v1, v0, v2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_3
    move-object/from16 v7, p0

    .line 210
    .line 211
    move-object/from16 v14, p1

    .line 212
    .line 213
    sget-object v15, La11;->c:La11;

    .line 214
    .line 215
    if-ne v0, v15, :cond_6

    .line 216
    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    const-string v0, "saveBitmap: built-in GIF"

    .line 220
    .line 221
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "Gif:MinOpaqueAlpha"

    .line 225
    .line 226
    invoke-static {v6, v0, v9}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v3, "saveBitmap: minOpaqueAlpha="

    .line 233
    .line 234
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v11, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    or-int v2, v4, v10

    .line 248
    .line 249
    :try_start_1
    invoke-static {v7, v14, v0, v2, v9}, Llib/image/bitmap/LBitmapCodec;->saveBitmapToGif(Landroid/graphics/Bitmap;Ljava/lang/String;III)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_4

    .line 254
    .line 255
    :goto_2
    return-void

    .line 256
    :cond_4
    new-instance v2, Llib/exception/LErrnoException;

    .line 257
    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v2, v0, v1}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v2
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    :catch_1
    move-exception v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0

    .line 283
    :cond_5
    new-instance v0, Llib/exception/LErrnoException;

    .line 284
    .line 285
    sget v1, Lg51;->g:I

    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v4, "Unsupported Bitmap.Config: "

    .line 290
    .line 291
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v0, v1, v2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_6
    sget-object v1, La11;->e:La11;

    .line 306
    .line 307
    sget-object v3, La11;->b:La11;

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    if-eq v0, v2, :cond_7

    .line 311
    .line 312
    if-eq v0, v3, :cond_7

    .line 313
    .line 314
    if-ne v0, v1, :cond_8

    .line 315
    .line 316
    :cond_7
    move/from16 v2, p3

    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_8
    sget-object v1, La11;->f:La11;

    .line 321
    .line 322
    if-ne v0, v1, :cond_d

    .line 323
    .line 324
    const-string v0, "saveBitmap: built-in PDF"

    .line 325
    .line 326
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, "___"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    :try_start_2
    new-instance v5, Lc11;

    .line 347
    .line 348
    invoke-direct {v5, v9}, Lc11;-><init>(B)V

    .line 349
    .line 350
    .line 351
    const-string v0, "Pdf:Subsampling"

    .line 352
    .line 353
    invoke-static {v6, v0, v12}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v5, v13, v0}, Lc11;->c(Lc11;Ljava/lang/String;I)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_7

    .line 358
    .line 359
    .line 360
    move/from16 v3, p3

    .line 361
    .line 362
    move-object v0, v7

    .line 363
    move-object v1, v15

    .line 364
    :try_start_3
    invoke-static/range {v0 .. v5}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_6

    .line 365
    .line 366
    .line 367
    move-object v7, v0

    .line 368
    move-object v15, v1

    .line 369
    const-string v0, "Pdf:PageWidth"

    .line 370
    .line 371
    const/16 v1, 0x253

    .line 372
    .line 373
    invoke-static {v6, v0, v1}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const-string v1, "Pdf:PageHeight"

    .line 378
    .line 379
    const/16 v2, 0x34a

    .line 380
    .line 381
    invoke-static {v6, v1, v2}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v6, :cond_9

    .line 386
    .line 387
    iget-object v2, v6, Lc11;->a:Lgd;

    .line 388
    .line 389
    const-string v3, "Pdf:PageMargin"

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v2, :cond_9

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    const-string v2, "0,0,0,0"

    .line 401
    .line 402
    :goto_3
    const-string v3, "Pdf:PageBackgroundMode"

    .line 403
    .line 404
    invoke-static {v6, v3, v9}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    const-string v4, "Pdf:ScaleMode"

    .line 409
    .line 410
    invoke-static {v6, v4, v9}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    if-eqz v6, :cond_a

    .line 415
    .line 416
    iget-object v4, v6, Lc11;->a:Lgd;

    .line 417
    .line 418
    const-string v5, "Pdf:Metadata"

    .line 419
    .line 420
    invoke-virtual {v4, v5}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v4, :cond_a

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_a
    move-object v4, v10

    .line 430
    :goto_4
    const-string v5, "Pdf:IccProfileId"

    .line 431
    .line 432
    invoke-static {v6, v5, v9}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    :try_start_4
    invoke-static {v14}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 441
    .line 442
    const/16 v12, 0x1000

    .line 443
    .line 444
    invoke-direct {v11, v6, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 445
    .line 446
    .line 447
    :try_start_5
    new-instance v14, Lpd1;

    .line 448
    .line 449
    invoke-direct {v14}, Lpd1;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v4, v14, Lpd1;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v14, v5}, Lpd1;->e(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v11, v0, v1, v2}, Lpd1;->b(Ljava/io/BufferedOutputStream;IILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 465
    .line 466
    .line 467
    move-result v17

    .line 468
    if-ne v3, v8, :cond_b

    .line 469
    .line 470
    move/from16 v19, p4

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_b
    move/from16 v19, v9

    .line 474
    .line 475
    :goto_5
    const/16 v20, -0x1

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    invoke-virtual/range {v14 .. v21}, Lpd1;->a(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14}, Lpd1;->c()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 486
    .line 487
    .line 488
    :try_start_6
    invoke-static {v15}, Lt51;->h(Ljava/lang/String;)V
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_2

    .line 489
    .line 490
    .line 491
    :catch_2
    return-void

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    move-object v10, v11

    .line 494
    goto :goto_7

    .line 495
    :catch_3
    move-exception v0

    .line 496
    move-object v10, v11

    .line 497
    goto :goto_6

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    goto :goto_7

    .line 500
    :catch_4
    move-exception v0

    .line 501
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 509
    :goto_7
    if-eqz v10, :cond_c

    .line 510
    .line 511
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 512
    .line 513
    .line 514
    :cond_c
    :try_start_8
    invoke-static {v15}, Lt51;->h(Ljava/lang/String;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_5

    .line 515
    .line 516
    .line 517
    :catch_5
    throw v0

    .line 518
    :catch_6
    move-exception v0

    .line 519
    move-object v15, v1

    .line 520
    goto :goto_8

    .line 521
    :catch_7
    move-exception v0

    .line 522
    :goto_8
    :try_start_9
    invoke-static {v15}, Lt51;->h(Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_8

    .line 523
    .line 524
    .line 525
    :catch_8
    throw v0

    .line 526
    :cond_d
    new-instance v1, Llib/exception/LErrnoException;

    .line 527
    .line 528
    sget v2, Lg51;->g:I

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v4, "Unsupported format: "

    .line 533
    .line 534
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v1, v2, v0}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v1

    .line 548
    :goto_9
    if-ne v0, v1, :cond_10

    .line 549
    .line 550
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 551
    .line 552
    const/16 v1, 0x1e

    .line 553
    .line 554
    if-lt v0, v1, :cond_f

    .line 555
    .line 556
    const-string v0, "WebP:CompressionType"

    .line 557
    .line 558
    invoke-static {v6, v0, v9}, Lc11;->a(Lc11;Ljava/lang/String;I)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-ne v0, v8, :cond_e

    .line 563
    .line 564
    const-string v0, "saveBitmap: system WEBP_LOSSLESS"

    .line 565
    .line 566
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Ll2;->e()Landroid/graphics/Bitmap$CompressFormat;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_a

    .line 574
    :cond_e
    const-string v0, "saveBitmap: system WEBP_LOSSY"

    .line 575
    .line 576
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {}, Ll2;->y()Landroid/graphics/Bitmap$CompressFormat;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_a

    .line 584
    :cond_f
    const-string v0, "saveBitmap: system WEBP"

    .line 585
    .line 586
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_10
    if-ne v0, v3, :cond_11

    .line 593
    .line 594
    const-string v0, "saveBitmap: system PNG"

    .line 595
    .line 596
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_11
    const-string v0, "saveBitmap: system JPEG"

    .line 603
    .line 604
    invoke-static {v11, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 608
    .line 609
    :goto_a
    :try_start_a
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 610
    .line 611
    invoke-static {v14}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-direct {v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 616
    .line 617
    .line 618
    :try_start_b
    invoke-static {v7, v0, v2, v1, v14}, Llib/image/bitmap/LBitmapCodec;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :catchall_2
    move-exception v0

    .line 626
    move-object v10, v1

    .line 627
    goto :goto_c

    .line 628
    :catch_9
    move-exception v0

    .line 629
    move-object v10, v1

    .line 630
    goto :goto_b

    .line 631
    :catchall_3
    move-exception v0

    .line 632
    goto :goto_c

    .line 633
    :catch_a
    move-exception v0

    .line 634
    :goto_b
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 642
    :goto_c
    if-eqz v10, :cond_12

    .line 643
    .line 644
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 645
    .line 646
    .line 647
    :cond_12
    throw v0

    .line 648
    :cond_13
    new-instance v0, Llib/exception/LErrnoException;

    .line 649
    .line 650
    sget v1, Lg51;->g:I

    .line 651
    .line 652
    const-string v2, "bitmap is null"

    .line 653
    .line 654
    invoke-direct {v0, v1, v2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method

.method public static r(Landroid/graphics/Bitmap;III)V
    .locals 2

    .line 1
    const-string v0, "write failed: "

    .line 2
    .line 3
    :try_start_0
    div-int/lit8 p1, p1, 0xa

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 v1, -0x1000000

    .line 11
    .line 12
    or-int/2addr p3, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p1, p2, p3, v1}, Llib/image/bitmap/LBitmapCodec;->aniGifAddFrame(Landroid/graphics/Bitmap;IIII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Llib/exception/LErrnoException;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Llib/image/bitmap/LBitmapCodec;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p0, p2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method private static synchronized native saveBitmapRegionToJpeg(Landroid/graphics/Bitmap;IIIILjava/lang/String;III[B)I
.end method

.method private static synchronized native saveBitmapToGif(Landroid/graphics/Bitmap;Ljava/lang/String;III)I
.end method

.method private static synchronized native saveBitmapToJpeg(Landroid/graphics/Bitmap;Ljava/lang/String;III[B)I
.end method

.method private static synchronized native saveBitmapToPngCompression0(Landroid/graphics/Bitmap;Ljava/lang/String;)I
.end method

.method private static synchronized native setComment(Ljava/lang/String;)V
.end method
