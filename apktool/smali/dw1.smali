.class public final Ldw1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lp92;


# static fields
.field public static final c:Lxr1;

.field public static final d:Lsu;


# instance fields
.field public a:Lr40;

.field public volatile b:Lp92;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lxr1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldw1;->c:Lxr1;

    .line 8
    .line 9
    new-instance v0, Lsu;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lsu;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldw1;->d:Lsu;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lxr1;Lp92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw1;->a:Lr40;

    .line 5
    .line 6
    iput-object p2, p0, Ldw1;->b:Lp92;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lr40;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldw1;->b:Lp92;

    .line 2
    .line 3
    sget-object v1, Ldw1;->d:Lsu;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lr40;->h(Lp92;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Ldw1;->b:Lp92;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Ldw1;->a:Lr40;

    .line 19
    .line 20
    new-instance v2, Lru;

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-direct {v2, v1, p1, v3}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ldw1;->a:Lr40;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lr40;->h(Lp92;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldw1;->b:Lp92;

    .line 2
    .line 3
    invoke-interface {p0}, Lp92;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
