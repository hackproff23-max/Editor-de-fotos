.class public final Lfimg$A;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field final o:Loq2;
.field final b:Landroid/widget/Button;
.field final s:Landroid/widget/SeekBar;
.field final base:I
.field k:I

.method public constructor <init>(Loq2;Landroid/widget/Button;Landroid/widget/SeekBar;I)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lfimg$A;->o:Loq2;
    iput-object p2, p0, Lfimg$A;->b:Landroid/widget/Button;
    iput-object p3, p0, Lfimg$A;->s:Landroid/widget/SeekBar;
    iput p4, p0, Lfimg$A;->base:I
    return-void
.end method

.method private get()I
    .locals 3
    iget-object v0, p0, Lfimg$A;->o:Loq2;
    iget-object v0, v0, Loq2;->v:Ll91;
    if-eqz v0, :zero
    iget-object v0, v0, Ll91;->adj:[I
    if-eqz v0, :zero
    iget v1, p0, Lfimg$A;->base:I
    iget v2, p0, Lfimg$A;->k:I
    add-int v1, v1, v2
    aget v0, v0, v1
    return v0
    :zero
    const/4 v0, 0x0
    return v0
.end method

.method private text(I)V
    .locals 3
    iget v0, p0, Lfimg$A;->k:I
    const-string v1, "Brilho"
    if-eqz v0, :ok
    const-string v1, "Contraste"
    const/4 v2, 0x1
    if-eq v0, v2, :ok
    const-string v1, "Cor"
    const/4 v2, 0x2
    if-eq v0, v2, :ok
    const-string v1, "Matiz"
    :ok
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    const-string v1, ": "
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v1, "  (toque para trocar)"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    iget-object v1, p0, Lfimg$A;->b:Landroid/widget/Button;
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    return-void
.end method

.method public show()V
    .locals 3
    invoke-direct {p0}, Lfimg$A;->get()I
    move-result v0
    invoke-direct {p0, v0}, Lfimg$A;->text(I)V
    add-int/lit8 v0, v0, 0x64
    iget-object v1, p0, Lfimg$A;->s:Landroid/widget/SeekBar;
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    iget v0, p0, Lfimg$A;->k:I
    add-int/lit8 v0, v0, 0x1
    and-int/lit8 v0, v0, 0x3
    iput v0, p0, Lfimg$A;->k:I
    invoke-virtual {p0}, Lfimg$A;->show()V
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4
    if-eqz p3, :end
    iget-object v0, p0, Lfimg$A;->o:Loq2;
    iget-object v1, v0, Loq2;->v:Ll91;
    if-eqz v1, :end
    iget-object v2, v1, Ll91;->adj:[I
    if-nez v2, :has
    const/16 v2, 0x8
    new-array v2, v2, [I
    iput-object v2, v1, Ll91;->adj:[I
    :has
    add-int/lit8 p2, p2, -0x64
    iget v1, p0, Lfimg$A;->base:I
    iget v3, p0, Lfimg$A;->k:I
    add-int v1, v1, v3
    aput p2, v2, v1
    invoke-direct {p0, p2}, Lfimg$A;->text(I)V
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :end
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
