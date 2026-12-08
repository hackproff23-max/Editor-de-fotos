.class public final Ll03;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lq31;

.field public final g:Lxe0;

.field public final h:Li03;

.field public i:I


# direct methods
.method public constructor <init>(Lq31;Lxe0;Li03;)V
    .locals 1

    .line 1
    const-string v0, "ToolGifFrameExtractTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ll03;->f:Lq31;

    .line 7
    .line 8
    iput-object p2, p0, Ll03;->g:Lxe0;

    .line 9
    .line 10
    iput-object p3, p0, Ll03;->h:Li03;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Ll03;->i:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll03;->g:Lxe0;

    .line 2
    .line 3
    iget-object v1, p0, Ll03;->f:Lq31;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    const-string v5, "gif-extract"

    .line 11
    .line 12
    invoke-static {v1, v5, v4, v4}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Lze1;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lxe0;->b:Landroid/net/Uri;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v6, v0, Lxe0;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "/"

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    new-instance v6, Ljava/io/File;

    .line 35
    .line 36
    iget-object v0, v0, Lxe0;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v6, v4

    .line 49
    :goto_0
    if-eqz v6, :cond_2

    .line 50
    .line 51
    new-instance v0, La61;

    .line 52
    .line 53
    invoke-direct {v0}, La61;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v7, Leq2;

    .line 57
    .line 58
    const/16 v8, 0xe

    .line 59
    .line 60
    invoke-direct {v7, p0, v5, v8}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v6, v7}, La61;->b(Landroid/content/Context;Landroid/net/Uri;Lx51;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    sub-long/2addr v5, v2

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long v0, v5, v2

    .line 74
    .line 75
    if-ltz v0, :cond_3

    .line 76
    .line 77
    const-wide/16 v2, 0x1f4

    .line 78
    .line 79
    cmp-long v0, v5, v2

    .line 80
    .line 81
    if-gez v0, :cond_3

    .line 82
    .line 83
    sub-long/2addr v2, v5

    .line 84
    invoke-static {v2, v3}, Lcj3;->k(J)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    iget v2, p0, Ll03;->i:I

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    iput v2, p0, Ll03;->i:I

    .line 96
    .line 97
    new-instance v2, Lk03;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v3, -0x1

    .line 108
    invoke-direct {v2, v3, v4, v1, v0}, Lk03;-><init>(ILxe0;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lyf1;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Ll03;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Ll03;->h:Li03;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Li03;->q(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Ll03;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object p0, p0, Ll03;->h:Li03;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Li03;->q(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lk03;

    .line 2
    .line 3
    iget v0, p1, Lk03;->a:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v1, p1, Lk03;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v0, 0x12

    .line 26
    .line 27
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v0, p1, Lk03;->b:Lxe0;

    .line 33
    .line 34
    iget-boolean v2, p1, Lk03;->c:Z

    .line 35
    .line 36
    iget-object v5, p1, Lk03;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p1, Lk03;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Ll03;->h:Li03;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Li03;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Li03;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    check-cast v1, Lzd1;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual/range {v1 .. v6}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
