.class public final Lw12;
.super Lz32;
.source "S"


# instance fields
.field public final synthetic a0:Lk41;

.field public final synthetic b0:Lh22;


# direct methods
.method public constructor <init>(Lh22;Landroid/content/Context;Laa1;ZLi35;Lk41;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lw12;->a0:Lk41;

    .line 2
    .line 3
    iput-object p1, p0, Lw12;->b0:Lh22;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lz32;-><init>(Landroid/content/Context;Laa1;ZLw32;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lz32;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw12;->a0:Lk41;

    .line 5
    .line 6
    invoke-virtual {p0}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw12;->a0:Lk41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lk41;->o(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw12;->b0:Lh22;

    .line 8
    .line 9
    iget-object v2, v0, Lsy1;->b:Lv42;

    .line 10
    .line 11
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3, v1}, Lg52;->M0(ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lh22;->H(Lmr0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw12;->b0:Lh22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lh22;->H(Lmr0;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lw12;->a0:Lk41;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lk41;->o(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
