.class public abstract Lvf1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:B

.field public final b:Lxf1;

.field public final c:Lab;

.field public d:Z


# direct methods
.method public constructor <init>(ILxf1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lvf1;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lvf1;->b:Lxf1;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvf1;->c:Lab;

    .line 17
    .line 18
    iget-object p2, p2, Lxf1;->a:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    const v2, 0x800015

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lvf1;->d:Z

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvf1;->b:Lxf1;

    .line 2
    .line 3
    iget-object v1, v0, Lxf1;->b:Ltf1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lya;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lxf1;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    iget-boolean v1, p0, Lvf1;->d:Z

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    iput-boolean v0, p0, Lvf1;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x4

    .line 35
    :goto_1
    iget-object p0, p0, Lvf1;->c:Lab;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
