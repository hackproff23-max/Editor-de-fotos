.class public final Lx02;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lz02;


# direct methods
.method public constructor <init>(Lz02;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx02;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lx02;->m:Lz02;

    .line 4
    .line 5
    invoke-direct {p0}, Lh31;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lx02;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lh31;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx02;->m:Lz02;

    .line 5
    .line 6
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 7
    .line 8
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Lg52;->M0(ZZ)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lz02;->z:Lx02;

    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx02;->m:Lz02;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lz02;->z:Lx02;

    .line 5
    .line 6
    invoke-super {p0}, Lh31;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx02;->m:Lz02;

    .line 2
    .line 3
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lg52;->setResizeFitBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lz02;->p:Lw21;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lw21;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ll30;->j()Ll30;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "Fit.Fit.BackgroundColor"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
