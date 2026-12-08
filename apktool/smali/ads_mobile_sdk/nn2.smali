.class public final Lads_mobile_sdk/nn2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkp3;


# instance fields
.field public final a:Lcx;

.field public final b:Lil3;

.field public final c:Lun3;

.field public final d:Lads_mobile_sdk/jd3;

.field public final e:Log3;

.field public final f:Lbs1;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:Z

.field public j:Ltw0;


# direct methods
.method public constructor <init>(Lcx;Lil3;Lun3;Lads_mobile_sdk/jd3;Log3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/nn2;->a:Lcx;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/nn2;->b:Lil3;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/nn2;->c:Lun3;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/nn2;->d:Lads_mobile_sdk/jd3;

    .line 23
    .line 24
    iput-object p5, p0, Lads_mobile_sdk/nn2;->e:Log3;

    .line 25
    .line 26
    new-instance p1, Lbs1;

    .line 27
    .line 28
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lads_mobile_sdk/nn2;->f:Lbs1;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lads_mobile_sdk/nn2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lads_mobile_sdk/nn2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lads_mobile_sdk/nn2;->i:Z

    .line 49
    .line 50
    new-instance p1, Ltw0;

    .line 51
    .line 52
    invoke-direct {p1}, Ltw0;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lads_mobile_sdk/nn2;->i:Z

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    sget-object p4, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 62
    .line 63
    const-string p5, "gads:pc:pause_auto_refresh_on_app_background"

    .line 64
    .line 65
    invoke-virtual {p3, p5, p2, p4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    :cond_0
    invoke-virtual {p1}, Ltw0;->U()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-object p1, p0, Lads_mobile_sdk/nn2;->j:Ltw0;

    .line 81
    .line 82
    return-void
.end method

.method public static final a(Lads_mobile_sdk/nn2;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/mn2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/mn2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/mn2;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/mn2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/mn2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/mn2;-><init>(Lads_mobile_sdk/nn2;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/mn2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/mn2;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/mn2;->b:Lbs1;

    .line 51
    .line 52
    iget-object v1, v0, Lads_mobile_sdk/mn2;->a:Lads_mobile_sdk/nn2;

    .line 53
    .line 54
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, p0

    .line 58
    move-object p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lads_mobile_sdk/nn2;->f:Lbs1;

    .line 64
    .line 65
    iput-object p0, v0, Lads_mobile_sdk/mn2;->a:Lads_mobile_sdk/nn2;

    .line 66
    .line 67
    iput-object p1, v0, Lads_mobile_sdk/mn2;->b:Lbs1;

    .line 68
    .line 69
    iput v3, v0, Lads_mobile_sdk/mn2;->e:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v5, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/nn2;->c:Lun3;

    .line 79
    .line 80
    const-string v3, "gads:pc:pause_auto_refresh_on_app_background"

    .line 81
    .line 82
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    sget-object v7, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v6, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lads_mobile_sdk/nn2;->j:Ltw0;

    .line 99
    .line 100
    invoke-virtual {v1}, Lzw0;->F()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    iget-object p0, p0, Lads_mobile_sdk/nn2;->j:Ltw0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move-object p0, v4

    .line 112
    :goto_2
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    iput-object v4, v0, Lads_mobile_sdk/mn2;->a:Lads_mobile_sdk/nn2;

    .line 118
    .line 119
    iput-object v4, v0, Lads_mobile_sdk/mn2;->b:Lbs1;

    .line 120
    .line 121
    iput v2, v0, Lads_mobile_sdk/mn2;->e:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lzw0;->n(Liw;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v5, :cond_6

    .line 128
    .line 129
    :goto_3
    return-object v5

    .line 130
    :cond_6
    :goto_4
    sget-object p0, Lf53;->a:Lf53;

    .line 131
    .line 132
    return-object p0

    .line 133
    :goto_5
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static b(Lads_mobile_sdk/nn2;Liw;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/kn2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/kn2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/kn2;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/kn2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/kn2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/kn2;-><init>(Lads_mobile_sdk/nn2;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/kn2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/kn2;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/kn2;->b:Lbs1;

    .line 36
    .line 37
    iget-object v0, v0, Lads_mobile_sdk/kn2;->a:Lads_mobile_sdk/nn2;

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/nn2;->f:Lbs1;

    .line 55
    .line 56
    iput-object p0, v0, Lads_mobile_sdk/kn2;->a:Lads_mobile_sdk/nn2;

    .line 57
    .line 58
    iput-object p1, v0, Lads_mobile_sdk/kn2;->b:Lbs1;

    .line 59
    .line 60
    iput v2, v0, Lads_mobile_sdk/kn2;->e:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ldx;->a:Ldx;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 72
    :try_start_0
    iput-boolean v0, p0, Lads_mobile_sdk/nn2;->i:Z

    .line 73
    .line 74
    iget-object v0, p0, Lads_mobile_sdk/nn2;->c:Lun3;

    .line 75
    .line 76
    const-string v1, "gads:pc:pause_auto_refresh_on_app_background"

    .line 77
    .line 78
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v4, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lads_mobile_sdk/nn2;->j:Ltw0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lzw0;->F()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    new-instance v0, Ltw0;

    .line 103
    .line 104
    invoke-direct {v0}, Ltw0;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lads_mobile_sdk/nn2;->j:Ltw0;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :goto_3
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static c(Lads_mobile_sdk/nn2;Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ln2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ln2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ln2;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/ln2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ln2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ln2;-><init>(Lads_mobile_sdk/nn2;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ln2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/ln2;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/ln2;->b:Lbs1;

    .line 36
    .line 37
    iget-object v0, v0, Lads_mobile_sdk/ln2;->a:Lads_mobile_sdk/nn2;

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/nn2;->f:Lbs1;

    .line 55
    .line 56
    iput-object p0, v0, Lads_mobile_sdk/ln2;->a:Lads_mobile_sdk/nn2;

    .line 57
    .line 58
    iput-object p1, v0, Lads_mobile_sdk/ln2;->b:Lbs1;

    .line 59
    .line 60
    iput v2, v0, Lads_mobile_sdk/ln2;->e:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ldx;->a:Ldx;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/nn2;->c:Lun3;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v1, "gads:pc:reschedule_auto_refresh_on_app_foreground"

    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v5, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v4, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lads_mobile_sdk/nn2;->a$1()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lads_mobile_sdk/nn2;->i:Z

    .line 101
    .line 102
    iget-object p0, p0, Lads_mobile_sdk/nn2;->j:Ltw0;

    .line 103
    .line 104
    invoke-virtual {p0}, Ltw0;->U()V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_3
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object p0, p0, Lads_mobile_sdk/nn2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/fp;

    if-eqz p0, :cond_0

    .line 139
    iget-object p0, p0, Lads_mobile_sdk/fp;->i:Lzw0;

    const/4 p1, 0x0

    .line 140
    invoke-interface {p0, p1}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final a$1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/nn2;->e:Log3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lads_mobile_sdk/nn2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v8, v3

    .line 31
    check-cast v8, Lads_mobile_sdk/fp;

    .line 32
    .line 33
    iget-object v3, v8, Lads_mobile_sdk/fp;->i:Lzw0;

    .line 34
    .line 35
    invoke-interface {v3}, Lsw0;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-wide v3, v8, Lads_mobile_sdk/fp;->g:J

    .line 42
    .line 43
    sub-long/2addr v3, v0

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v7, v3, v5

    .line 47
    .line 48
    if-gtz v7, :cond_1

    .line 49
    .line 50
    sget v3, Lo70;->d:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget v5, Lo70;->d:I

    .line 54
    .line 55
    sget-object v5, Lq70;->d:Lq70;

    .line 56
    .line 57
    invoke-static {v3, v4, v5}, Lo43;->x(JLq70;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    :goto_1
    iget-object v3, v8, Lads_mobile_sdk/fp;->i:Lzw0;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-interface {v3, v10}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lads_mobile_sdk/jn2;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v7, p0

    .line 71
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/jn2;-><init>(JLads_mobile_sdk/nn2;Lads_mobile_sdk/fp;Lgw;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x3

    .line 75
    iget-object v3, v7, Lads_mobile_sdk/nn2;->a:Lcx;

    .line 76
    .line 77
    invoke-static {v3, v10, v4, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v8, Lads_mobile_sdk/fp;->i:Lzw0;

    .line 82
    .line 83
    move-object p0, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final b(JLxv2;)Ljava/lang/Object;
    .locals 0

    .line 122
    invoke-static {p0, p3}, Lads_mobile_sdk/nn2;->c(Lads_mobile_sdk/nn2;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLxv2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p3}, Lads_mobile_sdk/nn2;->b(Lads_mobile_sdk/nn2;Liw;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
