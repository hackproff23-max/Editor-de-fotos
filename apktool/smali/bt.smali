.class public final Lbt;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lbe1;
.implements Lqe1;


# instance fields
.field public final synthetic a:Lns;


# direct methods
.method public synthetic constructor <init>(Lns;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt;->a:Lns;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbt;->a:Lns;

    .line 2
    .line 3
    iget-object v0, p0, Lns;->g:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Lre1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p1

    .line 12
    invoke-virtual {v0, v1}, Lre1;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lns;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt;->a:Lns;

    .line 2
    .line 3
    iget-object p0, p0, Lns;->g:Landroid/view/View;

    .line 4
    .line 5
    check-cast p0, Lre1;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lre1;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lre1;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbt;->a:Lns;

    .line 4
    .line 5
    invoke-virtual {p0}, Lns;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
