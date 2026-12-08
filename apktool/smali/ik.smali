.class public final Lik;
.super Lhl;
.source "S"


# virtual methods
.method public final F(Lm;)V
    .locals 1

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lm;->d(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(Landroid/content/Context;Lnl;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lhl;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p2, Lnl;->a:Lxe0;

    .line 6
    .line 7
    iget-object v2, v0, Lxe0;->b:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, v0, Lxe0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-virtual/range {v0 .. v7}, Lhl;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lnl;ZZ)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x0

    .line 21
    const-string p2, " : ret="

    .line 22
    .line 23
    const/16 v1, 0x10f

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {v4}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lhl;->z(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return p1

    .line 56
    :cond_0
    if-nez p0, :cond_1

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Lhl;->z(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return p1

    .line 84
    :cond_1
    iget-object p0, v5, Lnl;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v4, p0, v5}, Lhl;->v(Ljava/lang/String;Ljava/lang/String;Lnl;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final u(Landroid/content/Context;Lnl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x(Landroid/content/Context;Lal;Lnl;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p3, Lnl;->a:Lxe0;

    .line 3
    .line 4
    iget-object v2, v1, Lxe0;->b:Landroid/net/Uri;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v2}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_5

    .line 19
    :catch_0
    move-exception p1

    .line 20
    :goto_0
    move-object p2, v0

    .line 21
    goto :goto_4

    .line 22
    :catch_1
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, v1, Lxe0;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_1
    :try_start_1
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lo51;->A(La11;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    new-instance p2, Llib/exception/LFileFormatException;

    .line 45
    .line 46
    invoke-static {}, Lo51;->k()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p3, p3, Lnl;->a:Lxe0;

    .line 51
    .line 52
    iget-object v2, p3, Lxe0;->b:Landroid/net/Uri;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    move-object v0, p1

    .line 63
    goto :goto_5

    .line 64
    :catch_2
    move-exception p2

    .line 65
    :goto_2
    move-object v3, p2

    .line 66
    move-object p2, p1

    .line 67
    move-object p1, v3

    .line 68
    goto :goto_4

    .line 69
    :catch_3
    move-exception p2

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object p3, p3, Lxe0;->a:Ljava/lang/String;

    .line 72
    .line 73
    :goto_3
    invoke-direct {p2, v1, p3}, Llib/exception/LFileFormatException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p3, "batch-change-metadata-only-error"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_2
    iput-object v1, p2, Lal;->o:La11;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    invoke-static {p1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :goto_4
    :try_start_2
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1, v0}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-static {p2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return p0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    move-object v0, p2

    .line 105
    :goto_5
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    throw p0
.end method
