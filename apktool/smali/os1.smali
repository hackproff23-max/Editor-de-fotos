.class public abstract Los1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Lyq0;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Los1;->a:Lyq0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Los1;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lyq0;->m(Los1;Lms1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lyq0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lps1;

    .line 16
    .line 17
    iget-object v0, v0, Lyq0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ltp;

    .line 20
    .line 21
    iget-object v3, v1, Lps1;->h:Los1;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget v3, v1, Lps1;->g:I

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v3, v1, Lps1;->f:Lhv1;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lps1;->c(I)Lhv1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    iput-object v2, v1, Lps1;->f:Lhv1;

    .line 45
    .line 46
    iput v4, v1, Lps1;->g:I

    .line 47
    .line 48
    iput-object v2, v1, Lps1;->h:Los1;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Ltp;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lnv1;

    .line 55
    .line 56
    iget-object v0, v0, Lnv1;->a:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v0, v3, Lhv1;->d:Liv1;

    .line 63
    .line 64
    invoke-virtual {v0}, Liv1;->handleOnBackPressed()V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v0, v1, Lps1;->a:Ltt2;

    .line 68
    .line 69
    sget-object v1, Lqs1;->h:Lqs1;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ltt2;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    iput-boolean v4, p0, Los1;->b:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 78
    .line 79
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
