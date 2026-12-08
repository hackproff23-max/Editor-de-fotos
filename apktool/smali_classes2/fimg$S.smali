.class public final Lfimg$S;
.super Ljava/lang/Object;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field final o:Loq2;
.field final t:Landroid/widget/TextView;
.field final s:Z

.method public constructor <init>(Loq2;Landroid/widget/TextView;Z)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lfimg$S;->o:Loq2;
    iput-object p2, p0, Lfimg$S;->t:Landroid/widget/TextView;
    iput-boolean p3, p0, Lfimg$S;->s:Z
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3
    iget-object v0, p0, Lfimg$S;->t:Landroid/widget/TextView;
    invoke-static {v0, p2}, Lfimg;->label(Landroid/widget/TextView;I)V
    iget-object v0, p0, Lfimg$S;->o:Loq2;
    iget-object v1, v0, Loq2;->v:Ll91;
    if-eqz v1, :end
    rsub-int/lit8 v2, p2, 0x64
    iget-boolean p1, p0, Lfimg$S;->s:Z
    if-eqz p1, :fill
    iput v2, v1, Ll91;->strokeT:I
    goto :inv
    :fill
    iput v2, v1, Ll91;->fillT:I
    :inv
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
