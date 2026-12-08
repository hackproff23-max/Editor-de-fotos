.class public final Lads_mobile_sdk/mk3;
.super Lads_mobile_sdk/ef3;
.source "S"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lads_mobile_sdk/ok3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ok3;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/mk3;->c:Lads_mobile_sdk/ok3;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/mk3;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lads_mobile_sdk/ef3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/mk3;->c:Lads_mobile_sdk/ok3;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/ok3;->a:Lads_mobile_sdk/pk3;

    .line 4
    .line 5
    iget-object v1, v0, Lads_mobile_sdk/pk3;->i:Laj3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v1, Ljk3;->j:I

    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/mk3;->b:Landroid/os/IBinder;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "com.google.android.play.core.prewarm.protocol.IPrewarmService"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lwk3;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object p0, v2

    .line 29
    check-cast p0, Lwk3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Luj3;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, p0, v1, v3}, Lvs3;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    move-object p0, v2

    .line 39
    :goto_0
    iput-object p0, v0, Lads_mobile_sdk/pk3;->n:Lwk3;

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/pk3;->b:Lads_mobile_sdk/sa;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v3, "linkToDeath"

    .line 47
    .line 48
    invoke-virtual {p0, v3, v2}, Lads_mobile_sdk/sa;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v2, v0, Lads_mobile_sdk/pk3;->n:Lwk3;

    .line 52
    .line 53
    check-cast v2, Lvs3;

    .line 54
    .line 55
    iget-object v2, v2, Lvs3;->b:Landroid/os/IBinder;

    .line 56
    .line 57
    iget-object v3, v0, Lads_mobile_sdk/pk3;->k:Ltm3;

    .line 58
    .line 59
    invoke-interface {v2, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v2

    .line 64
    new-array v3, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    const-string v5, "PlayCore"

    .line 71
    .line 72
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "linkToDeath failed"

    .line 83
    .line 84
    invoke-static {p0, v4, v3}, Lads_mobile_sdk/sa;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v5, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    iput-boolean v1, v0, Lads_mobile_sdk/pk3;->g:Z

    .line 92
    .line 93
    iget-object p0, v0, Lads_mobile_sdk/pk3;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_2
    if-ge v1, v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Runnable;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/pk3;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
