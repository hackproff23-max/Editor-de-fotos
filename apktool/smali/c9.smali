.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lxm;
.implements Le9;
.implements Lr40;


# instance fields
.field public final synthetic a:Ld9;


# direct methods
.method public synthetic constructor <init>(Ld9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc9;->a:Ld9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public J(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc9;->a:Ld9;

    .line 2
    .line 3
    iget-object p0, p0, Ld9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le9;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Le9;->J(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lwx;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc9;->a:Ld9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ld9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxm;

    .line 7
    .line 8
    instance-of v0, v0, Lb60;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ld9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Ld9;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxm;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lxm;->e(Lwx;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public h(Lp92;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lc9;->a:Ld9;

    .line 2
    .line 3
    sget-object v0, Lld2;->f:Lld2;

    .line 4
    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lld2;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lp92;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La9;

    .line 15
    .line 16
    new-instance v1, Lrf2;

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxm1;

    .line 24
    .line 25
    const/16 v3, 0x18

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lxm1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    const-string v3, "FirebaseCrashlytics"

    .line 31
    .line 32
    const-string v4, "clx"

    .line 33
    .line 34
    check-cast p1, Lb9;

    .line 35
    .line 36
    invoke-virtual {p1, v4, v2}, Lb9;->a(Ljava/lang/String;Lxm1;)Lsu4;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const-string v4, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-static {v3, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v4, "crash"

    .line 56
    .line 57
    invoke-virtual {p1, v4, v2}, Lb9;->a(Ljava/lang/String;Lxm1;)Lsu4;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 64
    .line 65
    invoke-static {v3, p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const-string p1, "Registered Firebase Analytics listener."

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lld2;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lio0;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lio0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lkc;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lkc;-><init>(Lrf2;)V

    .line 85
    .line 86
    .line 87
    monitor-enter p0

    .line 88
    :try_start_0
    iget-object v1, p0, Ld9;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x0

    .line 97
    :goto_0
    if-ge v4, v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    check-cast v5, Lwx;

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Lio0;->e(Lwx;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iput-object p1, v2, Lxm1;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, v2, Lxm1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, p0, Ld9;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, p0, Ld9;->a:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p1

    .line 125
    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 126
    .line 127
    invoke-virtual {v0, p0, v5}, Lld2;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
