.class public final Lox1;
.super Lvm1;
.source "S"


# instance fields
.field public l:Landroid/graphics/pdf/PdfRendererPreV;

.field public m:Landroid/graphics/pdf/PdfRendererPreV$Page;


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lox1;->l:Landroid/graphics/pdf/PdfRendererPreV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lox1;->l:Landroid/graphics/pdf/PdfRendererPreV;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lox1;->m:Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lnx1;->k(Landroid/graphics/pdf/PdfRendererPreV$Page;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lox1;->m:Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lox1;->l:Landroid/graphics/pdf/PdfRendererPreV;

    .line 2
    .line 3
    invoke-static {p0}, Lnx1;->b(Landroid/graphics/pdf/PdfRendererPreV;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lox1;->m:Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 2
    .line 3
    invoke-static {p0}, Lnx1;->a(Landroid/graphics/pdf/PdfRendererPreV$Page;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lox1;->m:Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 2
    .line 3
    invoke-static {p0}, Lnx1;->l(Landroid/graphics/pdf/PdfRendererPreV$Page;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "PdfRenderEngineImpl31Ext13"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "creating PdfRendererPreV: with password"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lnx1;->i()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lnx1;->n()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lnx1;->c()Landroid/graphics/pdf/LoadParams$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/pdf/LoadParams$Builder;->setPassword(Ljava/lang/String;)Landroid/graphics/pdf/LoadParams$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/graphics/pdf/LoadParams$Builder;->build()Landroid/graphics/pdf/LoadParams;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Landroid/graphics/pdf/PdfRendererPreV;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Landroid/graphics/pdf/PdfRendererPreV;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/graphics/pdf/LoadParams;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lox1;->l:Landroid/graphics/pdf/PdfRendererPreV;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p2, "creating PdfRendererPreV: without password"

    .line 43
    .line 44
    invoke-static {v0, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lnx1;->i()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Landroid/graphics/pdf/PdfRendererPreV;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Landroid/graphics/pdf/PdfRendererPreV;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lox1;->l:Landroid/graphics/pdf/PdfRendererPreV;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Llib/exception/LInvalidCredentialsException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Llib/exception/LException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final m(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lox1;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox1;->l:Landroid/graphics/pdf/PdfRendererPreV;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lnx1;->d(Landroid/graphics/pdf/PdfRendererPreV;I)Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lox1;->m:Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 11
    .line 12
    return-void
.end method

.method public final q(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lox1;->m:Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/pdf/RenderParams$Builder;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/pdf/RenderParams$Builder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/pdf/RenderParams$Builder;->build()Landroid/graphics/pdf/RenderParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p1, v1, v1, v0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;Landroid/graphics/pdf/RenderParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
