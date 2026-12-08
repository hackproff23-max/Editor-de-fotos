.class public final Lbm4;
.super Lyo4;
.source "S"


# static fields
.field public static final V:Landroid/util/Pair;


# instance fields
.field public final M:Lvl4;

.field public final N:Lvl4;

.field public O:Z

.field public final P:Ljg0;

.field public final Q:Lvl4;

.field public final R:Lam;

.field public final S:Lam;

.field public final T:Lvl4;

.field public final U:Li03;

.field public g:Landroid/content/SharedPreferences;

.field public h:Landroid/content/SharedPreferences;

.field public i:Lgl;

.field public final j:Lvl4;

.field public final k:Lam;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public final o:Lvl4;

.field public final p:Ljg0;

.field public final q:Lam;

.field public final w:Ljg0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbm4;->V:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfn4;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lyo4;-><init>(Lfn4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvl4;

    .line 5
    .line 6
    const-wide/32 v0, 0x1b7740

    .line 7
    .line 8
    .line 9
    const-string v2, "session_timeout"

    .line 10
    .line 11
    invoke-direct {p1, p0, v2, v0, v1}, Lvl4;-><init>(Lbm4;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbm4;->o:Lvl4;

    .line 15
    .line 16
    new-instance p1, Ljg0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string v1, "start_new_session"

    .line 20
    .line 21
    invoke-direct {p1, p0, v1, v0}, Ljg0;-><init>(Lbm4;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbm4;->p:Ljg0;

    .line 25
    .line 26
    new-instance p1, Lvl4;

    .line 27
    .line 28
    const-string v0, "last_pause_time"

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-direct {p1, p0, v0, v1, v2}, Lvl4;-><init>(Lbm4;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lbm4;->M:Lvl4;

    .line 36
    .line 37
    new-instance p1, Lvl4;

    .line 38
    .line 39
    const-string v0, "session_id"

    .line 40
    .line 41
    invoke-direct {p1, p0, v0, v1, v2}, Lvl4;-><init>(Lbm4;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbm4;->N:Lvl4;

    .line 45
    .line 46
    new-instance p1, Lam;

    .line 47
    .line 48
    const-string v0, "non_personalized_ads"

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lam;-><init>(Lbm4;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lbm4;->q:Lam;

    .line 54
    .line 55
    const-string p1, "last_received_uri_timestamps_by_source"

    .line 56
    .line 57
    invoke-static {p1}, Llk3;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljg0;

    .line 66
    .line 67
    const-string v0, "allow_remote_dynamite"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {p1, p0, v0, v3}, Ljg0;-><init>(Lbm4;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lbm4;->w:Ljg0;

    .line 74
    .line 75
    new-instance p1, Lvl4;

    .line 76
    .line 77
    const-string v0, "first_open_time"

    .line 78
    .line 79
    invoke-direct {p1, p0, v0, v1, v2}, Lvl4;-><init>(Lbm4;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lbm4;->j:Lvl4;

    .line 83
    .line 84
    const-string p1, "app_install_time"

    .line 85
    .line 86
    new-instance v0, Lvl4;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, v1, v2}, Lvl4;-><init>(Lbm4;Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lam;

    .line 92
    .line 93
    const-string v0, "app_instance_id"

    .line 94
    .line 95
    invoke-direct {p1, p0, v0}, Lam;-><init>(Lbm4;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lbm4;->k:Lam;

    .line 99
    .line 100
    new-instance p1, Ljg0;

    .line 101
    .line 102
    const-string v0, "deep_link_retrieval_complete"

    .line 103
    .line 104
    invoke-direct {p1, p0, v0, v3}, Ljg0;-><init>(Lbm4;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lbm4;->P:Ljg0;

    .line 108
    .line 109
    new-instance p1, Lvl4;

    .line 110
    .line 111
    const-string v0, "deep_link_retrieval_attempts"

    .line 112
    .line 113
    invoke-direct {p1, p0, v0, v1, v2}, Lvl4;-><init>(Lbm4;Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lbm4;->Q:Lvl4;

    .line 117
    .line 118
    new-instance p1, Lam;

    .line 119
    .line 120
    const-string v0, "firebase_feature_rollouts"

    .line 121
    .line 122
    invoke-direct {p1, p0, v0}, Lam;-><init>(Lbm4;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lbm4;->R:Lam;

    .line 126
    .line 127
    new-instance p1, Lam;

    .line 128
    .line 129
    const-string v0, "deferred_attribution_cache"

    .line 130
    .line 131
    invoke-direct {p1, p0, v0}, Lam;-><init>(Lbm4;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lbm4;->S:Lam;

    .line 135
    .line 136
    new-instance p1, Lvl4;

    .line 137
    .line 138
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 139
    .line 140
    invoke-direct {p1, p0, v0, v1, v2}, Lvl4;-><init>(Lbm4;Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lbm4;->T:Lvl4;

    .line 144
    .line 145
    new-instance p1, Li03;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Li03;-><init>(Lbm4;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lbm4;->U:Li03;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final T(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbz3;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbm4;->X()Ldh4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lch4;->b:Lch4;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ldh4;->i(Lch4;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lfn4;->k:Ljq0;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v1, p0, Lbm4;->l:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-wide v5, p0, Lbm4;->n:J

    .line 36
    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-ltz v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 43
    .line 44
    iget-boolean p0, p0, Lbm4;->m:Z

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    :goto_0
    iget-object v1, v0, Lfn4;->d:Ll34;

    .line 55
    .line 56
    sget-object v5, Lfj4;->b:Ldj4;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v5}, Ll34;->V(Ljava/lang/String;Ldj4;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    add-long/2addr v5, v3

    .line 63
    iput-wide v5, p0, Lbm4;->n:J

    .line 64
    .line 65
    :try_start_0
    iget-object p1, v0, Lfn4;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p1}, Ln5;->a(Landroid/content/Context;)Lm5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object v2, p0, Lbm4;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lm5;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iput-object v1, p0, Lbm4;->l:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    iget-boolean p1, p1, Lm5;->b:Z

    .line 83
    .line 84
    iput-boolean p1, p0, Lbm4;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 88
    .line 89
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcl4;->q:Lyk4;

    .line 93
    .line 94
    const-string v1, "Unable to get advertising id"

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lbm4;->l:Ljava/lang/String;

    .line 100
    .line 101
    :goto_3
    new-instance p1, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v0, p0, Lbm4;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean p0, p0, Lbm4;->m:Z

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 116
    .line 117
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public final U()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbz3;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyo4;->R()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbm4;->g:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbm4;->g:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object p0
.end method

.method public final V()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbz3;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyo4;->R()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbm4;->h:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfn4;

    .line 14
    .line 15
    iget-object v1, v0, Lfn4;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lfn4;->f:Lcl4;

    .line 26
    .line 27
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lcl4;->w:Lyk4;

    .line 31
    .line 32
    const-string v3, "_preferences"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "Default prefs file"

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lfn4;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lbm4;->h:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method public final X()Ldh4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbz3;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "consent_source"

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0, v0}, Ldh4;->c(ILjava/lang/String;)Ldh4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final Y(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbz3;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfn4;

    .line 7
    .line 8
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 9
    .line 10
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 14
    .line 15
    const-string v1, "App measurement setting deferred collection"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "deferred_analytics_collection"

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final Z(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbm4;->o:Lvl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvl4;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object p0, p0, Lbm4;->M:Lvl4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvl4;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
