.class public final Lfimg$L;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field final m:I
.field final t:Ll91;
.field final c:La32;
.field final i:I

.method public constructor <init>(ILl91;La32;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput p1, p0, Lfimg$L;->m:I
    iput-object p2, p0, Lfimg$L;->t:Ll91;
    iput-object p3, p0, Lfimg$L;->c:La32;
    iput p4, p0, Lfimg$L;->i:I
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    iget v0, p0, Lfimg$L;->m:I
    if-nez v0, :clear
    iget-object v0, p0, Lfimg$L;->t:Ll91;
    sput-object v0, Lfimg;->pt:Ll91;
    iget-object v0, p0, Lfimg$L;->c:La32;
    sput-object v0, Lfimg;->pc:La32;
    iget v0, p0, Lfimg$L;->i:I
    sput v0, Lfimg;->pi:I
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v0
    new-instance v1, Landroid/content/Intent;
    const-class v2, Lfimg$P;
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const/high16 v2, 0x10000000
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    return-void
    :clear
    iget-object v0, p0, Lfimg$L;->t:Ll91;
    const/4 v1, 0x0
    iput-object v1, v0, Ll91;->fillImg:Landroid/graphics/Bitmap;
    iget-object v1, p0, Lfimg$L;->c:La32;
    iget v2, p0, Lfimg$L;->i:I
    invoke-interface {v1, v0, v2}, La32;->o(Lj81;I)V
    return-void
.end method
