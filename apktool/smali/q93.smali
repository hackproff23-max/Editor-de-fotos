.class public Lq93;
.super Lw93;
.source "S"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lw93;-><init>()V

    .line 23
    invoke-static {}, Lzk2;->f()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lq93;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lia3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw93;-><init>(Lia3;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lia3;->g()Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lzk2;->g(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lzk2;->f()Landroid/view/WindowInsets$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lq93;->c:Landroid/view/WindowInsets$Builder;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public b()Lia3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw93;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq93;->c:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lzk2;->h(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lia3;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lia3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lia3;->a:Lfa3;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lfa3;->t([Leu0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lfa3;->s(Li60;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lw93;->a:[[Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lfa3;->x([[Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lw93;->b:[[Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lfa3;->y([[Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public d(Leu0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq93;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Leu0;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lzk2;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Leu0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq93;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Leu0;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lzk2;->j(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
