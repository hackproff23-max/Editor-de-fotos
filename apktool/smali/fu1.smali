.class public final Lfu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgx2;
.implements Lqe1;


# instance fields
.field public final synthetic a:Lmu1;


# direct methods
.method public synthetic constructor <init>(Lmu1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu1;->a:Lmu1;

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
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfu1;->a:Lmu1;

    .line 2
    .line 3
    iget-object v0, p0, Lmu1;->a:Lp91;

    .line 4
    .line 5
    iget v1, v0, Lp91;->f1:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lp91;->f1:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lp91;->P1()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, v0, Ll91;->X0:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfu1;->a:Lmu1;

    .line 2
    .line 3
    iget-object p2, p0, Lmu1;->a:Lp91;

    .line 4
    .line 5
    iget v0, p2, Lp91;->i1:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p2, Lp91;->i1:I

    .line 10
    .line 11
    invoke-virtual {p2}, Lp91;->P1()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p2, Ll91;->X0:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
