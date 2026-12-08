.class public final La51;
.super Lb01;
.source "S"


# instance fields
.field public final g:Lc51;

.field public h:Lkl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc51;

    .line 5
    .line 6
    invoke-direct {v0}, Lc51;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La51;->g:Lc51;

    .line 10
    .line 11
    iput-object p0, v0, Lc51;->f:La51;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, La51;->g:Lc51;

    .line 2
    .line 3
    iget-object v0, p0, Lc51;->b:[Lw41;

    .line 4
    .line 5
    iget p0, p0, Lc51;->a:I

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    iget-object p0, p0, Lw41;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final h(ILa01;)V
    .locals 4

    .line 1
    check-cast p2, Lz41;

    .line 2
    .line 3
    iget-object v0, p2, La01;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object p2, p2, Lz41;->t:Ly41;

    .line 6
    .line 7
    iget-object p0, p0, La51;->g:Lc51;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lc51;->a(I)Lx41;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lx41;->b:[Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lx41;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, p1

    .line 26
    :goto_0
    invoke-virtual {p2, p0, v3}, Ly41;->a(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move p1, v2

    .line 35
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p2, p0, p1}, Ly41;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ly41;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ly41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f08019b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lz41;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lz41;-><init>(Ly41;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, p2, v0}, Lb01;->s(La01;ZZLcb;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final n(ILa01;)V
    .locals 5

    .line 1
    check-cast p2, Lz41;

    .line 2
    .line 3
    iget-object p2, p0, La51;->h:Lkl;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, La51;->g:Lc51;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lc51;->a(I)Lx41;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, La51;->h:Lkl;

    .line 16
    .line 17
    iget-object v0, p0, Lkl;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ll32;

    .line 20
    .line 21
    iget-object p1, p1, Lx41;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v0, Ll32;->b:Lv71;

    .line 24
    .line 25
    iget-object v2, v1, Lv71;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lg64;->f(Ljava/lang/String;)Lt71;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Ll32;->a:Lu71;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lu71;->k1(Lv71;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lkl;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lk41;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-lez v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v1

    .line 64
    :goto_0
    invoke-virtual {p0, v1, v0}, Lk41;->i(IZ)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ll30;->j()Ll30;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p2, p2, Lc51;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v0, 0x3c

    .line 74
    .line 75
    const-string v1, "Emoji.Recents"

    .line 76
    .line 77
    invoke-virtual {p0, v1, p2, p1, v0}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final o(ILa01;)Z
    .locals 7

    .line 1
    check-cast p2, Lz41;

    .line 2
    .line 3
    iget-object p2, p0, La51;->h:Lkl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, La51;->g:Lc51;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lc51;->a(I)Lx41;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, La51;->h:Lkl;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lx41;->b:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p2, Lkl;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/content/Context;

    .line 28
    .line 29
    new-instance v2, Lk41;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Le51;

    .line 35
    .line 36
    invoke-direct {v3, p1, v0}, Le51;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, v3, Le51;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [Ljava/lang/String;

    .line 46
    .line 47
    array-length v1, v1

    .line 48
    const/16 v4, 0x1a

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v1, v4, :cond_0

    .line 53
    .line 54
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 55
    .line 56
    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lsp0;

    .line 60
    .line 61
    invoke-direct {v4, v6}, Lsp0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v1, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lqa;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p1, v1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lpc2;->setAdapter(Lsb2;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Li10;

    .line 80
    .line 81
    invoke-direct {v1, v2, p2, p0, v5}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v3, Le51;->i:Ljava/lang/Object;

    .line 85
    .line 86
    const/16 p0, 0x36

    .line 87
    .line 88
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2, v6, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lw90;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lw90;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v2, Lk41;->c:Lc41;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lk41;->n(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lk41;->p()V

    .line 106
    .line 107
    .line 108
    return v6

    .line 109
    :cond_1
    return v0
.end method
