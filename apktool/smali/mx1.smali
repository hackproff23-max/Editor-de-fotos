.class public Lmx1;
.super Lvm1;
.source "S"


# instance fields
.field public l:Landroid/graphics/pdf/PdfRenderer;

.field public m:Landroid/graphics/pdf/PdfRenderer$Page;


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx1;->l:Landroid/graphics/pdf/PdfRenderer;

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
    iput-object v0, p0, Lmx1;->l:Landroid/graphics/pdf/PdfRenderer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx1;->m:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V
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
    iput-object v0, p0, Lmx1;->m:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmx1;->l:Landroid/graphics/pdf/PdfRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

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
    iget-object p0, p0, Lmx1;->m:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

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
    iget-object p0, p0, Lmx1;->m:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p2, "PdfRenderEngineImpl21"

    .line 2
    .line 3
    const-string v0, "creating PdfRenderer: without password: non-supported"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Landroid/graphics/pdf/PdfRenderer;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lmx1;->l:Landroid/graphics/pdf/PdfRenderer;

    .line 14
    .line 15
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmx1;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmx1;->l:Landroid/graphics/pdf/PdfRenderer;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lmx1;->m:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 11
    .line 12
    return-void
.end method

.method public q(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmx1;->m:Landroid/graphics/pdf/PdfRenderer$Page;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
