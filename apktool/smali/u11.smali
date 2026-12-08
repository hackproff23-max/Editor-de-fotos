.class public final Lu11;
.super Lb01;
.source "S"


# instance fields
.field public final g:Ljava/util/Locale;

.field public h:I

.field public final i:Lcg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lu11;->g:Ljava/util/Locale;

    .line 9
    .line 10
    iput-object p2, p0, Lu11;->i:Lcg0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(ILa01;)V
    .locals 3

    .line 1
    check-cast p2, Lt11;

    .line 2
    .line 3
    const/16 v0, 0x76c

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    iget-object p1, p2, Lt11;->t:Laa;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v1, p0, Lu11;->g:Ljava/util/Locale;

    .line 17
    .line 18
    const-string v2, "%d"

    .line 19
    .line 20
    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lu11;->h:I

    .line 28
    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbc2;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-direct {v0, v1, v2}, Lbc2;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lt11;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lt11;-><init>(Laa;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, p2, p1, v1}, Lb01;->s(La01;ZZLcb;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final n(ILa01;)V
    .locals 3

    .line 1
    check-cast p2, Lt11;

    .line 2
    .line 3
    const/16 p2, 0x76c

    .line 4
    .line 5
    add-int/2addr p2, p1

    .line 6
    iget-object p0, p0, Lu11;->i:Lcg0;

    .line 7
    .line 8
    iget-object p0, p0, Lcg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly11;

    .line 11
    .line 12
    iget-object v0, p0, Ly11;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly11;->c:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ly11;->f:Lpc2;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly11;->g:Lpc2;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ly11;->j:[I

    .line 36
    .line 37
    aget v1, v0, v1

    .line 38
    .line 39
    if-eq p2, v1, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Ly11;->a:Ln11;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    mul-int/lit8 p1, p1, 0xc

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    aget p2, v0, p2

    .line 50
    .line 51
    add-int/2addr p1, p2

    .line 52
    iget-object p2, p0, Ly11;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    iget-object p0, p0, Ly11;->b:Ls11;

    .line 55
    .line 56
    iget p0, p0, Ls11;->a:I

    .line 57
    .line 58
    neg-int p0, p0

    .line 59
    invoke-virtual {p2, p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
