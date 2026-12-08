.class public final Lto0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lto0;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcx2;

.field public d:Lyt3;

.field public final e:Landroid/content/Context;

.field public final f:Lpo0;

.field public final g:Lc03;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lid;

.field public final l:Lid;

.field public final m:Lcu3;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lto0;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lto0;->p:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lto0;->q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lpo0;->d:Lpo0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lto0;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lto0;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lto0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lto0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lto0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lid;

    .line 39
    .line 40
    invoke-direct {v2}, Lid;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lto0;->k:Lid;

    .line 44
    .line 45
    new-instance v2, Lid;

    .line 46
    .line 47
    invoke-direct {v2}, Lid;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lto0;->l:Lid;

    .line 51
    .line 52
    iput-boolean v3, p0, Lto0;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Lto0;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lcu3;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lto0;->m:Lcu3;

    .line 65
    .line 66
    iput-object v0, p0, Lto0;->f:Lpo0;

    .line 67
    .line 68
    new-instance p2, Lc03;

    .line 69
    .line 70
    const/16 v0, 0x11

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lc03;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lto0;->g:Lc03;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lvm1;->k:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    const-string p2, "android.hardware.type.automotive"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sput-object p2, Lvm1;->k:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iput-boolean v1, p0, Lto0;->n:Z

    .line 104
    .line 105
    :cond_1
    const/4 p0, 0x6

    .line 106
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static c(Lu9;Lhv;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lu9;->b:Lxm1;

    .line 4
    .line 5
    iget-object p0, p0, Lxm1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Lhv;->f:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lto0;
    .locals 5

    .line 1
    sget-object v0, Lto0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lto0;->r:Lto0;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lry4;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lry4;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lry4;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lry4;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lto0;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lpo0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lto0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lto0;->r:Lto0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lto0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lrf2;->U()Lrf2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lrf2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsf2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lsf2;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lto0;->g:Lc03;

    .line 21
    .line 22
    iget-object p0, p0, Lc03;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final b(Lhv;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lto0;->f:Lpo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lto0;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lju0;->f(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p1, Lhv;->e:I

    .line 17
    .line 18
    iget-object p1, p1, Lhv;->f:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, p1}, Lpo0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lzt3;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p0, v1, p1}, Lpo0;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    :goto_2
    return v2
.end method

.method public final d(Loo0;)Lat3;
    .locals 3

    .line 1
    iget-object v0, p1, Loo0;->e:Lu9;

    .line 2
    .line 3
    iget-object v1, p0, Lto0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lat3;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lat3;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lat3;-><init>(Lto0;Loo0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lat3;->b:Lq9;

    .line 22
    .line 23
    invoke-interface {p1}, Lq9;->requiresSignIn()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lto0;->l:Lid;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lid;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lat3;->k()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Lyw2;ILoo0;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Loo0;->e:Lu9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lto0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v8, 0x1

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lrf2;->U()Lrf2;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object p3, p3, Lrf2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Lsf2;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p3, Lsf2;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean p3, p3, Lsf2;->f:Z

    .line 28
    .line 29
    iget-object v0, p0, Lto0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lat3;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lat3;->b:Lq9;

    .line 40
    .line 41
    instance-of v2, v1, Luj;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Luj;

    .line 46
    .line 47
    invoke-virtual {v1}, Luj;->hasConnectionInfo()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Luj;->isConnecting()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-static {v0, v1, p2}, Lht3;->a(Lat3;Luj;I)Liv;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iget v1, v0, Lat3;->l:I

    .line 66
    .line 67
    add-int/2addr v1, v8

    .line 68
    iput v1, v0, Lat3;->l:I

    .line 69
    .line 70
    iget-boolean p3, p3, Liv;->f:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move p3, v8

    .line 77
    :cond_3
    :goto_1
    new-instance v0, Lht3;

    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-wide v4, v1

    .line 89
    :goto_2
    if-eqz p3, :cond_5

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    :cond_5
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lht3;-><init>(Lto0;ILu9;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget-object p0, p1, Lyw2;->a:Ly25;

    .line 105
    .line 106
    iget-object p1, v1, Lto0;->m:Lcu3;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p3, Lqe2;

    .line 112
    .line 113
    invoke-direct {p3, p1, v8}, Lqe2;-><init>(Landroid/os/Handler;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p3, p2}, Ly25;->b(Ljava/util/concurrent/Executor;Lpv1;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final g(Lhv;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lto0;->b(Lhv;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lto0;->m:Lcu3;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lto0;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lto0;->l:Lid;

    .line 4
    .line 5
    const-string v2, "GoogleApiManager"

    .line 6
    .line 7
    iget-object v3, p0, Lto0;->m:Lcu3;

    .line 8
    .line 9
    iget-object v4, p0, Lto0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget v5, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-wide/32 v6, 0x493e0

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x11

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v5, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p1, "Unknown message id: "

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v9

    .line 42
    :pswitch_0
    iput-boolean v9, p0, Lto0;->b:Z

    .line 43
    .line 44
    return v11

    .line 45
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lit3;

    .line 48
    .line 49
    iget-wide v0, p1, Lit3;->c:J

    .line 50
    .line 51
    iget-object v2, p1, Lit3;->a:Lgq1;

    .line 52
    .line 53
    iget v4, p1, Lit3;->b:I

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v0, v0, v5

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance p1, Lcx2;

    .line 62
    .line 63
    filled-new-array {v2}, [Lgq1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0, v4}, Lcx2;-><init>(Ljava/util/List;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lto0;->d:Lyt3;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lto0;->e:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v1, Ldx2;->c:Ldx2;

    .line 81
    .line 82
    new-instance v2, Lyt3;

    .line 83
    .line 84
    sget-object v3, Lyt3;->j:Lxm1;

    .line 85
    .line 86
    sget-object v4, Lno0;->c:Lno0;

    .line 87
    .line 88
    invoke-direct {v2, v0, v3, v1, v4}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lto0;->d:Lyt3;

    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_0
    invoke-virtual {v0, p1}, Lyt3;->d(Lcx2;)Ly25;

    .line 95
    .line 96
    .line 97
    return v11

    .line 98
    :cond_1
    iget-object v0, p0, Lto0;->c:Lcx2;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    iget-object v1, v0, Lcx2;->e:Ljava/util/List;

    .line 103
    .line 104
    iget v0, v0, Lcx2;->d:I

    .line 105
    .line 106
    if-ne v0, v4, :cond_4

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v1, p1, Lit3;->d:I

    .line 115
    .line 116
    if-lt v0, v1, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lto0;->c:Lcx2;

    .line 120
    .line 121
    iget-object v1, v0, Lcx2;->e:Ljava/util/List;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lcx2;->e:Ljava/util/List;

    .line 131
    .line 132
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_0
    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lto0;->c:Lcx2;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget v1, v0, Lcx2;->d:I

    .line 144
    .line 145
    if-gtz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Lto0;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    :cond_5
    iget-object v1, p0, Lto0;->d:Lyt3;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget-object v1, p0, Lto0;->e:Landroid/content/Context;

    .line 158
    .line 159
    sget-object v5, Ldx2;->c:Ldx2;

    .line 160
    .line 161
    new-instance v6, Lyt3;

    .line 162
    .line 163
    sget-object v7, Lyt3;->j:Lxm1;

    .line 164
    .line 165
    sget-object v9, Lno0;->c:Lno0;

    .line 166
    .line 167
    invoke-direct {v6, v1, v7, v5, v9}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, p0, Lto0;->d:Lyt3;

    .line 171
    .line 172
    move-object v1, v6

    .line 173
    :cond_6
    invoke-virtual {v1, v0}, Lyt3;->d(Lcx2;)Ly25;

    .line 174
    .line 175
    .line 176
    :cond_7
    iput-object v10, p0, Lto0;->c:Lcx2;

    .line 177
    .line 178
    :cond_8
    :goto_1
    iget-object v0, p0, Lto0;->c:Lcx2;

    .line 179
    .line 180
    if-nez v0, :cond_22

    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcx2;

    .line 191
    .line 192
    invoke-direct {v1, v0, v4}, Lcx2;-><init>(Ljava/util/List;I)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lto0;->c:Lcx2;

    .line 196
    .line 197
    invoke-virtual {v3, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-wide v0, p1, Lit3;->c:J

    .line 202
    .line 203
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 204
    .line 205
    .line 206
    return v11

    .line 207
    :pswitch_2
    iget-object p1, p0, Lto0;->c:Lcx2;

    .line 208
    .line 209
    if-eqz p1, :cond_22

    .line 210
    .line 211
    iget v0, p1, Lcx2;->d:I

    .line 212
    .line 213
    if-gtz v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {p0}, Lto0;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    :cond_9
    iget-object v0, p0, Lto0;->d:Lyt3;

    .line 222
    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    iget-object v0, p0, Lto0;->e:Landroid/content/Context;

    .line 226
    .line 227
    sget-object v1, Ldx2;->c:Ldx2;

    .line 228
    .line 229
    new-instance v2, Lyt3;

    .line 230
    .line 231
    sget-object v3, Lyt3;->j:Lxm1;

    .line 232
    .line 233
    sget-object v4, Lno0;->c:Lno0;

    .line 234
    .line 235
    invoke-direct {v2, v0, v3, v1, v4}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 236
    .line 237
    .line 238
    iput-object v2, p0, Lto0;->d:Lyt3;

    .line 239
    .line 240
    move-object v0, v2

    .line 241
    :cond_a
    invoke-virtual {v0, p1}, Lyt3;->d(Lcx2;)Ly25;

    .line 242
    .line 243
    .line 244
    :cond_b
    iput-object v10, p0, Lto0;->c:Lcx2;

    .line 245
    .line 246
    return v11

    .line 247
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lbt3;

    .line 250
    .line 251
    iget-object p1, p0, Lbt3;->a:Lu9;

    .line 252
    .line 253
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_22

    .line 258
    .line 259
    iget-object p1, p0, Lbt3;->a:Lu9;

    .line 260
    .line 261
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lat3;

    .line 266
    .line 267
    iget-object v0, p1, Lat3;->j:Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v1, p1, Lat3;->m:Lto0;

    .line 270
    .line 271
    iget-object v2, p1, Lat3;->a:Ljava/util/LinkedList;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_22

    .line 278
    .line 279
    iget-object v0, v1, Lto0;->m:Lcu3;

    .line 280
    .line 281
    const/16 v3, 0xf

    .line 282
    .line 283
    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Lto0;->m:Lcu3;

    .line 287
    .line 288
    const/16 v1, 0x10

    .line 289
    .line 290
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object p0, p0, Lbt3;->b:Lee0;

    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lgt3;

    .line 319
    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    invoke-virtual {v3, p1}, Lgt3;->b(Lat3;)[Lee0;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-eqz v4, :cond_c

    .line 327
    .line 328
    array-length v5, v4

    .line 329
    move v6, v9

    .line 330
    :goto_3
    if-ge v6, v5, :cond_c

    .line 331
    .line 332
    aget-object v7, v4, v6

    .line 333
    .line 334
    invoke-static {v7, p0}, Lf01;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_d

    .line 339
    .line 340
    if-ltz v6, :cond_c

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    :goto_4
    if-ge v9, p1, :cond_22

    .line 354
    .line 355
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lgt3;

    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 365
    .line 366
    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lee0;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v3}, Lgt3;->d(Ljava/lang/Exception;)V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v9, v9, 0x1

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lbt3;

    .line 378
    .line 379
    iget-object p1, p0, Lbt3;->a:Lu9;

    .line 380
    .line 381
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_22

    .line 386
    .line 387
    iget-object p1, p0, Lbt3;->a:Lu9;

    .line 388
    .line 389
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Lat3;

    .line 394
    .line 395
    iget-object v0, p1, Lat3;->j:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-nez p0, :cond_f

    .line 402
    .line 403
    goto/16 :goto_e

    .line 404
    .line 405
    :cond_f
    iget-boolean p0, p1, Lat3;->i:Z

    .line 406
    .line 407
    if-nez p0, :cond_22

    .line 408
    .line 409
    iget-object p0, p1, Lat3;->b:Lq9;

    .line 410
    .line 411
    invoke-interface {p0}, Lq9;->isConnected()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-nez p0, :cond_10

    .line 416
    .line 417
    invoke-virtual {p1}, Lat3;->k()V

    .line 418
    .line 419
    .line 420
    return v11

    .line 421
    :cond_10
    invoke-virtual {p1}, Lat3;->e()V

    .line 422
    .line 423
    .line 424
    return v11

    .line 425
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {p0}, Lcb3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    throw p0

    .line 432
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-eqz p0, :cond_22

    .line 439
    .line 440
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lat3;

    .line 447
    .line 448
    iget-object p1, p0, Lat3;->m:Lto0;

    .line 449
    .line 450
    iget-object p1, p1, Lto0;->m:Lcu3;

    .line 451
    .line 452
    invoke-static {p1}, Llk3;->h(Landroid/os/Handler;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lat3;->b:Lq9;

    .line 456
    .line 457
    invoke-interface {p1}, Lq9;->isConnected()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    iget-object v0, p0, Lat3;->f:Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_13

    .line 470
    .line 471
    iget-object v0, p0, Lat3;->d:Lfb0;

    .line 472
    .line 473
    iget-object v1, v0, Lfb0;->a:Ljava/util/Map;

    .line 474
    .line 475
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    iget-object v0, v0, Lfb0;->b:Ljava/util/Map;

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_11

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_11
    const-string p0, "Timing out service connection."

    .line 491
    .line 492
    invoke-interface {p1, p0}, Lq9;->disconnect(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return v11

    .line 496
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lat3;->h()V

    .line 497
    .line 498
    .line 499
    :cond_13
    return v11

    .line 500
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-eqz p0, :cond_22

    .line 507
    .line 508
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    check-cast p0, Lat3;

    .line 515
    .line 516
    iget-object p1, p0, Lat3;->m:Lto0;

    .line 517
    .line 518
    iget-object v0, p1, Lto0;->m:Lcu3;

    .line 519
    .line 520
    invoke-static {v0}, Llk3;->h(Landroid/os/Handler;)V

    .line 521
    .line 522
    .line 523
    iget-boolean v0, p0, Lat3;->i:Z

    .line 524
    .line 525
    if-eqz v0, :cond_22

    .line 526
    .line 527
    iget-object v1, p0, Lat3;->c:Lu9;

    .line 528
    .line 529
    iget-object v2, p0, Lat3;->m:Lto0;

    .line 530
    .line 531
    iget-object v2, v2, Lto0;->m:Lcu3;

    .line 532
    .line 533
    if-eqz v0, :cond_14

    .line 534
    .line 535
    const/16 v0, 0xb

    .line 536
    .line 537
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const/16 v0, 0x9

    .line 541
    .line 542
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iput-boolean v9, p0, Lat3;->i:Z

    .line 546
    .line 547
    :cond_14
    iget-object v0, p1, Lto0;->f:Lpo0;

    .line 548
    .line 549
    iget-object p1, p1, Lto0;->e:Landroid/content/Context;

    .line 550
    .line 551
    sget v1, Lqo0;->a:I

    .line 552
    .line 553
    invoke-virtual {v0, p1, v1}, Lqo0;->b(Landroid/content/Context;I)I

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    const/16 v0, 0x12

    .line 558
    .line 559
    if-ne p1, v0, :cond_15

    .line 560
    .line 561
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 562
    .line 563
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 564
    .line 565
    const/16 v1, 0x15

    .line 566
    .line 567
    invoke-direct {v0, v1, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_15
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 572
    .line 573
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 574
    .line 575
    const/16 v1, 0x16

    .line 576
    .line 577
    invoke-direct {v0, v1, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 578
    .line 579
    .line 580
    :goto_6
    invoke-virtual {p0, v0}, Lat3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 581
    .line 582
    .line 583
    iget-object p0, p0, Lat3;->b:Lq9;

    .line 584
    .line 585
    const-string p1, "Timing out connection while resuming."

    .line 586
    .line 587
    invoke-interface {p0, p1}, Lq9;->disconnect(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return v11

    .line 591
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance p0, Lcd;

    .line 595
    .line 596
    invoke-direct {p0, v1}, Lcd;-><init>(Lid;)V

    .line 597
    .line 598
    .line 599
    :cond_16
    :goto_7
    invoke-virtual {p0}, Lcd;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    if-eqz p1, :cond_17

    .line 604
    .line 605
    invoke-virtual {p0}, Lcd;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    check-cast p1, Lu9;

    .line 610
    .line 611
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Lat3;

    .line 616
    .line 617
    if-eqz p1, :cond_16

    .line 618
    .line 619
    invoke-virtual {p1}, Lat3;->o()V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_17
    invoke-virtual {v1}, Lid;->clear()V

    .line 624
    .line 625
    .line 626
    return v11

    .line 627
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-eqz p0, :cond_22

    .line 634
    .line 635
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    check-cast p0, Lat3;

    .line 642
    .line 643
    iget-object p1, p0, Lat3;->m:Lto0;

    .line 644
    .line 645
    iget-object p1, p1, Lto0;->m:Lcu3;

    .line 646
    .line 647
    invoke-static {p1}, Llk3;->h(Landroid/os/Handler;)V

    .line 648
    .line 649
    .line 650
    iget-boolean p1, p0, Lat3;->i:Z

    .line 651
    .line 652
    if-eqz p1, :cond_22

    .line 653
    .line 654
    invoke-virtual {p0}, Lat3;->k()V

    .line 655
    .line 656
    .line 657
    return v11

    .line 658
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p1, Loo0;

    .line 661
    .line 662
    invoke-virtual {p0, p1}, Lto0;->d(Loo0;)Lat3;

    .line 663
    .line 664
    .line 665
    return v11

    .line 666
    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    instance-of p1, p1, Landroid/app/Application;

    .line 671
    .line 672
    if-eqz p1, :cond_22

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    check-cast p1, Landroid/app/Application;

    .line 679
    .line 680
    invoke-static {p1}, Laj;->a(Landroid/app/Application;)V

    .line 681
    .line 682
    .line 683
    sget-object p1, Laj;->e:Laj;

    .line 684
    .line 685
    new-instance v0, Lzs3;

    .line 686
    .line 687
    invoke-direct {v0, p0}, Lzs3;-><init>(Lto0;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    monitor-enter p1

    .line 694
    :try_start_0
    iget-object v1, p1, Laj;->c:Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 700
    iget-object v0, p1, Laj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 701
    .line 702
    iget-object p1, p1, Laj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_1a

    .line 709
    .line 710
    sget-object v1, Lzb4;->h:Ljava/lang/Boolean;

    .line 711
    .line 712
    if-nez v1, :cond_18

    .line 713
    .line 714
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    sput-object v1, Lzb4;->h:Ljava/lang/Boolean;

    .line 723
    .line 724
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-nez v1, :cond_19

    .line 729
    .line 730
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 731
    .line 732
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    if-nez p1, :cond_1a

    .line 743
    .line 744
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 745
    .line 746
    const/16 v1, 0x64

    .line 747
    .line 748
    if-le p1, v1, :cond_1a

    .line 749
    .line 750
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_19
    move p1, v11

    .line 755
    goto :goto_9

    .line 756
    :cond_1a
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    :goto_9
    if-nez p1, :cond_22

    .line 761
    .line 762
    iput-wide v6, p0, Lto0;->a:J

    .line 763
    .line 764
    return v11

    .line 765
    :catchall_0
    move-exception p0

    .line 766
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 767
    throw p0

    .line 768
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 769
    .line 770
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p1, Lhv;

    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_1c

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Lat3;

    .line 793
    .line 794
    iget v4, v3, Lat3;->g:I

    .line 795
    .line 796
    if-ne v4, v0, :cond_1b

    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_1c
    move-object v3, v10

    .line 800
    :goto_a
    if-eqz v3, :cond_1e

    .line 801
    .line 802
    iget v0, p1, Lhv;->e:I

    .line 803
    .line 804
    const/16 v1, 0xd

    .line 805
    .line 806
    if-ne v0, v1, :cond_1d

    .line 807
    .line 808
    iget-object p0, p0, Lto0;->f:Lpo0;

    .line 809
    .line 810
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 811
    .line 812
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget p0, Lwo0;->e:I

    .line 816
    .line 817
    invoke-static {v0}, Lhv;->b(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    iget-object p1, p1, Lhv;->g:Ljava/lang/String;

    .line 822
    .line 823
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 824
    .line 825
    const-string v2, ": "

    .line 826
    .line 827
    invoke-static {v0, p0, v2, p1}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    invoke-direct {v1, v8, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v1}, Lat3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 835
    .line 836
    .line 837
    return v11

    .line 838
    :cond_1d
    iget-object p0, v3, Lat3;->c:Lu9;

    .line 839
    .line 840
    invoke-static {p0, p1}, Lto0;->c(Lu9;Lhv;)Lcom/google/android/gms/common/api/Status;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    invoke-virtual {v3, p0}, Lat3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 845
    .line 846
    .line 847
    return v11

    .line 848
    :cond_1e
    const-string p0, "Could not find API instance "

    .line 849
    .line 850
    const-string p1, " while trying to fail enqueued calls."

    .line 851
    .line 852
    invoke-static {p0, v0, p1}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object p0

    .line 856
    new-instance p1, Ljava/lang/Exception;

    .line 857
    .line 858
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-static {v2, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 862
    .line 863
    .line 864
    return v11

    .line 865
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p1, Ljt3;

    .line 868
    .line 869
    iget-object v0, p1, Ljt3;->c:Loo0;

    .line 870
    .line 871
    iget-object v1, p1, Ljt3;->a:Lgt3;

    .line 872
    .line 873
    iget-object v0, v0, Loo0;->e:Lu9;

    .line 874
    .line 875
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lat3;

    .line 880
    .line 881
    if-nez v0, :cond_1f

    .line 882
    .line 883
    iget-object v0, p1, Ljt3;->c:Loo0;

    .line 884
    .line 885
    invoke-virtual {p0, v0}, Lto0;->d(Loo0;)Lat3;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    :cond_1f
    iget-object v2, v0, Lat3;->b:Lq9;

    .line 890
    .line 891
    invoke-interface {v2}, Lq9;->requiresSignIn()Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_20

    .line 896
    .line 897
    iget-object p0, p0, Lto0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 898
    .line 899
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 900
    .line 901
    .line 902
    move-result p0

    .line 903
    iget p1, p1, Ljt3;->b:I

    .line 904
    .line 905
    if-eq p0, p1, :cond_20

    .line 906
    .line 907
    sget-object p0, Lto0;->o:Lcom/google/android/gms/common/api/Status;

    .line 908
    .line 909
    invoke-virtual {v1, p0}, Lgt3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Lat3;->o()V

    .line 913
    .line 914
    .line 915
    return v11

    .line 916
    :cond_20
    invoke-virtual {v0, v1}, Lat3;->l(Lgt3;)V

    .line 917
    .line 918
    .line 919
    return v11

    .line 920
    :pswitch_e
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result p1

    .line 932
    if-eqz p1, :cond_22

    .line 933
    .line 934
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    check-cast p1, Lat3;

    .line 939
    .line 940
    iget-object v0, p1, Lat3;->m:Lto0;

    .line 941
    .line 942
    iget-object v0, v0, Lto0;->m:Lcu3;

    .line 943
    .line 944
    invoke-static {v0}, Llk3;->h(Landroid/os/Handler;)V

    .line 945
    .line 946
    .line 947
    iput-object v10, p1, Lat3;->k:Lhv;

    .line 948
    .line 949
    invoke-virtual {p1}, Lat3;->k()V

    .line 950
    .line 951
    .line 952
    goto :goto_b

    .line 953
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 954
    .line 955
    invoke-static {p0}, Lcb3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 956
    .line 957
    .line 958
    move-result-object p0

    .line 959
    throw p0

    .line 960
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p1, Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result p1

    .line 968
    if-eq v11, p1, :cond_21

    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_21
    const-wide/16 v6, 0x2710

    .line 972
    .line 973
    :goto_c
    iput-wide v6, p0, Lto0;->a:J

    .line 974
    .line 975
    const/16 p1, 0xc

    .line 976
    .line 977
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_22

    .line 993
    .line 994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lu9;

    .line 999
    .line 1000
    invoke-virtual {v3, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    iget-wide v4, p0, Lto0;->a:J

    .line 1005
    .line 1006
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1007
    .line 1008
    .line 1009
    goto :goto_d

    .line 1010
    :cond_22
    :goto_e
    return v11

    .line 1011
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
