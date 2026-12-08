.class public final Lfu2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luo0;Lr13;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Li94;->c:I

    .line 5
    .line 6
    sget-object v0, Lfa4;->j:Lfa4;

    .line 7
    .line 8
    iput-object v0, p0, Lfu2;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lfu2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lfu2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lfu2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ltl4;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p0, p2}, Ltl4;-><init>(Lfu2;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lfu2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ltl4;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Ltl4;-><init>(Lfu2;Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfu2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lapp/activity/ToolPdfActivity;Lzd1;Landroid/widget/LinearLayout;Lk41;Ljava/lang/String;Landroid/net/Uri;Z)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfu2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfu2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfu2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfu2;->a:Ljava/lang/Object;

    iput-object p6, p0, Lfu2;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lfu2;->b:Z

    iput-object p1, p0, Lfu2;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgp;Lfx0;Lub3;[Lfu2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lfu2;->c:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lfu2;->d:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, Lfu2;->e:Ljava/lang/Object;

    .line 37
    iput-object p4, p0, Lfu2;->f:Ljava/lang/Object;

    .line 38
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    .line 39
    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    .line 40
    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lon2;)Lfu2;
    .locals 6

    .line 1
    iget-object v0, p0, Lfu2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lfu2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfu2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfx0;

    .line 11
    .line 12
    invoke-static {v1, p1}, Ldv0;->t(Lfx0;Lon2;)Lub3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-char v3, v2, Lub3;->a:C

    .line 17
    .line 18
    iget-object v4, p0, Lfu2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lgp;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lgp;->i(C)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v4, Lgp;->b:Z

    .line 27
    .line 28
    iget-object v3, p0, Lfu2;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Lfu2;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Lon2;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_0
    invoke-virtual {v4}, Lgp;->f()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lgp;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x3a

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Lgp;->i(C)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lfu2;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lfu2;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Lfu2;->g:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lfu2;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lub3;

    .line 66
    .line 67
    if-ne p1, v2, :cond_2

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    aget-object p0, v0, p0

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    new-instance p0, Lfu2;

    .line 82
    .line 83
    invoke-direct {p0, v4, v1, v2, v0}, Lfu2;-><init>(Lgp;Lfx0;Lub3;[Lfu2;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public b(Lon2;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfu2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfu2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lub3;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_7

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x3a

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v1, v6, :cond_4

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v1, v6, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v0, Lgp;->b:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lgp;->i(C)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lgp;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lfu2;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lfx0;

    .line 43
    .line 44
    invoke-static {v1, p1}, Llk3;->y(Lfx0;Lon2;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lon2;->e(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lfu2;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lgp;->i(C)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lgp;->k()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    iput-boolean v3, p0, Lfu2;->b:Z

    .line 64
    .line 65
    :cond_2
    if-ne p2, v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lgp;->i(C)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lgp;->k()V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, p0, Lfu2;->b:Z

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    iget-boolean p1, v0, Lgp;->b:Z

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    rem-int/2addr p2, v6

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lgp;->i(C)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lgp;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v0, v5}, Lgp;->i(C)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lgp;->k()V

    .line 94
    .line 95
    .line 96
    move v3, v4

    .line 97
    :goto_0
    iput-boolean v3, p0, Lfu2;->b:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iput-boolean v3, p0, Lfu2;->b:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lgp;->f()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iget-boolean p0, v0, Lgp;->b:Z

    .line 107
    .line 108
    if-nez p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lgp;->i(C)V

    .line 111
    .line 112
    .line 113
    :cond_8
    invoke-virtual {v0}, Lgp;->f()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfu2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lfu2;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lfu2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgp;

    .line 16
    .line 17
    iget-object p0, p0, Lgp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lur2;

    .line 20
    .line 21
    int-to-long v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lur2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfu2;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lfu2;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lfu2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgp;

    .line 16
    .line 17
    iget-object p0, p0, Lgp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lur2;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lur2;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Lon2;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lfu2;->b(Lon2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lfu2;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfu2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgp;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgp;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lur2;

    .line 11
    .line 12
    const-string v0, "null"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lur2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g(Lon2;ILny0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lfu2;->b(Lon2;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Lny0;->c()Lon2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lon2;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p3, p4}, Lfu2;->i(Lny0;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lfu2;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p3, p4}, Lfu2;->i(Lny0;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public h(Lon2;ILny0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lfu2;->b(Lon2;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Lfu2;->i(Lny0;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Lny0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfu2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfx0;

    .line 7
    .line 8
    iget-object v0, v0, Lfx0;->a:Li10;

    .line 9
    .line 10
    iget-object v1, v0, Li10;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcr;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne v1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lt23;->t()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface {p1}, Lny0;->c()Lon2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lon2;->c()Ldv0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lvu2;->h:Lvu2;

    .line 40
    .line 41
    invoke-static {v1, v2}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lvu2;->k:Lvu2;

    .line 48
    .line 49
    invoke-static {v1, v2}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    :cond_2
    invoke-interface {p1}, Lny0;->c()Lon2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lon2;->getAnnotations()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/annotation/Annotation;

    .line 81
    .line 82
    instance-of v3, v2, Lkx0;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    check-cast v2, Lkx0;

    .line 87
    .line 88
    invoke-interface {v2}, Lkx0;->discriminator()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v0, v0, Li10;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 99
    :goto_1
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {p1}, Lny0;->c()Lon2;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lon2;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v0, p0, Lfu2;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, p0, Lfu2;->g:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_6
    invoke-interface {p1, p0, p2}, Lny0;->d(Lfu2;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfu2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgp;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgp;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Lon2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfu2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lub3;

    .line 7
    .line 8
    iget-object p0, p0, Lfu2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgp;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lgp;->b:Z

    .line 17
    .line 18
    iget-char p1, p1, Lub3;->b:C

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgp;->i(C)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public l(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfu2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lfu2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lapp/activity/ToolPdfActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lfu2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lk41;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v4

    .line 22
    :goto_0
    iget-object p2, p0, Lfu2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lzd1;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lzd1;->c(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lfu2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2, v3, v4}, Lk41;->i(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, v3}, Lk41;->i(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lk41;->j(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lfu2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lt51;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-static {v1, v0}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-boolean p0, p0, Lfu2;->b:Z

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-static {v1, v0}, Lbv4;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :try_start_1
    invoke-static {p0}, Lt51;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    :catch_1
    :goto_1
    invoke-static {v1, v4}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public m(Lon2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
