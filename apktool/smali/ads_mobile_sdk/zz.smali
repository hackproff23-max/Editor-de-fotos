.class public final Lads_mobile_sdk/zz;
.super Lads_mobile_sdk/sv;
.source "S"

# interfaces
.implements Lin3;
.implements Lkp3;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Lads_mobile_sdk/o93;

.field public final n:Lads_mobile_sdk/i24;

.field public final o:Lads_mobile_sdk/x40;

.field public volatile p:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;Landroid/content/Context;Lads_mobile_sdk/o93;Lads_mobile_sdk/i24;Lcx;Log3;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i0;Lads_mobile_sdk/x40;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v2, p5

    .line 31
    move-object v1, p6

    .line 32
    move-object v3, p7

    .line 33
    move-object v5, p8

    .line 34
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/sv;-><init>(Log3;Lcx;Lads_mobile_sdk/jd3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i0;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v0, Lads_mobile_sdk/zz;->l:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p3, v0, Lads_mobile_sdk/zz;->m:Lads_mobile_sdk/o93;

    .line 40
    .line 41
    iput-object p4, v0, Lads_mobile_sdk/zz;->n:Lads_mobile_sdk/i24;

    .line 42
    .line 43
    iput-object p9, v0, Lads_mobile_sdk/zz;->o:Lads_mobile_sdk/x40;

    .line 44
    .line 45
    invoke-virtual {v0}, Lads_mobile_sdk/zz;->l()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iput-boolean p0, v0, Lads_mobile_sdk/zz;->p:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(JLxv2;)Ljava/lang/Object;
    .locals 0

    .line 94
    iget-object p1, p0, Lads_mobile_sdk/sv;->f:Lads_mobile_sdk/iz0;

    .line 95
    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->w()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/zz;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 97
    invoke-virtual {p0, p3}, Lads_mobile_sdk/zz;->y(Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 98
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_1

    return-object p0

    .line 99
    :cond_1
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final b(Lgw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/sz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/sz;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/sz;->d:I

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
    iput v1, v0, Lads_mobile_sdk/sz;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/sz;

    .line 21
    .line 22
    check-cast p1, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/sz;-><init>(Lads_mobile_sdk/zz;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/sz;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/sz;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Ldx;->a:Ldx;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/sz;->a:Lads_mobile_sdk/zz;

    .line 53
    .line 54
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lads_mobile_sdk/sz;->a:Lads_mobile_sdk/zz;

    .line 62
    .line 63
    iput v4, v0, Lads_mobile_sdk/sz;->d:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zz;->z(Liw;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v5, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lns3;

    .line 73
    .line 74
    instance-of v1, p1, Lads_mobile_sdk/m21;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    iput-object v2, v0, Lads_mobile_sdk/sz;->a:Lads_mobile_sdk/zz;

    .line 80
    .line 81
    iput v3, v0, Lads_mobile_sdk/sz;->d:I

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lads_mobile_sdk/sv;->a(Lads_mobile_sdk/sv;Liw;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v5, :cond_6

    .line 91
    .line 92
    :goto_2
    return-object v5

    .line 93
    :cond_6
    return-object p0
.end method

.method public final d(JLxv2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lads_mobile_sdk/sv;->x(Liw;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ldx;->a:Ldx;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/d41;->t:Lads_mobile_sdk/d41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 2
    .line 3
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/zz;->l:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lpc3;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lpc3;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/sv;->f:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/zz;->l()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-boolean v0, p0, Lads_mobile_sdk/zz;->p:Z

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lads_mobile_sdk/zz;->p:Z

    .line 24
    .line 25
    iget-object p1, p0, Lads_mobile_sdk/sv;->d:Lcx;

    .line 26
    .line 27
    new-instance v0, Lads_mobile_sdk/xz;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, p0, v2, v3}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/zz;Lgw;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2, v0, v1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v0, p0, Lads_mobile_sdk/zz;->p:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lads_mobile_sdk/zz;->p:Z

    .line 45
    .line 46
    iget-object p1, p0, Lads_mobile_sdk/sv;->d:Lcx;

    .line 47
    .line 48
    new-instance v0, Lads_mobile_sdk/xz;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v0, p0, v2, v3}, Lads_mobile_sdk/xz;-><init>(Lads_mobile_sdk/zz;Lgw;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v0, v1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/tz;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/tz;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/tz;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/tz;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/tz;

    .line 25
    .line 26
    check-cast v1, Liw;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/tz;-><init>(Lads_mobile_sdk/zz;Liw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/tz;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lads_mobile_sdk/tz;->d:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Ldx;->a:Ldx;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v7, :cond_4

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lads_mobile_sdk/tz;->a:Lads_mobile_sdk/zz;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/tz;->a:Lads_mobile_sdk/zz;

    .line 67
    .line 68
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v3, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v0, v2, Lads_mobile_sdk/tz;->a:Lads_mobile_sdk/zz;

    .line 74
    .line 75
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v2, Lads_mobile_sdk/tz;->a:Lads_mobile_sdk/zz;

    .line 83
    .line 84
    iput v7, v2, Lads_mobile_sdk/tz;->d:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lads_mobile_sdk/zz;->z(Liw;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v9, :cond_6

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_6
    :goto_1
    check-cast v1, Lns3;

    .line 95
    .line 96
    instance-of v3, v1, Lads_mobile_sdk/m21;

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_7
    iget-object v1, v0, Lads_mobile_sdk/sv;->g:Lads_mobile_sdk/i0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lads_mobile_sdk/i0;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    new-instance v0, Lads_mobile_sdk/q21;

    .line 110
    .line 111
    const/16 v1, 0xb

    .line 112
    .line 113
    const-string v2, "App is in background"

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_8
    const/16 v14, 0x69

    .line 120
    .line 121
    invoke-static {v14}, Ly10;->p(I)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Lz00;

    .line 125
    .line 126
    new-instance v1, Landroid/os/WorkSource;

    .line 127
    .line 128
    invoke-direct {v1, v8}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 129
    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const-wide v11, 0x7fffffffffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    const-wide v15, 0x7fffffffffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    move-object/from16 v19, v1

    .line 149
    .line 150
    invoke-direct/range {v10 .. v20}, Lz00;-><init>(JIIJZILandroid/os/WorkSource;Lce4;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lads_mobile_sdk/zz;->o:Lads_mobile_sdk/x40;

    .line 154
    .line 155
    iput-object v0, v2, Lads_mobile_sdk/tz;->a:Lads_mobile_sdk/zz;

    .line 156
    .line 157
    iput v6, v2, Lads_mobile_sdk/tz;->d:I

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v10, v2}, Lads_mobile_sdk/x40;->a(Lads_mobile_sdk/x40;Lz00;Liw;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v9, :cond_3

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_2
    check-cast v1, Ly25;

    .line 170
    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    new-instance v0, Lads_mobile_sdk/q21;

    .line 174
    .line 175
    const-string v1, "Consent allowlist stopped permitting coarse location collection before the request"

    .line 176
    .line 177
    invoke-direct {v0, v1, v7}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_9
    :try_start_1
    iput-object v3, v2, Lads_mobile_sdk/tz;->a:Lads_mobile_sdk/zz;

    .line 182
    .line 183
    iput v5, v2, Lads_mobile_sdk/tz;->d:I

    .line 184
    .line 185
    new-instance v0, Lnp;

    .line 186
    .line 187
    invoke-static {v2}, Lvm1;->j(Lgw;)Lgw;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v0, v7, v2}, Lnp;-><init>(ILgw;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lnp;->s()V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lads_mobile_sdk/uz;->a:Lads_mobile_sdk/uz;

    .line 198
    .line 199
    new-instance v5, Lads_mobile_sdk/vz;

    .line 200
    .line 201
    invoke-direct {v5, v0, v4}, Lads_mobile_sdk/vz;-><init>(Lnp;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v5}, Ly25;->b(Ljava/util/concurrent/Executor;Lpv1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lnp;->q()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    if-ne v1, v9, :cond_a

    .line 212
    .line 213
    :goto_3
    return-object v9

    .line 214
    :cond_a
    move-object v2, v3

    .line 215
    :goto_4
    :try_start_2
    check-cast v1, Lns3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    .line 217
    instance-of v0, v1, Lads_mobile_sdk/u21;

    .line 218
    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    check-cast v1, Lads_mobile_sdk/u21;

    .line 222
    .line 223
    iget-object v0, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroid/location/Location;

    .line 226
    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    new-instance v0, Lads_mobile_sdk/q21;

    .line 230
    .line 231
    const-string v1, "Location returned from the platform location client is null"

    .line 232
    .line 233
    invoke-direct {v0, v1, v7}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v2, 0x1f

    .line 243
    .line 244
    if-lt v1, v2, :cond_c

    .line 245
    .line 246
    invoke-static {v0}, Lue3;->i(Landroid/location/Location;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_5

    .line 251
    :cond_c
    invoke-virtual {v0}, Landroid/location/Location;->isFromMockProvider()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    :goto_5
    if-eqz v1, :cond_d

    .line 256
    .line 257
    new-instance v0, Lads_mobile_sdk/q21;

    .line 258
    .line 259
    const-string v1, "Location returned from the platform location client is mocked"

    .line 260
    .line 261
    invoke-direct {v0, v1, v7}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_d
    new-instance v1, Lads_mobile_sdk/u21;

    .line 266
    .line 267
    new-instance v2, Lads_mobile_sdk/qz;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Lads_mobile_sdk/qz;-><init>(Landroid/location/Location;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v2}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :cond_e
    instance-of v0, v1, Lads_mobile_sdk/m21;

    .line 277
    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_f
    invoke-static {}, Lt23;->t()V

    .line 282
    .line 283
    .line 284
    return-object v8

    .line 285
    :catch_1
    move-exception v0

    .line 286
    move-object v2, v3

    .line 287
    :goto_6
    iget-object v1, v2, Lads_mobile_sdk/zz;->n:Lads_mobile_sdk/i24;

    .line 288
    .line 289
    const-string v2, "CoarseLocationSignalSource.getCurrentLocation"

    .line 290
    .line 291
    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lads_mobile_sdk/n21;

    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-direct {v1, v0, v4, v8, v2}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :catch_2
    move-exception v0

    .line 302
    throw v0
.end method

.method public final y(Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/wz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/wz;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/wz;->d:I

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
    iput v1, v0, Lads_mobile_sdk/wz;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/wz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wz;-><init>(Lads_mobile_sdk/zz;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/wz;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/wz;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/zz;

    .line 51
    .line 52
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/zz;

    .line 60
    .line 61
    iput v4, v0, Lads_mobile_sdk/wz;->d:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lads_mobile_sdk/zz;->z(Liw;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v5, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    instance-of p1, p1, Lads_mobile_sdk/m21;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_5
    iput-object v2, v0, Lads_mobile_sdk/wz;->a:Lads_mobile_sdk/zz;

    .line 76
    .line 77
    iput v3, v0, Lads_mobile_sdk/wz;->d:I

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lads_mobile_sdk/sv;->b(Lads_mobile_sdk/sv;Liw;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v5, :cond_6

    .line 87
    .line 88
    :goto_2
    return-object v5

    .line 89
    :cond_6
    return-object p0
.end method

.method public final z(Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/rz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/rz;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/rz;->d:I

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
    iput v1, v0, Lads_mobile_sdk/rz;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/rz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/rz;-><init>(Lads_mobile_sdk/zz;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/rz;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldx;->a:Ldx;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/rz;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lads_mobile_sdk/rz;->a:Lads_mobile_sdk/zz;

    .line 37
    .line 38
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lads_mobile_sdk/sv;->f:Lads_mobile_sdk/iz0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lads_mobile_sdk/iz0;->w()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    new-instance p0, Lads_mobile_sdk/q21;

    .line 61
    .line 62
    const-string p1, "Coarse location collection is disabled by flag"

    .line 63
    .line 64
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    iget-object p1, p0, Lads_mobile_sdk/zz;->o:Lads_mobile_sdk/x40;

    .line 69
    .line 70
    iput-object p0, v0, Lads_mobile_sdk/rz;->a:Lads_mobile_sdk/zz;

    .line 71
    .line 72
    iput v3, v0, Lads_mobile_sdk/rz;->d:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lads_mobile_sdk/x40;->l(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    new-instance p0, Lads_mobile_sdk/q21;

    .line 93
    .line 94
    const-string p1, "Coarse location collection is not permitted by consent allowlist"

    .line 95
    .line 96
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    iget-object p1, p0, Lads_mobile_sdk/zz;->m:Lads_mobile_sdk/o93;

    .line 101
    .line 102
    invoke-virtual {p1}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lads_mobile_sdk/sv;->g:Lads_mobile_sdk/i0;

    .line 110
    .line 111
    invoke-virtual {p1}, Lads_mobile_sdk/i0;->i()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v0, 0x1d

    .line 120
    .line 121
    if-lt p1, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Lads_mobile_sdk/zz;->l()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 130
    .line 131
    iget-object p0, p0, Lads_mobile_sdk/zz;->l:Landroid/content/Context;

    .line 132
    .line 133
    const-string p1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 134
    .line 135
    invoke-static {p0, p1}, Lpc3;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {p0}, Lads_mobile_sdk/zz;->l()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    :cond_7
    new-instance p0, Lads_mobile_sdk/q21;

    .line 149
    .line 150
    const/16 p1, 0xb

    .line 151
    .line 152
    const-string v0, "App is in background without ACCESS_BACKGROUND_LOCATION"

    .line 153
    .line 154
    invoke-direct {p0, v0, p1}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_8
    invoke-virtual {p0}, Lads_mobile_sdk/zz;->l()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput-boolean p1, p0, Lads_mobile_sdk/zz;->p:Z

    .line 163
    .line 164
    if-nez p1, :cond_9

    .line 165
    .line 166
    new-instance p0, Lads_mobile_sdk/q21;

    .line 167
    .line 168
    const-string p1, "Location permission not granted"

    .line 169
    .line 170
    invoke-direct {p0, p1, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_9
    :goto_2
    new-instance p0, Lads_mobile_sdk/u21;

    .line 175
    .line 176
    sget-object p1, Lf53;->a:Lf53;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object p0
.end method
