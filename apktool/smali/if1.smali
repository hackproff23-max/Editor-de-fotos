.class public final Lif1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Luy1;

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Luy1;)V
    .locals 4

    .line 1
    const-string v0, "SVG document is empty"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lif1;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Lif1;->b:Luy1;

    .line 9
    .line 10
    const/high16 p1, -0x40800000    # -1.0f

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p2, Luy1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ld32;

    .line 15
    .line 16
    iget-object v1, p2, Ld32;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lzi2;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Ld32;->j()Lzh2;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget p2, p2, Lzh2;->c:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    move p2, p1

    .line 40
    :goto_0
    iput p2, p0, Lif1;->c:F

    .line 41
    .line 42
    :try_start_1
    iget-object p2, p0, Lif1;->b:Luy1;

    .line 43
    .line 44
    iget-object p2, p2, Luy1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ld32;

    .line 47
    .line 48
    iget-object v1, p2, Ld32;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lzi2;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Ld32;->j()Lzh2;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget p1, p2, Lzh2;->d:F

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    :catch_1
    move-exception p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_1
    iput p1, p0, Lif1;->d:F

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    :try_start_2
    iget-object p2, p0, Lif1;->b:Luy1;

    .line 75
    .line 76
    iget-object p2, p2, Luy1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ld32;

    .line 79
    .line 80
    iget-object p2, p2, Ld32;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lzi2;

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p2, p2, Lkj2;->o:Lzh2;

    .line 87
    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v1, p2, Lzh2;->a:F

    .line 94
    .line 95
    iget v2, p2, Lzh2;->b:F

    .line 96
    .line 97
    invoke-virtual {p2}, Lzh2;->a()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p2}, Lzh2;->b()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    move-object p1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    :catch_2
    move-exception p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :goto_2
    iput-object p1, p0, Lif1;->e:Landroid/graphics/RectF;

    .line 121
    .line 122
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;)Lif1;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "create: uri="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lif1;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-static {p0, p1}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v1, La11;->n:La11;

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Luy1;->a(Ljava/io/BufferedInputStream;)Luy1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lif1;

    .line 42
    .line 43
    invoke-direct {v1, p1, p0}, Lif1;-><init>(Landroid/net/Uri;Luy1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_1
    new-instance p0, Llib/exception/LFileFormatException;

    .line 57
    .line 58
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, v1, v2}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "svg"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v1, "uri"

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v1, p1}, Llib/exception/LException;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :goto_1
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    throw p0
.end method


# virtual methods
.method public final b(J)Landroid/util/Size;
    .locals 6

    .line 1
    iget v0, p0, Lif1;->c:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p0, Lif1;->d:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    if-gtz v1, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lif1;->e:Landroid/graphics/RectF;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    float-to-int v1, p0

    .line 25
    :cond_1
    if-lez v0, :cond_2

    .line 26
    .line 27
    if-gtz v1, :cond_3

    .line 28
    .line 29
    :cond_2
    const/16 v0, 0xc8

    .line 30
    .line 31
    move v1, v0

    .line 32
    :cond_3
    int-to-long v2, v0

    .line 33
    int-to-long v4, v1

    .line 34
    mul-long/2addr v2, v4

    .line 35
    cmp-long p0, v2, p1

    .line 36
    .line 37
    if-lez p0, :cond_4

    .line 38
    .line 39
    long-to-float p0, p1

    .line 40
    int-to-float p1, v0

    .line 41
    int-to-float p2, v1

    .line 42
    mul-float v0, p1, p2

    .line 43
    .line 44
    div-float/2addr p0, v0

    .line 45
    float-to-double v0, p0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-float p0, v0

    .line 51
    mul-float/2addr p1, p0

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    mul-float/2addr p2, p0

    .line 60
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    float-to-int v1, p0

    .line 65
    move v0, p1

    .line 66
    :cond_4
    new-instance p0, Landroid/util/Size;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-instance v3, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-object v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget p1, p0, Lif1;->c:F

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    cmpl-float v0, p1, p2

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lif1;->d:F

    .line 37
    .line 38
    cmpl-float p2, v0, p2

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    int-to-float p2, v1

    .line 43
    div-float v1, p2, p1

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    div-float v4, v2, v0

    .line 47
    .line 48
    :try_start_2
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-float/2addr p1, v1

    .line 53
    sub-float/2addr p2, p1

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr p2, p1

    .line 57
    mul-float/2addr v0, v1

    .line 58
    sub-float/2addr v2, v0

    .line 59
    div-float/2addr v2, p1

    .line 60
    invoke-virtual {v3, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lif1;->b:Luy1;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Luy1;->D(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_1
    :goto_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method
