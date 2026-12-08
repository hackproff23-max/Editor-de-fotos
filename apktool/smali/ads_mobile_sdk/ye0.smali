.class public final Lads_mobile_sdk/ye0;
.super Lh10;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcx;

.field public final c:Lads_mobile_sdk/jd3;

.field public final d:Lads_mobile_sdk/i24;

.field public final e:Lads_mobile_sdk/iz0;

.field public f:Li10;

.field public g:Ly00;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcx;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i24;Lads_mobile_sdk/iz0;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/ye0;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/ye0;->b:Lcx;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/ye0;->c:Lads_mobile_sdk/jd3;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/ye0;->d:Lads_mobile_sdk/i24;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/ye0;->e:Lads_mobile_sdk/iz0;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/ye0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ly00;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ye0;->e:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 9
    .line 10
    const-string v3, "gads:cct_offload_warmup:enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lads_mobile_sdk/o7;

    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v2, v1}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    iget-object p0, p0, Lads_mobile_sdk/ye0;->b:Lcx;

    .line 34
    .line 35
    invoke-static {p0, v2, v0, p1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_0
    iget-object p0, p1, Ly00;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqr0;

    .line 42
    .line 43
    check-cast p0, Lor0;

    .line 44
    .line 45
    invoke-virtual {p0}, Lor0;->E()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    return-void
.end method

.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Ly00;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/ye0;->g:Ly00;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, p2}, Lads_mobile_sdk/ye0;->a(Ly00;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/ve0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lads_mobile_sdk/ve0;-><init>(Lads_mobile_sdk/ye0;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Ly00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqr0;

    .line 18
    .line 19
    new-instance v2, Ld10;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ld10;-><init>(Lwb1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    move-object v0, v1

    .line 25
    check-cast v0, Lor0;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lor0;->D(Ld10;)Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_2
    new-instance v0, Li10;

    .line 35
    .line 36
    iget-object p2, p2, Ly00;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Landroid/content/ComponentName;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, p2}, Li10;-><init>(Lqr0;Ld10;Landroid/content/ComponentName;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    :goto_0
    move-object v0, p1

    .line 45
    :goto_1
    iput-object v0, p0, Lads_mobile_sdk/ye0;->f:Li10;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    .line 47
    return-void

    .line 48
    :catch_1
    move-exception p2

    .line 49
    iput-object p1, p0, Lads_mobile_sdk/ye0;->f:Li10;

    .line 50
    .line 51
    new-instance v0, Lads_mobile_sdk/o7;

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, p1, v1}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    iget-object p0, p0, Lads_mobile_sdk/ye0;->b:Lcx;

    .line 60
    .line 61
    invoke-static {p0, p1, v0, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lads_mobile_sdk/ye0;->f:Li10;

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ye0;->g:Ly00;

    .line 5
    .line 6
    return-void
.end method
