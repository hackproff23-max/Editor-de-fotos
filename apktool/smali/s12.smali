.class public final Ls12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfv;
.implements Lx90;


# instance fields
.field public final synthetic a:Lh22;


# direct methods
.method public synthetic constructor <init>(Lh22;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls12;->a:Lh22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lu71;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls12;->a:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lg52;->T(Lj81;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lg52;->getObjectManager()Lv81;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lv81;->T(Lj81;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d(Lu71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls12;->a:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lg52;->S(Lj81;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l()V
    .locals 6

    .line 1
    iget-object p0, p0, Ls12;->a:Lh22;

    .line 2
    .line 3
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget v0, p0, Lg52;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lg52;->a3:Lv81;

    .line 19
    .line 20
    iget-object v1, v0, Lv81;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v2, v3

    .line 28
    :goto_0
    if-ltz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lj81;

    .line 35
    .line 36
    iget-boolean v5, v4, Lj81;->Y:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lj81;->j()V

    .line 44
    .line 45
    .line 46
    iget v5, v0, Lv81;->I:I

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lj81;->J0(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lv81;->x(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lv81;->y:Lu81;

    .line 59
    .line 60
    iput-boolean v3, v1, Lu81;->x0:Z

    .line 61
    .line 62
    iget-object v1, v0, Lv81;->G:Lx42;

    .line 63
    .line 64
    invoke-virtual {v1}, Lx42;->b()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lv81;->S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    throw v0
.end method
