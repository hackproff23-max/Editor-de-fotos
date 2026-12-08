.class public final Lie1;
.super Laa;
.source "S"


# instance fields
.field public e:I

.field public f:Z

.field public g:I

.field public h:Lhe1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lie1;->e:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lie1;->f:Z

    .line 8
    .line 9
    iput p1, p0, Lie1;->g:I

    .line 10
    .line 11
    new-instance p1, Lfa1;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, p0, v0}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lie1;->g:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "fit"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string p0, "stretch"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "fill"

    .line 15
    .line 16
    return-object p0
.end method

.method public getScaleMode()I
    .locals 0

    .line 1
    iget p0, p0, Lie1;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public setDefaultScaleMode(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_0
    iput p1, p0, Lie1;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public setOnScaleModeChangedListener(Lhe1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie1;->h:Lhe1;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleMode(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    :cond_0
    iget-boolean v1, p0, Lie1;->f:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lie1;->e:I

    .line 17
    .line 18
    :cond_1
    iput p1, p0, Lie1;->g:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lie1;->g:I

    .line 24
    .line 25
    invoke-static {p1}, Lyo1;->d(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setStretchEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lie1;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lie1;->f:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lie1;->g:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lie1;->setScaleMode(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
