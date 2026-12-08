.class public Laa3;
.super Lz93;
.source "S"


# instance fields
.field public s:Leu0;

.field public t:Leu0;

.field public u:Leu0;


# direct methods
.method public constructor <init>(Lia3;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz93;-><init>(Lia3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Laa3;->s:Leu0;

    .line 6
    .line 7
    iput-object p1, p0, Laa3;->t:Leu0;

    .line 8
    .line 9
    iput-object p1, p0, Laa3;->u:Leu0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public i()Leu0;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3;->t:Leu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx93;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lzk2;->o(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Leu0;->b(Landroid/graphics/Insets;)Leu0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Laa3;->t:Leu0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public k()Leu0;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3;->s:Leu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx93;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lzk2;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Leu0;->b(Landroid/graphics/Insets;)Leu0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Laa3;->s:Leu0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Leu0;
    .locals 1

    .line 1
    iget-object v0, p0, Laa3;->u:Leu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx93;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lzk2;->d(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Leu0;->b(Landroid/graphics/Insets;)Leu0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Laa3;->u:Leu0;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public p(IIII)Lia3;
    .locals 0

    .line 1
    iget-object p0, p0, Lx93;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lzk2;->i(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lia3;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lia3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public v(Leu0;)V
    .locals 0

    .line 1
    return-void
.end method
