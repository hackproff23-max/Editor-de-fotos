.class public final Lch0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lxx;


# direct methods
.method public constructor <init>(Lxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch0;->a:Lxx;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lch0;
    .locals 2

    .line 1
    invoke-static {}, Lbh0;->b()Lbh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbh0;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lbh0;->d:Luu;

    .line 9
    .line 10
    const-class v1, Lch0;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lmu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lch0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 22
    .line 23
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lch0;->a:Lxx;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lxx;->b:Lw10;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lw10;->b:Z

    .line 12
    .line 13
    iput-object v0, p0, Lw10;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lw10;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lw10;->e:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-virtual {p0}, Lw10;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    iget-boolean v2, p0, Lw10;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    :try_start_2
    iget-object v0, p0, Lw10;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lyw2;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lyw2;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lw10;->a:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-eqz v2, :cond_1

    .line 59
    .line 60
    new-instance v0, Lyw2;

    .line 61
    .line 62
    invoke-direct {v0}, Lyw2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lw10;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v1, p0, Lw10;->a:Z

    .line 68
    .line 69
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw v0

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    throw p1
.end method
