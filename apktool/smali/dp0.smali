.class public final Ldp0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lem2;
.implements Lta3;
.implements Lac0;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldb3;

.field public final c:Lua3;

.field public final d:Ljava/util/HashSet;

.field public final e:Lw40;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Ljl1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldp0;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcv;Li03;Ldb3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldp0;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Ldp0;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Ldp0;->b:Ldb3;

    .line 14
    .line 15
    new-instance p4, Lua3;

    .line 16
    .line 17
    invoke-direct {p4, p1, p3, p0}, Lua3;-><init>(Landroid/content/Context;Li03;Lta3;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Ldp0;->c:Lua3;

    .line 21
    .line 22
    new-instance p1, Lw40;

    .line 23
    .line 24
    iget-object p2, p2, Lcv;->e:Lio0;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lw40;-><init>(Ldp0;Lio0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldp0;->e:Lw40;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ldp0;->g:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Ldp0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Ldp0;->d:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljb3;

    .line 21
    .line 22
    iget-object v2, v1, Ljb3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Ldp0;->i:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "Stopping tracking for "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v3, 0x0

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v0, v2, p1, v3}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ldp0;->d:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ldp0;->c:Lua3;

    .line 65
    .line 66
    iget-object p0, p0, Ldp0;->d:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lua3;->b(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    monitor-exit p2

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldp0;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Ldp0;->b:Ldb3;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v1, Ldb3;->b:Lcv;

    .line 8
    .line 9
    sget v2, Ln82;->a:I

    .line 10
    .line 11
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ldp0;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ldp0;->h:Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    sget-object v3, Ldp0;->i:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "Ignoring schedule request in non-main process"

    .line 62
    .line 63
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p0, v3, p1, v0}, Ljl1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-boolean v0, p0, Ldp0;->f:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v1, Ldb3;->f:Lo82;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lo82;->b(Lac0;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Ldp0;->f:Z

    .line 80
    .line 81
    :cond_3
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v4, "Cancelling work ID "

    .line 86
    .line 87
    invoke-static {v4, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-array v5, v2, [Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4, v5}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ldp0;->e:Lw40;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lw40;->c:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Runnable;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object p0, p0, Lw40;->b:Lio0;

    .line 111
    .line 112
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p0, v1, Ldb3;->d:Li03;

    .line 120
    .line 121
    new-instance v0, Lwt2;

    .line 122
    .line 123
    invoke-direct {v0, v1, p1, v2}, Lwt2;-><init>(Ldb3;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Li03;->p(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "Constraints not met: Cancelling work ID "

    .line 22
    .line 23
    invoke-static {v5, v3}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 28
    .line 29
    sget-object v7, Ldp0;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v7, v5, v6}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ldp0;->b:Ldb3;

    .line 35
    .line 36
    iget-object v5, v4, Ldb3;->d:Li03;

    .line 37
    .line 38
    new-instance v6, Lwt2;

    .line 39
    .line 40
    invoke-direct {v6, v4, v3, v1}, Lwt2;-><init>(Ldb3;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Li03;->p(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final varargs d([Ljb3;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ldp0;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldp0;->b:Ldb3;

    .line 7
    .line 8
    iget-object v0, v0, Ldb3;->b:Lcv;

    .line 9
    .line 10
    iget-object v2, p0, Ldp0;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget v3, Ln82;->a:I

    .line 13
    .line 14
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ldp0;->h:Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ldp0;->i:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "Ignoring schedule request in a secondary process"

    .line 62
    .line 63
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Ljl1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-boolean v0, p0, Ldp0;->f:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Ldp0;->b:Ldb3;

    .line 75
    .line 76
    iget-object v0, v0, Ldb3;->f:Lo82;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lo82;->b(Lac0;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Ldp0;->f:Z

    .line 82
    .line 83
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    array-length v5, p1

    .line 94
    move v6, v2

    .line 95
    :goto_1
    if-ge v6, v5, :cond_a

    .line 96
    .line 97
    aget-object v7, p1, v6

    .line 98
    .line 99
    invoke-virtual {v7}, Ljb3;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    iget v12, v7, Ljb3;->b:I

    .line 108
    .line 109
    if-ne v12, v3, :cond_9

    .line 110
    .line 111
    cmp-long v8, v10, v8

    .line 112
    .line 113
    if-gez v8, :cond_5

    .line 114
    .line 115
    iget-object v8, p0, Ldp0;->e:Lw40;

    .line 116
    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    iget-object v9, v8, Lw40;->b:Lio0;

    .line 120
    .line 121
    iget-object v10, v8, Lw40;->c:Ljava/util/HashMap;

    .line 122
    .line 123
    iget-object v11, v7, Ljb3;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Ljava/lang/Runnable;

    .line 130
    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    iget-object v12, v9, Lio0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    new-instance v11, Lmc4;

    .line 141
    .line 142
    const/4 v12, 0x7

    .line 143
    invoke-direct {v11, v12, v8, v7, v2}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v8, v7, Ljb3;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    invoke-virtual {v7}, Ljb3;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    sub-long/2addr v7, v12

    .line 160
    iget-object v9, v9, Lio0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Landroid/os/Handler;

    .line 163
    .line 164
    invoke-virtual {v9, v11, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v7}, Ljb3;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    iget-object v8, v7, Ljb3;->j:Lrv;

    .line 176
    .line 177
    iget-boolean v9, v8, Lrv;->c:Z

    .line 178
    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v9, Ldp0;->i:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v10, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v11, "Ignoring WorkSpec "

    .line 190
    .line 191
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v7, ", Requires device idle."

    .line 198
    .line 199
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-array v10, v2, [Ljava/lang/Throwable;

    .line 207
    .line 208
    invoke-virtual {v8, v9, v7, v10}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    iget-object v8, v8, Lrv;->h:Ldw;

    .line 213
    .line 214
    iget-object v8, v8, Ldw;->a:Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-lez v8, :cond_7

    .line 221
    .line 222
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Ldp0;->i:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v10, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v11, "Ignoring WorkSpec "

    .line 231
    .line 232
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v7, ", Requires ContentUri triggers."

    .line 239
    .line 240
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    new-array v10, v2, [Ljava/lang/Throwable;

    .line 248
    .line 249
    invoke-virtual {v8, v9, v7, v10}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v7, v7, Ljb3;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-object v9, Ldp0;->i:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v10, v7, Ljb3;->a:Ljava/lang/String;

    .line 269
    .line 270
    const-string v11, "Starting work for "

    .line 271
    .line 272
    invoke-static {v11, v10}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    new-array v11, v2, [Ljava/lang/Throwable;

    .line 277
    .line 278
    invoke-virtual {v8, v9, v10, v11}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    iget-object v8, p0, Ldp0;->b:Ldb3;

    .line 282
    .line 283
    iget-object v7, v7, Ljb3;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v8, v7, v1}, Ldb3;->f(Ljava/lang/String;Ljp2;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_a
    iget-object p1, p0, Ldp0;->g:Ljava/lang/Object;

    .line 293
    .line 294
    monitor-enter p1

    .line 295
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_b

    .line 300
    .line 301
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v3, Ldp0;->i:Ljava/lang/String;

    .line 306
    .line 307
    const-string v5, ","

    .line 308
    .line 309
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v6, "Starting tracking for ["

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v4, "]"

    .line 327
    .line 328
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 336
    .line 337
    invoke-virtual {v1, v3, v4, v2}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Ldp0;->d:Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Ldp0;->c:Lua3;

    .line 346
    .line 347
    iget-object p0, p0, Ldp0;->d:Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Lua3;->b(Ljava/util/Collection;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :catchall_0
    move-exception p0

    .line 354
    goto :goto_4

    .line 355
    :cond_b
    :goto_3
    monitor-exit p1

    .line 356
    return-void

    .line 357
    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    throw p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "Constraints met: Scheduling work ID "

    .line 24
    .line 25
    invoke-static {v5, v3}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 30
    .line 31
    sget-object v7, Ldp0;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v7, v5, v6}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Ldp0;->b:Ldb3;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v4, v3, v5}, Ldb3;->f(Ljava/lang/String;Ljp2;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
