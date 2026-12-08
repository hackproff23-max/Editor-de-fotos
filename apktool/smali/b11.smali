.class public final Lb11;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/graphics/Bitmap;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Landroid/graphics/BitmapShader;

.field public g:Z

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb11;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lb11;->h:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static h(Ljava/lang/String;[I)V
    .locals 13

    .line 1
    const-string v0, "Invalid StoreFile: width="

    .line 2
    .line 3
    const-string v1, "Invalid StoreFile: bpp="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p0}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 p0, 0xa

    .line 11
    .line 12
    new-array v3, p0, [B

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eq v4, p0, :cond_0

    .line 25
    .line 26
    aput v9, p1, v9

    .line 27
    .line 28
    aput v9, p1, v8

    .line 29
    .line 30
    aput v9, p1, v7

    .line 31
    .line 32
    aput v5, p1, v6

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    aget-byte p0, v3, v9

    .line 43
    .line 44
    const/16 v4, 0x53

    .line 45
    .line 46
    if-ne p0, v4, :cond_4

    .line 47
    .line 48
    aget-byte p0, v3, v8

    .line 49
    .line 50
    const/16 v4, 0x30

    .line 51
    .line 52
    if-ne p0, v4, :cond_4

    .line 53
    .line 54
    aget-byte p0, v3, v7

    .line 55
    .line 56
    if-ne p0, v4, :cond_4

    .line 57
    .line 58
    aget-byte p0, v3, v6

    .line 59
    .line 60
    if-ne p0, v4, :cond_4

    .line 61
    .line 62
    const/4 p0, 0x4

    .line 63
    aget-byte p0, v3, p0

    .line 64
    .line 65
    and-int/lit16 p0, p0, 0xff

    .line 66
    .line 67
    const/4 v4, 0x5

    .line 68
    aget-byte v4, v3, v4

    .line 69
    .line 70
    and-int/lit16 v4, v4, 0xff

    .line 71
    .line 72
    const/4 v10, 0x6

    .line 73
    aget-byte v10, v3, v10

    .line 74
    .line 75
    and-int/lit16 v10, v10, 0xff

    .line 76
    .line 77
    const/4 v11, 0x7

    .line 78
    aget-byte v11, v3, v11

    .line 79
    .line 80
    and-int/lit16 v11, v11, 0xff

    .line 81
    .line 82
    const/16 v12, 0x8

    .line 83
    .line 84
    aget-byte v3, v3, v12

    .line 85
    .line 86
    and-int/lit16 v3, v3, 0xff

    .line 87
    .line 88
    shl-int/2addr p0, v12

    .line 89
    add-int/2addr p0, v4

    .line 90
    shl-int/lit8 v4, v10, 0x8

    .line 91
    .line 92
    add-int/2addr v4, v11

    .line 93
    if-lez p0, :cond_3

    .line 94
    .line 95
    if-lez v4, :cond_3

    .line 96
    .line 97
    const/high16 v10, 0x10000

    .line 98
    .line 99
    if-ge p0, v10, :cond_3

    .line 100
    .line 101
    if-ge v4, v10, :cond_3

    .line 102
    .line 103
    const/16 v0, 0x10

    .line 104
    .line 105
    if-eq v3, v0, :cond_2

    .line 106
    .line 107
    if-ne v3, v5, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance p0, Llib/exception/LErrnoException;

    .line 111
    .line 112
    sget p1, Lg51;->g:I

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, p1, v0}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_2
    :goto_0
    aput v8, p1, v9

    .line 131
    .line 132
    aput p0, p1, v8

    .line 133
    .line 134
    aput v4, p1, v7

    .line 135
    .line 136
    aput v3, p1, v6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance p1, Llib/exception/LErrnoException;

    .line 140
    .line 141
    sget v1, Lg51;->g:I

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, ",height="

    .line 152
    .line 153
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p1, v1, p0}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_4
    aput v9, p1, v9

    .line 168
    .line 169
    aput v9, p1, v8

    .line 170
    .line 171
    aput v9, p1, v7

    .line 172
    .line 173
    aput v5, p1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    :goto_1
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_2
    :try_start_1
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :goto_3
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    throw p0
.end method

