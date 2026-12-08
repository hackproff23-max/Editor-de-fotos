.class public abstract Ls;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ld31;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HSV"

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HSV"

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract d()Landroid/view/View;
.end method

.method public final e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls;->b:Ld31;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ld31;->a:Lh31;

    .line 6
    .line 7
    iget-object v1, v0, Lh31;->g:Lxs;

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lh31;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, v0, Lh31;->k:I

    .line 16
    .line 17
    const/high16 v2, -0x1000000

    .line 18
    .line 19
    and-int/2addr v1, v2

    .line 20
    const v2, 0xffffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v2

    .line 24
    or-int/2addr p1, v1

    .line 25
    iput p1, v0, Lh31;->k:I

    .line 26
    .line 27
    iget-object p1, v0, Lh31;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    check-cast v3, Ls;

    .line 43
    .line 44
    if-eq p0, v3, :cond_1

    .line 45
    .line 46
    iget v4, v0, Lh31;->k:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ls;->f(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, v0, Lh31;->e:Ly21;

    .line 53
    .line 54
    iget p1, v0, Lh31;->k:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method
