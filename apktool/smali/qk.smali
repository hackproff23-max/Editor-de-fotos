.class public final Lqk;
.super Lhl;
.source "S"


# virtual methods
.method public final i(Lm;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final u(Landroid/content/Context;Lnl;)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lhl;->i:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lhl;->o(Landroid/content/Context;Lnl;J)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lnl;->o:I

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lnl;->p:I

    .line 22
    .line 23
    :try_start_0
    iget-object v3, p2, Lnl;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Lnl;->f:Lal;

    .line 26
    .line 27
    iget-object v4, p2, Lal;->o:La11;

    .line 28
    .line 29
    iget v5, p2, Lal;->p:I

    .line 30
    .line 31
    iget v6, p2, Lal;->q:I

    .line 32
    .line 33
    iget-object v7, p2, Lal;->u:Lc11;

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    const/16 v0, 0x10f

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, p2, v0}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    return p1

    .line 61
    :goto_0
    invoke-static {v2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
