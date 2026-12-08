.class public final Lads_mobile_sdk/i90;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmi3;


# instance fields
.field public final a:Lcx;

.field public final b:Lads_mobile_sdk/iz0;

.field public final c:Lwh3;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/jd3;

.field public final f:Lads_mobile_sdk/yc1;

.field public final g:Lads_mobile_sdk/fp0;

.field public final h:Lpq1;

.field public i:Lads_mobile_sdk/zw;

.field public j:Lads_mobile_sdk/bi1;

.field public final k:Lbs1;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ltw0;

.field public final o:Ltw0;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Law2;


# direct methods
.method public constructor <init>(Lcx;Lsw;Lads_mobile_sdk/iz0;Lads_mobile_sdk/g10;Lwh3;Landroid/content/Context;Lads_mobile_sdk/jd3;Lads_mobile_sdk/yc1;Lads_mobile_sdk/fp0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/i90;->a:Lcx;

    .line 20
    .line 21
    iput-object p3, p0, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    .line 22
    .line 23
    iput-object p5, p0, Lads_mobile_sdk/i90;->c:Lwh3;

    .line 24
    .line 25
    iput-object p6, p0, Lads_mobile_sdk/i90;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p7, p0, Lads_mobile_sdk/i90;->e:Lads_mobile_sdk/jd3;

    .line 28
    .line 29
    iput-object p8, p0, Lads_mobile_sdk/i90;->f:Lads_mobile_sdk/yc1;

    .line 30
    .line 31
    iput-object p9, p0, Lads_mobile_sdk/i90;->g:Lads_mobile_sdk/fp0;

    .line 32
    .line 33
    iget-object p1, p4, Lads_mobile_sdk/g10;->d:Lpq1;

    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/i90;->h:Lpq1;

    .line 36
    .line 37
    new-instance p1, Lbs1;

    .line 38
    .line 39
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lads_mobile_sdk/i90;->k:Lbs1;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lads_mobile_sdk/i90;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lads_mobile_sdk/i90;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    new-instance p1, Ltw0;

    .line 59
    .line 60
    invoke-direct {p1}, Ltw0;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lads_mobile_sdk/i90;->n:Ltw0;

    .line 64
    .line 65
    new-instance p1, Ltw0;

    .line 66
    .line 67
    invoke-direct {p1}, Ltw0;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lads_mobile_sdk/i90;->o:Ltw0;

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lads_mobile_sdk/i90;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lads_mobile_sdk/i90;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    new-instance p1, Lads_mobile_sdk/tm;

    .line 87
    .line 88
    const/16 p2, 0xb

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/tm;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Law2;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lads_mobile_sdk/i90;->r:Law2;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lads_mobile_sdk/i90;Lorg/chromium/net/CronetEngine$Builder;Lo70;Liw;)Ljava/lang/Object;
    .locals 7

    .line 1145
    sget-object v0, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 1146
    instance-of v1, p3, Lads_mobile_sdk/h90;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lads_mobile_sdk/h90;

    iget v2, v1, Lads_mobile_sdk/h90;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/h90;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/h90;

    invoke-direct {v1, p0, p3}, Lads_mobile_sdk/h90;-><init>(Lads_mobile_sdk/i90;Liw;)V

    :goto_0
    iget-object p3, v1, Lads_mobile_sdk/h90;->e:Ljava/lang/Object;

    .line 1147
    iget v2, v1, Lads_mobile_sdk/h90;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lads_mobile_sdk/h90;->d:Lorg/chromium/net/CronetEngine$Builder;

    iget-object p2, v1, Lads_mobile_sdk/h90;->c:Lo70;

    iget-object p0, v1, Lads_mobile_sdk/h90;->b:Lorg/chromium/net/CronetEngine$Builder;

    iget-object v1, v1, Lads_mobile_sdk/h90;->a:Lads_mobile_sdk/i90;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, p3

    move-object p3, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 1148
    iget-object p3, p0, Lads_mobile_sdk/i90;->c:Lwh3;

    iput-object p0, v1, Lads_mobile_sdk/h90;->a:Lads_mobile_sdk/i90;

    iput-object p1, v1, Lads_mobile_sdk/h90;->b:Lorg/chromium/net/CronetEngine$Builder;

    iput-object p2, v1, Lads_mobile_sdk/h90;->c:Lo70;

    iput-object p1, v1, Lads_mobile_sdk/h90;->d:Lorg/chromium/net/CronetEngine$Builder;

    iput v3, v1, Lads_mobile_sdk/h90;->g:I

    invoke-interface {p3, v1}, Lwh3;->a(Liw;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Ldx;->a:Ldx;

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/chromium/net/CronetEngine$Builder;->setUserAgent(Ljava/lang/String;)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    .line 1149
    iget-object p0, p0, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 1150
    const-string v2, "gads:cronet_quic:enabled"

    .line 1151
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v3

    .line 1152
    :goto_3
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_7

    .line 1153
    const-string v2, "gads:cronet_http2:enabled"

    .line 1154
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    goto :goto_5

    :cond_7
    :goto_4
    move v2, v3

    .line 1155
    :goto_5
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_9

    .line 1156
    const-string v2, "gads:cronet_brotli:enabled"

    .line 1157
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v2, v1

    goto :goto_7

    :cond_9
    :goto_6
    move v2, v3

    .line 1158
    :goto_7
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableBrotli(Z)Lorg/chromium/net/CronetEngine$Builder;

    if-eqz p0, :cond_a

    const/high16 p1, 0x300000

    .line 1159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    const-string v4, "gads:cronet_cache_size_bytes"

    invoke-virtual {p0, v4, p1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_8

    :cond_a
    const/high16 p1, 0xa00000

    :goto_8
    if-lez p1, :cond_b

    int-to-long v4, p1

    .line 1160
    invoke-virtual {p2, v3, v4, v5}, Lorg/chromium/net/CronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/CronetEngine$Builder;

    .line 1161
    :cond_b
    invoke-static {}, Lorg/chromium/net/QuicOptions;->builder()Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_c

    .line 1162
    const-string v2, "gads:cronet_zero_rtt:enabled"

    .line 1163
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v4, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move v1, v3

    .line 1164
    :cond_d
    invoke-virtual {p1, v1}, Lorg/chromium/net/QuicOptions$Builder;->enableTlsZeroRtt(Z)Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p3, :cond_e

    .line 1165
    iget-wide v1, p3, Lo70;->a:J

    .line 1166
    sget-object p3, Lq70;->e:Lq70;

    invoke-static {v1, v2, p3}, Lo70;->l(JLq70;)J

    move-result-wide v1

    .line 1167
    invoke-virtual {p1, v1, v2}, Lorg/chromium/net/QuicOptions$Builder;->setIdleConnectionTimeoutSeconds(J)Lorg/chromium/net/QuicOptions$Builder;

    :cond_e
    if-eqz p0, :cond_f

    .line 1168
    const-string p3, "gads:cronet_bbr:enabled"

    .line 1169
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 1170
    :cond_f
    const-string p3, "TBBR"

    invoke-virtual {p1, p3}, Lorg/chromium/net/QuicOptions$Builder;->addClientConnectionOption(Ljava/lang/String;)Lorg/chromium/net/QuicOptions$Builder;

    .line 1171
    :cond_10
    invoke-virtual {p1}, Lorg/chromium/net/QuicOptions$Builder;->build()Lorg/chromium/net/QuicOptions;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/chromium/net/CronetEngine$Builder;->setQuicOptions(Lorg/chromium/net/QuicOptions;)Lorg/chromium/net/CronetEngine$Builder;

    .line 1172
    invoke-static {}, Lorg/chromium/net/ConnectionMigrationOptions;->builder()Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_11

    .line 1173
    const-string p3, "gads:cronet_server_migration:enabled"

    .line 1174
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_12

    .line 1175
    :cond_11
    invoke-virtual {p1, v3}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->allowServerMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    :cond_12
    if-eqz p0, :cond_13

    .line 1176
    const-string p3, "gads:cronet_path_degradation_migration:enabled"

    .line 1177
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    .line 1178
    :cond_13
    invoke-virtual {p1, v3}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->enablePathDegradationMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    .line 1179
    :cond_14
    invoke-virtual {p1}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->build()Lorg/chromium/net/ConnectionMigrationOptions;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/chromium/net/CronetEngine$Builder;->setConnectionMigrationOptions(Lorg/chromium/net/ConnectionMigrationOptions;)Lorg/chromium/net/CronetEngine$Builder;

    return-object p2
.end method


# virtual methods
.method public final a(JLads_mobile_sdk/z8;)Lf53;
    .locals 7

    .line 934
    iget-object p3, p0, Lads_mobile_sdk/i90;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p3

    sget-object v0, Lf53;->a:Lf53;

    if-eqz p3, :cond_0

    return-object v0

    .line 935
    :cond_0
    new-instance v1, Lads_mobile_sdk/ed2;

    const/4 v2, 0x2

    const/4 v5, 0x0

    move-object v6, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v6, Lads_mobile_sdk/i90;->a:Lcx;

    invoke-static {p1, v5, v1, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/so1;)Lf53;
    .locals 3

    .line 932
    iget-object p1, p0, Lads_mobile_sdk/i90;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    sget-object v0, Lf53;->a:Lf53;

    if-eqz p1, :cond_0

    return-object v0

    .line 933
    :cond_0
    new-instance p1, Lk20;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lads_mobile_sdk/i90;->a:Lcx;

    invoke-static {p0, v2, p1, v1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/ua1;Lo70;Lads_mobile_sdk/sd2;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x14

    .line 1048
    invoke-static {p0, p1, p2, p3, v0}, Lmi3;->b(Lmi3;Lads_mobile_sdk/ua1;Lo70;Liw;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/ua1;Lo70;Ljava/util/Map;ZZLiw;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p6

    .line 1084
    instance-of v3, v2, Lads_mobile_sdk/d90;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/d90;

    iget v4, v3, Lads_mobile_sdk/d90;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/d90;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/d90;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/d90;-><init>(Lads_mobile_sdk/i90;Liw;)V

    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/d90;->h:Ljava/lang/Object;

    .line 1085
    iget v4, v3, Lads_mobile_sdk/d90;->j:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Ldx;->a:Ldx;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v8

    .line 1086
    :cond_2
    iget-boolean v0, v3, Lads_mobile_sdk/d90;->g:Z

    iget-boolean v1, v3, Lads_mobile_sdk/d90;->f:Z

    iget-object v4, v3, Lads_mobile_sdk/d90;->e:Ljava/lang/String;

    iget-object v6, v3, Lads_mobile_sdk/d90;->d:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/ta1;

    iget-object v7, v3, Lads_mobile_sdk/d90;->c:Ljava/lang/Object;

    check-cast v7, Lorg/chromium/net/CronetEngine;

    iget-object v10, v3, Lads_mobile_sdk/d90;->b:Ljava/lang/Object;

    check-cast v10, Lo70;

    iget-object v11, v3, Lads_mobile_sdk/d90;->a:Lads_mobile_sdk/i90;

    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    move/from16 v21, v0

    :goto_1
    move/from16 v20, v1

    move-object/from16 v19, v7

    goto/16 :goto_8

    :cond_3
    iget-boolean v0, v3, Lads_mobile_sdk/d90;->g:Z

    iget-boolean v1, v3, Lads_mobile_sdk/d90;->f:Z

    iget-object v4, v3, Lads_mobile_sdk/d90;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v7, v3, Lads_mobile_sdk/d90;->c:Ljava/lang/Object;

    check-cast v7, Lo70;

    iget-object v10, v3, Lads_mobile_sdk/d90;->b:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/ua1;

    iget-object v11, v3, Lads_mobile_sdk/d90;->a:Lads_mobile_sdk/i90;

    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v4

    move-object v4, v7

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    .line 1087
    iput-object v0, v3, Lads_mobile_sdk/d90;->a:Lads_mobile_sdk/i90;

    move-object/from16 v2, p1

    iput-object v2, v3, Lads_mobile_sdk/d90;->b:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v3, Lads_mobile_sdk/d90;->c:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lads_mobile_sdk/d90;->d:Ljava/lang/Object;

    iput-boolean v1, v3, Lads_mobile_sdk/d90;->f:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lads_mobile_sdk/d90;->g:Z

    iput v7, v3, Lads_mobile_sdk/d90;->j:I

    sget-object v7, Lf53;->a:Lf53;

    if-eqz v1, :cond_5

    .line 1088
    iget-object v12, v0, Lads_mobile_sdk/i90;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 1089
    iget-object v12, v0, Lads_mobile_sdk/i90;->o:Ltw0;

    invoke-virtual {v12, v3}, Lzw0;->n(Liw;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    :goto_2
    move-object v7, v12

    goto :goto_3

    .line 1090
    :cond_5
    iget-object v12, v0, Lads_mobile_sdk/i90;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 1091
    iget-object v12, v0, Lads_mobile_sdk/i90;->n:Ltw0;

    invoke-virtual {v12, v3}, Lzw0;->n(Liw;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    if-ne v7, v9, :cond_7

    goto/16 :goto_c

    :cond_7
    move/from16 v23, v11

    move-object v11, v0

    move-object v0, v10

    move-object v10, v2

    move/from16 v2, v23

    :goto_4
    if-eqz v1, :cond_8

    .line 1092
    iget-object v7, v11, Lads_mobile_sdk/i90;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/chromium/net/CronetEngine;

    if-nez v7, :cond_9

    :cond_8
    iget-object v7, v11, Lads_mobile_sdk/i90;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lorg/chromium/net/CronetEngine;

    .line 1093
    :cond_9
    iget-object v12, v11, Lads_mobile_sdk/i90;->i:Lads_mobile_sdk/zw;

    if-eqz v12, :cond_a

    .line 1094
    iget-object v13, v10, Lads_mobile_sdk/ua1;->a:Ljava/net/URL;

    .line 1095
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    .line 1097
    invoke-virtual {v12, v13}, Lads_mobile_sdk/zw;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object v12, v8

    .line 1098
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    new-instance v13, Lads_mobile_sdk/ta1;

    invoke-direct {v13, v10}, Lads_mobile_sdk/ta1;-><init>(Lads_mobile_sdk/ua1;)V

    if-eqz v0, :cond_b

    .line 1100
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1101
    invoke-virtual {v13, v14, v10}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    if-eqz v12, :cond_c

    .line 1102
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1103
    invoke-virtual {v13, v12, v10}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 1104
    :cond_c
    iget-object v0, v11, Lads_mobile_sdk/i90;->c:Lwh3;

    iput-object v11, v3, Lads_mobile_sdk/d90;->a:Lads_mobile_sdk/i90;

    iput-object v4, v3, Lads_mobile_sdk/d90;->b:Ljava/lang/Object;

    iput-object v7, v3, Lads_mobile_sdk/d90;->c:Ljava/lang/Object;

    iput-object v13, v3, Lads_mobile_sdk/d90;->d:Ljava/lang/Object;

    const-string v10, "User-Agent"

    iput-object v10, v3, Lads_mobile_sdk/d90;->e:Ljava/lang/String;

    iput-boolean v1, v3, Lads_mobile_sdk/d90;->f:Z

    iput-boolean v2, v3, Lads_mobile_sdk/d90;->g:Z

    iput v6, v3, Lads_mobile_sdk/d90;->j:I

    invoke-interface {v0, v3}, Lwh3;->a(Liw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object v6, v10

    move-object v10, v4

    move-object v4, v6

    move/from16 v21, v2

    move-object v6, v13

    move-object v2, v0

    goto/16 :goto_1

    .line 1105
    :goto_8
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    iget-object v0, v6, Lads_mobile_sdk/ta1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    invoke-virtual {v6}, Lads_mobile_sdk/ta1;->a()Lads_mobile_sdk/ua1;

    move-result-object v18

    if-eqz v10, :cond_e

    .line 1109
    iget-wide v0, v10, Lo70;->a:J

    .line 1110
    invoke-static {v0, v1}, Lo70;->e(J)J

    move-result-wide v0

    :goto_9
    move-wide v15, v0

    goto :goto_b

    .line 1111
    :cond_e
    iget-object v0, v11, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    if-eqz v0, :cond_f

    .line 1112
    sget-wide v1, Lads_mobile_sdk/iz0;->A:J

    .line 1113
    new-instance v4, Lo70;

    invoke-direct {v4, v1, v2}, Lo70;-><init>(J)V

    .line 1114
    sget-object v1, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    const-string v2, "gads:http_url_connection_factory:timeout_millis"

    invoke-virtual {v0, v2, v4, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo70;

    .line 1115
    iget-wide v0, v0, Lo70;->a:J

    goto :goto_a

    .line 1116
    :cond_f
    sget-wide v0, Lads_mobile_sdk/iz0;->A:J

    .line 1117
    :goto_a
    invoke-static {v0, v1}, Lo70;->e(J)J

    move-result-wide v0

    goto :goto_9

    .line 1118
    :goto_b
    :try_start_1
    iget-object v0, v11, Lads_mobile_sdk/i90;->h:Lpq1;

    .line 1119
    new-instance v1, Lcc0;

    invoke-direct {v1, v0}, Lcc0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1120
    new-instance v14, Lads_mobile_sdk/f90;

    const/16 v22, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v22}, Lads_mobile_sdk/f90;-><init>(JLads_mobile_sdk/i90;Lads_mobile_sdk/ua1;Lorg/chromium/net/CronetEngine;ZZLgw;)V

    iput-object v8, v3, Lads_mobile_sdk/d90;->a:Lads_mobile_sdk/i90;

    iput-object v8, v3, Lads_mobile_sdk/d90;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/d90;->c:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/d90;->d:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/d90;->e:Ljava/lang/String;

    iput v5, v3, Lads_mobile_sdk/d90;->j:I

    .line 1121
    invoke-static {v1, v14, v3}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_10

    :goto_c
    return-object v9

    .line 1122
    :cond_10
    :goto_d
    check-cast v2, Lns3;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    .line 1123
    new-instance v1, Lads_mobile_sdk/s21;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Non-retryable Cronet error: "

    .line 1124
    invoke-static {v3, v2}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1125
    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/s21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 1126
    :goto_e
    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string v2, "Cronet request timed out"

    invoke-direct {v1, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1127
    new-instance v0, Lads_mobile_sdk/n21;

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v8, v2}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/ua1;Lorg/chromium/net/CronetEngine;ZZLiw;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Ldx;->a:Ldx;

    .line 6
    .line 7
    instance-of v3, v1, Lads_mobile_sdk/g90;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lads_mobile_sdk/g90;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/g90;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/g90;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/g90;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/g90;-><init>(Lads_mobile_sdk/i90;Liw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/g90;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lads_mobile_sdk/g90;->l:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v10, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-boolean v0, v3, Lads_mobile_sdk/g90;->e:Z

    .line 51
    .line 52
    iget-object v2, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lads_mobile_sdk/wa1;

    .line 55
    .line 56
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move/from16 v17, v10

    .line 60
    .line 61
    goto/16 :goto_13

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :cond_2
    iget v0, v3, Lads_mobile_sdk/g90;->i:I

    .line 70
    .line 71
    iget v4, v3, Lads_mobile_sdk/g90;->h:I

    .line 72
    .line 73
    iget v11, v3, Lads_mobile_sdk/g90;->g:I

    .line 74
    .line 75
    iget-boolean v12, v3, Lads_mobile_sdk/g90;->f:Z

    .line 76
    .line 77
    iget-boolean v13, v3, Lads_mobile_sdk/g90;->e:Z

    .line 78
    .line 79
    iget-object v14, v3, Lads_mobile_sdk/g90;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Lads_mobile_sdk/ua1;

    .line 82
    .line 83
    iget-object v15, v3, Lads_mobile_sdk/g90;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Ljava/util/UUID;

    .line 86
    .line 87
    iget-object v8, v3, Lads_mobile_sdk/g90;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Lorg/chromium/net/CronetEngine;

    .line 90
    .line 91
    iget-object v5, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lads_mobile_sdk/i90;

    .line 94
    .line 95
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move v6, v0

    .line 99
    move-object v7, v5

    .line 100
    move-object v0, v8

    .line 101
    move v8, v12

    .line 102
    move-object v5, v15

    .line 103
    const/4 v15, 0x0

    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :cond_3
    iget v0, v3, Lads_mobile_sdk/g90;->i:I

    .line 107
    .line 108
    iget v4, v3, Lads_mobile_sdk/g90;->h:I

    .line 109
    .line 110
    iget v5, v3, Lads_mobile_sdk/g90;->g:I

    .line 111
    .line 112
    iget-boolean v8, v3, Lads_mobile_sdk/g90;->f:Z

    .line 113
    .line 114
    iget-boolean v11, v3, Lads_mobile_sdk/g90;->e:Z

    .line 115
    .line 116
    iget-object v12, v3, Lads_mobile_sdk/g90;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lads_mobile_sdk/ua1;

    .line 119
    .line 120
    iget-object v13, v3, Lads_mobile_sdk/g90;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Ljava/util/UUID;

    .line 123
    .line 124
    iget-object v14, v3, Lads_mobile_sdk/g90;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Lorg/chromium/net/CronetEngine;

    .line 127
    .line 128
    iget-object v15, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Lads_mobile_sdk/i90;

    .line 131
    .line 132
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move v1, v11

    .line 136
    move v11, v5

    .line 137
    move v5, v1

    .line 138
    move v1, v8

    .line 139
    move-object v8, v14

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_4
    iget-boolean v0, v3, Lads_mobile_sdk/g90;->f:Z

    .line 143
    .line 144
    iget-boolean v4, v3, Lads_mobile_sdk/g90;->e:Z

    .line 145
    .line 146
    iget-object v5, v3, Lads_mobile_sdk/g90;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/util/UUID;

    .line 149
    .line 150
    iget-object v8, v3, Lads_mobile_sdk/g90;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Lorg/chromium/net/CronetEngine;

    .line 153
    .line 154
    iget-object v11, v3, Lads_mobile_sdk/g90;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Lads_mobile_sdk/ua1;

    .line 157
    .line 158
    iget-object v12, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lads_mobile_sdk/i90;

    .line 161
    .line 162
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v1, v0, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    sget-object v8, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 180
    .line 181
    const-string v11, "gads:disable_network_request_tracing"

    .line 182
    .line 183
    invoke-virtual {v1, v11, v4, v8}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v1, v10, :cond_6

    .line 194
    .line 195
    move-object/from16 v11, p1

    .line 196
    .line 197
    move-object/from16 v8, p2

    .line 198
    .line 199
    move/from16 v4, p3

    .line 200
    .line 201
    move-object v12, v0

    .line 202
    move/from16 v0, p4

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    iget-object v1, v0, Lads_mobile_sdk/i90;->j:Lads_mobile_sdk/bi1;

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    iput-object v0, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 211
    .line 212
    move-object/from16 v4, p1

    .line 213
    .line 214
    iput-object v4, v3, Lads_mobile_sdk/g90;->b:Ljava/lang/Object;

    .line 215
    .line 216
    move-object/from16 v8, p2

    .line 217
    .line 218
    iput-object v8, v3, Lads_mobile_sdk/g90;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v5, v3, Lads_mobile_sdk/g90;->d:Ljava/lang/Object;

    .line 221
    .line 222
    move/from16 v11, p3

    .line 223
    .line 224
    iput-boolean v11, v3, Lads_mobile_sdk/g90;->e:Z

    .line 225
    .line 226
    move/from16 v12, p4

    .line 227
    .line 228
    iput-boolean v12, v3, Lads_mobile_sdk/g90;->f:Z

    .line 229
    .line 230
    iput v10, v3, Lads_mobile_sdk/g90;->l:I

    .line 231
    .line 232
    invoke-static {v1, v3}, Lads_mobile_sdk/bi1;->a(Lads_mobile_sdk/bi1;Liw;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v2, :cond_7

    .line 237
    .line 238
    goto/16 :goto_12

    .line 239
    .line 240
    :cond_7
    move/from16 v22, v12

    .line 241
    .line 242
    move-object v12, v0

    .line 243
    move/from16 v0, v22

    .line 244
    .line 245
    move/from16 v22, v11

    .line 246
    .line 247
    move-object v11, v4

    .line 248
    move/from16 v4, v22

    .line 249
    .line 250
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-ne v1, v10, :cond_8

    .line 257
    .line 258
    move v1, v10

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    :goto_2
    const/4 v1, 0x0

    .line 261
    goto :goto_3

    .line 262
    :cond_9
    move-object/from16 v4, p1

    .line 263
    .line 264
    move-object/from16 v8, p2

    .line 265
    .line 266
    move/from16 v11, p3

    .line 267
    .line 268
    move/from16 v12, p4

    .line 269
    .line 270
    move v1, v12

    .line 271
    move-object v12, v0

    .line 272
    move v0, v1

    .line 273
    move v1, v11

    .line 274
    move-object v11, v4

    .line 275
    move v4, v1

    .line 276
    goto :goto_2

    .line 277
    :goto_3
    if-nez v1, :cond_b

    .line 278
    .line 279
    const-string v1, "GoogleMobileAdsNetwork"

    .line 280
    .line 281
    invoke-static {v1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    :goto_5
    move v1, v10

    .line 291
    :goto_6
    iget-object v13, v12, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    .line 292
    .line 293
    const/4 v14, 0x5

    .line 294
    if-eqz v13, :cond_c

    .line 295
    .line 296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    sget-object v15, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 301
    .line 302
    const-string v9, "gads:cronet_max_redirects"

    .line 303
    .line 304
    invoke-virtual {v13, v9, v14, v15}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    :cond_c
    move-object v15, v8

    .line 315
    move v8, v0

    .line 316
    move-object v0, v15

    .line 317
    move-object v15, v12

    .line 318
    move-object v12, v11

    .line 319
    move v11, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_7
    if-ge v4, v14, :cond_24

    .line 322
    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iput-object v15, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v0, v3, Lads_mobile_sdk/g90;->b:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v5, v3, Lads_mobile_sdk/g90;->c:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v12, v3, Lads_mobile_sdk/g90;->d:Ljava/lang/Object;

    .line 335
    .line 336
    iput-boolean v11, v3, Lads_mobile_sdk/g90;->e:Z

    .line 337
    .line 338
    iput-boolean v8, v3, Lads_mobile_sdk/g90;->f:Z

    .line 339
    .line 340
    iput v1, v3, Lads_mobile_sdk/g90;->g:I

    .line 341
    .line 342
    iput v4, v3, Lads_mobile_sdk/g90;->h:I

    .line 343
    .line 344
    iput v14, v3, Lads_mobile_sdk/g90;->i:I

    .line 345
    .line 346
    iput v7, v3, Lads_mobile_sdk/g90;->l:I

    .line 347
    .line 348
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Lq51;->b(Lads_mobile_sdk/ua1;)Lxx0;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const-string v13, "onNetworkRequest"

    .line 356
    .line 357
    invoke-virtual {v15, v13, v5, v9, v3}, Lads_mobile_sdk/i90;->a(Ljava/lang/String;Ljava/util/UUID;Lxx0;Liw;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-ne v9, v2, :cond_d

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_d
    sget-object v9, Lf53;->a:Lf53;

    .line 365
    .line 366
    :goto_8
    if-ne v9, v2, :cond_e

    .line 367
    .line 368
    goto/16 :goto_12

    .line 369
    .line 370
    :cond_e
    move-object v13, v5

    .line 371
    move v5, v11

    .line 372
    move v11, v1

    .line 373
    move v1, v8

    .line 374
    move-object v8, v0

    .line 375
    move v0, v14

    .line 376
    :goto_9
    iput-object v15, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v8, v3, Lads_mobile_sdk/g90;->b:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v13, v3, Lads_mobile_sdk/g90;->c:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v12, v3, Lads_mobile_sdk/g90;->d:Ljava/lang/Object;

    .line 383
    .line 384
    iput-boolean v5, v3, Lads_mobile_sdk/g90;->e:Z

    .line 385
    .line 386
    iput-boolean v1, v3, Lads_mobile_sdk/g90;->f:Z

    .line 387
    .line 388
    iput v11, v3, Lads_mobile_sdk/g90;->g:I

    .line 389
    .line 390
    iput v4, v3, Lads_mobile_sdk/g90;->h:I

    .line 391
    .line 392
    iput v0, v3, Lads_mobile_sdk/g90;->i:I

    .line 393
    .line 394
    iput v6, v3, Lads_mobile_sdk/g90;->l:I

    .line 395
    .line 396
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v9, Lnp;

    .line 400
    .line 401
    invoke-static {v3}, Lvm1;->j(Lgw;)Lgw;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-direct {v9, v10, v14}, Lnp;-><init>(ILgw;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9}, Lnp;->s()V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    iget-object v14, v14, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 416
    .line 417
    new-instance v16, Lads_mobile_sdk/p80;

    .line 418
    .line 419
    move/from16 v19, v5

    .line 420
    .line 421
    move-object/from16 v17, v9

    .line 422
    .line 423
    move-object/from16 v21, v12

    .line 424
    .line 425
    move-object/from16 v20, v14

    .line 426
    .line 427
    move-object/from16 v18, v15

    .line 428
    .line 429
    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/p80;-><init>(Lnp;Lads_mobile_sdk/i90;ZLads_mobile_sdk/z14;Lads_mobile_sdk/ua1;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v12, v16

    .line 433
    .line 434
    move-object/from16 v5, v18

    .line 435
    .line 436
    move-object/from16 v14, v21

    .line 437
    .line 438
    iget-object v15, v14, Lads_mobile_sdk/ua1;->a:Ljava/net/URL;

    .line 439
    .line 440
    invoke-virtual {v15}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    iget-object v6, v5, Lads_mobile_sdk/i90;->h:Lpq1;

    .line 445
    .line 446
    invoke-virtual {v8, v15, v12, v6}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iget-object v12, v14, Lads_mobile_sdk/ua1;->b:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v6, v12}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget-object v12, v14, Lads_mobile_sdk/ua1;->c:Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-eqz v15, :cond_f

    .line 471
    .line 472
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    check-cast v15, Ljava/util/Map$Entry;

    .line 477
    .line 478
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    move-object/from16 v7, v17

    .line 483
    .line 484
    check-cast v7, Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    check-cast v15, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v6, v7, v15}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x2

    .line 496
    goto :goto_a

    .line 497
    :cond_f
    iget-object v7, v14, Lads_mobile_sdk/ua1;->d:[B

    .line 498
    .line 499
    if-eqz v7, :cond_10

    .line 500
    .line 501
    array-length v12, v7

    .line 502
    const/4 v15, 0x0

    .line 503
    invoke-static {v7, v15, v12}, Lw05;->g([BII)Ly44;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    iget-object v12, v5, Lads_mobile_sdk/i90;->h:Lpq1;

    .line 508
    .line 509
    invoke-virtual {v6, v7, v12}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_10
    const/4 v15, 0x0

    .line 514
    :goto_b
    invoke-virtual {v6}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    new-instance v7, Lads_mobile_sdk/dw;

    .line 519
    .line 520
    const/4 v12, 0x4

    .line 521
    invoke-direct {v7, v6, v12}, Lads_mobile_sdk/dw;-><init>(Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v7}, Lnp;->u(Ljm0;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Lorg/chromium/net/UrlRequest;->start()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9}, Lnp;->q()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    if-ne v6, v2, :cond_11

    .line 535
    .line 536
    goto/16 :goto_12

    .line 537
    .line 538
    :cond_11
    move-object v7, v6

    .line 539
    move v6, v0

    .line 540
    move-object v0, v8

    .line 541
    move v8, v1

    .line 542
    move-object v1, v7

    .line 543
    move-object v7, v5

    .line 544
    move-object v5, v13

    .line 545
    move/from16 v13, v19

    .line 546
    .line 547
    :goto_c
    check-cast v1, Lns3;

    .line 548
    .line 549
    instance-of v9, v1, Lads_mobile_sdk/m21;

    .line 550
    .line 551
    if-eqz v9, :cond_12

    .line 552
    .line 553
    check-cast v1, Lads_mobile_sdk/m21;

    .line 554
    .line 555
    return-object v1

    .line 556
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    check-cast v1, Lads_mobile_sdk/u21;

    .line 560
    .line 561
    iget-object v1, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lads_mobile_sdk/wa1;

    .line 564
    .line 565
    iget-object v9, v1, Lads_mobile_sdk/wa1;->f:Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v9, :cond_1e

    .line 568
    .line 569
    if-eqz v8, :cond_1e

    .line 570
    .line 571
    const-string v12, "https://"

    .line 572
    .line 573
    invoke-static {v9, v12, v10}, Luu2;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    if-nez v12, :cond_14

    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    const/16 v1, 0x64

    .line 584
    .line 585
    if-le v0, v1, :cond_13

    .line 586
    .line 587
    const/16 v0, 0x61

    .line 588
    .line 589
    invoke-static {v0, v9}, Lmu2;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v1, "..."

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    :cond_13
    new-instance v0, Lads_mobile_sdk/s21;

    .line 600
    .line 601
    const-string v1, "Received non-HTTPs redirect: "

    .line 602
    .line 603
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const/4 v2, 0x0

    .line 608
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/s21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    return-object v0

    .line 612
    :cond_14
    new-instance v12, Ljava/net/URL;

    .line 613
    .line 614
    invoke-direct {v12, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v9, Lads_mobile_sdk/ta1;

    .line 621
    .line 622
    invoke-direct {v9, v14}, Lads_mobile_sdk/ta1;-><init>(Lads_mobile_sdk/ua1;)V

    .line 623
    .line 624
    .line 625
    iget-object v15, v14, Lads_mobile_sdk/ua1;->a:Ljava/net/URL;

    .line 626
    .line 627
    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-static {v15, v10}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-nez v10, :cond_18

    .line 640
    .line 641
    iget-object v10, v14, Lads_mobile_sdk/ua1;->c:Ljava/util/Map;

    .line 642
    .line 643
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    new-instance v15, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v19

    .line 660
    if-eqz v19, :cond_17

    .line 661
    .line 662
    move-object/from16 p0, v0

    .line 663
    .line 664
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    move/from16 p1, v4

    .line 669
    .line 670
    move-object v4, v0

    .line 671
    check-cast v4, Ljava/lang/String;

    .line 672
    .line 673
    move/from16 p2, v6

    .line 674
    .line 675
    const-string v6, "X-Client-Data"

    .line 676
    .line 677
    move-object/from16 p3, v10

    .line 678
    .line 679
    const/4 v10, 0x1

    .line 680
    invoke-static {v4, v6, v10}, Luu2;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-nez v6, :cond_16

    .line 685
    .line 686
    const-string v6, "Authorization"

    .line 687
    .line 688
    invoke-static {v4, v6, v10}, Luu2;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_16

    .line 693
    .line 694
    const-string v6, "Cookie"

    .line 695
    .line 696
    invoke-static {v4, v6, v10}, Luu2;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_15

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_15
    :goto_e
    move-object/from16 v0, p0

    .line 704
    .line 705
    move/from16 v4, p1

    .line 706
    .line 707
    move/from16 v6, p2

    .line 708
    .line 709
    move-object/from16 v10, p3

    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_16
    :goto_f
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_17
    move-object/from16 p0, v0

    .line 717
    .line 718
    move/from16 p1, v4

    .line 719
    .line 720
    move/from16 p2, v6

    .line 721
    .line 722
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    const/4 v4, 0x0

    .line 727
    :goto_10
    if-ge v4, v0, :cond_19

    .line 728
    .line 729
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    add-int/lit8 v4, v4, 0x1

    .line 734
    .line 735
    check-cast v6, Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v10, v9, Lads_mobile_sdk/ta1;->c:Ljava/util/LinkedHashMap;

    .line 741
    .line 742
    invoke-interface {v10, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_18
    move-object/from16 p0, v0

    .line 747
    .line 748
    move/from16 p1, v4

    .line 749
    .line 750
    move/from16 p2, v6

    .line 751
    .line 752
    :cond_19
    iget v0, v1, Lads_mobile_sdk/wa1;->a:I

    .line 753
    .line 754
    const/16 v1, 0x12f

    .line 755
    .line 756
    if-eq v0, v1, :cond_1b

    .line 757
    .line 758
    const/16 v1, 0x12d

    .line 759
    .line 760
    if-eq v0, v1, :cond_1a

    .line 761
    .line 762
    const/16 v1, 0x12e

    .line 763
    .line 764
    if-ne v0, v1, :cond_1c

    .line 765
    .line 766
    :cond_1a
    iget-object v0, v14, Lads_mobile_sdk/ua1;->b:Ljava/lang/String;

    .line 767
    .line 768
    const-string v1, "POST"

    .line 769
    .line 770
    invoke-static {v0, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1c

    .line 775
    .line 776
    :cond_1b
    const-string v0, "GET"

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    invoke-virtual {v9, v0, v1}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;[B)V

    .line 780
    .line 781
    .line 782
    const-string v0, "Content-Type"

    .line 783
    .line 784
    iget-object v1, v9, Lads_mobile_sdk/ta1;->c:Ljava/util/LinkedHashMap;

    .line 785
    .line 786
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    const-string v0, "Content-Length"

    .line 790
    .line 791
    iget-object v1, v9, Lads_mobile_sdk/ta1;->c:Ljava/util/LinkedHashMap;

    .line 792
    .line 793
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    :cond_1c
    iget-object v0, v14, Lads_mobile_sdk/ua1;->e:Lads_mobile_sdk/uu0;

    .line 797
    .line 798
    if-eqz v0, :cond_1d

    .line 799
    .line 800
    iget-object v1, v7, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    .line 801
    .line 802
    invoke-static {v12, v0, v1}, Lcj3;->c(Ljava/net/URL;Lads_mobile_sdk/uu0;Lads_mobile_sdk/iz0;)Ljava/net/URL;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iput-object v0, v9, Lads_mobile_sdk/ta1;->a:Ljava/net/URL;

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_1d
    iput-object v12, v9, Lads_mobile_sdk/ta1;->a:Ljava/net/URL;

    .line 810
    .line 811
    :goto_11
    invoke-virtual {v9}, Lads_mobile_sdk/ta1;->a()Lads_mobile_sdk/ua1;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    const/16 v17, 0x1

    .line 816
    .line 817
    add-int/lit8 v4, p1, 0x1

    .line 818
    .line 819
    move-object/from16 v0, p0

    .line 820
    .line 821
    move/from16 v14, p2

    .line 822
    .line 823
    move-object v15, v7

    .line 824
    move v1, v11

    .line 825
    move v11, v13

    .line 826
    move/from16 v10, v17

    .line 827
    .line 828
    const/4 v6, 0x3

    .line 829
    const/4 v7, 0x2

    .line 830
    goto/16 :goto_7

    .line 831
    .line 832
    :cond_1e
    move/from16 v17, v10

    .line 833
    .line 834
    if-eqz v11, :cond_1f

    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iput-object v1, v3, Lads_mobile_sdk/g90;->a:Ljava/lang/Object;

    .line 840
    .line 841
    const/4 v0, 0x0

    .line 842
    iput-object v0, v3, Lads_mobile_sdk/g90;->b:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v0, v3, Lads_mobile_sdk/g90;->c:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v0, v3, Lads_mobile_sdk/g90;->d:Ljava/lang/Object;

    .line 847
    .line 848
    iput-boolean v8, v3, Lads_mobile_sdk/g90;->e:Z

    .line 849
    .line 850
    const/4 v12, 0x4

    .line 851
    iput v12, v3, Lads_mobile_sdk/g90;->l:I

    .line 852
    .line 853
    invoke-virtual {v7, v1, v5, v3}, Lads_mobile_sdk/i90;->a(Lads_mobile_sdk/wa1;Ljava/util/UUID;Liw;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-ne v0, v2, :cond_1f

    .line 858
    .line 859
    :goto_12
    return-object v2

    .line 860
    :cond_1f
    move-object v2, v1

    .line 861
    move v0, v8

    .line 862
    :goto_13
    iget v1, v2, Lads_mobile_sdk/wa1;->a:I

    .line 863
    .line 864
    const/16 v3, 0x12c

    .line 865
    .line 866
    if-gt v3, v1, :cond_20

    .line 867
    .line 868
    const/16 v4, 0x190

    .line 869
    .line 870
    if-ge v1, v4, :cond_20

    .line 871
    .line 872
    move/from16 v9, v17

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_20
    const/4 v9, 0x0

    .line 876
    :goto_14
    const/16 v4, 0xc8

    .line 877
    .line 878
    if-gt v4, v1, :cond_21

    .line 879
    .line 880
    if-ge v1, v3, :cond_21

    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_21
    if-eqz v9, :cond_23

    .line 884
    .line 885
    if-eqz v0, :cond_22

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_22
    :goto_15
    new-instance v0, Lads_mobile_sdk/u21;

    .line 889
    .line 890
    invoke-direct {v0, v2}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-object v0

    .line 894
    :cond_23
    :goto_16
    new-instance v0, Lads_mobile_sdk/o21;

    .line 895
    .line 896
    iget-object v2, v2, Lads_mobile_sdk/wa1;->b:Ljava/lang/String;

    .line 897
    .line 898
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/o21;-><init>(ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-object v0

    .line 902
    :cond_24
    new-instance v0, Lads_mobile_sdk/t21;

    .line 903
    .line 904
    iget-object v1, v12, Lads_mobile_sdk/ua1;->a:Ljava/net/URL;

    .line 905
    .line 906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v3, "Too many redirects. Max redirects: "

    .line 909
    .line 910
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v3, ". Last attempted url: "

    .line 917
    .line 918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-direct {v0, v1}, Lads_mobile_sdk/t21;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    return-object v0
.end method

.method public final a(Lads_mobile_sdk/wa1;Ljava/util/UUID;Liw;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1006
    instance-of v4, v3, Lads_mobile_sdk/a90;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/a90;

    iget v5, v4, Lads_mobile_sdk/a90;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/a90;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lads_mobile_sdk/a90;

    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/a90;-><init>(Lads_mobile_sdk/i90;Liw;)V

    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/a90;->d:Ljava/lang/Object;

    .line 1007
    iget v5, v4, Lads_mobile_sdk/a90;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf53;->a:Lf53;

    const/4 v10, 0x0

    sget-object v11, Ldx;->a:Ldx;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Lads_mobile_sdk/a90;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/a90;->b:Lads_mobile_sdk/wa1;

    iget-object v2, v4, Lads_mobile_sdk/a90;->a:Lads_mobile_sdk/i90;

    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Lads_mobile_sdk/a90;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/a90;->b:Lads_mobile_sdk/wa1;

    iget-object v2, v4, Lads_mobile_sdk/a90;->a:Lads_mobile_sdk/i90;

    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 1008
    new-instance v3, Lxx0;

    invoke-direct {v3}, Lxx0;-><init>()V

    .line 1009
    new-instance v5, Lxx0;

    invoke-direct {v5}, Lxx0;-><init>()V

    .line 1010
    iget v12, v1, Lads_mobile_sdk/wa1;->a:I

    .line 1011
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "code"

    invoke-virtual {v5, v12, v13}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v12, "firstline"

    invoke-virtual {v3, v12, v5}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 1012
    iget-object v5, v1, Lads_mobile_sdk/wa1;->c:Ljava/util/TreeMap;

    .line 1013
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_2

    .line 1014
    :cond_5
    new-instance v12, Ljx0;

    invoke-direct {v12}, Ljx0;-><init>()V

    .line 1015
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 1016
    new-instance v15, Lxx0;

    invoke-direct {v15}, Lxx0;-><init>()V

    .line 1017
    const-string v6, "name"

    invoke-virtual {v15, v6, v14}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    const-string v6, "value"

    invoke-virtual {v15, v6, v13}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    invoke-virtual {v12, v15}, Ljx0;->u(Lpx0;)V

    const/4 v6, 0x3

    goto :goto_1

    .line 1020
    :cond_6
    const-string v5, "headers"

    invoke-virtual {v3, v5, v12}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 1021
    :goto_2
    iput-object v0, v4, Lads_mobile_sdk/a90;->a:Lads_mobile_sdk/i90;

    iput-object v1, v4, Lads_mobile_sdk/a90;->b:Lads_mobile_sdk/wa1;

    iput-object v2, v4, Lads_mobile_sdk/a90;->c:Ljava/util/UUID;

    iput v8, v4, Lads_mobile_sdk/a90;->f:I

    const-string v5, "onNetworkResponse"

    invoke-virtual {v0, v5, v2, v3, v4}, Lads_mobile_sdk/i90;->a(Ljava/lang/String;Ljava/util/UUID;Lxx0;Liw;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    goto/16 :goto_7

    .line 1022
    :cond_7
    :goto_3
    iget v3, v1, Lads_mobile_sdk/wa1;->a:I

    const/16 v5, 0xc8

    if-gt v5, v3, :cond_8

    const/16 v5, 0x12c

    if-ge v3, v5, :cond_8

    goto :goto_4

    .line 1023
    :cond_8
    new-instance v3, Lxx0;

    invoke-direct {v3}, Lxx0;-><init>()V

    const-string v5, "error_description"

    .line 1024
    iget-object v6, v1, Lads_mobile_sdk/wa1;->b:Ljava/lang/String;

    .line 1025
    invoke-virtual {v3, v5, v6}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    iput-object v0, v4, Lads_mobile_sdk/a90;->a:Lads_mobile_sdk/i90;

    iput-object v1, v4, Lads_mobile_sdk/a90;->b:Lads_mobile_sdk/wa1;

    iput-object v2, v4, Lads_mobile_sdk/a90;->c:Ljava/util/UUID;

    iput v7, v4, Lads_mobile_sdk/a90;->f:I

    const-string v5, "onNetworkRequestError"

    invoke-virtual {v0, v5, v2, v3, v4}, Lads_mobile_sdk/i90;->a(Ljava/lang/String;Ljava/util/UUID;Lxx0;Liw;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    .line 1027
    :goto_5
    iget-object v1, v1, Lads_mobile_sdk/wa1;->d:Lads_mobile_sdk/sa3;

    if-eqz v1, :cond_b

    .line 1028
    invoke-static {v1}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    move-result-object v1

    .line 1029
    invoke-static {v1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 1030
    new-instance v3, Lxx0;

    invoke-direct {v3}, Lxx0;-><init>()V

    .line 1031
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    .line 1032
    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1033
    const-string v5, "bodylength"

    invoke-virtual {v3, v6, v5}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1034
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2710

    if-ge v5, v6, :cond_a

    .line 1035
    sget-object v5, Luq;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v5, "body"

    invoke-virtual {v3, v5, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 1036
    :cond_a
    sget-object v5, Lads_mobile_sdk/t41;->f:Lpc3;

    invoke-static {v1}, Lpc3;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "bodydigest"

    invoke-virtual {v3, v5, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    :goto_6
    iput-object v10, v4, Lads_mobile_sdk/a90;->a:Lads_mobile_sdk/i90;

    iput-object v10, v4, Lads_mobile_sdk/a90;->b:Lads_mobile_sdk/wa1;

    iput-object v10, v4, Lads_mobile_sdk/a90;->c:Ljava/util/UUID;

    const/4 v1, 0x3

    iput v1, v4, Lads_mobile_sdk/a90;->f:I

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v2, v1, v0, v3, v4}, Lads_mobile_sdk/i90;->a(Ljava/lang/String;Ljava/util/UUID;Lxx0;Liw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    :goto_7
    return-object v11

    :cond_b
    return-object v9
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 8

    .line 1038
    instance-of v0, p3, Lads_mobile_sdk/b90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/b90;

    iget v1, v0, Lads_mobile_sdk/b90;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b90;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/b90;

    check-cast p3, Liw;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/b90;-><init>(Lads_mobile_sdk/i90;Liw;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/b90;->e:Ljava/lang/Object;

    .line 1039
    iget v1, v0, Lads_mobile_sdk/b90;->g:I

    sget-object v2, Ldx;->a:Ldx;

    sget-object v3, Lf53;->a:Lf53;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/b90;->d:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/b90;->c:Lads_mobile_sdk/ta1;

    iget-object p2, v0, Lads_mobile_sdk/b90;->b:Lads_mobile_sdk/ta1;

    iget-object v1, v0, Lads_mobile_sdk/b90;->a:Lads_mobile_sdk/i90;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, p3

    move-object p3, v7

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 1040
    new-instance p3, Lads_mobile_sdk/ta1;

    invoke-direct {p3}, Lads_mobile_sdk/ta1;-><init>()V

    invoke-virtual {p3, p1}, Lads_mobile_sdk/ta1;->b(Ljava/lang/String;)V

    .line 1041
    const-string p1, "GET"

    invoke-virtual {p3, p1, v6}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;[B)V

    if-eqz p2, :cond_4

    .line 1042
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 1043
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v1, p2}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1044
    :cond_4
    iput-object p0, v0, Lads_mobile_sdk/b90;->a:Lads_mobile_sdk/i90;

    iput-object p3, v0, Lads_mobile_sdk/b90;->b:Lads_mobile_sdk/ta1;

    iput-object p3, v0, Lads_mobile_sdk/b90;->c:Lads_mobile_sdk/ta1;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/b90;->d:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/b90;->g:I

    iget-object p2, p0, Lads_mobile_sdk/i90;->c:Lwh3;

    invoke-interface {p2, v0}, Lwh3;->a(Liw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p2

    move-object p2, p3

    .line 1045
    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, p1, v1}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    invoke-virtual {p2}, Lads_mobile_sdk/ta1;->a()Lads_mobile_sdk/ua1;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lads_mobile_sdk/b90;->a:Lads_mobile_sdk/i90;

    iput-object v6, v0, Lads_mobile_sdk/b90;->b:Lads_mobile_sdk/ta1;

    iput-object v6, v0, Lads_mobile_sdk/b90;->c:Lads_mobile_sdk/ta1;

    iput-object v6, v0, Lads_mobile_sdk/b90;->d:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/b90;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    invoke-static {p1}, Lq51;->b(Lads_mobile_sdk/ua1;)Lxx0;

    move-result-object p1

    const-string p3, "onNetworkRequest"

    invoke-virtual {p0, p3, p2, p1, v0}, Lads_mobile_sdk/i90;->a(Ljava/lang/String;Ljava/util/UUID;Lxx0;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v3

    :goto_3
    if-ne p0, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/util/UUID;Lxx0;Liw;)Ljava/lang/Object;
    .locals 7

    .line 990
    const-string v0, "GMA Debug CONTENT "

    instance-of v1, p4, Lads_mobile_sdk/z80;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lads_mobile_sdk/z80;

    iget v2, v1, Lads_mobile_sdk/z80;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/z80;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/z80;

    invoke-direct {v1, p0, p4}, Lads_mobile_sdk/z80;-><init>(Lads_mobile_sdk/i90;Liw;)V

    :goto_0
    iget-object p4, v1, Lads_mobile_sdk/z80;->c:Ljava/lang/Object;

    .line 991
    iget v2, v1, Lads_mobile_sdk/z80;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/z80;->b:Lbs1;

    iget-object p1, v1, Lads_mobile_sdk/z80;->a:Lxx0;

    invoke-static {p4}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lq51;->G(Ljava/lang/Object;)V

    .line 992
    new-instance p4, Lxx0;

    invoke-direct {p4}, Lxx0;-><init>()V

    .line 993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 994
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 995
    const-string v5, "timestamp"

    invoke-virtual {p4, v2, v5}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 996
    const-string v2, "event"

    invoke-virtual {p4, v2, p1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    new-instance p1, Ljx0;

    invoke-direct {p1}, Ljx0;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "network_request_"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljx0;->v(Ljava/lang/String;)V

    const-string p2, "components"

    invoke-virtual {p4, p2, p1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 998
    const-string p1, "params"

    invoke-virtual {p4, p1, p3}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 999
    iput-object p4, v1, Lads_mobile_sdk/z80;->a:Lxx0;

    iget-object p0, p0, Lads_mobile_sdk/i90;->k:Lbs1;

    iput-object p0, v1, Lads_mobile_sdk/z80;->b:Lbs1;

    iput v3, v1, Lads_mobile_sdk/z80;->e:I

    invoke-virtual {p0, v1}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ldx;->a:Ldx;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p1, p4

    .line 1000
    :goto_1
    :try_start_0
    const-string p2, "GMA Debug BEGIN"

    const/4 p3, 0x2

    invoke-static {p2, v4, p3}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1001
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, p3}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1002
    const-string p1, "GMA Debug FINISH"

    invoke-static {p1, v4, p3}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1003
    sget-object p1, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1004
    invoke-virtual {p0, v4}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 1005
    invoke-virtual {p0, v4}, Lbs1;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/uu0;Lads_mobile_sdk/od4;)Ljava/lang/Object;
    .locals 9

    .line 1049
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1050
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    iget-object v2, p0, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    invoke-static {p1, p2, v2}, Lcj3;->c(Ljava/net/URL;Lads_mobile_sdk/uu0;Lads_mobile_sdk/iz0;)Ljava/net/URL;

    move-result-object p1

    .line 1052
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1053
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1055
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1056
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lqw1;

    .line 1057
    iget-object v5, v4, Lqw1;->a:Ljava/lang/Object;

    .line 1058
    check-cast v5, Ljava/lang/String;

    .line 1059
    iget-object v4, v4, Lqw1;->b:Ljava/lang/Object;

    .line 1060
    check-cast v4, Ljava/lang/String;

    .line 1061
    invoke-virtual {p1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1062
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 1063
    :goto_1
    new-instance v2, Lads_mobile_sdk/ua1;

    .line 1064
    invoke-static {v0}, Lrn1;->y(Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v5

    .line 1065
    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/ua1;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/uu0;Lbs3;)V

    const/4 p1, 0x0

    const/16 p2, 0xe

    .line 1066
    invoke-static {p0, v2, p1, p3, p2}, Lmi3;->b(Lmi3;Lads_mobile_sdk/ua1;Lo70;Liw;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Lgw;)Ljava/lang/Object;
    .locals 9

    .line 1067
    instance-of v0, p2, Lads_mobile_sdk/c90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/c90;

    iget v1, v0, Lads_mobile_sdk/c90;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c90;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/c90;

    check-cast p2, Liw;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/c90;-><init>(Lads_mobile_sdk/i90;Liw;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lads_mobile_sdk/c90;->d:Ljava/lang/Object;

    .line 1068
    iget v0, v6, Lads_mobile_sdk/c90;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v7, Ldx;->a:Ldx;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v6, Lads_mobile_sdk/c90;->c:Ljava/lang/String;

    iget-object p1, v6, Lads_mobile_sdk/c90;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/ta1;

    iget-object v0, v6, Lads_mobile_sdk/c90;->a:Lads_mobile_sdk/i90;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v6, Lads_mobile_sdk/c90;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/net/URL;

    iget-object p0, v6, Lads_mobile_sdk/c90;->a:Lads_mobile_sdk/i90;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 1069
    iput-object p0, v6, Lads_mobile_sdk/c90;->a:Lads_mobile_sdk/i90;

    iput-object p1, v6, Lads_mobile_sdk/c90;->b:Ljava/lang/Object;

    iput v3, v6, Lads_mobile_sdk/c90;->f:I

    .line 1070
    iget-object p2, p0, Lads_mobile_sdk/i90;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    sget-object v0, Lf53;->a:Lf53;

    if-eqz p2, :cond_5

    .line 1071
    iget-object p2, p0, Lads_mobile_sdk/i90;->o:Ltw0;

    invoke-virtual {p2, v6}, Lzw0;->n(Liw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_5

    move-object v0, p2

    :cond_5
    if-ne v0, v7, :cond_6

    goto :goto_4

    .line 1072
    :cond_6
    :goto_2
    new-instance p2, Lads_mobile_sdk/ta1;

    invoke-direct {p2}, Lads_mobile_sdk/ta1;-><init>()V

    .line 1073
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    iput-object p1, p2, Lads_mobile_sdk/ta1;->a:Ljava/net/URL;

    .line 1075
    const-string p1, "HEAD"

    invoke-virtual {p2, p1, v4}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;[B)V

    .line 1076
    iget-object p1, p0, Lads_mobile_sdk/i90;->c:Lwh3;

    iput-object p0, v6, Lads_mobile_sdk/c90;->a:Lads_mobile_sdk/i90;

    iput-object p2, v6, Lads_mobile_sdk/c90;->b:Ljava/lang/Object;

    const-string v0, "User-Agent"

    iput-object v0, v6, Lads_mobile_sdk/c90;->c:Ljava/lang/String;

    iput v2, v6, Lads_mobile_sdk/c90;->f:I

    invoke-interface {p1, v6}, Lwh3;->a(Liw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v0

    move-object v0, p0

    move-object p0, v8

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    .line 1077
    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    iget-object v2, p1, Lads_mobile_sdk/ta1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    invoke-virtual {p1}, Lads_mobile_sdk/ta1;->a()Lads_mobile_sdk/ua1;

    move-result-object v2

    .line 1081
    iget-object p0, v0, Lads_mobile_sdk/i90;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/CronetEngine;

    if-nez p0, :cond_8

    iget-object p0, v0, Lads_mobile_sdk/i90;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/chromium/net/CronetEngine;

    :cond_8
    move-object v3, p0

    .line 1082
    iput-object v4, v6, Lads_mobile_sdk/c90;->a:Lads_mobile_sdk/i90;

    iput-object v4, v6, Lads_mobile_sdk/c90;->b:Ljava/lang/Object;

    iput-object v4, v6, Lads_mobile_sdk/c90;->c:Ljava/lang/String;

    iput v1, v6, Lads_mobile_sdk/c90;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, v0

    .line 1083
    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/i90;->a(Lads_mobile_sdk/ua1;Lorg/chromium/net/CronetEngine;ZZLiw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :goto_4
    return-object v7

    :cond_9
    return-object p0
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLiw;)Ljava/lang/Object;
    .locals 11

    .line 1128
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1130
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1131
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1133
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lqw1;

    .line 1135
    iget-object v5, v4, Lqw1;->a:Ljava/lang/Object;

    .line 1136
    check-cast v5, Ljava/lang/String;

    .line 1137
    iget-object v4, v4, Lqw1;->b:Ljava/lang/Object;

    .line 1138
    check-cast v4, Ljava/lang/String;

    .line 1139
    invoke-virtual {p1, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1140
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 1141
    :goto_1
    new-instance v2, Lads_mobile_sdk/ua1;

    .line 1142
    invoke-static {v0}, Lrn1;->y(Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v5

    .line 1143
    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/ua1;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/uu0;Lbs3;)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p2

    move v9, p3

    move-object v10, p4

    move-object v5, v2

    .line 1144
    invoke-virtual/range {v4 .. v10}, Lads_mobile_sdk/i90;->a(Lads_mobile_sdk/ua1;Lo70;Ljava/util/Map;ZZLiw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;Ltw0;Lo70;Liw;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    .line 936
    sget-object v7, Lf53;->a:Lf53;

    instance-of v2, v0, Lads_mobile_sdk/t80;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/t80;

    iget v3, v2, Lads_mobile_sdk/t80;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/t80;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lads_mobile_sdk/t80;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/t80;-><init>(Lads_mobile_sdk/i90;Liw;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lads_mobile_sdk/t80;->c:Ljava/lang/Object;

    .line 937
    sget-object v9, Ldx;->a:Ldx;

    .line 938
    iget v2, v8, Lads_mobile_sdk/t80;->e:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v8, Lads_mobile_sdk/t80;->b:Lads_mobile_sdk/z14;

    iget-object v2, v8, Lads_mobile_sdk/t80;->a:Lads_mobile_sdk/z14;

    :try_start_0
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    .line 939
    :cond_3
    iget-object v1, v8, Lads_mobile_sdk/t80;->b:Lads_mobile_sdk/z14;

    iget-object v2, v8, Lads_mobile_sdk/t80;->a:Lads_mobile_sdk/z14;

    :try_start_1
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    .line 940
    :cond_4
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 941
    iget-object v0, v1, Lads_mobile_sdk/i90;->f:Lads_mobile_sdk/yc1;

    if-eqz v0, :cond_5

    .line 942
    invoke-virtual {v0}, Lads_mobile_sdk/yc1;->a()Li10;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 943
    iget-object v0, v0, Li10;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    .line 944
    const-string v2, "force_cronet_java_fallback_provider"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_5

    goto :goto_2

    .line 945
    :cond_5
    iget-object v0, v1, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    if-eqz v0, :cond_6

    .line 946
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    const-string v4, "gads:use_cronet_fallback_provider:enabled"

    invoke-virtual {v0, v4, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v13, :cond_6

    :goto_2
    move v6, v13

    goto :goto_3

    :cond_6
    move v6, v12

    .line 947
    :goto_3
    new-instance v0, Lads_mobile_sdk/x80;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/x80;-><init>(Lads_mobile_sdk/i90;Ljava/util/concurrent/atomic/AtomicReference;Lgw;Lo70;Ltw0;Z)V

    .line 948
    iget-object v1, v1, Lads_mobile_sdk/i90;->e:Lads_mobile_sdk/jd3;

    if-eqz v1, :cond_14

    .line 949
    sget-object v2, Lads_mobile_sdk/w31;->B0:Lads_mobile_sdk/w31;

    .line 950
    sget-object v3, Lna0;->a:Lna0;

    .line 951
    new-instance v4, Lads_mobile_sdk/s24;

    .line 952
    new-instance v5, Lads_mobile_sdk/a53;

    invoke-direct {v5}, Lads_mobile_sdk/a53;-><init>()V

    .line 953
    new-instance v6, Lads_mobile_sdk/uq1;

    invoke-direct {v6}, Lads_mobile_sdk/uq1;-><init>()V

    .line 954
    new-instance v10, Lads_mobile_sdk/p83;

    const/16 v15, 0xff

    invoke-direct {v10, v12, v15, v14, v12}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 955
    new-instance v12, Lads_mobile_sdk/mc;

    invoke-direct {v12}, Lads_mobile_sdk/mc;-><init>()V

    .line 956
    invoke-direct {v4, v5, v6, v10, v12}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 957
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object v5

    .line 958
    iget-object v5, v5, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-nez v5, :cond_d

    .line 959
    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    move-result-object v1

    .line 960
    :try_start_2
    iput-object v1, v8, Lads_mobile_sdk/t80;->a:Lads_mobile_sdk/z14;

    iput-object v1, v8, Lads_mobile_sdk/t80;->b:Lads_mobile_sdk/z14;

    iput v13, v8, Lads_mobile_sdk/t80;->e:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/x80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v9, :cond_7

    goto/16 :goto_c

    .line 961
    :cond_7
    :goto_4
    invoke-static {v1, v14}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :catchall_2
    move-exception v0

    move-object v2, v1

    .line 962
    :goto_5
    :try_start_3
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 963
    instance-of v3, v0, Ltp3;

    if-nez v3, :cond_c

    .line 964
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v3, :cond_8

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_8

    .line 965
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_7

    .line 966
    :cond_8
    :goto_6
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_b

    .line 967
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_a

    .line 968
    instance-of v2, v0, Lads_mobile_sdk/a31;

    if-eqz v2, :cond_9

    throw v0

    .line 969
    :cond_9
    new-instance v2, Lads_mobile_sdk/f21;

    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 970
    :cond_a
    new-instance v2, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 971
    :cond_b
    new-instance v2, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 972
    :cond_c
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 973
    :goto_7
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 974
    :cond_d
    invoke-static {v2, v3, v13}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object v1

    .line 975
    :try_start_5
    iput-object v1, v8, Lads_mobile_sdk/t80;->a:Lads_mobile_sdk/z14;

    iput-object v1, v8, Lads_mobile_sdk/t80;->b:Lads_mobile_sdk/z14;

    iput v11, v8, Lads_mobile_sdk/t80;->e:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/x80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne v0, v9, :cond_e

    goto :goto_c

    .line 976
    :cond_e
    :goto_8
    invoke-static {v1, v14}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v7

    :catchall_5
    move-exception v0

    move-object v2, v1

    .line 977
    :goto_9
    :try_start_6
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 978
    instance-of v3, v0, Ltp3;

    if-nez v3, :cond_13

    .line 979
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v3, :cond_f

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_f

    .line 980
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto :goto_b

    .line 981
    :cond_f
    :goto_a
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_12

    .line 982
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_11

    .line 983
    instance-of v2, v0, Lads_mobile_sdk/a31;

    if-eqz v2, :cond_10

    throw v0

    .line 984
    :cond_10
    new-instance v2, Lads_mobile_sdk/f21;

    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 985
    :cond_11
    new-instance v2, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 986
    :cond_12
    new-instance v2, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 987
    :cond_13
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 988
    :goto_b
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 989
    :cond_14
    iput v10, v8, Lads_mobile_sdk/t80;->e:I

    invoke-virtual {v0, v8}, Lads_mobile_sdk/x80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    :goto_c
    return-object v9

    :cond_15
    return-object v7
.end method

.method public final a(Lads_mobile_sdk/bi1;)V
    .locals 0

    .line 1181
    iput-object p1, p0, Lads_mobile_sdk/i90;->j:Lads_mobile_sdk/bi1;

    return-void
.end method

.method public final a(Lads_mobile_sdk/zw;)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lads_mobile_sdk/i90;->i:Lads_mobile_sdk/zw;

    return-void
.end method
