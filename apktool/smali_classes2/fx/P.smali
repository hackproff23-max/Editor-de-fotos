.class public Lfx/P;
.super Landroid/app/Activity;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V
    if-eqz p1, :go
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    return-void
    :go
    new-instance v0, Landroid/content/Intent;
    const-string v1, "android.intent.action.GET_CONTENT"
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    const-string v1, "image/*"
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;
    const-string v1, "android.intent.category.OPENABLE"
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;
    const/4 v1, 0x1
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V
    const/4 v0, -0x1
    if-ne p2, v0, :done
    if-eqz p3, :done
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;
    move-result-object v1
    if-eqz v1, :done
    sget-object v2, Lfimg;->pt:Ll91;
    if-eqz v2, :done
    invoke-static {p0, v1}, Lfimg;->load(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    move-result-object v3
    if-eqz v3, :done
    sput-object v3, Lfimg;->tb:Landroid/graphics/Bitmap;
    invoke-virtual {v2}, Lj81;->J()F
    move-result v4
    const v5, 0x3d4ccccd
    cmpl-float v5, v4, v5
    if-gtz v5, :aspok
    const/high16 v4, 0x3f800000
    :aspok
    sput v4, Lfimg;->asp:F
    const/4 v0, 0x0
    sput-object v0, Lfimg;->sp:Landroid/graphics/Path;
    instance-of v0, v2, Lra1;
    if-eqz v0, :nosp
    check-cast v2, Lra1;
    iget-object v0, v2, Lra1;->b1:Lx81;
    iget-object v1, v0, Lx81;->d:Landroid/graphics/Path;
    sput-object v1, Lfimg;->sp:Landroid/graphics/Path;
    iget v4, v0, Lx81;->b:F
    iget v1, v0, Lx81;->c:F
    sput v4, Lfimg;->spw:F
    sput v1, Lfimg;->sph:F
    div-float/2addr v4, v1
    sput v4, Lfimg;->asp:F
    :nosp
    iget-object v0, v2, Ll91;->z0:Landroid/graphics/RectF;
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F
    move-result v5
    const/high16 v3, 0x3f800000
    cmpg-float v3, v5, v3
    if-lez v3, :nz
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F
    move-result v4
    div-float/2addr v4, v5
    const v3, 0x3d4ccccd
    cmpl-float v3, v4, v3
    if-lez v3, :nz
    sput v4, Lfimg;->asp:F
    :nz
    new-instance v5, Landroid/content/Intent;
    const-class v0, Lfx/C;
    invoke-direct {v5, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {p0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    goto :done
    sget-boolean v4, Lfimg;->sm:Z
    if-eqz v4, :nosym
    iput-object v3, v2, Ll91;->symImg:Landroid/graphics/Bitmap;
    goto :setdone
    :nosym
    sget-boolean v4, Lfimg;->ps:Z
    if-eqz v4, :fillimg
    iput-object v3, v2, Ll91;->strokeImg:Landroid/graphics/Bitmap;
    goto :setdone
    :fillimg
    iput-object v3, v2, Ll91;->fillImg:Landroid/graphics/Bitmap;
    :setdone
    sget-object v4, Lfimg;->po:Loq2;
    if-eqz v4, :done
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V
    :done
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    return-void
.end method
