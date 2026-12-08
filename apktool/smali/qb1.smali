.class public abstract Lqb1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:F

.field public final b:Lyx2;

.field public final c:Li30;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqb1;->d:Z

    .line 6
    .line 7
    iput p2, p0, Lqb1;->a:F

    .line 8
    .line 9
    new-instance v0, Lyx2;

    .line 10
    .line 11
    invoke-direct {v0}, Lyx2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqb1;->b:Lyx2;

    .line 15
    .line 16
    invoke-static {p1}, Lzb4;->s(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Lzb4;->m(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    mul-int/2addr p1, v0

    .line 25
    const/4 v0, 0x2

    .line 26
    mul-int/2addr p1, v0

    .line 27
    int-to-float p1, p1

    .line 28
    mul-float/2addr p1, p2

    .line 29
    float-to-int p1, p1

    .line 30
    const/16 p2, 0x400

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "cacheSize="

    .line 39
    .line 40
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p0, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Li30;

    .line 54
    .line 55
    invoke-direct {p2, p1, v0}, Li30;-><init>(IB)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lqb1;->c:Li30;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb1;->c:Li30;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1}, Lzb4;->s(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p1}, Lzb4;->m(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v2

    .line 16
    mul-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    iget v2, p0, Lqb1;->a:F

    .line 20
    .line 21
    mul-float/2addr p1, v2

    .line 22
    float-to-int p1, p1

    .line 23
    const/16 v2, 0x400

    .line 24
    .line 25
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eq v1, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->resize(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "adjustCacheSize: "

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " -> "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lqb1;->c:Li30;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public final e(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p0, Lqb1;->c:Li30;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lqb1;->b:Lyx2;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lyx2;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Lvx2;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lvx2;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lyx2;->b:Lxx2;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    new-instance v1, Lwx2;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lwx2;->a:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iput-object p1, v1, Lwx2;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v1, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    iget-object p0, v0, Lxx2;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p0, v0, Lxx2;->a:Z

    .line 74
    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_1
    monitor-exit v0

    .line 84
    goto :goto_3

    .line 85
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_2
    invoke-virtual {v1, p1, p2}, Lyx2;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_3
    return-void

    .line 94
    :cond_4
    :goto_4
    iget-object p0, p0, Lqb1;->b:Lyx2;

    .line 95
    .line 96
    const-string p1, ""

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lyx2;->a(Ljava/lang/String;Landroid/widget/ImageView;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqb1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqb1;->b:Lyx2;

    .line 5
    .line 6
    iget-object v0, v0, Lyx2;->b:Lxx2;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, v0, Lxx2;->c:Lwx2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lxx2;->c:Lwx2;

    .line 30
    .line 31
    iget-object v1, v1, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 34
    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    iget-object v5, v0, Lxx2;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    move v7, v3

    .line 48
    :goto_1
    if-ge v7, v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    check-cast v8, Lwx2;

    .line 57
    .line 58
    iget-object v9, v8, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v9, v8, Lwx2;->a:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v8, v8, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->clear()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v2, v0, Lxx2;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    move v3, v4

    .line 93
    :cond_3
    iput-boolean v3, p0, Lqb1;->d:Z

    .line 94
    .line 95
    return-void

    .line 96
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqb1;->b:Lyx2;

    .line 2
    .line 3
    iget-object v0, v0, Lyx2;->b:Lxx2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, v0, Lxx2;->b:Z

    .line 8
    .line 9
    iget-boolean v1, v0, Lxx2;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    invoke-virtual {p0}, Lqb1;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lqb1;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method
