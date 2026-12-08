.class public final Lads_mobile_sdk/dk2;
.super Lh10;
.source "S"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/jk2;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jk2;Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/dk2;->a:Lads_mobile_sdk/jk2;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/dk2;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/dk2;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/dk2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/dk2;->e:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Ly00;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lads_mobile_sdk/dk2;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v2, p0, Lads_mobile_sdk/dk2;->a:Lads_mobile_sdk/jk2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, v2, Lads_mobile_sdk/jk2;->k:Lads_mobile_sdk/ye0;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lads_mobile_sdk/ye0;->a(Ly00;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Ly00;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lqr0;

    .line 17
    .line 18
    new-instance v3, Ld10;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Ld10;-><init>(Lwb1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    move-object v4, v0

    .line 24
    check-cast v4, Lor0;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lor0;->D(Ld10;)Z

    .line 27
    .line 28
    .line 29
    move-result v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_2
    new-instance v4, Li10;

    .line 34
    .line 35
    iget-object p2, p2, Ly00;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Landroid/content/ComponentName;

    .line 38
    .line 39
    invoke-direct {v4, v0, v3, p2}, Li10;-><init>(Lqr0;Ld10;Landroid/content/ComponentName;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 40
    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :catch_0
    :goto_0
    move-object v3, p1

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object p2, v0

    .line 47
    iget-object v0, v2, Lads_mobile_sdk/jk2;->t:Lcx;

    .line 48
    .line 49
    new-instance v3, Lads_mobile_sdk/o7;

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-direct {v3, v2, p2, p1, v4}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    invoke-static {v0, p1, v3, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    :try_start_3
    iget-object v4, p0, Lads_mobile_sdk/dk2;->b:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v5, p0, Lads_mobile_sdk/dk2;->c:Landroid/net/Uri;

    .line 63
    .line 64
    iget-object v6, p0, Lads_mobile_sdk/dk2;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, p0, Lads_mobile_sdk/dk2;->e:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/jk2;->a(Li10;Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
