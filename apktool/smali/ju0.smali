.class public abstract Lju0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:Lv6;

.field public static final d:Lv6;

.field public static final e:Lv6;

.field public static final f:Lv6;

.field public static final g:Lv6;

.field public static final h:Lv6;

.field public static final i:Lap3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv6;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lju0;->c:Lv6;

    .line 11
    .line 12
    new-instance v0, Lv6;

    .line 13
    .line 14
    const-string v1, "STATE_REG"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lju0;->d:Lv6;

    .line 20
    .line 21
    new-instance v0, Lv6;

    .line 22
    .line 23
    const-string v1, "STATE_COMPLETED"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lju0;->e:Lv6;

    .line 29
    .line 30
    new-instance v0, Lv6;

    .line 31
    .line 32
    const-string v1, "STATE_CANCELLED"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lju0;->f:Lv6;

    .line 38
    .line 39
    new-instance v0, Lv6;

    .line 40
    .line 41
    const-string v1, "NO_RESULT"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lju0;->g:Lv6;

    .line 47
    .line 48
    new-instance v0, Lv6;

    .line 49
    .line 50
    const-string v1, "PARAM_CLAUSE_0"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lv6;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lju0;->h:Lv6;

    .line 56
    .line 57
    new-instance v0, Lap3;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {v0, v1}, Lap3;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lju0;->i:Lap3;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lxx0;)Lads_mobile_sdk/p14;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_4

    .line 5
    :cond_0
    const-string v1, "fill_definition"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lpx0;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_0
    invoke-static {}, Lads_mobile_sdk/yt0;->values()[Lads_mobile_sdk/yt0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    move v5, v2

    .line 26
    :goto_1
    if-ge v5, v4, :cond_3

    .line 27
    .line 28
    aget-object v6, v3, v5

    .line 29
    .line 30
    iget-byte v7, v6, Lads_mobile_sdk/yt0;->a:B

    .line 31
    .line 32
    if-ne v7, v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v6, v0

    .line 39
    :goto_2
    sget-object v1, Lads_mobile_sdk/yt0;->c:Lads_mobile_sdk/yt0;

    .line 40
    .line 41
    if-nez v6, :cond_4

    .line 42
    .line 43
    move-object v14, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move-object v14, v6

    .line 46
    :goto_3
    if-ne v14, v1, :cond_5

    .line 47
    .line 48
    :goto_4
    return-object v0

    .line 49
    :cond_5
    const-string v1, "nofill_retention_time_ms"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1}, Lpx0;->r()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    goto :goto_5

    .line 62
    :cond_6
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    :goto_5
    const-string v1, "callback_delay_ms"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v1}, Lpx0;->r()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    goto :goto_6

    .line 77
    :cond_7
    const-wide/16 v5, 0x32

    .line 78
    .line 79
    :goto_6
    new-instance v7, Lads_mobile_sdk/p14;

    .line 80
    .line 81
    const-string v1, "nofills_before_throttle"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-virtual {v1}, Lpx0;->e()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_8
    move v8, v2

    .line 94
    const-string v1, "post_throttle_nofills_before_throttle"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0}, Lpx0;->e()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_9
    move-object v9, v0

    .line 111
    sget p0, Lo70;->d:I

    .line 112
    .line 113
    sget-object p0, Lq70;->d:Lq70;

    .line 114
    .line 115
    invoke-static {v3, v4, p0}, Lo43;->x(JLq70;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-static {v5, v6, p0}, Lo43;->x(JLq70;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    invoke-direct/range {v7 .. v14}, Lads_mobile_sdk/p14;-><init>(ILjava/lang/Integer;JJLads_mobile_sdk/yt0;)V

    .line 124
    .line 125
    .line 126
    return-object v7
.end method

.method public static d(Lvv;Lru;)Lp7;
    .locals 6

    .line 1
    invoke-static {p0}, Lj63;->a(Lvv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    new-instance v0, Lz91;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2}, Lz91;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Lvv;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lvv;->e(I)Lhz0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v3, Lhz0;->c:Lv6;

    .line 28
    .line 29
    sget-object v5, Lv6;->p:Lv6;

    .line 30
    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v4, v3, Lhz0;->a:Lcj3;

    .line 35
    .line 36
    instance-of v5, v4, Lx5;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    check-cast v4, Lx5;

    .line 41
    .line 42
    invoke-virtual {v4}, Lx5;->s()Leo;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of v5, v4, Lwh1;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    check-cast v4, Lwh1;

    .line 52
    .line 53
    invoke-virtual {v4}, Lwh1;->s()Leo;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    new-instance v5, Llp2;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lo5;

    .line 64
    .line 65
    const/16 v3, 0x1c

    .line 66
    .line 67
    invoke-direct {v5, v3}, Llp2;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Lz91;->d(Leo;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v4}, Lcj3;->i()Lxw1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "Cannot get output prefix for key of class "

    .line 95
    .line 96
    const-string v2, " with parameters "

    .line 97
    .line 98
    invoke-static {v1, p1, v2, v0}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    const-class v2, Lmq1;

    .line 107
    .line 108
    iget-object v3, p0, Lvv;->c:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    new-instance v1, Lp7;

    .line 117
    .line 118
    invoke-virtual {p0}, Lvv;->g()Lhz0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Lru;->c(Lhz0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lo5;

    .line 127
    .line 128
    invoke-virtual {p0}, Lvv;->g()Lhz0;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lz91;->a()Le72;

    .line 132
    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_4
    invoke-static {}, Lt23;->v()V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_5
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 143
    .line 144
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v4, v3, 0x2

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, -0x1

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    if-eq v4, v6, :cond_0

    .line 47
    .line 48
    mul-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    add-int/2addr v5, v4

    .line 51
    int-to-byte v4, v5

    .line 52
    aput-byte v4, v2, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "input is not hexadecimal"

    .line 58
    .line 59
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    return-object v2

    .line 64
    :cond_2
    const-string p0, "Expected a string of even length"

    .line 65
    .line 66
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Lju0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Lju0;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lju0;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eq v1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 28
    :try_start_1
    sput-object v1, Lju0;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lju0;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    sput-object p0, Lju0;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit v0

    .line 51
    return p0

    .line 52
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p0
.end method

.method public static g(Ljava/lang/String;J)V
    .locals 6

    .line 1
    const-string v0, "setCustomKey: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lch0;->a()Lch0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lch0;->a:Lxx;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v1, Lxx;->o:Lkc;

    .line 14
    .line 15
    iget-object v3, v3, Lkc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Llz;

    .line 18
    .line 19
    new-instance v4, Lsx;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v1, p0, v2, v5}, Lsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Llz;->a(Ljava/lang/Runnable;)Ly25;

    .line 26
    .line 27
    .line 28
    const-string v1, "CrashTrackerFirebase"

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "="

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "setCustomKey: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lch0;->a()Lch0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lch0;->a:Lxx;

    .line 8
    .line 9
    iget-object v2, v1, Lxx;->o:Lkc;

    .line 10
    .line 11
    iget-object v2, v2, Lkc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Llz;

    .line 14
    .line 15
    new-instance v3, Lsx;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v1, p0, p1, v4}, Lsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Llz;->a(Ljava/lang/Runnable;)Ly25;

    .line 22
    .line 23
    .line 24
    const-string v1, "CrashTrackerFirebase"

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "="

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static i(Landroid/content/Context;ILya1;)V
    .locals 4

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxa1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lxa1;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x167

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v1, Lxa1;->a:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    iget-object v3, v1, Lxa1;->c:[F

    .line 26
    .line 27
    aput v2, v3, p0

    .line 28
    .line 29
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v1, Lxa1;->b:I

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x36

    .line 39
    .line 40
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v0, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x38

    .line 49
    .line 50
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, p0, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lbb;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-direct {v2, v1, p1, p2, v3}, Lbb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lk41;->c:Lc41;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x64

    .line 70
    .line 71
    iput-byte p1, v0, Lk41;->t:B

    .line 72
    .line 73
    iput p0, v0, Lk41;->u:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lk41;->p()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static j(Landroid/content/Context;Lab;Lwu1;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lwu1;->h()Lj81;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v2, Lbd1;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lyc1;

    .line 21
    .line 22
    const/16 v5, 0x49

    .line 23
    .line 24
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/16 v6, 0x3e8

    .line 29
    .line 30
    invoke-direct {v4, v6, v5}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v4, Lyc1;

    .line 37
    .line 38
    invoke-direct {v4}, Lyc1;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lj81;->V()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lj81;->K()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v7, v5

    .line 61
    :goto_0
    invoke-virtual {v1}, Lj81;->X()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lj81;->L()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    move v9, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v9, v5

    .line 76
    :goto_1
    const/4 v10, 0x6

    .line 77
    new-array v11, v10, [I

    .line 78
    .line 79
    fill-array-data v11, :array_0

    .line 80
    .line 81
    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v13, " / "

    .line 88
    .line 89
    const/16 v14, 0xa0

    .line 90
    .line 91
    const/16 v15, 0x85

    .line 92
    .line 93
    invoke-static {v15, v14, v13, v12}, Lll3;->s(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    const/16 v12, 0x8f

    .line 98
    .line 99
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    const/16 v12, 0xb4

    .line 104
    .line 105
    invoke-static {v12, v7}, Lof4;->p(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    const/16 v12, 0x292

    .line 110
    .line 111
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    new-instance v12, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const/16 v13, 0x86

    .line 121
    .line 122
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v14, " ("

    .line 130
    .line 131
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v15, 0x87

    .line 135
    .line 136
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v15, ")"

    .line 144
    .line 145
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    new-instance v12, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v13, 0x88

    .line 168
    .line 169
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    new-array v13, v10, [Z

    .line 188
    .line 189
    aput-boolean v6, v13, v5

    .line 190
    .line 191
    iget-boolean v14, v1, Lj81;->U:Z

    .line 192
    .line 193
    aput-boolean v14, v13, v6

    .line 194
    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    if-eqz v8, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move v4, v5

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    :goto_2
    move v4, v6

    .line 203
    :goto_3
    const/4 v8, 0x2

    .line 204
    aput-boolean v4, v13, v8

    .line 205
    .line 206
    const/4 v4, 0x3

    .line 207
    aput-boolean v5, v13, v4

    .line 208
    .line 209
    invoke-virtual {v1}, Lj81;->U()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    const/4 v15, 0x4

    .line 214
    aput-boolean v14, v13, v15

    .line 215
    .line 216
    invoke-virtual {v1}, Lj81;->U()Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const/16 v16, 0x5

    .line 221
    .line 222
    aput-boolean v14, v13, v16

    .line 223
    .line 224
    instance-of v14, v1, Ll91;

    .line 225
    .line 226
    if-eqz v14, :cond_5

    .line 227
    .line 228
    move-object v14, v1

    .line 229
    check-cast v14, Ll91;

    .line 230
    .line 231
    invoke-virtual {v14}, Ll91;->v1()Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    aput-boolean v14, v13, v4

    .line 236
    .line 237
    :cond_5
    if-nez v7, :cond_7

    .line 238
    .line 239
    if-eqz v9, :cond_6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    move v7, v5

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    :goto_4
    move v7, v6

    .line 245
    :goto_5
    invoke-virtual {v1}, Lj81;->B()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v1}, Lj81;->C()Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    move/from16 v17, v4

    .line 254
    .line 255
    new-array v4, v10, [Z

    .line 256
    .line 257
    aput-boolean v5, v4, v5

    .line 258
    .line 259
    aput-boolean v5, v4, v6

    .line 260
    .line 261
    aput-boolean v7, v4, v8

    .line 262
    .line 263
    aput-boolean v5, v4, v17

    .line 264
    .line 265
    aput-boolean v9, v4, v15

    .line 266
    .line 267
    aput-boolean v14, v4, v16

    .line 268
    .line 269
    move v7, v5

    .line 270
    :goto_6
    if-ge v7, v10, :cond_8

    .line 271
    .line 272
    new-instance v8, Lyc1;

    .line 273
    .line 274
    aget v9, v11, v7

    .line 275
    .line 276
    aget-object v14, v12, v7

    .line 277
    .line 278
    invoke-direct {v8, v9, v14}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    aget-boolean v9, v13, v7

    .line 282
    .line 283
    iput-boolean v9, v8, Lyc1;->d:Z

    .line 284
    .line 285
    aget-boolean v9, v4, v7

    .line 286
    .line 287
    iput-boolean v9, v8, Lyc1;->e:Z

    .line 288
    .line 289
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    add-int/lit8 v7, v7, 0x1

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    new-array v4, v5, [Lyc1;

    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, [Lyc1;

    .line 302
    .line 303
    new-instance v4, Lea1;

    .line 304
    .line 305
    const/16 v5, 0x11

    .line 306
    .line 307
    move-object/from16 v7, p2

    .line 308
    .line 309
    invoke-direct {v4, v0, v7, v1, v5}, Lea1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3, v6, v6, v4}, Lbd1;->h([Lyc1;IILad1;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, p1

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :array_0
    .array-data 4
        0x4
        0x6
        0x5
        0xd
        0x15
        0x16
    .end array-data
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Liy;->Q(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    const-string p0, "google_app_id"

    .line 19
    .line 20
    const-string v1, "string"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    return-object p1
.end method

.method public static l(Lfy3;Lsr2;Ljava/util/ArrayList;Z)Lx34;
    .locals 11

    .line 1
    const-string v0, "reduce"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p2}, Lkk4;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, p2}, Lkk4;->c(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lx34;

    .line 17
    .line 18
    iget-object v4, p1, Lsr2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lr13;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v3}, Lr13;->q(Lsr2;Lx34;)Lx34;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lb14;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_a

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v4, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lx34;

    .line 42
    .line 43
    iget-object v4, p1, Lsr2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lr13;

    .line 46
    .line 47
    invoke-virtual {v4, p1, p2}, Lr13;->q(Lsr2;Lx34;)Lx34;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of v4, p2, Lpz3;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "Failed to parse initial value"

    .line 57
    .line 58
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_1
    invoke-virtual {p0}, Lfy3;->u()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_9

    .line 67
    .line 68
    move-object p2, v5

    .line 69
    :goto_0
    check-cast v3, Lb14;

    .line 70
    .line 71
    invoke-virtual {p0}, Lfy3;->u()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    move v6, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v6, v4, -0x1

    .line 80
    .line 81
    :goto_1
    const/4 v7, -0x1

    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    add-int/2addr v4, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v4, v0

    .line 87
    :goto_2
    if-eq v1, p3, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v7, v1

    .line 91
    :goto_3
    if-nez p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, v6}, Lfy3;->v(I)Lx34;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_5
    :goto_4
    add-int/2addr v6, v7

    .line 98
    :cond_6
    sub-int p3, v4, v6

    .line 99
    .line 100
    mul-int/2addr p3, v7

    .line 101
    if-ltz p3, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, v6}, Lfy3;->x(I)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lfy3;->v(I)Lx34;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    int-to-double v8, v6

    .line 114
    new-instance v10, Li04;

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-direct {v10, v8}, Li04;-><init>(Ljava/lang/Double;)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x4

    .line 124
    new-array v8, v8, [Lx34;

    .line 125
    .line 126
    aput-object p2, v8, v0

    .line 127
    .line 128
    aput-object p3, v8, v1

    .line 129
    .line 130
    aput-object v10, v8, v2

    .line 131
    .line 132
    const/4 p2, 0x3

    .line 133
    aput-object p0, v8, p2

    .line 134
    .line 135
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v3, p1, p2}, Lb14;->h(Lsr2;Ljava/util/List;)Lx34;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    instance-of p3, p2, Lpz3;

    .line 144
    .line 145
    if-nez p3, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const-string p0, "Reduce operation failed"

    .line 149
    .line 150
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_8
    return-object p2

    .line 155
    :cond_9
    const-string p0, "Empty array with no initial value error"

    .line 156
    .line 157
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :cond_a
    const-string p0, "Callback should be a method"

    .line 162
    .line 163
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v5
.end method

.method public static m(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_4

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    :cond_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    :cond_2
    aget-object p0, p2, v1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static n(Lfy3;Lsr2;Ls34;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lfy3;
    .locals 7

    .line 1
    new-instance v0, Lfy3;

    .line 2
    .line 3
    invoke-direct {v0}, Lfy3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfy3;->t()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lfy3;->x(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lfy3;->v(I)Lx34;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Li04;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Li04;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lx34;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Ls34;->h(Lsr2;Ljava/util/List;)Lx34;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lx34;->a()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Lx34;->a()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lfy3;->w(ILx34;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/os/Looper;Lt6;Ljava/lang/Object;Lro0;Lso0;)Lq9;
    .locals 0

    .line 1
    check-cast p5, Lat3;

    .line 2
    .line 3
    check-cast p6, Lat3;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lju0;->c(Landroid/content/Context;Landroid/os/Looper;Lt6;Ljava/lang/Object;Lat3;Lat3;)Lq9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/os/Looper;Lt6;Ljava/lang/Object;Lat3;Lat3;)Lq9;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "buildClient must be implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
