.class public abstract synthetic Lnx1;
.super Ljava/lang/Object;
.source "S"


# direct methods
.method public static bridge synthetic a(Landroid/graphics/pdf/PdfRendererPreV$Page;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Landroid/graphics/pdf/PdfRendererPreV;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV;->getPageCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c()Landroid/graphics/pdf/LoadParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/pdf/LoadParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/pdf/LoadParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic d(Landroid/graphics/pdf/PdfRendererPreV;I)Landroid/graphics/pdf/PdfRendererPreV$Page;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/pdf/PdfRendererPreV;->openPage(I)Landroid/graphics/pdf/PdfRendererPreV$Page;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->getLast()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic f(Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;->getClientPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic g(Landroid/view/WindowInsets;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic h(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->reversed()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/pdf/PdfRendererPreV;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j(Landroid/app/PictureInPictureUiState;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k(Landroid/graphics/pdf/PdfRendererPreV$Page;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Landroid/graphics/pdf/PdfRendererPreV$Page;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic m(Landroid/view/WindowInsets;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/pdf/LoadParams$Builder;

    .line 2
    .line 3
    return-void
.end method
