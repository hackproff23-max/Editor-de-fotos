.class public final Lyx2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Lva1;

.field public final b:Lxx2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyx2;->a:Lva1;

    .line 10
    .line 11
    new-instance v1, Lxx2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lxx2;-><init>(Lva1;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyx2;->b:Lxx2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/widget/ImageView;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lvx2;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    check-cast v1, Lvx2;

    .line 13
    .line 14
    iget-object v1, v1, Lvx2;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lyx2;->b:Lxx2;

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    iget-object p1, p0, Lxx2;->c:Lwx2;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lxx2;->c:Lwx2;

    .line 45
    .line 46
    iget-object p1, p1, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lxx2;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-int/2addr p1, v0

    .line 61
    :goto_2
    if-ltz p1, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lxx2;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lwx2;

    .line 70
    .line 71
    iget-object v2, v1, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/ImageView;

    .line 78
    .line 79
    if-ne v2, p2, :cond_3

    .line 80
    .line 81
    iget-object v2, v1, Lwx2;->a:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lxx2;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    monitor-exit p0

    .line 100
    return v0

    .line 101
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1

    .line 103
    :cond_5
    return v0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyx2;->a:Lva1;

    .line 2
    .line 3
    if-ne p1, p0, :cond_3

    .line 4
    .line 5
    iget p0, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    iget-object p0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwx2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    iget-object p2, p0, Lwx2;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lqb1;

    .line 25
    .line 26
    iget-object v0, p0, Lwx2;->c:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Lvx2;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lwx2;->b:Ljava/lang/String;

    .line 47
    .line 48
    check-cast v1, Lvx2;

    .line 49
    .line 50
    iget-object v1, v1, Lvx2;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lwx2;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lwx2;->d:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    :try_start_0
    iget-object p2, p2, Lqb1;->c:Li30;

    .line 65
    .line 66
    invoke-virtual {p2, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    iget-object p2, p0, Lwx2;->d:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object p2, p0, Lwx2;->d:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-static {p2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p2, p0, Lwx2;->d:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-static {p2}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iput-object p1, p0, Lwx2;->d:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    :cond_3
    return-void
.end method
