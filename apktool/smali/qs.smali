.class public final Lqs;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lbe1;
.implements Lqe1;


# instance fields
.field public final synthetic a:Lrs;


# direct methods
.method public synthetic constructor <init>(Lrs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs;->a:Lrs;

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
    iget-object p0, p0, Lqs;->a:Lrs;

    .line 2
    .line 3
    iget-object v0, p0, Lrs;->g:Lre1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1}, Lre1;->setProgress(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrs;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStateChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqs;->a:Lrs;

    .line 2
    .line 3
    iget-object p0, p0, Lrs;->g:Lre1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lre1;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lre1;->c()V

    .line 12
    .line 13
    .line 14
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
    iget-object p0, p0, Lqs;->a:Lrs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrs;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
