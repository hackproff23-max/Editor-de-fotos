.class public final Lv81;
.super Ly61;
.source "S"


# instance fields
.field public A:Lea1;

.field public B:Lc11;

.field public C:Lcp0;

.field public D:I

.field public E:I

.field public F:Lz91;

.field public final G:Lx42;

.field public final H:Ln81;

.field public I:I

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field public M:B

.field public N:I

.field public O:I

.field public final P:Ljava/util/ArrayList;

.field public Q:Lj81;

.field public R:I

.field public final S:Landroid/graphics/RectF;

.field public final T:Landroid/graphics/RectF;

.field public final r:Ljava/util/ArrayList;

.field public s:Lj81;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:B

.field public x:Lj81;

.field public final y:Lu81;

.field public final z:Ls81;


# direct methods
.method public constructor <init>(Lapp/activity/PhotoViewActivity;Lx42;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ly61;-><init>(Landroid/content/ContextWrapper;)V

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
    iput-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lv81;->s:Lj81;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, p0, Lv81;->t:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lv81;->u:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lv81;->v:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-byte v2, p0, Lv81;->w:B

    .line 25
    .line 26
    iput-object v1, p0, Lv81;->x:Lj81;

    .line 27
    .line 28
    iput v2, p0, Lv81;->I:I

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lv81;->L:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-byte v2, p0, Lv81;->M:B

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lv81;->P:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v1, p0, Lv81;->Q:Lj81;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    iput v1, p0, Lv81;->R:I

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lv81;->S:Landroid/graphics/RectF;

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lv81;->T:Landroid/graphics/RectF;

    .line 80
    .line 81
    iput-object p2, p0, Lv81;->G:Lx42;

    .line 82
    .line 83
    new-instance p2, Ln81;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Ln81;-><init>(Lv81;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lv81;->H:Ln81;

    .line 89
    .line 90
    new-instance p2, Lu81;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Lu81;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lv81;->y:Lu81;

    .line 96
    .line 97
    sget-object p1, Ls81;->e:Ls81;

    .line 98
    .line 99
    iput-object p1, p0, Lv81;->z:Ls81;

    .line 100
    .line 101
    return-void
.end method

.method public static I()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {}, Lzb4;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, ":"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lf71;->d:Lf71;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v1, Lf71;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    move-wide v5, v4

    .line 32
    move v4, v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Le71;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    iget v8, v7, Le71;->a:I

    .line 56
    .line 57
    add-int/2addr v4, v8

    .line 58
    iget-wide v7, v7, Le71;->b:J

    .line 59
    .line 60
    add-long/2addr v5, v7

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, ""

    .line 70
    .line 71
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v3, "/"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "/"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v1

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0
.end method

.method public static V(Ljava/util/List;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v5, v1

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lj81;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v6}, Lj81;->p0()V
    :try_end_0
    .catch Llib/exception/LOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    move-object v5, v6

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    add-int v0, v3, v4

    .line 48
    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    new-instance v6, Llib/exception/LException;

    .line 52
    .line 53
    const-string v7, "Failed to restore "

    .line 54
    .line 55
    const-string v8, " object"

    .line 56
    .line 57
    invoke-static {v7, v0, v8}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x1

    .line 62
    if-le v0, v8, :cond_3

    .line 63
    .line 64
    const-string v0, "s"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v0, ""

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " (t="

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ",oom="

    .line 85
    .line 86
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, ",etc="

    .line 93
    .line 94
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v6, p0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v6, Llib/exception/LException;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, v6, Llib/exception/LException;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-object v1, v6, Llib/exception/LException;->c:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v6, Llib/exception/LException;->d:Lw05;

    .line 119
    .line 120
    iput-boolean v8, v6, Llib/exception/LException;->e:Z

    .line 121
    .line 122
    iput-boolean v2, v6, Llib/exception/LException;->f:Z

    .line 123
    .line 124
    throw v6

    .line 125
    :cond_4
    :goto_2
    return-void
.end method

.method public static a0(Lgp;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lgp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt81;

    .line 4
    .line 5
    iget-object v0, p0, Lt81;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Lj81;

    .line 21
    .line 22
    iget v4, p0, Lt81;->a:I

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lj81;->F0(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public static s(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lj81;

    .line 15
    .line 16
    invoke-virtual {v2}, Lj81;->j()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 8

    .line 1
    iget v0, p0, Lv81;->D:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lv81;->E:I

    .line 6
    .line 7
    if-eq v1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget v1, p0, Lv81;->E:I

    .line 12
    .line 13
    iget-object v2, p0, Lv81;->G:Lx42;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p2}, Lx42;->a(IIII)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lv81;->D:I

    .line 19
    .line 20
    sub-int v0, p1, v0

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    iget v1, p0, Lv81;->E:I

    .line 25
    .line 26
    sub-int v1, p2, v1

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    iput p1, p0, Lv81;->D:I

    .line 31
    .line 32
    iput p2, p0, Lv81;->E:I

    .line 33
    .line 34
    iget-object p1, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_1
    if-ge v4, p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    check-cast v5, Lj81;

    .line 51
    .line 52
    iget v6, p0, Lv81;->D:I

    .line 53
    .line 54
    iget v7, p0, Lv81;->E:I

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7}, Lj81;->Y0(II)V

    .line 57
    .line 58
    .line 59
    int-to-float v6, v0

    .line 60
    int-to-float v7, v1

    .line 61
    invoke-virtual {v5, v6, v7}, Lj81;->h1(FF)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0, v3}, Lv81;->x(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lv81;->y:Lu81;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lu81;->x0:Z

    .line 72
    .line 73
    invoke-virtual {v2}, Lx42;->b()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final B(Landroid/content/Context;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lv81;->z:Ls81;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p0, "embed"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0, v0}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    :catch_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :try_start_2
    array-length p0, v0

    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-ge p1, p0, :cond_2

    .line 27
    .line 28
    aget-object v1, v0, p1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ".nomedia"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    :cond_0
    :try_start_3
    invoke-static {v1}, Lt51;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    :try_start_4
    sget-object v2, Lw91;->b:Lw91;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lw91;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_2

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_2
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final C(Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v5, Lj81;

    .line 23
    .line 24
    iget-boolean v6, v5, Lj81;->Y:Z

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, p1}, Lj81;->f(Landroid/content/Context;)Lj81;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    move v2, v3

    .line 47
    :cond_2
    :goto_1
    if-ge v2, p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v4, Lj81;

    .line 56
    .line 57
    iget-boolean v5, v4, Lj81;->Y:Z

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iput-boolean v3, v4, Lj81;->Y:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    move v1, v3

    .line 69
    :goto_2
    const/4 v2, 0x1

    .line 70
    if-ge v1, p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    check-cast v4, Lj81;

    .line 79
    .line 80
    const/4 v5, -0x1

    .line 81
    invoke-virtual {p0, v5, v4, v2, p2}, Lv81;->q(ILj81;ZLandroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lv81;->x(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lv81;->y:Lu81;

    .line 92
    .line 93
    iput-boolean v2, p1, Lu81;->x0:Z

    .line 94
    .line 95
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 96
    .line 97
    invoke-virtual {p1}, Lx42;->b()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lv81;->S()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final declared-synchronized D(Lgp;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lgp;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lt81;

    .line 5
    .line 6
    iget-object v1, p0, Lv81;->L:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lt81;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    check-cast v5, Lj81;

    .line 35
    .line 36
    iget-object v6, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Lv81;->L:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    move v5, v3

    .line 62
    :cond_1
    :goto_1
    if-ge v5, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    check-cast v6, Lj81;

    .line 71
    .line 72
    instance-of v7, v6, Lw71;

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    check-cast v6, Lw71;

    .line 77
    .line 78
    invoke-virtual {v6, v3}, Lw71;->j1(Z)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v2, p0, Lv81;->L:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    move v5, v3

    .line 93
    :cond_3
    :goto_2
    if-ge v5, v4, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    check-cast v6, Lj81;

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    instance-of v7, v6, Lw71;

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Lw71;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Lw71;->j1(Z)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-lez v8, :cond_4

    .line 125
    .line 126
    iget-object v8, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_3

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v6}, Lj81;->j()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {v6}, Lj81;->j()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v1, p0, Lv81;->L:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p1, Lgp;->b:Z

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget p1, v0, Lt81;->b:I

    .line 156
    .line 157
    iput p1, p0, Lv81;->D:I

    .line 158
    .line 159
    iget p1, v0, Lt81;->c:I

    .line 160
    .line 161
    iput p1, p0, Lv81;->E:I

    .line 162
    .line 163
    iget-object p1, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move v1, v3

    .line 170
    :goto_3
    if-ge v1, v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    check-cast v2, Lj81;

    .line 179
    .line 180
    iget v4, p0, Lv81;->D:I

    .line 181
    .line 182
    iget v5, p0, Lv81;->E:I

    .line 183
    .line 184
    invoke-virtual {v2, v4, v5}, Lj81;->Y0(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    iget-object p1, p0, Lv81;->y:Lu81;

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p1, Lu81;->x0:Z

    .line 192
    .line 193
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lv81;->N(Z)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {p0, v3}, Lv81;->N(Z)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    shl-int/lit8 v1, v1, 0x8

    .line 204
    .line 205
    or-int/2addr v1, v2

    .line 206
    iget-object p1, p1, Lx42;->a:Lg52;

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v2, 0x11

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-virtual {p1, v2, v0, v4, v1}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 219
    .line 220
    const/16 v0, 0xa

    .line 221
    .line 222
    invoke-virtual {p1, v0, v3}, Lx42;->c(IZ)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 226
    .line 227
    invoke-virtual {p1}, Lx42;->b()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lv81;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    throw p1
.end method

.method public final E(Landroid/content/Context;Lq81;)V
    .locals 4

    .line 1
    iget v0, p0, Lv81;->R:I

    .line 2
    .line 3
    iget-object p0, p0, Lv81;->z:Ls81;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p2, Lq81;->a:Z

    .line 9
    .line 10
    iget p2, p2, Lq81;->b:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "embed-backup"

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v3, v2, v1}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1, v3, v2, v1}, Lze1;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    const/4 p1, -0x1

    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-ltz p2, :cond_2

    .line 32
    .line 33
    if-ge p2, v0, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "/"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ls81;->c(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p0, Llib/exception/LErrnoException;

    .line 62
    .line 63
    sget p1, Lg51;->g:I

    .line 64
    .line 65
    invoke-direct {p0, p1}, Llib/exception/LErrnoException;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final F(Landroid/graphics/Canvas;ZLj81;Z)V
    .locals 6

    .line 1
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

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
    if-ge v2, v0, :cond_3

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
    check-cast v3, Lj81;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-boolean v4, v3, Lj81;->Y:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    :cond_1
    if-eq v3, p3, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v3, Lj81;->Z:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lj81;->h0(F)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v3, p1, v4, v1}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lj81;->g0()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-virtual {v3}, Lj81;->g0()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-virtual {v3, p1, v4, v1}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public final G(Landroid/graphics/Canvas;ZZLj81;FLandroid/graphics/RectF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    iget-object v1, v0, Lv81;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move v8, v5

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x1

    .line 20
    if-ge v9, v4, :cond_4

    .line 21
    .line 22
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    add-int/lit8 v9, v9, 0x1

    .line 27
    .line 28
    check-cast v11, Lj81;

    .line 29
    .line 30
    iget-boolean v12, v11, Lj81;->Y:Z

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    move-object v6, v11

    .line 37
    :cond_0
    iget-boolean v12, v11, Lj81;->Z:Z

    .line 38
    .line 39
    if-eqz v12, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-virtual {v2, v3, v3, v12, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 49
    .line 50
    .line 51
    iget v12, v7, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v13, v7, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {v2, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    sget-boolean v12, Lsa1;->b:Z

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11}, Lj81;->u()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    move v13, v10

    .line 69
    :goto_1
    move-object/from16 v12, p4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move/from16 v13, p2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    if-eq v11, v12, :cond_2

    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move v10, v5

    .line 81
    :goto_3
    invoke-virtual {v11, v2, v13, v10}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object/from16 v12, p4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    if-le v8, v10, :cond_10

    .line 92
    .line 93
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    mul-float v4, v1, v3

    .line 96
    .line 97
    iget v1, v7, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    mul-float/2addr v1, v3

    .line 100
    iget-object v6, v0, Lv81;->y:Lu81;

    .line 101
    .line 102
    iget-object v11, v6, Lu81;->I0:Landroid/graphics/Path;

    .line 103
    .line 104
    iget-object v8, v6, Lu81;->G0:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {v6}, Lu81;->k1()V

    .line 107
    .line 108
    .line 109
    iget-boolean v9, v6, Lu81;->w0:Z

    .line 110
    .line 111
    if-eqz v9, :cond_f

    .line 112
    .line 113
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    mul-float/2addr v9, v3

    .line 116
    add-float v12, v9, v4

    .line 117
    .line 118
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    mul-float/2addr v9, v3

    .line 121
    add-float v13, v9, v1

    .line 122
    .line 123
    iget v9, v8, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    mul-float/2addr v9, v3

    .line 126
    add-float v14, v9, v4

    .line 127
    .line 128
    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    mul-float/2addr v9, v3

    .line 131
    add-float v15, v9, v1

    .line 132
    .line 133
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 134
    .line 135
    .line 136
    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 137
    .line 138
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v2, v11}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 142
    .line 143
    .line 144
    iget v9, v6, Lj81;->Q:I

    .line 145
    .line 146
    and-int/lit8 v11, v9, 0x1

    .line 147
    .line 148
    if-eqz v11, :cond_5

    .line 149
    .line 150
    invoke-virtual {v6, v2, v12, v13}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 151
    .line 152
    .line 153
    :cond_5
    and-int/lit8 v11, v9, 0x2

    .line 154
    .line 155
    if-eqz v11, :cond_6

    .line 156
    .line 157
    invoke-virtual {v6, v2, v14, v13}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 158
    .line 159
    .line 160
    :cond_6
    and-int/lit8 v11, v9, 0x4

    .line 161
    .line 162
    if-eqz v11, :cond_7

    .line 163
    .line 164
    invoke-virtual {v6, v2, v14, v15}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 165
    .line 166
    .line 167
    :cond_7
    and-int/lit8 v11, v9, 0x8

    .line 168
    .line 169
    if-eqz v11, :cond_8

    .line 170
    .line 171
    invoke-virtual {v6, v2, v12, v15}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 172
    .line 173
    .line 174
    :cond_8
    and-int/lit8 v11, v9, 0x10

    .line 175
    .line 176
    const/high16 v16, 0x40000000    # 2.0f

    .line 177
    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    add-float v11, v13, v15

    .line 181
    .line 182
    div-float v11, v11, v16

    .line 183
    .line 184
    invoke-virtual {v6, v2, v12, v11}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 185
    .line 186
    .line 187
    :cond_9
    and-int/lit8 v11, v9, 0x20

    .line 188
    .line 189
    if-eqz v11, :cond_a

    .line 190
    .line 191
    add-float v11, v12, v14

    .line 192
    .line 193
    div-float v11, v11, v16

    .line 194
    .line 195
    invoke-virtual {v6, v2, v11, v13}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 196
    .line 197
    .line 198
    :cond_a
    and-int/lit8 v11, v9, 0x40

    .line 199
    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    add-float/2addr v13, v15

    .line 203
    div-float v13, v13, v16

    .line 204
    .line 205
    invoke-virtual {v6, v2, v14, v13}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 206
    .line 207
    .line 208
    :cond_b
    and-int/lit16 v9, v9, 0x80

    .line 209
    .line 210
    if-eqz v9, :cond_c

    .line 211
    .line 212
    add-float/2addr v12, v14

    .line 213
    div-float v12, v12, v16

    .line 214
    .line 215
    invoke-virtual {v6, v2, v12, v15}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 216
    .line 217
    .line 218
    :cond_c
    iget v9, v6, Lu81;->J0:I

    .line 219
    .line 220
    if-nez v9, :cond_e

    .line 221
    .line 222
    iget-object v8, v6, Lu81;->v0:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    :goto_4
    if-ge v5, v9, :cond_f

    .line 229
    .line 230
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    add-int/lit8 v10, v5, 0x1

    .line 235
    .line 236
    check-cast v6, Lj81;

    .line 237
    .line 238
    iget-boolean v5, v6, Lj81;->Y:Z

    .line 239
    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    move v5, v1

    .line 243
    move-object v1, v6

    .line 244
    const/4 v6, 0x1

    .line 245
    invoke-virtual/range {v1 .. v6}, Lj81;->o(Landroid/graphics/Canvas;FFFZ)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    move v5, v1

    .line 250
    :goto_5
    move/from16 v3, p5

    .line 251
    .line 252
    move v1, v5

    .line 253
    move v5, v10

    .line 254
    goto :goto_4

    .line 255
    :cond_e
    const/16 v1, 0x400

    .line 256
    .line 257
    if-eq v9, v1, :cond_f

    .line 258
    .line 259
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v1, v3, v10, v10}, Lpc1;->h(FFII)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v3, v6, Lj81;->s0:Landroid/graphics/Path;

    .line 272
    .line 273
    iget-object v4, v6, Lj81;->p:Lvb1;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v4, v2, v5, v1, v3}, Lvb1;->a(Landroid/graphics/Canvas;ILjava/lang/String;Landroid/graphics/Path;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    move/from16 v3, p5

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    if-ne v8, v10, :cond_f

    .line 286
    .line 287
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 288
    .line 289
    mul-float v4, v1, p5

    .line 290
    .line 291
    iget v1, v7, Landroid/graphics/RectF;->top:F

    .line 292
    .line 293
    mul-float v1, v1, p5

    .line 294
    .line 295
    iget-boolean v3, v6, Lj81;->a0:Z

    .line 296
    .line 297
    if-nez v3, :cond_12

    .line 298
    .line 299
    iget-boolean v3, v6, Lj81;->Z:Z

    .line 300
    .line 301
    if-nez v3, :cond_11

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    move v3, v5

    .line 305
    move v5, v1

    .line 306
    move-object v1, v6

    .line 307
    move v6, v3

    .line 308
    :goto_6
    move/from16 v3, p5

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_12
    :goto_7
    move v5, v1

    .line 312
    move-object v1, v6

    .line 313
    move v6, v10

    .line 314
    goto :goto_6

    .line 315
    :goto_8
    invoke-virtual/range {v1 .. v6}, Lj81;->o(Landroid/graphics/Canvas;FFFZ)V

    .line 316
    .line 317
    .line 318
    :goto_9
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 319
    .line 320
    iget v4, v7, Landroid/graphics/RectF;->top:F

    .line 321
    .line 322
    invoke-virtual {v0, v2, v3, v1, v4}, Ly61;->i(Landroid/graphics/Canvas;FFF)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public final declared-synchronized H()V
    .locals 7

    .line 1
    const-string v0, "Adjust size of loaded objects: scale="

    .line 2
    .line 3
    const-string v1, "MaxSize: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lv81;->P:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v2, :cond_4

    .line 14
    .line 15
    iget-byte v2, p0, Lv81;->M:B

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget v2, p0, Lv81;->N:I

    .line 21
    .line 22
    if-lez v2, :cond_3

    .line 23
    .line 24
    iget v2, p0, Lv81;->O:I

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    iget v5, p0, Lv81;->D:I

    .line 32
    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lv81;->E:I

    .line 42
    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lv81;->N:I

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "x"

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lv81;->O:I

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " -> "

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lv81;->D:I

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "x"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lv81;->E:I

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lv81;->N:I

    .line 93
    .line 94
    iget v2, p0, Lv81;->D:I

    .line 95
    .line 96
    if-ne v1, v2, :cond_2

    .line 97
    .line 98
    iget v5, p0, Lv81;->O:I

    .line 99
    .line 100
    iget v6, p0, Lv81;->E:I

    .line 101
    .line 102
    if-eq v5, v6, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    :goto_2
    int-to-float v2, v2

    .line 108
    int-to-float v1, v1

    .line 109
    div-float/2addr v2, v1

    .line 110
    iget v1, p0, Lv81;->E:I

    .line 111
    .line 112
    int-to-float v1, v1

    .line 113
    iget v5, p0, Lv81;->O:I

    .line 114
    .line 115
    int-to-float v5, v5

    .line 116
    div-float/2addr v1, v5

    .line 117
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lv81;->P:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v5, v3

    .line 143
    :goto_3
    if-ge v5, v2, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    check-cast v6, Lj81;

    .line 152
    .line 153
    invoke-virtual {v6, v1}, Lj81;->L0(F)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    const/4 v0, 0x0

    .line 158
    invoke-virtual {p0, v0, v3}, Lv81;->g0(Lj81;Z)Z

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v1, p0, Lv81;->P:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lv81;->P:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lv81;->Q:Lj81;

    .line 174
    .line 175
    iput-object v0, p0, Lv81;->s:Lj81;

    .line 176
    .line 177
    invoke-virtual {p0, v4}, Lv81;->x(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lv81;->y:Lu81;

    .line 181
    .line 182
    iput-boolean v4, v0, Lu81;->x0:Z

    .line 183
    .line 184
    iget-object v0, p0, Lv81;->G:Lx42;

    .line 185
    .line 186
    invoke-virtual {v0}, Lx42;->b()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lv81;->S()V

    .line 190
    .line 191
    .line 192
    :cond_4
    iput-byte v3, p0, Lv81;->M:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw v0
.end method

.method public final J(Landroid/content/Context;Ljava/util/HashSet;[I)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lv81;->z:Ls81;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ls81;->h()Lyh0;

    .line 4
    .line 5
    .line 6
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    iget-object v0, v3, Lyh0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    :try_start_2
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v6, 0x4

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-virtual/range {v1 .. v7}, Lv81;->v(Landroid/content/Context;Lyh0;ZLjava/lang/StringBuilder;J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput p0, p3, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    :cond_1
    :try_start_3
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, v3, Lyh0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v0

    .line 64
    :goto_1
    move-object p0, v0

    .line 65
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0
.end method

.method public final K(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget v0, p0, Lv81;->R:I

    .line 2
    .line 3
    iget-object p0, p0, Lv81;->z:Ls81;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    const-string v2, "embed-backup"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v2, v3, p0}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v5, v6, v4, v0}, Ls81;->d(Ljava/util/ArrayList;ZLjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1, v2, v3, v1}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {v5, p1, p0, v0}, Ls81;->d(Ljava/util/ArrayList;ZLjava/lang/String;I)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    return-object v5
.end method

.method public final L(Z)I
    .locals 5

    .line 1
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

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
    if-ge v2, v0, :cond_3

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
    check-cast v3, Lj81;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-boolean v4, v3, Lj81;->Y:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    :cond_1
    instance-of v4, v3, Laa1;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    instance-of v4, v3, Lg71;

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    instance-of v4, v3, Ll91;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    instance-of v4, v3, Lu71;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    instance-of v4, v3, Li81;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    instance-of v3, v3, Lw71;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v1
.end method

.method public final M()I
    .locals 4

    .line 1
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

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
    if-ge v2, v0, :cond_1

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
    check-cast v3, Lj81;

    .line 18
    .line 19
    iget-boolean v3, v3, Lj81;->Y:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public final N(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final O(Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    sub-int/2addr v2, v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ltz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lj81;

    .line 23
    .line 24
    iget-boolean v7, v6, Lj81;->Y:Z

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-gtz v5, :cond_0

    .line 33
    .line 34
    if-lez v2, :cond_3

    .line 35
    .line 36
    add-int/lit8 v5, v2, -0x1

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lj81;

    .line 43
    .line 44
    iget-boolean v5, v5, Lj81;->Y:Z

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iput-boolean v4, v6, Lj81;->Y:Z

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move v5, v2

    .line 58
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-gt v1, v3, :cond_4

    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void

    .line 68
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lw71;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lw71;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lw71;->k1(Ljava/util/ArrayList;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5, v1, v4, p2}, Lv81;->q(ILj81;ZLandroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v4}, Lv81;->g0(Lj81;Z)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lv81;->x(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lv81;->y:Lu81;

    .line 89
    .line 90
    iput-boolean v3, p1, Lu81;->x0:Z

    .line 91
    .line 92
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 93
    .line 94
    invoke-virtual {p1}, Lx42;->b()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lv81;->S()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final P(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lv81;->z:Ls81;

    .line 3
    .line 4
    iget p0, p0, Lv81;->R:I

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    const-string v2, "embed-backup"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v2, v3, v1}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p0, v4}, Ls81;->e(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-static {p1, v2, v3, v0}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Ls81;->e(ILjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    return p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    .line 47
    .line 48
    :cond_1
    return v0

    .line 49
    :catch_1
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public final Q()Z
    .locals 7

    .line 1
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lj81;

    .line 18
    .line 19
    instance-of v3, p0, Lb71;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    check-cast p0, Lb71;

    .line 26
    .line 27
    iget-boolean v3, p0, Lj81;->Z:Z

    .line 28
    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    iget-object v3, p0, Lj81;->m0:Li71;

    .line 32
    .line 33
    sget-object v4, Li71;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v3, v3, Li71;->a:I

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lh71;

    .line 42
    .line 43
    iget-object v3, v3, Lh71;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "normal"

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v3, p0, Lj81;->n0:Lyq0;

    .line 55
    .line 56
    invoke-virtual {v3}, Lyq0;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 71
    .line 72
    .line 73
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    cmpl-float v4, v4, v5

    .line 77
    .line 78
    if-nez v4, :cond_9

    .line 79
    .line 80
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    cmpl-float v4, v4, v5

    .line 83
    .line 84
    if-nez v4, :cond_9

    .line 85
    .line 86
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    iget v6, p0, Lj81;->q:I

    .line 89
    .line 90
    int-to-float v6, v6

    .line 91
    cmpl-float v4, v4, v6

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    iget v4, p0, Lj81;->r:I

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    cmpl-float v3, v3, v4

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget v3, p0, Lj81;->x:F

    .line 106
    .line 107
    const/high16 v4, 0x43b40000    # 360.0f

    .line 108
    .line 109
    rem-float/2addr v3, v4

    .line 110
    cmpl-float v3, v3, v5

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget v3, p0, Lj81;->c0:I

    .line 116
    .line 117
    const/16 v4, 0xff

    .line 118
    .line 119
    if-eq v3, v4, :cond_6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-virtual {p0}, Lj81;->B()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0}, Lj81;->C()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    if-le v0, v1, :cond_8

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    return v2

    .line 139
    :cond_9
    :goto_0
    return v1
.end method

.method public final R(Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, -0x2

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lt81;

    .line 25
    .line 26
    iget-object p1, p0, Lt81;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    move v3, v1

    .line 33
    :cond_1
    if-ge v3, v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Lj81;

    .line 42
    .line 43
    iget v5, p0, Lt81;->a:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lj81;->c0(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gtz p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lt81;

    .line 66
    .line 67
    iget-object p1, p0, Lt81;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v3, v1

    .line 74
    :cond_4
    if-ge v3, v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    check-cast v4, Lj81;

    .line 83
    .line 84
    iget v5, p0, Lt81;->a:I

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lj81;->c0(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    :goto_0
    return v0

    .line 93
    :cond_5
    :goto_1
    return v1
.end method

.method public final S()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv81;->H:Ln81;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsb2;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T(Lj81;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-gt v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-ne v3, p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lv81;->H:Ln81;

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p0, v1}, Lsb2;->d(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv81;->G:Lx42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx42;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-lez v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lj81;

    .line 23
    .line 24
    invoke-virtual {v4}, Lj81;->v()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    add-long/2addr v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    :goto_1
    if-ltz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lj81;

    .line 43
    .line 44
    cmp-long v4, v0, p1

    .line 45
    .line 46
    if-gtz v4, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {v3}, Lj81;->v()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v0, v4

    .line 54
    invoke-virtual {v3}, Lj81;->D0()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_2
    if-ge v3, p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    check-cast p2, Lj81;

    .line 73
    .line 74
    invoke-virtual {p2}, Lj81;->D0()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_3
    return-void
.end method

.method public final declared-synchronized X(Z)Lgp;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-gt p1, v2, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_1
    iget-object p1, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 24
    .line 25
    add-int/lit8 v3, p1, -0x2

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lt81;

    .line 32
    .line 33
    new-instance v3, Lgp;

    .line 34
    .line 35
    iget v4, p0, Lv81;->D:I

    .line 36
    .line 37
    iget v5, p0, Lv81;->E:I

    .line 38
    .line 39
    iget-object v6, p0, Lv81;->G:Lx42;

    .line 40
    .line 41
    invoke-direct {v3, v0, v4, v5, v6}, Lgp;-><init>(Lt81;IILx42;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v5, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 47
    .line 48
    sub-int/2addr p1, v2

    .line 49
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lt81;

    .line 54
    .line 55
    invoke-virtual {v4, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget p1, v0, Lt81;->a:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    rem-int/lit8 p1, p1, 0xb

    .line 62
    .line 63
    iput p1, p0, Lv81;->I:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-object v3

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :try_start_2
    iget-object p1, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    if-gtz p1, :cond_2

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-object v0

    .line 79
    :cond_2
    :try_start_3
    iget-object p1, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lt81;

    .line 86
    .line 87
    new-instance v0, Lgp;

    .line 88
    .line 89
    iget v3, p0, Lv81;->D:I

    .line 90
    .line 91
    iget v4, p0, Lv81;->E:I

    .line 92
    .line 93
    iget-object v5, p0, Lv81;->G:Lx42;

    .line 94
    .line 95
    invoke-direct {v0, p1, v3, v4, v5}, Lgp;-><init>(Lt81;IILx42;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget p1, p1, Lt81;->a:I

    .line 109
    .line 110
    add-int/2addr p1, v2

    .line 111
    rem-int/lit8 p1, p1, 0xb

    .line 112
    .line 113
    iput p1, p0, Lv81;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-object v0

    .line 117
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    throw p1
.end method

.method public final Y(Ll91;Lj81;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lv81;->f0(Lj81;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Lj81;->Y:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p2, Lj81;->Y:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v2, p2, Lj81;->Y:Z

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Ll91;->j()V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget p3, p0, Lv81;->I:I

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lj81;->J0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lv81;->x(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lv81;->y:Lu81;

    .line 41
    .line 42
    iput-boolean v1, p1, Lu81;->x0:Z

    .line 43
    .line 44
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 45
    .line 46
    invoke-virtual {p1}, Lx42;->b()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lv81;->T(Lj81;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv81;->I:I

    .line 3
    .line 4
    iget-object v1, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lj81;

    .line 30
    .line 31
    invoke-virtual {v4}, Lj81;->j()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lv81;->y:Lu81;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, v1, Lu81;->x0:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lv81;->S()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lv81;->z:Ls81;

    .line 49
    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    iget-object v1, p0, Ls81;->c:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, "-"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ls81;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput v0, p0, Ls81;->b:I

    .line 84
    .line 85
    iput v0, p0, Ls81;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    sget-object v1, Lf71;->d:Lf71;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_1
    iget-object p0, v1, Lf71;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Le71;

    .line 119
    .line 120
    iput v0, v2, Le71;->a:I

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    iput-wide v4, v2, Le71;->b:J

    .line 125
    .line 126
    iget-object v4, v2, Le71;->c:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-static {v4}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v2, Le71;->c:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_4

    .line 136
    :cond_1
    iget-object p0, v1, Lf71;->a:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 139
    .line 140
    .line 141
    iput v0, v1, Lf71;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    monitor-exit v1

    .line 144
    sget-object p0, Lm50;->j:Lm50;

    .line 145
    .line 146
    if-nez p0, :cond_2

    .line 147
    .line 148
    new-instance p0, Lm50;

    .line 149
    .line 150
    invoke-direct {p0}, Lm50;-><init>()V

    .line 151
    .line 152
    .line 153
    sput-object p0, Lm50;->j:Lm50;

    .line 154
    .line 155
    :cond_2
    monitor-enter p0

    .line 156
    :try_start_2
    const-string v1, "freeBitmap"

    .line 157
    .line 158
    invoke-static {p0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lm50;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/graphics/Canvas;

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-static {v1}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, Lm50;->e:Ljava/lang/Object;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    :goto_2
    iget-object v1, p0, Lm50;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Landroid/graphics/Bitmap;

    .line 178
    .line 179
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, p0, Lm50;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v1, p0, Lm50;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Landroid/graphics/Canvas;

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    invoke-static {v1}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lm50;->f:Ljava/lang/Object;

    .line 194
    .line 195
    :cond_4
    iget-object v1, p0, Lm50;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Landroid/graphics/Bitmap;

    .line 198
    .line 199
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, p0, Lm50;->d:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v0, p0, Lm50;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    throw v0

    .line 210
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 211
    throw p0

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 214
    throw v0
.end method

.method public final b0(Landroid/content/Context;Lb11;)V
    .locals 3

    .line 1
    new-instance v0, Lb71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb71;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lb71;->B0:Lb11;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb71;->k1()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, Lj81;->a0:Z

    .line 13
    .line 14
    iput-object p0, v0, Lj81;->s:Ly61;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, v0, Lj81;->t:Lv51;

    .line 18
    .line 19
    iget-object p2, p0, Lv81;->C:Lcp0;

    .line 20
    .line 21
    iput-object p2, v0, Lj81;->u:Lc71;

    .line 22
    .line 23
    iget-object p2, p0, Lv81;->t:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lj81;->Q0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lv81;->u:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, v0, Lj81;->V:Ljava/lang/String;

    .line 31
    .line 32
    iget p2, p0, Lv81;->D:I

    .line 33
    .line 34
    iget v1, p0, Lv81;->E:I

    .line 35
    .line 36
    iput p2, v0, Lj81;->q:I

    .line 37
    .line 38
    iput v1, v0, Lj81;->r:I

    .line 39
    .line 40
    int-to-float p2, p2

    .line 41
    int-to-float v1, v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2, v2, p2, v1}, Lj81;->g1(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lv81;->p()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lv81;->y:Lu81;

    .line 55
    .line 56
    iput-boolean p1, p2, Lu81;->x0:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lv81;->S()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lj81;

    .line 17
    .line 18
    iget-boolean v6, v5, Lj81;->Y:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-boolean v6, v5, Lj81;->b0:Z

    .line 23
    .line 24
    if-eq v6, p1, :cond_0

    .line 25
    .line 26
    iput-boolean p1, v5, Lj81;->b0:Z

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lv81;->x(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 38
    .line 39
    invoke-virtual {p1}, Lx42;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lv81;->S()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final d0(Lj81;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv81;->s:Lj81;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lv81;->s:Lj81;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lv81;->G:Lx42;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lx42;->c(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lj81;

    .line 17
    .line 18
    iget-boolean v6, v5, Lj81;->Y:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-boolean v6, v5, Lj81;->a0:Z

    .line 23
    .line 24
    if-eq v6, p1, :cond_0

    .line 25
    .line 26
    iput-boolean p1, v5, Lj81;->a0:Z

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lv81;->x(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 38
    .line 39
    invoke-virtual {p1}, Lx42;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lv81;->S()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final f(Lj81;F)V
    .locals 7

    .line 1
    instance-of v0, p1, Lu81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lv81;->T:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v5, p0, Lv81;->S:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v5}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lv81;->D:I

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    iget v0, p0, Lv81;->E:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {v4, v3, v3, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v5, v4, p2}, Ly61;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :cond_0
    :goto_0
    if-ge v1, p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    check-cast v0, Lj81;

    .line 41
    .line 42
    iget-boolean v3, v0, Lj81;->Z:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-boolean v3, v0, Lj81;->Y:Z

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5, v4, p2}, Ly61;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1, v5}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lv81;->D:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    iget v6, p0, Lv81;->E:I

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    invoke-virtual {v4, v3, v3, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5, v4, p2}, Ly61;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    check-cast v3, Lj81;

    .line 85
    .line 86
    iget-boolean v6, v3, Lj81;->Z:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    if-eq v3, p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v5, v4, p2}, Ly61;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    return-void
.end method

.method public final f0(Lj81;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv81;->A:Lea1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj81;->M0(Lea1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lj81;->N0(Ly61;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lj81;->T0(Lv51;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lv81;->C:Lcp0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lj81;->P0(Lc71;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv81;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lj81;->Q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lv81;->u:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lj81;->Z0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lv81;->D:I

    .line 29
    .line 30
    iget p0, p0, Lv81;->E:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lj81;->Y0(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lj81;FFFFF)V
    .locals 9

    .line 1
    iget v0, p0, Lv81;->D:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lv81;->E:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    iget-object v7, p0, Lv81;->T:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v7, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move v8, p6

    .line 19
    invoke-virtual/range {v2 .. v8}, Ly61;->n(FFFFLandroid/graphics/RectF;F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v2, Lv81;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    :cond_0
    :goto_0
    if-ge p3, p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    check-cast p4, Lj81;

    .line 38
    .line 39
    iget-boolean p5, p4, Lj81;->Z:Z

    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    if-eq p4, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p4, v7}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v2 .. v8}, Ly61;->n(FFFFLandroid/graphics/RectF;F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final g0(Lj81;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v4, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    check-cast v6, Lj81;

    .line 20
    .line 21
    if-eq v6, p1, :cond_0

    .line 22
    .line 23
    iget-boolean v7, v6, Lj81;->Y:Z

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iput-boolean v2, v6, Lj81;->Y:Z

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p1, Lj81;->Y:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iput-boolean v5, p1, Lj81;->Y:Z

    .line 38
    .line 39
    move v3, v5

    .line 40
    :cond_2
    if-nez v3, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    iget-object p1, p0, Lv81;->y:Lu81;

    .line 44
    .line 45
    iput-boolean v5, p1, Lu81;->x0:Z

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lv81;->S()V

    .line 50
    .line 51
    .line 52
    :cond_4
    return v5
.end method

.method public final h(Lj81;FFZZF)V
    .locals 9

    .line 1
    iget v0, p0, Lv81;->D:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lv81;->E:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    iget-object v7, p0, Lv81;->T:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v7, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move v8, p6

    .line 19
    invoke-virtual/range {v2 .. v8}, Ly61;->o(FFZZLandroid/graphics/RectF;F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v2, Lv81;->r:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    :cond_0
    :goto_0
    if-ge p3, p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    check-cast p4, Lj81;

    .line 38
    .line 39
    iget-boolean p5, p4, Lj81;->Z:Z

    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    if-eq p4, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p4, v7}, Lj81;->F(Landroid/graphics/RectF;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v2 .. v8}, Ly61;->o(FFZZLandroid/graphics/RectF;F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final h0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lj81;

    .line 17
    .line 18
    iget-boolean v6, v5, Lj81;->Y:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-boolean v6, v5, Lj81;->Z:Z

    .line 23
    .line 24
    if-eq v6, p1, :cond_0

    .line 25
    .line 26
    iput-boolean p1, v5, Lj81;->Z:Z

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lv81;->x(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lv81;->G:Lx42;

    .line 38
    .line 39
    invoke-virtual {p1}, Lx42;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lv81;->S()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final i0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lj81;

    .line 16
    .line 17
    iget-boolean v4, v3, Lj81;->Y:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    instance-of v4, v3, Lw71;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lw71;

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lw71;->j1(Z)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget v5, p0, Lv81;->I:I

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lj81;->J0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v3, v2

    .line 45
    :goto_1
    if-ltz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lj81;

    .line 52
    .line 53
    iput-boolean v2, v5, Lj81;->Y:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lv81;->x(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lv81;->y:Lu81;

    .line 69
    .line 70
    iput-boolean v2, v0, Lu81;->x0:Z

    .line 71
    .line 72
    iget-object v0, p0, Lv81;->G:Lx42;

    .line 73
    .line 74
    invoke-virtual {v0}, Lx42;->b()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lv81;->S()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    if-lt v1, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lt81;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v4, p0, Lv81;->I:I

    .line 22
    .line 23
    iput v4, v1, Lt81;->a:I

    .line 24
    .line 25
    iget v4, p0, Lv81;->D:I

    .line 26
    .line 27
    iput v4, v1, Lt81;->b:I

    .line 28
    .line 29
    iget v4, p0, Lv81;->E:I

    .line 30
    .line 31
    iput v4, v1, Lt81;->c:I

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v5, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v1, Lt81;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_1
    if-ge v2, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast v6, Lj81;

    .line 59
    .line 60
    iget v7, p0, Lv81;->I:I

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lj81;->J0(I)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v1, Lt81;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lv81;->K:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lv81;->I:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    rem-int/2addr v0, v3

    .line 84
    iput v0, p0, Lv81;->I:I

    .line 85
    .line 86
    return-void
.end method

.method public final q(ILj81;ZLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lv81;->f0(Lj81;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    mul-int/lit8 p0, p0, 0x5

    .line 22
    .line 23
    div-int/lit8 p0, p0, 0x64

    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    mul-int/lit8 p3, p3, 0x5

    .line 36
    .line 37
    div-int/lit8 p3, p3, 0x64

    .line 38
    .line 39
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p0, p0

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-virtual {p2, p0, p1}, Lj81;->h1(FF)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget p0, p4, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget p1, p4, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget p3, p4, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    invoke-virtual {p2, p0, p1, p3, p4}, Lj81;->m0(IIII)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final r(Landroid/content/Context;Lr81;Ljava/lang/String;Ldg0;[Lj81;)Lj81;
    .locals 10

    .line 1
    const-string v0, "sourceState"

    .line 2
    .line 3
    const-string v1, "HexagonConcave"

    .line 4
    .line 5
    const-string v2, "Ribbon"

    .line 6
    .line 7
    const-string v3, "shapeType"

    .line 8
    .line 9
    const-string v4, "shapeState"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "shape"

    .line 14
    .line 15
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    const-string v0, "shapeType"

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {p4, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Ribbon"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, "HexagonConcave"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v9

    .line 43
    :goto_0
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-virtual {p4, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string v7, "bitmap"

    .line 51
    .line 52
    invoke-virtual {v7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    new-instance v0, Lgd;

    .line 59
    .line 60
    invoke-direct {v0, v8}, Ltr2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, v4, v5}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Ltr2;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v0}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    move-object v5, v6

    .line 82
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v1, v9

    .line 90
    :goto_1
    if-eqz v1, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p4, v4, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const-string v4, "mask"

    .line 104
    .line 105
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    const-string v4, "sourceType"

    .line 112
    .line 113
    invoke-virtual {p4, v4, v9}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p4, v0, v9}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    new-instance v4, Lgd;

    .line 132
    .line 133
    invoke-direct {v4, v8}, Ltr2;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ltr2;->clear()V

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v4}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    move-object v5, v6

    .line 151
    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v1, v9

    .line 159
    :goto_2
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4, v3, v1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p4, v0, v1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_3
    const-string v0, "text"

    .line 172
    .line 173
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v1, 0x1

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    new-instance p3, Laa1;

    .line 181
    .line 182
    invoke-direct {p3, p1}, Laa1;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lv81;->F:Lz91;

    .line 186
    .line 187
    invoke-virtual {v0}, Lz91;->c()Ljava/util/HashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v2, "textMap"

    .line 192
    .line 193
    iget-object v3, p4, Ldg0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lgd;

    .line 196
    .line 197
    invoke-static {v0}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v3, v2, v0}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move v0, v1

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    const-string v0, "bitmap"

    .line 207
    .line 208
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    new-instance p3, Lg71;

    .line 215
    .line 216
    invoke-direct {p3, p1}, Lg71;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    move v0, v8

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    const-string v0, "shape"

    .line 222
    .line 223
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    invoke-static {p1}, Lk91;->e(Landroid/content/Context;)Lk91;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    const-string v0, "shapeType"

    .line 234
    .line 235
    const-string v2, ""

    .line 236
    .line 237
    invoke-virtual {p4, v0, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v2, p0, Lv81;->B:Lc11;

    .line 242
    .line 243
    invoke-virtual {p3, p1, v0, v2, v1}, Lk91;->a(Landroid/content/Context;Ljava/lang/String;Lc11;Z)Ll91;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    goto :goto_4

    .line 248
    :cond_a
    const-string v0, "emoji"

    .line 249
    .line 250
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    new-instance p3, Lu71;

    .line 257
    .line 258
    invoke-direct {p3, p1}, Lu71;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    const-string v0, "mask"

    .line 263
    .line 264
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    new-instance p3, Li81;

    .line 271
    .line 272
    invoke-direct {p3, p1}, Li81;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    const-string v0, "group"

    .line 277
    .line 278
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    if-eqz p3, :cond_d

    .line 283
    .line 284
    new-instance p3, Lw71;

    .line 285
    .line 286
    invoke-direct {p3, p1}, Lw71;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_d
    move v0, v8

    .line 291
    move-object p3, v9

    .line 292
    :goto_5
    if-eqz p3, :cond_15

    .line 293
    .line 294
    iget-object v2, p0, Lv81;->z:Ls81;

    .line 295
    .line 296
    monitor-enter v2

    .line 297
    :try_start_0
    instance-of v3, p3, Laa1;

    .line 298
    .line 299
    if-nez v3, :cond_12

    .line 300
    .line 301
    instance-of v3, p3, Lp91;

    .line 302
    .line 303
    if-eqz v3, :cond_e

    .line 304
    .line 305
    goto/16 :goto_6

    .line 306
    .line 307
    :cond_e
    instance-of v3, p3, Lg71;

    .line 308
    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    const-string v3, "uri"

    .line 312
    .line 313
    invoke-virtual {p4, v3, v9}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_13

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_13

    .line 324
    .line 325
    invoke-virtual {v2, p1, p2, v3}, Ls81;->p(Landroid/content/Context;Lr81;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const-string p2, "uri"

    .line 330
    .line 331
    invoke-virtual {p4, p2, p1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :catchall_0
    move-exception p0

    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_f
    instance-of p1, p3, Li81;

    .line 340
    .line 341
    if-eqz p1, :cond_13

    .line 342
    .line 343
    const-string p1, "sourceType"

    .line 344
    .line 345
    invoke-virtual {p4, p1, v9}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string v3, "sourceState"

    .line 350
    .line 351
    invoke-virtual {p4, v3, v9}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz p1, :cond_13

    .line 356
    .line 357
    if-eqz v3, :cond_13

    .line 358
    .line 359
    new-instance v4, Lgd;

    .line 360
    .line 361
    invoke-direct {v4, v8}, Ltr2;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ltr2;->clear()V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 368
    .line 369
    .line 370
    const-string v3, "text"

    .line 371
    .line 372
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_10

    .line 377
    .line 378
    const-string v3, "shape"

    .line 379
    .line 380
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_13

    .line 385
    .line 386
    :cond_10
    const-string p1, "textFont"

    .line 387
    .line 388
    invoke-virtual {v4, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Ljava/lang/String;

    .line 393
    .line 394
    if-eqz p1, :cond_11

    .line 395
    .line 396
    move-object v9, p1

    .line 397
    :cond_11
    if-eqz v9, :cond_13

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-nez p1, :cond_13

    .line 404
    .line 405
    invoke-virtual {v2, p2, v9}, Ls81;->r(Lr81;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    const-string p2, "textFont"

    .line 410
    .line 411
    invoke-virtual {v4, p2, p1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string p1, "sourceState"

    .line 415
    .line 416
    invoke-static {v4}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p4, p1, p2}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_12
    :goto_6
    const-string p1, "textFont"

    .line 425
    .line 426
    invoke-virtual {p4, p1, v9}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-eqz p1, :cond_13

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_13

    .line 437
    .line 438
    invoke-virtual {v2, p2, p1}, Ls81;->r(Lr81;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    const-string p2, "textFont"

    .line 443
    .line 444
    invoke-virtual {p4, p2, p1}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    .line 446
    .line 447
    :cond_13
    :goto_7
    monitor-exit v2

    .line 448
    invoke-virtual {p0, p3}, Lv81;->f0(Lj81;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p3, p4}, Lj81;->r0(Ldg0;)V

    .line 452
    .line 453
    .line 454
    if-eqz v0, :cond_14

    .line 455
    .line 456
    invoke-virtual {p3}, Lj81;->i1()V

    .line 457
    .line 458
    .line 459
    :cond_14
    if-eqz p5, :cond_15

    .line 460
    .line 461
    aget-object p0, p5, v8

    .line 462
    .line 463
    if-nez p0, :cond_15

    .line 464
    .line 465
    const-string p0, "_editing"

    .line 466
    .line 467
    invoke-virtual {p4, v8, p0}, Ldg0;->m(ILjava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-ne p0, v1, :cond_15

    .line 472
    .line 473
    aput-object p3, p5, v8

    .line 474
    .line 475
    return-object p3

    .line 476
    :goto_8
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 477
    throw p0

    .line 478
    :cond_15
    return-object p3
.end method

.method public final t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)I
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iput-byte v0, v1, Lv81;->M:B

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iput v7, v1, Lv81;->N:I

    .line 10
    .line 11
    iput v7, v1, Lv81;->O:I

    .line 12
    .line 13
    iget-object v2, v1, Lv81;->P:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iput-object v8, v1, Lv81;->Q:Lj81;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    const/4 v9, 0x1

    .line 23
    if-ne v0, v9, :cond_0

    .line 24
    .line 25
    move v10, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v10, v7

    .line 28
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-array v12, v9, [Lj81;

    .line 34
    .line 35
    aput-object v8, v12, v7

    .line 36
    .line 37
    const-string v2, "\n"

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    array-length v14, v13

    .line 46
    if-lez v14, :cond_18

    .line 47
    .line 48
    new-instance v3, Lr81;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-byte v0, v3, Lr81;->a:B

    .line 54
    .line 55
    move-object/from16 v2, p3

    .line 56
    .line 57
    iput-object v2, v3, Lr81;->b:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v2, "embed"

    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    invoke-static {v4, v2, v8, v8}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v3, Lr81;->c:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v15, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    new-instance v5, Ldg0;

    .line 92
    .line 93
    invoke-direct {v5}, Ldg0;-><init>()V

    .line 94
    .line 95
    .line 96
    move/from16 v17, v7

    .line 97
    .line 98
    move/from16 v18, v17

    .line 99
    .line 100
    move/from16 v19, v18

    .line 101
    .line 102
    move-object v4, v8

    .line 103
    move/from16 v8, v19

    .line 104
    .line 105
    :goto_1
    if-ge v8, v14, :cond_9

    .line 106
    .line 107
    aget-object v20, v13, v8

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    if-eqz v20, :cond_1

    .line 118
    .line 119
    move-object/from16 v7, v16

    .line 120
    .line 121
    move/from16 v16, v8

    .line 122
    .line 123
    move-object v8, v7

    .line 124
    move-object v7, v2

    .line 125
    move/from16 v22, v10

    .line 126
    .line 127
    move-object v10, v6

    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_1
    const-string v7, "["

    .line 131
    .line 132
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    const-string v4, "version"

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-virtual {v5, v7, v4}, Ldg0;->m(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    move-object/from16 p2, v2

    .line 150
    .line 151
    const-string v2, "version: "

    .line 152
    .line 153
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-gt v4, v2, :cond_2

    .line 168
    .line 169
    const-string v2, "width"

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-virtual {v5, v7, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    const-string v2, "height"

    .line 177
    .line 178
    invoke-virtual {v5, v7, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    move-object/from16 v2, v16

    .line 183
    .line 184
    move/from16 v16, v8

    .line 185
    .line 186
    move-object v8, v2

    .line 187
    move-object/from16 v7, p2

    .line 188
    .line 189
    move/from16 v22, v10

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    move-object v10, v6

    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_2
    invoke-static {v15}, Lv81;->s(Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v2, "Unsupported version: "

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v1, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Llib/exception/LException;

    .line 216
    .line 217
    const-string v1, "Unsupported version: "

    .line 218
    .line 219
    invoke-static {v4, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_3
    move-object/from16 p2, v2

    .line 228
    .line 229
    if-lez v17, :cond_6

    .line 230
    .line 231
    const-string v2, "objectId"

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual {v5, v7, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    const-string v2, "groupId"

    .line 239
    .line 240
    invoke-virtual {v5, v7, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v21

    .line 244
    const-string v2, "objectId"

    .line 245
    .line 246
    iget-object v7, v5, Ldg0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Lgd;

    .line 249
    .line 250
    invoke-virtual {v7, v2}, Ltr2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string v2, "groupId"

    .line 254
    .line 255
    iget-object v7, v5, Ldg0;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Lgd;

    .line 258
    .line 259
    invoke-virtual {v7, v2}, Ltr2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move/from16 v22, v10

    .line 263
    .line 264
    if-eqz v10, :cond_4

    .line 265
    .line 266
    move-object v10, v6

    .line 267
    move-object v6, v12

    .line 268
    :goto_2
    move-object/from16 v2, v16

    .line 269
    .line 270
    move/from16 v16, v8

    .line 271
    .line 272
    move-object v8, v2

    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move-object/from16 v7, p2

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    move-object v10, v6

    .line 279
    const/4 v6, 0x0

    .line 280
    goto :goto_2

    .line 281
    :goto_3
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lv81;->r(Landroid/content/Context;Lr81;Ljava/lang/String;Ldg0;[Lj81;)Lj81;

    .line 282
    .line 283
    .line 284
    move-result-object v4
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_5
    iget-object v2, v5, Ldg0;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lgd;

    .line 310
    .line 311
    invoke-virtual {v2}, Ltr2;->clear()V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catch_0
    move-exception v0

    .line 319
    invoke-static {v15}, Lv81;->s(Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_6
    move-object/from16 v7, v16

    .line 324
    .line 325
    move/from16 v16, v8

    .line 326
    .line 327
    move-object v8, v7

    .line 328
    move-object/from16 v7, p2

    .line 329
    .line 330
    move/from16 v22, v10

    .line 331
    .line 332
    move-object v10, v6

    .line 333
    const/4 v2, 0x1

    .line 334
    :goto_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const/16 v2, 0x5d

    .line 339
    .line 340
    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-lez v2, :cond_8

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object v4, v2

    .line 352
    goto :goto_5

    .line 353
    :cond_7
    move-object/from16 v7, v16

    .line 354
    .line 355
    move/from16 v16, v8

    .line 356
    .line 357
    move-object v8, v7

    .line 358
    move-object v7, v2

    .line 359
    move/from16 v22, v10

    .line 360
    .line 361
    move-object v10, v6

    .line 362
    iget-object v2, v5, Ldg0;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lgd;

    .line 365
    .line 366
    invoke-static {v9, v2}, Lx01;->i(Ljava/lang/String;Ljava/util/Map;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_8

    .line 371
    .line 372
    add-int/lit8 v17, v17, 0x1

    .line 373
    .line 374
    :cond_8
    :goto_5
    add-int/lit8 v2, v16, 0x1

    .line 375
    .line 376
    move-object/from16 v16, v8

    .line 377
    .line 378
    move-object v6, v10

    .line 379
    move/from16 v10, v22

    .line 380
    .line 381
    const/4 v9, 0x1

    .line 382
    move v8, v2

    .line 383
    move-object v2, v7

    .line 384
    const/4 v7, 0x0

    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_9
    move-object v7, v2

    .line 388
    move/from16 v22, v10

    .line 389
    .line 390
    move-object/from16 v8, v16

    .line 391
    .line 392
    move-object v10, v6

    .line 393
    if-nez v4, :cond_c

    .line 394
    .line 395
    const-string v2, "version"

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-virtual {v5, v6, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v4, "version: "

    .line 405
    .line 406
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v1, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    if-gt v2, v3, :cond_b

    .line 421
    .line 422
    const-string v2, "width"

    .line 423
    .line 424
    invoke-virtual {v5, v6, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v18

    .line 428
    const-string v2, "height"

    .line 429
    .line 430
    invoke-virtual {v5, v6, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v19

    .line 434
    :cond_a
    :goto_6
    move/from16 v2, v18

    .line 435
    .line 436
    move/from16 v3, v19

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_b
    invoke-static {v15}, Lv81;->s(Ljava/util/ArrayList;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v3, "Unsupported version: "

    .line 445
    .line 446
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v1, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Llib/exception/LException;

    .line 460
    .line 461
    const-string v1, "Unsupported version: "

    .line 462
    .line 463
    invoke-static {v2, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-direct {v0, v1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_c
    if-lez v17, :cond_a

    .line 472
    .line 473
    const-string v2, "objectId"

    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual {v5, v6, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    const-string v2, "groupId"

    .line 481
    .line 482
    invoke-virtual {v5, v6, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    const-string v2, "objectId"

    .line 487
    .line 488
    iget-object v6, v5, Ldg0;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v6, Lgd;

    .line 491
    .line 492
    invoke-virtual {v6, v2}, Ltr2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    const-string v2, "groupId"

    .line 496
    .line 497
    iget-object v6, v5, Ldg0;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v6, Lgd;

    .line 500
    .line 501
    invoke-virtual {v6, v2}, Ltr2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    if-eqz v22, :cond_d

    .line 505
    .line 506
    move-object v6, v12

    .line 507
    :goto_7
    move-object/from16 v2, p1

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_d
    const/4 v6, 0x0

    .line 511
    goto :goto_7

    .line 512
    :goto_8
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lv81;->r(Landroid/content/Context;Lr81;Ljava/lang/String;Ldg0;[Lj81;)Lj81;

    .line 513
    .line 514
    .line 515
    move-result-object v2
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_1

    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :cond_e
    iget-object v2, v5, Ldg0;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lgd;

    .line 541
    .line 542
    invoke-virtual {v2}, Ltr2;->clear()V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :catch_1
    move-exception v0

    .line 547
    invoke-static {v15}, Lv81;->s(Ljava/util/ArrayList;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :goto_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    const-wide/16 v13, 0x0

    .line 560
    .line 561
    move/from16 v16, v3

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    move-wide/from16 v24, v13

    .line 566
    .line 567
    move v14, v2

    .line 568
    move-wide/from16 v2, v24

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    :goto_a
    if-ge v6, v5, :cond_14

    .line 572
    .line 573
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v17

    .line 577
    move-object/from16 v18, v12

    .line 578
    .line 579
    move-object/from16 v12, v17

    .line 580
    .line 581
    check-cast v12, Lj81;

    .line 582
    .line 583
    move/from16 p1, v14

    .line 584
    .line 585
    instance-of v14, v12, Lw71;

    .line 586
    .line 587
    if-eqz v14, :cond_12

    .line 588
    .line 589
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    check-cast v14, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    move/from16 v17, v6

    .line 600
    .line 601
    if-lez v14, :cond_11

    .line 602
    .line 603
    new-instance v6, Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    .line 608
    add-int/lit8 v19, v17, 0x1

    .line 609
    .line 610
    move-object/from16 v21, v8

    .line 611
    .line 612
    move/from16 v8, v19

    .line 613
    .line 614
    :goto_b
    if-ge v8, v5, :cond_10

    .line 615
    .line 616
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v19

    .line 620
    check-cast v19, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-ne v0, v14, :cond_f

    .line 627
    .line 628
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lj81;

    .line 633
    .line 634
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    invoke-virtual {v7, v8, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_f
    const/4 v0, 0x0

    .line 643
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 644
    .line 645
    move/from16 v0, p4

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_10
    const/4 v0, 0x0

    .line 649
    check-cast v12, Lw71;

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    invoke-virtual {v12, v6, v8}, Lw71;->k1(Ljava/util/ArrayList;Z)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_11
    move-object/from16 v21, v8

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_12
    move/from16 v17, v6

    .line 663
    .line 664
    move-object/from16 v21, v8

    .line 665
    .line 666
    const/4 v0, 0x0

    .line 667
    instance-of v6, v12, Lg71;

    .line 668
    .line 669
    if-eqz v6, :cond_13

    .line 670
    .line 671
    add-int/lit8 v9, v9, 0x1

    .line 672
    .line 673
    invoke-virtual {v12}, Lj81;->v()J

    .line 674
    .line 675
    .line 676
    move-result-wide v22

    .line 677
    add-long v22, v22, v2

    .line 678
    .line 679
    move-wide/from16 v2, v22

    .line 680
    .line 681
    :cond_13
    :goto_e
    add-int/lit8 v6, v17, 0x1

    .line 682
    .line 683
    move/from16 v14, p1

    .line 684
    .line 685
    move/from16 v0, p4

    .line 686
    .line 687
    move-object/from16 v12, v18

    .line 688
    .line 689
    move-object/from16 v8, v21

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_14
    move-object/from16 v21, v8

    .line 693
    .line 694
    move-object/from16 v18, v12

    .line 695
    .line 696
    move/from16 p1, v14

    .line 697
    .line 698
    const/4 v0, 0x0

    .line 699
    :goto_f
    if-ge v0, v5, :cond_17

    .line 700
    .line 701
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Lj81;

    .line 706
    .line 707
    if-eqz v6, :cond_15

    .line 708
    .line 709
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-lez v8, :cond_16

    .line 720
    .line 721
    invoke-virtual {v6}, Lj81;->j()V

    .line 722
    .line 723
    .line 724
    :cond_15
    const/4 v8, 0x1

    .line 725
    goto :goto_10

    .line 726
    :cond_16
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    if-nez p5, :cond_15

    .line 730
    .line 731
    const/4 v8, 0x1

    .line 732
    iput-boolean v8, v6, Lj81;->Y:Z

    .line 733
    .line 734
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_17
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 747
    .line 748
    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v5, "Object.Load: N="

    .line 752
    .line 753
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v5, ",C="

    .line 764
    .line 765
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const-string v4, ",GC="

    .line 772
    .line 773
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v4, ",BC="

    .line 777
    .line 778
    const-string v5, ",BS="

    .line 779
    .line 780
    invoke-static {v0, v13, v4, v9, v5}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v2, ",M="

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-static {}, Lv81;->I()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Lma4;->k(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    monitor-enter p0

    .line 806
    move/from16 v0, p4

    .line 807
    .line 808
    :try_start_3
    iput-byte v0, v1, Lv81;->M:B

    .line 809
    .line 810
    move/from16 v14, p1

    .line 811
    .line 812
    iput v14, v1, Lv81;->N:I

    .line 813
    .line 814
    move/from16 v0, v16

    .line 815
    .line 816
    iput v0, v1, Lv81;->O:I

    .line 817
    .line 818
    iget-object v0, v1, Lv81;->P:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lv81;->P:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 829
    .line 830
    .line 831
    const/16 v20, 0x0

    .line 832
    .line 833
    aget-object v0, v18, v20

    .line 834
    .line 835
    iput-object v0, v1, Lv81;->Q:Lj81;

    .line 836
    .line 837
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 838
    iget-object v0, v1, Lv81;->P:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    return v0

    .line 845
    :catchall_0
    move-exception v0

    .line 846
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 847
    throw v0

    .line 848
    :cond_18
    new-instance v0, Llib/exception/LException;

    .line 849
    .line 850
    const-string v1, "Invalid layer file"

    .line 851
    .line 852
    invoke-direct {v0, v1}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :catchall_1
    move-exception v0

    .line 857
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 858
    throw v0
.end method

.method public final u(Landroid/content/Context;Ljava/lang/String;IZ)I
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p2}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lcu0;->O(Ljava/io/InputStream;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 11
    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v6, p3

    .line 19
    move v7, p4

    .line 20
    invoke-virtual/range {v2 .. v7}, Lv81;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :goto_0
    move-object p0, v0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    :try_start_1
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_2
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    throw p0
.end method

.method public final declared-synchronized v(Landroid/content/Context;Lyh0;ZLjava/lang/StringBuilder;J)I
    .locals 12

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "version="

    .line 5
    .line 6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "\nwidth="

    .line 14
    .line 15
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lv81;->D:I

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "\nheight="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lv81;->E:I

    .line 29
    .line 30
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lv81;->r:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v1, 0x0

    .line 45
    move v10, v1

    .line 46
    :goto_0
    if-ge v1, v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    add-int/lit8 v11, v1, 0x1

    .line 53
    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lj81;

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    iget-boolean v1, v4, Lj81;->Y:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    :goto_1
    const/4 v5, 0x0

    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p1

    .line 70
    move-object v3, p2

    .line 71
    move-wide/from16 v7, p5

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v8}, Lv81;->w(Landroid/content/Context;Lyh0;Lj81;ILjava/lang/StringBuilder;J)Z

    .line 74
    .line 75
    .line 76
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    :cond_1
    move-object/from16 v6, p4

    .line 82
    .line 83
    move v1, v11

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    monitor-exit p0

    .line 86
    return v10

    .line 87
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final w(Landroid/content/Context;Lyh0;Lj81;ILjava/lang/StringBuilder;J)Z
    .locals 8

    .line 1
    instance-of v0, p3, Laa1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    :goto_0
    move v2, p4

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p3, Lg71;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "bitmap"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p3, Ll91;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "shape"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    instance-of v0, p3, Lu71;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string v0, "emoji"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of v0, p3, Li81;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const-string v0, "mask"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    instance-of v0, p3, Lw71;

    .line 39
    .line 40
    if-eqz v0, :cond_e

    .line 41
    .line 42
    const-string v0, "group"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget p4, p2, Lyh0;->b:I

    .line 46
    .line 47
    add-int/lit8 v3, p4, 0x1

    .line 48
    .line 49
    iput v3, p2, Lyh0;->b:I

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x5b

    .line 57
    .line 58
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x5d

    .line 65
    .line 66
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "objectId="

    .line 73
    .line 74
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    if-lez v2, :cond_5

    .line 84
    .line 85
    const-string v0, "groupId="

    .line 86
    .line 87
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_5
    const-wide/16 v4, 0x4

    .line 97
    .line 98
    and-long/2addr v4, p6

    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    cmp-long v0, v4, v6

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lv81;->s:Lj81;

    .line 106
    .line 107
    if-ne p3, v0, :cond_6

    .line 108
    .line 109
    const-string v0, "_editing=1\n"

    .line 110
    .line 111
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p3}, Lj81;->K0()Ldg0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, p0, Lv81;->z:Ls81;

    .line 119
    .line 120
    monitor-enter v2

    .line 121
    :try_start_0
    instance-of v4, p3, Laa1;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    if-nez v4, :cond_b

    .line 125
    .line 126
    instance-of v4, p3, Lp91;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_7
    instance-of v4, p3, Lg71;

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Ldg0;->y()Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_c

    .line 141
    .line 142
    invoke-static {p2, v4, p6, p7}, Ls81;->q(Lyh0;Landroid/net/Uri;J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v5, "uri"

    .line 147
    .line 148
    invoke-virtual {v0, v5, v4}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_8
    instance-of v4, p3, Li81;

    .line 158
    .line 159
    if-eqz v4, :cond_c

    .line 160
    .line 161
    const-string v4, "sourceType"

    .line 162
    .line 163
    invoke-virtual {v0, v4, v5}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v6, "sourceState"

    .line 168
    .line 169
    invoke-virtual {v0, v6, v5}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    if-eqz v6, :cond_c

    .line 176
    .line 177
    new-instance v7, Lgd;

    .line 178
    .line 179
    invoke-direct {v7, v1}, Ltr2;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ltr2;->clear()V

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v7}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    const-string v6, "text"

    .line 189
    .line 190
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_9

    .line 195
    .line 196
    const-string v6, "shape"

    .line 197
    .line 198
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    :cond_9
    const-string v4, "textFont"

    .line 205
    .line 206
    invoke-virtual {v7, v4}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v4, :cond_a

    .line 213
    .line 214
    move-object v5, v4

    .line 215
    :cond_a
    if-eqz v5, :cond_c

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_c

    .line 222
    .line 223
    invoke-static {p1, p2, v5, p6, p7}, Ls81;->s(Landroid/content/Context;Lyh0;Ljava/lang/String;J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "textFont"

    .line 228
    .line 229
    invoke-virtual {v7, v5, v4}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v4, "sourceState"

    .line 233
    .line 234
    invoke-static {v7}, Lx01;->j(Ljava/util/Map;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0, v4, v5}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    :goto_2
    const-string v4, "textFont"

    .line 243
    .line 244
    invoke-virtual {v0, v4, v5}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_c

    .line 255
    .line 256
    invoke-static {p1, p2, v4, p6, p7}, Ls81;->s(Landroid/content/Context;Lyh0;Ljava/lang/String;J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string v5, "textFont"

    .line 261
    .line 262
    invoke-virtual {v0, v5, v4}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_c
    :goto_3
    monitor-exit v2

    .line 266
    iget-object v0, v0, Ldg0;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lgd;

    .line 269
    .line 270
    const-string v2, "\n"

    .line 271
    .line 272
    invoke-static {v0, p5, v2}, Lx01;->k(Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    instance-of v0, p3, Lw71;

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    check-cast p3, Lw71;

    .line 283
    .line 284
    invoke-virtual {p3, v1}, Lw71;->j1(Z)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    :goto_4
    if-ge v1, v2, :cond_d

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    check-cast p3, Lj81;

    .line 301
    .line 302
    invoke-virtual/range {p0 .. p7}, Lv81;->w(Landroid/content/Context;Lyh0;Lj81;ILjava/lang/StringBuilder;J)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_d
    const/4 p0, 0x1

    .line 307
    return p0

    .line 308
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    throw p0

    .line 310
    :cond_e
    return v1
.end method

.method public final x(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv81;->p()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lv81;->N(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Lv81;->N(Z)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    shl-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    iget-object p0, p0, Lv81;->G:Lx42;

    .line 18
    .line 19
    iget-object v2, p0, Lx42;->a:Lg52;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    invoke-virtual {v2, v4, v0, v3, v1}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lx42;->c(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final y(Lj81;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lv81;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lt81;

    .line 24
    .line 25
    iget v0, v0, Lt81;->a:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lj81;->b0(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lv81;->x(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Landroid/content/Context;I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lv81;->R:I

    .line 13
    .line 14
    iget-object p0, p0, Lv81;->z:Ls81;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    const-string v2, "embed-backup"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p1, v2, v3, p0}, Lze1;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v5, v6, v4, p2}, Ls81;->b(Ljava/util/ArrayList;ZLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1, v2, v3, v1}, Lze1;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v5, v0, p0, p2}, Ls81;->b(Ljava/util/ArrayList;ZLjava/lang/String;I)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 63
    .line 64
    .line 65
    return-object v5
.end method