.method public static j(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "fast"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "fast"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "smooth"

    .line 7
    .line 8
    return-object p0
.end method

.method public static l(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lb11;->g:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lb11;->c:Z

    .line 9
    .line 10
    iget-object v1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized b()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lb11;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    int-to-long v0, v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-wide v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized d()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput-object v0, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lb11;->g:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lb11;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iput-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    monitor-exit p0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :try_start_4
    throw v0

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 22
    throw v0

    .line 23
    :catchall_1
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final declared-synchronized e()Landroid/graphics/BitmapShader;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lb11;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb11;->g:Z

    .line 12
    .line 13
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    iget-object v1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-object v0, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    const-string v0, "LBitmapHolder"

    .line 33
    .line 34
    const-string v1, "BitmapShader created"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lb11;->f:Landroid/graphics/BitmapShader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final declared-synchronized f()Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lb11;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final declared-synchronized g()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lb11;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    return v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized i()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lb11;->m()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    return v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized m()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final n(III)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb11;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Llib/exception/LErrnoException;

    .line 25
    .line 26
    sget p2, Lg51;->g:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Unsupported Bitmap.Config: "

    .line 35
    .line 36
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p2, p0}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v4, p0, Lb11;->h:Landroid/graphics/Paint;

    .line 51
    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p1, p2, p3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v0, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/graphics/Rect;

    .line 72
    .line 73
    iget-object v3, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v5, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {v2, v1, v1, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v3, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    return-object p3

    .line 107
    :cond_2
    iget-object p3, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    const/16 v0, 0x7fff

    .line 114
    .line 115
    if-gt p3, v0, :cond_4

    .line 116
    .line 117
    iget-object p3, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-gt p3, v0, :cond_4

    .line 124
    .line 125
    if-gt p1, v0, :cond_4

    .line 126
    .line 127
    if-le p2, v0, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p1, p2, p3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :try_start_0
    iget-object p0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-static {p0, p1}, Llib/image/filter/jni/LNativeFilter;->scale(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    invoke-static {p1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    :cond_4
    :goto_1
    iget-object p3, p0, Lb11;->a:Landroid/content/Context;

    .line 155
    .line 156
    const-string v0, "resampling-too-big"

    .line 157
    .line 158
    invoke-static {p3, v0}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    int-to-float p3, p1

    .line 162
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-float v0, v0

    .line 169
    div-float/2addr p3, v0

    .line 170
    int-to-float v0, p2

    .line 171
    iget-object v1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    div-float/2addr v0, v1

    .line 179
    invoke-virtual {p0}, Lb11;->f()Landroid/graphics/Bitmap$Config;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {p1, p2, v1}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move p2, v0

    .line 188
    new-instance v0, Landroid/graphics/Canvas;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, p3, p2, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_5
    new-instance p0, Llib/exception/LErrnoException;

    .line 210
    .line 211
    sget p1, Lg51;->g:I

    .line 212
    .line 213
    const-string p2, "bitmap is null"

    .line 214
    .line 215
    invoke-direct {p0, p1, p2}, Llib/exception/LErrnoException;-><init>(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0
.end method

.method public final o(JLandroid/graphics/Bitmap$Config;Z)V
    .locals 10

    .line 1
    const-string v0, ".a"

    .line 2
    .line 3
    const-string v1, ".b"

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lb11;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v3, "store"

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {v2, v3, p1, p2}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x4

    .line 32
    new-array v2, v2, [I

    .line 33
    .line 34
    const-string v3, ".b"

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lb11;->h(Ljava/lang/String;[I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aget v4, v2, v3

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-lez v4, :cond_0

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v3

    .line 52
    :goto_0
    aget v5, v2, v5

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    aget v2, v2, v6

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    monitor-enter p0

    .line 60
    :try_start_0
    iput-object p2, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 61
    .line 62
    iput-boolean v3, p0, Lb11;->g:Z

    .line 63
    .line 64
    iput-boolean v3, p0, Lb11;->c:Z

    .line 65
    .line 66
    iget-object p4, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iput-object p2, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    invoke-static {p4}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-static {v5, v2, p3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2

    .line 78
    :try_start_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p3, p1}, Llib/image/filter/jni/LNativeFilter;->restoreBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    monitor-enter p0

    .line 89
    :try_start_3
    iput-object p3, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iput-boolean v3, p0, Lb11;->c:Z

    .line 92
    .line 93
    iput-object p2, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 94
    .line 95
    iput-boolean v3, p0, Lb11;->g:Z

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p1

    .line 103
    :cond_1
    :try_start_4
    new-instance p0, Llib/exception/LException;

    .line 104
    .line 105
    const-string p1, "restoreLZ4: error"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    :goto_1
    move-object p0, v0

    .line 113
    move-object p2, p3

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception v0

    .line 118
    :goto_2
    move-object p0, v0

    .line 119
    goto :goto_3

    .line 120
    :catch_3
    move-exception v0

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-static {p2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    throw p1

    .line 134
    :cond_2
    monitor-enter p0

    .line 135
    :try_start_6
    iput-object p2, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 136
    .line 137
    iput-boolean v3, p0, Lb11;->g:Z

    .line 138
    .line 139
    iput-boolean v3, p0, Lb11;->c:Z

    .line 140
    .line 141
    iget-object v1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    iput-object p2, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 146
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    const-string v1, ".b"

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, p3, v3, p2}, Lrr3;->D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz p4, :cond_3

    .line 160
    .line 161
    :try_start_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {p3, p4, v1}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    new-instance v4, Landroid/graphics/Canvas;

    .line 178
    .line 179
    invoke-direct {v4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_6

    .line 193
    .line 194
    .line 195
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p3, p1}, Llib/image/filter/jni/LNativeFilter;->restoreAlpha(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_4

    .line 200
    .line 201
    .line 202
    move-object v5, p3

    .line 203
    goto :goto_7

    .line 204
    :catch_4
    move-exception v0

    .line 205
    :goto_4
    move-object p1, v0

    .line 206
    move-object v5, p3

    .line 207
    goto :goto_6

    .line 208
    :catch_5
    move-exception v0

    .line 209
    goto :goto_4

    .line 210
    :catch_6
    move-exception v0

    .line 211
    :goto_5
    move-object p1, v0

    .line 212
    goto :goto_6

    .line 213
    :catch_7
    move-exception v0

    .line 214
    goto :goto_5

    .line 215
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_7
    monitor-enter p0

    .line 219
    :try_start_9
    iput-object v5, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    iput-boolean v3, p0, Lb11;->c:Z

    .line 222
    .line 223
    iput-object p2, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 224
    .line 225
    iput-boolean v3, p0, Lb11;->g:Z

    .line 226
    .line 227
    monitor-exit p0

    .line 228
    return-void

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 232
    throw p1

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 236
    throw p1
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "-b"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lb11;->h(Ljava/lang/String;[I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget v2, v0, v1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v1

    .line 36
    :goto_0
    aget v3, v0, v3

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aget v4, v0, v4

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    aget v0, v0, v5

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 p2, 0x20

    .line 48
    .line 49
    if-ne v0, p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    :goto_1
    monitor-enter p0

    .line 57
    :try_start_0
    iput-object v5, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    iput-boolean v1, p0, Lb11;->g:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lb11;->c:Z

    .line 62
    .line 63
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iput-object v5, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-static {v3, v4, p2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2

    .line 75
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, "-b"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2, p1}, Llib/image/filter/jni/LNativeFilter;->restoreBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    :try_start_3
    iput-object p2, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iput-boolean v1, p0, Lb11;->c:Z

    .line 102
    .line 103
    iput-object v5, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 104
    .line 105
    iput-boolean v1, p0, Lb11;->g:Z

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    throw p1

    .line 113
    :cond_2
    :try_start_4
    new-instance p0, Llib/exception/LException;

    .line 114
    .line 115
    const-string p1, "restoreRecentLZ4: error"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    :goto_2
    move-object p0, v0

    .line 123
    move-object v5, p2

    .line 124
    goto :goto_4

    .line 125
    :catch_1
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :catch_2
    move-exception v0

    .line 128
    :goto_3
    move-object p0, v0

    .line 129
    goto :goto_4

    .line 130
    :catch_3
    move-exception v0

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    invoke-static {v5}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    throw p1

    .line 144
    :cond_3
    monitor-enter p0

    .line 145
    :try_start_6
    iput-object v5, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 146
    .line 147
    iput-boolean v1, p0, Lb11;->g:Z

    .line 148
    .line 149
    iput-boolean v1, p0, Lb11;->c:Z

    .line 150
    .line 151
    iget-object v0, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    iput-object v5, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, "-b"

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz p2, :cond_4

    .line 177
    .line 178
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 182
    .line 183
    :goto_5
    invoke-static {v0, v2, v1, v5}, Lrr3;->D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz p2, :cond_5

    .line 188
    .line 189
    :try_start_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {p2, v0, v2}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    new-instance v6, Landroid/graphics/Canvas;

    .line 206
    .line 207
    invoke-direct {v6, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static/range {v6 .. v11}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_6

    .line 221
    .line 222
    .line 223
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p1, "-a"

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p2, p1}, Llib/image/filter/jni/LNativeFilter;->restoreAlpha(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_4

    .line 241
    .line 242
    .line 243
    move-object v7, p2

    .line 244
    goto :goto_9

    .line 245
    :catch_4
    move-exception v0

    .line 246
    :goto_6
    move-object p1, v0

    .line 247
    move-object v7, p2

    .line 248
    goto :goto_8

    .line 249
    :catch_5
    move-exception v0

    .line 250
    goto :goto_6

    .line 251
    :catch_6
    move-exception v0

    .line 252
    :goto_7
    move-object p1, v0

    .line 253
    goto :goto_8

    .line 254
    :catch_7
    move-exception v0

    .line 255
    goto :goto_7

    .line 256
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_9
    monitor-enter p0

    .line 260
    :try_start_9
    iput-object v7, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    iput-boolean v1, p0, Lb11;->c:Z

    .line 263
    .line 264
    iput-object v5, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 265
    .line 266
    iput-boolean v1, p0, Lb11;->g:Z

    .line 267
    .line 268
    monitor-exit p0

    .line 269
    return-void

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object p1, v0

    .line 272
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 273
    throw p1

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    move-object p1, v0

    .line 276
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 277
    throw p1
.end method

.method public final declared-synchronized q(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lb11;->a()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lb11;->c:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    iput-boolean p1, p0, Lb11;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized r(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lb11;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 9
    .line 10
    iput-boolean p1, p0, Lb11;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final s(IJZ)V
    .locals 8

    .line 1
    const-string v0, ".b"

    .line 2
    .line 3
    const-string v1, ".a"

    .line 4
    .line 5
    invoke-virtual {p0}, Lb11;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lb11;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "store"

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {v2, v3, p2, p3}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 p3, 0x1

    .line 38
    if-ne p1, p3, :cond_0

    .line 39
    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    iget-object v2, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const-string p0, ".b"

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, La11;->a:La11;

    .line 51
    .line 52
    const/high16 v6, -0x1000000

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v5, 0x60

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 58
    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Llib/image/filter/jni/LNativeFilter;->storeAlpha(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_0
    const/4 p3, 0x2

    .line 81
    if-ne p1, p3, :cond_3

    .line 82
    .line 83
    monitor-enter p0

    .line 84
    :try_start_3
    iget-object p1, p0, Lb11;->b:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :try_start_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, p0}, Llib/image/filter/jni/LNativeFilter;->storeBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void

    .line 98
    :cond_2
    new-instance p0, Llib/exception/LException;

    .line 99
    .line 100
    const-string p1, "storeLZ4: error"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_1

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    throw p1

    .line 117
    :cond_3
    new-instance p0, Llib/exception/LErrnoException;

    .line 118
    .line 119
    sget p1, Lg51;->g:I

    .line 120
    .line 121
    invoke-direct {p0, p1}, Llib/exception/LErrnoException;-><init>(I)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_4
    new-instance p0, Llib/exception/LException;

    .line 126
    .line 127
    const-string p1, "Invalid Bitmap"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final t(Lb11;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-object v1, p1, Lb11;->f:Landroid/graphics/BitmapShader;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p1, Lb11;->g:Z

    .line 11
    .line 12
    iput-boolean v1, p1, Lb11;->c:Z

    .line 13
    .line 14
    iget-object v1, p1, Lb11;->b:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object v0, p1, Lb11;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    invoke-virtual {p0, v1}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method
