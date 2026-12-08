.class public final Ld9;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfq0;

    invoke-direct {v0, p1}, Lfq0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ld9;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Ld9;->a:Ljava/lang/Object;

    new-instance p1, Lek1;

    .line 38
    invoke-static {p3}, Llk3;->j(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lek1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/application/LApplication;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldw1;)V
    .locals 3

    .line 1
    new-instance v0, Lb60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljp2;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljp2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, Ld9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lc9;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lc9;-><init>(Ld9;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ldw1;->a(Lr40;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lpc4;)V
    .locals 2

    sget-object v0, Lsg4;->a:Lsg4;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld9;->b:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, Ld9;->a:Ljava/lang/Object;

    new-instance v0, Lek1;

    .line 41
    const-string v1, "GetCurrentLocation"

    invoke-static {v1}, Llk3;->j(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lek1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lyl;
    .locals 4

    .line 1
    iget-object v0, p0, Ld9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, p0, Ld9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Luo0;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Ld9;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lge1;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Ld9;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lge1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ld9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Luo0;

    .line 30
    .line 31
    iget-object v2, p0, Ld9;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lge1;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ld9;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Luo0;

    .line 40
    .line 41
    invoke-virtual {p0}, Ld9;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lec4;

    .line 48
    .line 49
    invoke-direct {v3, v2, v0, v1, p0}, Lec4;-><init>(Lge1;Landroid/content/Context;Luo0;Ld9;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    new-instance v3, Lyl;

    .line 54
    .line 55
    invoke-direct {v3, v2, v0, v1, p0}, Lyl;-><init>(Lge1;Landroid/content/Context;Luo0;Ld9;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    invoke-virtual {p0}, Ld9;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lec4;

    .line 66
    .line 67
    invoke-direct {v1, v2, v0, p0}, Lec4;-><init>(Lge1;Landroid/content/Context;Ld9;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    new-instance v1, Lyl;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0, p0}, Lyl;-><init>(Lge1;Landroid/content/Context;Ld9;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 78
    .line 79
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 84
    .line 85
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    const-string p0, "Please provide a valid Context."

    .line 90
    .line 91
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public b(Lfk1;)V
    .locals 3

    .line 1
    new-instance v0, Lll2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, p1, v2}, Lll2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v1, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string v1, "BillingClient"

    .line 31
    .line 32
    const-string v2, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lf84;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method
