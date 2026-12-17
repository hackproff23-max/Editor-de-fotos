.class public final Lfimg$L;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field final m:I
.field final o:Loq2;

.method public constructor <init>(ILoq2;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput p1, p0, Lfimg$L;->m:I
    iput-object p2, p0, Lfimg$L;->o:Loq2;
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    iget-object v0, p0, Lfimg$L;->o:Loq2;
    iget-object v1, v0, Loq2;->v:Ll91;
    if-eqz v1, :end
    iget v2, p0, Lfimg$L;->m:I
    const/4 v3, 0x4
    if-lt v2, v3, :normal
    if-ne v2, v3, :clearsym
    const/4 v3, 0x1
    sput-boolean v3, Lfimg;->sm:Z
    goto :pick
    :clearsym
    const/4 v2, 0x0
    iput-object v2, v1, Ll91;->symImg:Landroid/graphics/Bitmap;
    goto :inv
    :normal
    const/4 v3, 0x0
    sput-boolean v3, Lfimg;->sm:Z
    shr-int/lit8 v3, v2, 0x1
    and-int/lit8 v4, v2, 0x1
    if-nez v4, :clear
    if-eqz v3, :f0
    const/4 v3, 0x1
    goto :f1
    :f0
    const/4 v3, 0x0
    :f1
    sput-boolean v3, Lfimg;->ps:Z
    :pick
    sput-object v1, Lfimg;->pt:Ll91;
    sput-object v0, Lfimg;->po:Loq2;
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v2
    new-instance v3, Landroid/content/Intent;
    const-class v1, Lfx/P;
    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 v1, 0x10000000
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :end
    return-void
    :clear
    const/4 v2, 0x0
    if-eqz v3, :fill
    iput-object v2, v1, Ll91;->strokeImg:Landroid/graphics/Bitmap;
    goto :inv
    :fill
    iput-object v2, v1, Ll91;->fillImg:Landroid/graphics/Bitmap;
    :inv
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    return-void
.end method
