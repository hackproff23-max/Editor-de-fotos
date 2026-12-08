.class public final Lpx1;
.super Lmx1;
.source "S"


# virtual methods
.method public final l(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "PdfRenderEngineImpl35"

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
    const-string v1, "creating PdfRenderer: with password"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    .line 17
    .line 18
    invoke-static {}, Lnx1;->n()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lnx1;->c()Landroid/graphics/pdf/LoadParams$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p2}, Landroid/graphics/pdf/LoadParams$Builder;->setPassword(Ljava/lang/String;)Landroid/graphics/pdf/LoadParams$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/graphics/pdf/LoadParams$Builder;->build()Landroid/graphics/pdf/LoadParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Landroid/graphics/pdf/PdfRenderer;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/graphics/pdf/LoadParams;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmx1;->l:Landroid/graphics/pdf/PdfRenderer;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p2, "creating PdfRenderer: without password"

    .line 42
    .line 43
    invoke-static {v0, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Landroid/graphics/pdf/PdfRenderer;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lmx1;->l:Landroid/graphics/pdf/PdfRenderer;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance p1, Llib/exception/LInvalidCredentialsException;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Llib/exception/LException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final q(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmx1;->m:Landroid/graphics/pdf/PdfRenderer$Page;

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
    invoke-virtual {p0, p1, v1, v1, v0}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;Landroid/graphics/pdf/RenderParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
