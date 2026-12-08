.class public final Lpg0;
.super Lb01;
.source "S"


# instance fields
.field public final g:Ljava/util/ArrayList;

.field public final h:I

.field public final i:Landroid/util/SparseIntArray;

.field public final j:Landroid/content/res/ColorStateList;

.field public k:Lng0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lsb2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpg0;->i:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    iput-object p2, p0, Lpg0;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p4, p0, Lpg0;->h:I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 p4, 0x0

    .line 20
    move v0, p4

    .line 21
    :goto_0
    if-ge p4, p2, :cond_1

    .line 22
    .line 23
    if-ne p4, p3, :cond_0

    .line 24
    .line 25
    :goto_1
    rem-int/lit8 v1, v0, 0x4

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lpg0;->i:Landroid/util/SparseIntArray;

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v1, p0, Lpg0;->i:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    add-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v1, v0, p4}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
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
    iput-object p1, p0, Lpg0;->j:Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg0;->i:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(ILa01;)V
    .locals 3

    .line 1
    check-cast p2, Log0;

    .line 2
    .line 3
    iget-object v0, p0, Lpg0;->i:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p2, Log0;->t:Lab;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lpg0;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ll91;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ll91;->o1(Landroid/content/Context;)Lid1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lpg0;->j:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lee1;->n(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lpg0;->h:I

    .line 39
    .line 40
    if-ne p1, p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p0, v0

    .line 45
    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    invoke-virtual {p2, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x4

    .line 60
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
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
    new-instance p1, Log0;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Log0;-><init>(Lab;)V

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
    check-cast p2, Log0;

    .line 2
    .line 3
    iget-object p2, p0, Lpg0;->k:Lng0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p2, p0, Lpg0;->i:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpg0;->k:Lng0;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lng0;->j(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
