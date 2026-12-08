.class public final Lads_mobile_sdk/tg2;
.super Lads_mobile_sdk/gf1;
.source "S"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lsw;

.field public final e:Lcx;

.field public final f:Lads_mobile_sdk/i24;

.field public final g:Lads_mobile_sdk/jd3;

.field public final h:Ljava/lang/String;

.field public final i:Ltw0;

.field public final j:Lads_mobile_sdk/od;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw;Lcx;Lads_mobile_sdk/i24;Lads_mobile_sdk/jd3;Ljava/lang/String;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/w31;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lads_mobile_sdk/tg2;->c:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lads_mobile_sdk/tg2;->d:Lsw;

    .line 27
    .line 28
    iput-object p3, p0, Lads_mobile_sdk/tg2;->e:Lcx;

    .line 29
    .line 30
    iput-object p4, p0, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 31
    .line 32
    iput-object p5, p0, Lads_mobile_sdk/tg2;->g:Lads_mobile_sdk/jd3;

    .line 33
    .line 34
    iput-object p6, p0, Lads_mobile_sdk/tg2;->h:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Ltw0;

    .line 37
    .line 38
    invoke-direct {p1}, Ltw0;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lads_mobile_sdk/tg2;->i:Ltw0;

    .line 42
    .line 43
    const-string p1, "Google"

    .line 44
    .line 45
    invoke-static {p1, p6}, Lads_mobile_sdk/od;->a(Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/od;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lads_mobile_sdk/tg2;->j:Lads_mobile_sdk/od;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Lads_mobile_sdk/tg2;Lads_mobile_sdk/d61;Lads_mobile_sdk/gl2;Lads_mobile_sdk/mc1;Lads_mobile_sdk/d60;Lads_mobile_sdk/gl2;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 6

    .line 147
    instance-of v1, p7, Lads_mobile_sdk/dg2;

    if-eqz v1, :cond_0

    move-object v1, p7

    check-cast v1, Lads_mobile_sdk/dg2;

    iget v2, v1, Lads_mobile_sdk/dg2;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/dg2;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/dg2;

    invoke-direct {v1, p0, p7}, Lads_mobile_sdk/dg2;-><init>(Lads_mobile_sdk/tg2;Liw;)V

    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/dg2;->h:Ljava/lang/Object;

    .line 148
    iget v2, v1, Lads_mobile_sdk/dg2;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/dg2;->g:Ljava/lang/String;

    iget-object p1, v1, Lads_mobile_sdk/dg2;->f:Lads_mobile_sdk/gl2;

    iget-object p4, v1, Lads_mobile_sdk/dg2;->e:Lads_mobile_sdk/d60;

    iget-object p3, v1, Lads_mobile_sdk/dg2;->d:Lads_mobile_sdk/mc1;

    iget-object p2, v1, Lads_mobile_sdk/dg2;->c:Lads_mobile_sdk/gl2;

    iget-object v2, v1, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/d61;

    iget-object v1, v1, Lads_mobile_sdk/dg2;->a:Lads_mobile_sdk/tg2;

    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    move-object v5, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 149
    iget-object v0, p0, Lads_mobile_sdk/tg2;->i:Ltw0;

    iput-object p0, v1, Lads_mobile_sdk/dg2;->a:Lads_mobile_sdk/tg2;

    iput-object p1, v1, Lads_mobile_sdk/dg2;->b:Lads_mobile_sdk/d61;

    iput-object p2, v1, Lads_mobile_sdk/dg2;->c:Lads_mobile_sdk/gl2;

    iput-object p3, v1, Lads_mobile_sdk/dg2;->d:Lads_mobile_sdk/mc1;

    iput-object p4, v1, Lads_mobile_sdk/dg2;->e:Lads_mobile_sdk/d60;

    iput-object p5, v1, Lads_mobile_sdk/dg2;->f:Lads_mobile_sdk/gl2;

    iput-object p6, v1, Lads_mobile_sdk/dg2;->g:Ljava/lang/String;

    iput v4, v1, Lads_mobile_sdk/dg2;->j:I

    invoke-virtual {v0, v1}, Lzw0;->n(Liw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, p5

    move-object v5, p6

    .line 150
    :goto_1
    sget-object v0, Lo30;->g:Log1;

    .line 151
    iget-boolean v0, v0, Log1;->a:Z

    if-nez v0, :cond_4

    return-object v3

    .line 152
    :cond_4
    iget-object v1, p1, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    new-instance v0, Lads_mobile_sdk/eg2;

    move-object p6, p0

    move-object p5, p3

    move-object p0, v0

    move-object p7, v2

    move-object p3, v5

    invoke-direct/range {p0 .. p7}, Lads_mobile_sdk/eg2;-><init>(Lads_mobile_sdk/tg2;Lads_mobile_sdk/d61;Ljava/lang/String;Lads_mobile_sdk/d60;Lads_mobile_sdk/mc1;Lads_mobile_sdk/gl2;Lads_mobile_sdk/gl2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/eg2;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 154
    const-string p1, "CreateOmidSession"

    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static a(Lads_mobile_sdk/tg2;Lads_mobile_sdk/d61;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/d60;Lads_mobile_sdk/mc1;Lads_mobile_sdk/gl2;Lads_mobile_sdk/gl2;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lads_mobile_sdk/gg2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lads_mobile_sdk/gg2;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/gg2;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/gg2;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/gg2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/gg2;-><init>(Lads_mobile_sdk/tg2;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/gg2;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lads_mobile_sdk/gg2;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v1, Lads_mobile_sdk/gg2;->h:Lads_mobile_sdk/gl2;

    .line 38
    .line 39
    iget-object p1, v1, Lads_mobile_sdk/gg2;->g:Lads_mobile_sdk/gl2;

    .line 40
    .line 41
    iget-object p2, v1, Lads_mobile_sdk/gg2;->f:Lads_mobile_sdk/mc1;

    .line 42
    .line 43
    iget-object p3, v1, Lads_mobile_sdk/gg2;->e:Lads_mobile_sdk/d60;

    .line 44
    .line 45
    iget-object v2, v1, Lads_mobile_sdk/gg2;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v1, Lads_mobile_sdk/gg2;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v1, Lads_mobile_sdk/gg2;->b:Lads_mobile_sdk/d61;

    .line 50
    .line 51
    iget-object v1, v1, Lads_mobile_sdk/gg2;->a:Lads_mobile_sdk/tg2;

    .line 52
    .line 53
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v7, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object p0, p3

    .line 59
    move-object p1, v4

    .line 60
    move-object p3, v5

    .line 61
    move-object v5, p2

    .line 62
    move-object p2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lads_mobile_sdk/tg2;->i:Ltw0;

    .line 74
    .line 75
    iput-object p0, v1, Lads_mobile_sdk/gg2;->a:Lads_mobile_sdk/tg2;

    .line 76
    .line 77
    iput-object p1, v1, Lads_mobile_sdk/gg2;->b:Lads_mobile_sdk/d61;

    .line 78
    .line 79
    iput-object p2, v1, Lads_mobile_sdk/gg2;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, v1, Lads_mobile_sdk/gg2;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, v1, Lads_mobile_sdk/gg2;->e:Lads_mobile_sdk/d60;

    .line 84
    .line 85
    iput-object p5, v1, Lads_mobile_sdk/gg2;->f:Lads_mobile_sdk/mc1;

    .line 86
    .line 87
    iput-object p6, v1, Lads_mobile_sdk/gg2;->g:Lads_mobile_sdk/gl2;

    .line 88
    .line 89
    move-object v7, p7

    .line 90
    iput-object v7, v1, Lads_mobile_sdk/gg2;->h:Lads_mobile_sdk/gl2;

    .line 91
    .line 92
    iput v4, v1, Lads_mobile_sdk/gg2;->k:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lzw0;->n(Liw;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Ldx;->a:Ldx;

    .line 99
    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    move-object v2, p3

    .line 104
    move-object v5, p5

    .line 105
    move-object v6, p6

    .line 106
    move-object p3, p1

    .line 107
    move-object p1, p2

    .line 108
    move-object p2, p0

    .line 109
    move-object p0, p4

    .line 110
    :goto_1
    sget-object v0, Lo30;->g:Log1;

    .line 111
    .line 112
    iget-boolean v0, v0, Log1;->a:Z

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_4
    iget-object v1, p2, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 118
    .line 119
    new-instance v0, Lads_mobile_sdk/hg2;

    .line 120
    .line 121
    move-object p5, p0

    .line 122
    move-object p0, v0

    .line 123
    move-object p4, v2

    .line 124
    move-object p6, v5

    .line 125
    move-object p7, v6

    .line 126
    move-object/from16 p8, v7

    .line 127
    .line 128
    invoke-direct/range {p0 .. p8}, Lads_mobile_sdk/hg2;-><init>(Ljava/lang/String;Lads_mobile_sdk/tg2;Lads_mobile_sdk/d61;Ljava/lang/String;Lads_mobile_sdk/d60;Lads_mobile_sdk/mc1;Lads_mobile_sdk/gl2;Lads_mobile_sdk/gl2;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/hg2;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    return-object p0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    const-string p1, "CreateJavascriptAdSession"

    .line 142
    .line 143
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-object v3
.end method

.method public static final a(Lads_mobile_sdk/tg2;Liw;)Ljava/lang/Object;
    .locals 4

    .line 155
    instance-of v0, p1, Lads_mobile_sdk/lg2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/lg2;

    iget v1, v0, Lads_mobile_sdk/lg2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/lg2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/lg2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/lg2;-><init>(Lads_mobile_sdk/tg2;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/lg2;->a:Ljava/lang/Object;

    .line 156
    iget v1, v0, Lads_mobile_sdk/lg2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 157
    iget-object p1, p0, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    new-instance v1, Lads_mobile_sdk/gh3;

    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/gh3;-><init>(Ljava/lang/Object;Lgw;B)V

    iput v3, v0, Lads_mobile_sdk/lg2;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    const-string p0, "ActivateOmid"

    invoke-static {p1, p0, v1, v0}, Lads_mobile_sdk/i24;->a(Lads_mobile_sdk/i24;Ljava/lang/String;Lads_mobile_sdk/gh3;Liw;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_3

    return-object p1

    .line 159
    :cond_3
    :goto_1
    sget-object p0, Lo30;->g:Log1;

    .line 160
    iget-boolean p0, p0, Log1;->a:Z

    if-nez p0, :cond_4

    .line 161
    const-string p0, "OMSDK failed to activate."

    const/4 p1, 0x6

    invoke-static {p1, p0, v2}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    :cond_4
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ca;Landroid/view/View;)Lf53;
    .locals 2

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v0, Lads_mobile_sdk/b21;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lads_mobile_sdk/b21;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    :try_start_0
    invoke-virtual {v0}, Lads_mobile_sdk/b21;->invoke()Ljava/lang/Object;

    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 166
    const-string p2, "RegisterOmidAdView"

    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p0, "1.6.9-google_20260729"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "GetOmidVersion"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final w(Lgw;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lr20;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, p0, v1, v0}, Lr20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iget-object p0, p0, Lads_mobile_sdk/tg2;->e:Lcx;

    .line 11
    .line 12
    invoke-static {p0, v1, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lads_mobile_sdk/u21;

    .line 16
    .line 17
    sget-object p1, Lf53;->a:Lf53;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
