.class public final Lads_mobile_sdk/o20;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyp3;


# instance fields
.field public final a:Lads_mobile_sdk/l2;

.field public final b:Lads_mobile_sdk/qo;

.field public final c:Lads_mobile_sdk/vx2;

.field public final d:Lcx;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/l2;Lads_mobile_sdk/qo;Lads_mobile_sdk/vx2;Lcx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/l2;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/qo;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/o20;->c:Lads_mobile_sdk/vx2;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/o20;->d:Lcx;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/l2;

    .line 2
    .line 3
    iget-boolean p1, p1, Lads_mobile_sdk/l2;->H0:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lf53;->a:Lf53;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/qo;

    .line 11
    .line 12
    iget-object v0, p1, Lads_mobile_sdk/qo;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget v1, p1, Lads_mobile_sdk/qo;->e:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p1, Lads_mobile_sdk/qo;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    iget-object p1, p0, Lads_mobile_sdk/o20;->d:Lcx;

    .line 23
    .line 24
    new-instance v0, Lk20;

    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2, v1}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {p1, v2, v0, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lf53;->a:Lf53;

    .line 37
    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method
