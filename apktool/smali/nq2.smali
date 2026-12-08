.class public final Lnq2;
.super Lb01;
.source "S"


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public final i:Landroid/content/res/ColorStateList;

.field public j:Lyq0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lk91;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lnq2;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lnq2;->h:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lnq2;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Li91;

    .line 31
    .line 32
    iget-object v2, v2, Li91;->a:Ll91;

    .line 33
    .line 34
    invoke-virtual {v2}, Ll91;->s1()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iput v1, p0, Lnq2;->h:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    const p2, 0x7f04010f

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lnq2;->i:Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnq2;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(ILa01;)V
    .locals 2

    .line 1
    check-cast p2, Lmq2;

    .line 2
    .line 3
    iget-object p2, p2, Lmq2;->t:Lab;

    .line 4
    .line 5
    iget-object v0, p0, Lnq2;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Li91;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Li91;->a:Ll91;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ll91;->o1(Landroid/content/Context;)Lid1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lnq2;->i:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lnq2;->h:I

    .line 32
    .line 33
    if-ne p1, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;I)La01;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lab;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmq2;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lmq2;-><init>(Lab;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, p1, v1, p2, v0}, Lb01;->s(La01;ZZLcb;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final n(ILa01;)V
    .locals 0

    .line 1
    check-cast p2, Lmq2;

    .line 2
    .line 3
    iget p2, p0, Lnq2;->h:I

    .line 4
    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lnq2;->h:I

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lsb2;->d(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget p2, p0, Lnq2;->h:I

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lsb2;->d(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, Lnq2;->j:Lyq0;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p0, Lnq2;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Li91;

    .line 30
    .line 31
    iget-object p0, p0, Li91;->a:Ll91;

    .line 32
    .line 33
    invoke-virtual {p0}, Ll91;->s1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Lyq0;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
