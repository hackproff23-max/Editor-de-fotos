.class public final Lr42;
.super Lh31;
.source "S"


# instance fields
.field public final synthetic l:Lk41;

.field public final synthetic m:Ly21;

.field public final synthetic n:Ls42;


# direct methods
.method public constructor <init>(Ls42;Lk41;Ly21;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr42;->l:Lk41;

    .line 2
    .line 3
    iput-object p3, p0, Lr42;->m:Ly21;

    .line 4
    .line 5
    iput-object p1, p0, Lr42;->n:Ls42;

    .line 6
    .line 7
    invoke-direct {p0}, Lh31;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr42;->m:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-super {p0}, Lh31;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr42;->l:Lk41;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lk41;->o(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr42;->n:Ls42;

    .line 11
    .line 12
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2, v2}, Lg52;->M0(ZZ)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Ls42;->A:Lr42;

    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr42;->n:Ls42;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ls42;->A:Lr42;

    .line 5
    .line 6
    iget-object v0, p0, Lr42;->l:Lk41;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lk41;->o(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lh31;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lh31;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr42;->l:Lk41;

    .line 5
    .line 6
    invoke-virtual {p0}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr42;->m:Ly21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
