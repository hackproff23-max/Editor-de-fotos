.class public final Ll52;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Landroid/graphics/Bitmap$Config;

.field public f:Z

.field public g:Z

.field public final h:Lk52;

.field public i:Lk52;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 5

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
    iput-object v0, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll52;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll52;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lk52;

    .line 26
    .line 27
    invoke-direct {v0}, Lk52;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ll52;->h:Lk52;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Ll52;->j:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Ll52;->k:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    const/16 v3, 0xc

    .line 42
    .line 43
    if-ge v2, v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lk52;

    .line 46
    .line 47
    invoke-direct {v3}, Lk52;-><init>()V

    .line 48
    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    move v4, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 55
    .line 56
    :goto_1
    iput v4, v3, Lk52;->a:I

    .line 57
    .line 58
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    iput-object v4, v3, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    iput-boolean v0, v3, Lk52;->c:Z

    .line 63
    .line 64
    iget-object v4, p0, Ll52;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-boolean v1, p0, Ll52;->d:Z

    .line 73
    .line 74
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    iput-object v2, p0, Ll52;->e:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iput-boolean v0, p0, Ll52;->f:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Ll52;->g:Z

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    iget v0, p0, Ll52;->j:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Lb11;->l(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Ll52;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gt p1, v2, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lk52;

    .line 41
    .line 42
    iget p1, p1, Lk52;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p0

    .line 50
    return v2

    .line 51
    :cond_1
    :try_start_1
    invoke-static {v0}, Lb11;->l(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-le p1, v2, :cond_2

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return v2

    .line 67
    :cond_2
    monitor-exit p0

    .line 68
    return v1

    .line 69
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll52;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll52;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Ll52;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ll52;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ll52;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Ll52;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lk52;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v4, v2, 0x1

    .line 49
    .line 50
    :goto_1
    iput v4, v3, Lk52;->a:I

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iput-boolean v1, p0, Ll52;->d:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Ll52;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method

.method public final c(Lb11;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll52;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lk52;

    .line 18
    .line 19
    iget v2, v0, Lk52;->a:I

    .line 20
    .line 21
    iget-object v3, v0, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    iget-boolean v0, v0, Lk52;->c:Z

    .line 24
    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    int-to-long v4, v2

    .line 27
    :try_start_1
    invoke-virtual {p1, v4, v5, v3, v0}, Lb11;->o(JLandroid/graphics/Bitmap$Config;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1, v2, v3, v0}, Ll52;->d(ZILandroid/graphics/Bitmap$Config;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p0, v1, v2, v3, v0}, Ll52;->d(ZILandroid/graphics/Bitmap$Config;Z)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_2
    new-instance p1, Llib/exception/LException;

    .line 43
    .line 44
    const-string v0, "mUndoList is empty"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw p1
.end method

.method public final d(ZILandroid/graphics/Bitmap$Config;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll52;->g:Z

    .line 2
    .line 3
    iget-object p0, p0, Ll52;->h:Lk52;

    .line 4
    .line 5
    iput p2, p0, Lk52;->a:I

    .line 6
    .line 7
    iput-object p3, p0, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    iput-boolean p4, p0, Lk52;->c:Z

    .line 10
    .line 11
    return-void
.end method
