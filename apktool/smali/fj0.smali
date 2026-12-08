.class public final Lfj0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:J

.field public e:Z

.field public final f:Lej0;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfj0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lfj0;->d:J

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lfj0;->e:Z

    .line 31
    .line 32
    new-instance v0, Lej0;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iput v1, v0, Lej0;->a:I

    .line 39
    .line 40
    iput-object v0, p0, Lfj0;->f:Lej0;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lfj0;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lfj0;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lfj0;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lfj0;->j:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lfj0;->k:I

    .line 72
    .line 73
    iput v0, p0, Lfj0;->l:I

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    iput-object v0, p0, Lfj0;->m:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lfj0;->n:Z

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iput-wide p3, p0, Lfj0;->d:J

    .line 18
    .line 19
    iput-boolean p5, p0, Lfj0;->e:Z

    .line 20
    .line 21
    iget p1, p0, Lfj0;->k:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lfj0;->l:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfj0;->f:Lej0;

    .line 2
    .line 3
    iget-object v1, p0, Lfj0;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfj0;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Ldj0;

    .line 27
    .line 28
    iget-object v3, v3, Ldj0;->c:Lv91;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfj0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lfj0;->d:J

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lfj0;->e:Z

    .line 22
    .line 23
    iget-object v1, p0, Lfj0;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfj0;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lfj0;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x2

    .line 40
    filled-new-array {v1, v0, v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lfj0;->f([I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(ILv91;Z)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lfj0;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-nez p3, :cond_a

    .line 19
    .line 20
    if-gez v0, :cond_a

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lfj0;->e(Lv91;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_a

    .line 27
    .line 28
    :goto_0
    move p1, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const/4 v3, 0x0

    .line 31
    if-ne p1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lfj0;->e(Lv91;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez p3, :cond_4

    .line 38
    .line 39
    if-gez v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ltz p2, :cond_3

    .line 46
    .line 47
    move v0, p2

    .line 48
    :cond_3
    if-ltz v0, :cond_a

    .line 49
    .line 50
    :goto_1
    move p1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v0, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    const/4 v4, 0x2

    .line 55
    if-ne p1, v4, :cond_a

    .line 56
    .line 57
    iget-object v4, p0, Lfj0;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_6

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move v4, v0

    .line 67
    :goto_2
    if-nez p3, :cond_9

    .line 68
    .line 69
    if-gez v4, :cond_9

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ltz p3, :cond_7

    .line 76
    .line 77
    move v0, p3

    .line 78
    :cond_7
    if-ltz v0, :cond_8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_8
    invoke-virtual {p0, p2}, Lfj0;->e(Lv91;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ltz v0, :cond_a

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_9
    move v0, v4

    .line 89
    :cond_a
    :goto_3
    iput p1, p0, Lfj0;->k:I

    .line 90
    .line 91
    iput v0, p0, Lfj0;->l:I

    .line 92
    .line 93
    return-void
.end method

.method public final e(Lv91;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final varargs f([I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lfj0;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Loj0;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    array-length v4, p1

    .line 23
    move v5, v1

    .line 24
    :goto_1
    if-ge v5, v4, :cond_0

    .line 25
    .line 26
    aget v6, p1, v5

    .line 27
    .line 28
    iget-byte v7, v3, Loj0;->h:B

    .line 29
    .line 30
    if-ne v6, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Loj0;->u()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lsb2;->c()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfj0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfj0;->k:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lfj0;->l:I

    .line 15
    .line 16
    :cond_0
    move-object v1, p0

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-wide v4, p4

    .line 20
    move v6, p6

    .line 21
    invoke-virtual/range {v1 .. v6}, Lfj0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lfj0;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lfj0;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ll30;->j()Ll30;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string p3, "FontManager"

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-virtual {p2, p3, p4}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    move p5, p4

    .line 50
    move p6, p5

    .line 51
    :cond_1
    :goto_0
    if-ge p6, p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 p6, p6, 0x1

    .line 58
    .line 59
    check-cast v2, Lk30;

    .line 60
    .line 61
    const-string v3, "path"

    .line 62
    .line 63
    const-string v4, ""

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    const/16 v4, 0x1f4

    .line 76
    .line 77
    if-ge p5, v4, :cond_1

    .line 78
    .line 79
    new-instance v4, Ldj0;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-wide v5, v2, Lk30;->a:J

    .line 85
    .line 86
    iput-wide v5, v4, Ldj0;->a:J

    .line 87
    .line 88
    iget-wide v5, v2, Lk30;->d:J

    .line 89
    .line 90
    iput-wide v5, v4, Ldj0;->b:J

    .line 91
    .line 92
    invoke-static {v3}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v4, Ldj0;->c:Lv91;

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    add-int/lit8 p5, p5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v1}, Lfj0;->b()V

    .line 110
    .line 111
    .line 112
    iget p0, v1, Lfj0;->k:I

    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    if-ne p0, p1, :cond_3

    .line 116
    .line 117
    iput v0, v1, Lfj0;->l:I

    .line 118
    .line 119
    :cond_3
    const/4 p0, 0x1

    .line 120
    filled-new-array {p4, p0, p1}, [I

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Lfj0;->f([I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "name:asc"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "name:desc"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v0, "time:asc"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_2
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const-string v0, "time:desc"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    :goto_0
    iget-object v0, p0, Lfj0;->f:Lej0;

    .line 42
    .line 43
    iget v2, v0, Lej0;->a:I

    .line 44
    .line 45
    if-ne p1, v2, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iput p1, v0, Lej0;->a:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lfj0;->b()V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lfj0;->k:I

    .line 54
    .line 55
    if-ne p1, v1, :cond_5

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lfj0;->l:I

    .line 59
    .line 60
    :cond_5
    filled-new-array {v1}, [I

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lfj0;->f([I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
