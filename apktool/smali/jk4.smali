.class public final synthetic Ljk4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmv;
.implements Llv;


# instance fields
.field public final synthetic a:Lio4;


# direct methods
.method public synthetic constructor <init>(Lio4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk4;->a:Lio4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljk4;->a:Lio4;

    .line 2
    .line 3
    iget-object v0, p0, Lio4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lio4;->h:Z

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public i(Lka4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljk4;->a:Lio4;

    .line 2
    .line 3
    iget-object p1, p0, Lio4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lio4;->h:Z

    .line 8
    .line 9
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method
