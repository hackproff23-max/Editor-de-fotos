.class public final Lty1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lq01;
.implements Lqe1;


# instance fields
.field public final synthetic a:Lbd1;

.field public final synthetic b:Lbz1;


# direct methods
.method public synthetic constructor <init>(Lbz1;Lbd1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lty1;->a:Lbd1;

    .line 2
    .line 3
    iput-object p1, p0, Lty1;->b:Lbz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lty1;->a:Lbd1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbd1;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lty1;->b:Lbz1;

    .line 7
    .line 8
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 9
    .line 10
    invoke-virtual {p0}, Lg52;->o0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Home.BackgroundColorList"

    .line 2
    .line 3
    return-object p0
.end method

.method public k(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lty1;->a:Lbd1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lbd1;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lty1;->b:Lbz1;

    .line 9
    .line 10
    iget-object p2, p0, Lbz1;->o:Lg52;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lg52;->setCanvasBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 16
    .line 17
    invoke-virtual {p0}, Lg52;->getCanvasBackgroundColor()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object p1, Lep2;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Ll30;->j()Ll30;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "Home.Canvas.BackgroundColor"

    .line 28
    .line 29
    invoke-virtual {p1, p0, p2}, Ll30;->t(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lty1;->b:Lbz1;

    .line 2
    .line 3
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lg52;->f0(Lj81;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lty1;->b:Lbz1;

    .line 2
    .line 3
    iget-object p0, p0, Lbz1;->o:Lg52;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg52;->getCanvasBackgroundColor()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lty1;->b:Lbz1;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lbz1;->d(Lbz1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
