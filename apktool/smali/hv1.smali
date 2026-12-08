.class public final Lhv1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljv1;

.field public b:Z

.field public c:Lyq0;

.field public final d:Liv1;

.field public e:Z


# direct methods
.method public constructor <init>(Liv1;Ljv1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Liv1;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lhv1;->a:Ljv1;

    .line 9
    .line 10
    iput-boolean v0, p0, Lhv1;->b:Z

    .line 11
    .line 12
    iput-object p1, p0, Lhv1;->d:Liv1;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lhv1;->e:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhv1;->c:Lyq0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lyq0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lyq0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lps1;

    .line 18
    .line 19
    iget-object v1, v0, Lps1;->f:Lhv1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v1, v0, Lps1;->g:I

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lhv1;->d:Liv1;

    .line 32
    .line 33
    invoke-virtual {v1}, Liv1;->handleOnBackCancelled()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v2, v0, Lps1;->f:Lhv1;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lps1;->g:I

    .line 40
    .line 41
    iput-object v2, v0, Lps1;->h:Los1;

    .line 42
    .line 43
    :goto_1
    iget-object v1, v0, Lps1;->d:Lad;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lad;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lps1;->e:Lad;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lad;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lhv1;->c:Lyq0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lps1;->b()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhv1;->b:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lhv1;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhv1;->c:Lyq0;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lyq0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lps1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lps1;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhv1;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lhv1;->d:Liv1;

    .line 6
    .line 7
    invoke-virtual {p1}, Liv1;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lhv1;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
