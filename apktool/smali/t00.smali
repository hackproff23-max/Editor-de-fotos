.class public final Lt00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lzc1;


# instance fields
.field public final synthetic a:Lw00;


# direct methods
.method public synthetic constructor <init>(Lw00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt00;->a:Lw00;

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
    iget-object p0, p0, Lt00;->a:Lw00;

    .line 2
    .line 3
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 4
    .line 5
    iget-boolean p1, p0, Lzx1;->t:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lzx1;->t:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lzx1;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt00;->a:Lw00;

    .line 2
    .line 3
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzx1;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lzx1;->t:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lzx1;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt00;->a:Lw00;

    .line 2
    .line 3
    iget-object p0, p0, Lw00;->y:Lzx1;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzx1;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lzx1;->t:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lzx1;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt00;->a:Lw00;

    .line 2
    .line 3
    iget-object p2, p0, Lw00;->y:Lzx1;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lzx1;->setBitmapAlpha(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lzx1;->l()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw00;->C:Lab;

    .line 12
    .line 13
    const/16 p2, 0xff

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
