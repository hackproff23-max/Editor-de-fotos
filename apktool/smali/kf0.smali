.class public final Lkf0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgc1;
.implements Lc41;
.implements Lfv;
.implements Ls92;
.implements Li25;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkf0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lkf0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lkf0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lkf0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lkf0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p7, p0, Lkf0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lkf0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-object p1, p0, Lkf0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkf0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkf0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkf0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkf0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkf0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lkf0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized o(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Lkf0;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static p(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lkf0;->p(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static q([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Lu5;Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkf0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "KeyCreator for "

    .line 20
    .line 21
    const-string p2, " already added."

    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;Ls5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkf0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "KeyParser for "

    .line 16
    .line 17
    const-string p2, " already added."

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(Ljava/lang/Class;Lq5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkf0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "KeySerializer for "

    .line 20
    .line 21
    const-string p2, " already added."

    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Ljava/lang/String;Lt5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkf0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "ParametersParser for "

    .line 16
    .line 17
    const-string p2, " already added."

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f(Z)V
    .locals 8

    .line 1
    iget-object p1, p0, Lkf0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzc0;

    .line 4
    .line 5
    iget-object p1, p1, Lzc0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lh22;

    .line 9
    .line 10
    iget-object p1, p0, Lkf0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lk41;

    .line 14
    .line 15
    iget-object p1, p0, Lkf0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lg71;

    .line 19
    .line 20
    iget-object p1, p0, Lkf0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Le91;

    .line 24
    .line 25
    iget-object p1, p0, Lkf0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget p1, p1, v4

    .line 31
    .line 32
    iget-object v5, p0, Lkf0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p0, p0, Lkf0;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, [J

    .line 39
    .line 40
    aget-wide v6, p0, v4

    .line 41
    .line 42
    move v4, p1

    .line 43
    invoke-virtual/range {v0 .. v7}, Lh22;->N(Lk41;Lg71;Le91;ILjava/util/ArrayList;J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public g(Ljava/lang/Class;Lr5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkf0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "ParametersSerializer for "

    .line 20
    .line 21
    const-string p2, " already added."

    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkf0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls92;

    .line 4
    .line 5
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lkf0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ls92;

    .line 15
    .line 16
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ldq1;

    .line 22
    .line 23
    iget-object v0, p0, Lkf0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ls92;

    .line 26
    .line 27
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Loh2;

    .line 33
    .line 34
    iget-object v0, p0, Lkf0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ld32;

    .line 37
    .line 38
    invoke-virtual {v0}, Ld32;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Li10;

    .line 44
    .line 45
    iget-object v0, p0, Lkf0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ls92;

    .line 48
    .line 49
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Lkf0;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ls92;

    .line 59
    .line 60
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Loh2;

    .line 66
    .line 67
    new-instance v8, Ljp2;

    .line 68
    .line 69
    const/16 v0, 0x1b

    .line 70
    .line 71
    invoke-direct {v8, v0}, Ljp2;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Llp2;

    .line 75
    .line 76
    const/16 v0, 0x17

    .line 77
    .line 78
    invoke-direct {v9, v0}, Llp2;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lkf0;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ls92;

    .line 84
    .line 85
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v10, p0

    .line 90
    check-cast v10, Loh2;

    .line 91
    .line 92
    new-instance v1, Lh04;

    .line 93
    .line 94
    const/4 v11, 0x5

    .line 95
    invoke-direct/range {v1 .. v11}, Lh04;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public h(Lw72;Ljava/lang/Class;)V
    .locals 3

    .line 1
    new-instance v0, Le92;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Le92;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkf0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-class v2, Lo5;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lv72;

    .line 19
    .line 20
    invoke-direct {v1, p2, v2, p1}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, " and primitive "

    .line 36
    .line 37
    const-string v0, " already added."

    .line 38
    .line 39
    const-string v1, "PrimitiveConstructor for "

    .line 40
    .line 41
    invoke-static {v1, p0, p2, p1, v0}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public i()Lvg2;
    .locals 12

    .line 1
    iget-object v0, p0, Lkf0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzg2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lkf0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lrz1;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Lkf0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lrz1;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Lkf0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lrz1;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Lkf0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lrz1;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lkf0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lrz1;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Lkf0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lrz1;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Lzg2;->j:Lrg2;

    .line 45
    .line 46
    iget-object v8, v8, Lrg2;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Lzg2;->k:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Lrz1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Lrz1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Lrz1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Lrz1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Lrz1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Lvg2;

    .line 177
    .line 178
    iget-object v0, p0, Lkf0;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Lzg2;

    .line 182
    .line 183
    iget-object v0, p0, Lkf0;->c:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lrz1;

    .line 187
    .line 188
    iget-object v0, p0, Lkf0;->d:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Lrz1;

    .line 192
    .line 193
    iget-object v0, p0, Lkf0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lrz1;

    .line 197
    .line 198
    iget-object v0, p0, Lkf0;->e:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lrz1;

    .line 202
    .line 203
    iget-object v0, p0, Lkf0;->f:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Lrz1;

    .line 207
    .line 208
    iget-object p0, p0, Lkf0;->g:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Lrz1;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Lvg2;-><init>(Lzg2;Lrz1;Lrz1;Lrz1;Lrz1;Lrz1;Lrz1;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lkf0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lkf0;->p(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x3

    .line 41
    const-string v0, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkf0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li25;

    .line 4
    .line 5
    invoke-interface {v0}, Li25;->k()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/app/Application;

    .line 11
    .line 12
    iget-object v0, p0, Lkf0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Li25;

    .line 15
    .line 16
    invoke-interface {v0}, Li25;->k()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljx3;

    .line 21
    .line 22
    iget-object v0, p0, Lkf0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lf25;

    .line 25
    .line 26
    invoke-virtual {v0}, Lf25;->k()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lb84;

    .line 32
    .line 33
    iget-object v0, p0, Lkf0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li25;

    .line 36
    .line 37
    invoke-interface {v0}, Li25;->k()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lj44;

    .line 43
    .line 44
    iget-object v0, p0, Lkf0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Liu0;

    .line 47
    .line 48
    iget-object v0, v0, Liu0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Lq74;

    .line 52
    .line 53
    iget-object v0, p0, Lkf0;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Li25;

    .line 56
    .line 57
    invoke-interface {v0}, Li25;->k()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Lha4;

    .line 63
    .line 64
    iget-object p0, p0, Lkf0;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p0

    .line 67
    check-cast v6, Lr13;

    .line 68
    .line 69
    new-instance v1, Li64;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Li64;-><init>(Landroid/app/Application;Lb84;Lj44;Lq74;Lr13;Lha4;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkf0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu03;

    .line 4
    .line 5
    iget-object v0, v0, Lu03;->k:Lapp/activity/ToolPdfActivity;

    .line 6
    .line 7
    new-instance v1, Lb13;

    .line 8
    .line 9
    iget-object v2, p0, Lkf0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfa2;

    .line 12
    .line 13
    invoke-virtual {v2}, Lfa2;->getQuality()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lkf0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lls0;

    .line 20
    .line 21
    invoke-virtual {v3}, Lls0;->getImageBackgroundColor()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lkf0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lc11;

    .line 28
    .line 29
    iget-object v5, p0, Lkf0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lca;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, p0, Lkf0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, [I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    aget v6, v6, v7

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v2, v1, Lb13;->a:I

    .line 48
    .line 49
    iput v3, v1, Lb13;->b:I

    .line 50
    .line 51
    iput-object v4, v1, Lb13;->c:Lc11;

    .line 52
    .line 53
    iput-boolean v5, v1, Lb13;->d:Z

    .line 54
    .line 55
    iput v6, v1, Lb13;->e:I

    .line 56
    .line 57
    iput-object v1, v0, Lapp/activity/ToolPdfActivity;->B0:Lb13;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lkf0;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, [Ljava/lang/String;

    .line 67
    .line 68
    aget-object p0, p0, v7

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ".pdf"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v1, "Tool.Pdf.SaveUri"

    .line 83
    .line 84
    const-string v2, "application/pdf"

    .line 85
    .line 86
    invoke-static {v1, v2, p0}, Lcu0;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 v1, 0x14

    .line 91
    .line 92
    const-string v2, "saf-activity-error"

    .line 93
    .line 94
    const/16 v3, 0x17b6

    .line 95
    .line 96
    invoke-virtual {v0, p0, v3, v1, v2}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public m(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lkf0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lkf0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public s(Lk41;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkf0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Los0;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lk41;->g()V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lkf0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lre1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lre1;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    invoke-virtual {v1}, Los0;->getFormat()La11;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->o(La11;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lkf0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lfa2;

    .line 33
    .line 34
    invoke-virtual {v2}, Lfa2;->getQuality()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    move v14, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/16 v2, 0x64

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v2, v0, Lkf0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ly21;

    .line 46
    .line 47
    invoke-virtual {v2}, Ly21;->getColor()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    iget-object v2, v0, Lkf0;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Lapp/activity/ToolCombineActivity;

    .line 55
    .line 56
    iget-object v2, v0, Lkf0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lfb;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v1}, Los0;->getSelectedIndex()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    iget-object v0, v0, Lkf0;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    check-cast v16, Lc11;

    .line 73
    .line 74
    sget-object v0, Lapp/activity/ToolCombineActivity;->I0:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v11, Lzd1;

    .line 77
    .line 78
    invoke-direct {v11, v4}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v11}, Lbv4;->w(Lzd1;)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Lk41;

    .line 85
    .line 86
    invoke-direct {v12, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x36

    .line 90
    .line 91
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v12, v1, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x33

    .line 100
    .line 101
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v12, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v2}, Lk41;->j(Z)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcz2;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Lcz2;-><init>(Lapp/activity/ToolCombineActivity;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v12, Lk41;->c:Lc41;

    .line 118
    .line 119
    new-instance v0, Lkq2;

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    invoke-direct {v0, v4, v3}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v12, Lk41;->d:Le41;

    .line 126
    .line 127
    invoke-virtual {v12, v1, v1}, Lk41;->i(IZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2, v2}, Lk41;->i(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v11}, Lk41;->n(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x5a

    .line 137
    .line 138
    iput-byte v0, v12, Lk41;->t:B

    .line 139
    .line 140
    iput v0, v12, Lk41;->u:I

    .line 141
    .line 142
    invoke-virtual {v12}, Lk41;->p()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v4, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 146
    .line 147
    invoke-virtual {v0}, Lb11;->a()V

    .line 148
    .line 149
    .line 150
    iget-object v0, v4, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 151
    .line 152
    invoke-virtual {v0}, Lb11;->a()V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljz2;

    .line 156
    .line 157
    invoke-virtual {v4}, Ld2;->m0()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v6, v4, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 162
    .line 163
    sget-object v0, Lapp/activity/ToolCombineActivity;->K0:[La11;

    .line 164
    .line 165
    aget-object v0, v0, v13

    .line 166
    .line 167
    invoke-static {v0}, Llib/image/bitmap/LBitmapCodec;->l(La11;)Landroid/util/Size;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v9, Lh61;

    .line 172
    .line 173
    move-object v10, v4

    .line 174
    invoke-direct/range {v9 .. v16}, Lh61;-><init>(Lapp/activity/ToolCombineActivity;Lzd1;Lk41;IIILc11;)V

    .line 175
    .line 176
    .line 177
    move-object v11, v9

    .line 178
    move v9, v15

    .line 179
    move-object v10, v0

    .line 180
    invoke-direct/range {v3 .. v11}, Ljz2;-><init>(Lq31;Ljava/util/ArrayList;Lb11;ZIILandroid/util/Size;Lh61;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v4, Lapp/activity/ToolCombineActivity;->B0:Ljz2;

    .line 184
    .line 185
    invoke-virtual {v3}, Lyf1;->c()V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v1}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void
.end method
