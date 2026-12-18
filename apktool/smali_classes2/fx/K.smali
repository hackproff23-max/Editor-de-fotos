.class public final Lfx/K;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field final a:Landroid/app/Activity;
.field final v:Lfx/V;
.field final m:I

.method public constructor <init>(Landroid/app/Activity;Lfx/V;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lfx/K;->a:Landroid/app/Activity;
    iput-object p2, p0, Lfx/K;->v:Lfx/V;
    iput p3, p0, Lfx/K;->m:I
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    iget v0, p0, Lfx/K;->m:I
    const/4 v1, 0x1
    if-ne v0, v1, :cancel
    iget-object v0, p0, Lfx/K;->v:Lfx/V;
    invoke-virtual {v0}, Lfx/V;->res()Landroid/graphics/Bitmap;
    move-result-object v0
    invoke-static {v0}, Lfimg;->apply(Landroid/graphics/Bitmap;)V
    :cancel
    iget-object v0, p0, Lfx/K;->a:Landroid/app/Activity;
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3
    add-int/lit8 v0, p2, 0xa
    int-to-float v0, v0
    const/high16 v1, 0x42c80000
    div-float/2addr v0, v1
    iget-object v1, p0, Lfx/K;->v:Lfx/V;
    invoke-virtual {v1, v0}, Lfx/V;->setFr(F)V
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    return-void
.end method
