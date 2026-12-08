.class public final Lads_mobile_sdk/x80;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Lads_mobile_sdk/i90;

.field public final synthetic d:Lo70;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f:Ltw0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i90;Ljava/util/concurrent/atomic/AtomicReference;Lgw;Lo70;Ltw0;Z)V
    .locals 0

    .line 1
    iput-boolean p6, p0, Lads_mobile_sdk/x80;->b:Z

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/x80;->c:Lads_mobile_sdk/i90;

    .line 4
    .line 5
    iput-object p4, p0, Lads_mobile_sdk/x80;->d:Lo70;

    .line 6
    .line 7
    iput-object p2, p0, Lads_mobile_sdk/x80;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iput-object p5, p0, Lads_mobile_sdk/x80;->f:Ltw0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lgw;

    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/x80;

    .line 5
    .line 6
    iget-object v2, p0, Lads_mobile_sdk/x80;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iget-object v5, p0, Lads_mobile_sdk/x80;->f:Ltw0;

    .line 9
    .line 10
    iget-object v1, p0, Lads_mobile_sdk/x80;->c:Lads_mobile_sdk/i90;

    .line 11
    .line 12
    iget-object v4, p0, Lads_mobile_sdk/x80;->d:Lo70;

    .line 13
    .line 14
    iget-boolean v6, p0, Lads_mobile_sdk/x80;->b:Z

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/x80;-><init>(Lads_mobile_sdk/i90;Ljava/util/concurrent/atomic/AtomicReference;Lgw;Lo70;Ltw0;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lf53;->a:Lf53;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lads_mobile_sdk/x80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Cronet was unable to be initialized and the SDK will not be able to make network requests: "

    .line 2
    .line 3
    sget-object v1, Ldx;->a:Ldx;

    .line 4
    .line 5
    iget-byte v2, p0, Lads_mobile_sdk/x80;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_1
    :try_start_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    iget-boolean p1, p0, Lads_mobile_sdk/x80;->b:Z

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lads_mobile_sdk/x80;->c:Lads_mobile_sdk/i90;

    .line 43
    .line 44
    iget-object p1, p1, Lads_mobile_sdk/i90;->b:Lads_mobile_sdk/iz0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-string v2, "gads:cronet_init_timeout:seconds"

    .line 49
    .line 50
    sget-wide v6, Lads_mobile_sdk/iz0;->B:J

    .line 51
    .line 52
    new-instance v8, Lo70;

    .line 53
    .line 54
    invoke-direct {v8, v6, v7}, Lo70;-><init>(J)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Lads_mobile_sdk/is;->a$21:Lads_mobile_sdk/is;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v8, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lo70;

    .line 64
    .line 65
    iget-wide v6, p1, Lo70;->a:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-wide v6, Lads_mobile_sdk/iz0;->B:J

    .line 69
    .line 70
    :goto_0
    new-instance p1, Lads_mobile_sdk/bl1;

    .line 71
    .line 72
    iget-object v2, p0, Lads_mobile_sdk/x80;->c:Lads_mobile_sdk/i90;

    .line 73
    .line 74
    iget-object v8, p0, Lads_mobile_sdk/x80;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    iget-object v9, p0, Lads_mobile_sdk/x80;->d:Lo70;

    .line 77
    .line 78
    invoke-direct {p1, v2, v8, v9, v5}, Lads_mobile_sdk/bl1;-><init>(Lads_mobile_sdk/i90;Ljava/util/concurrent/atomic/AtomicReference;Lo70;Lgw;)V

    .line 79
    .line 80
    .line 81
    iput-byte v4, p0, Lads_mobile_sdk/x80;->a:B

    .line 82
    .line 83
    invoke-static {v6, v7, p1, p0}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_9

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v2, "Cronet fallback provider forced to use."

    .line 93
    .line 94
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :catchall_1
    :try_start_3
    iget-boolean p1, p0, Lads_mobile_sdk/x80;->b:Z

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    goto :goto_7

    .line 107
    :cond_5
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    .line 109
    :goto_1
    :try_start_4
    iget-object p1, p0, Lads_mobile_sdk/x80;->c:Lads_mobile_sdk/i90;

    .line 110
    .line 111
    new-instance v2, Lorg/chromium/net/impl/JavaCronetProvider;

    .line 112
    .line 113
    iget-object v4, p1, Lads_mobile_sdk/i90;->d:Landroid/content/Context;

    .line 114
    .line 115
    invoke-direct {v2, v4}, Lorg/chromium/net/impl/JavaCronetProvider;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lorg/chromium/net/impl/JavaCronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v4, p0, Lads_mobile_sdk/x80;->d:Lo70;

    .line 123
    .line 124
    iput-byte v3, p0, Lads_mobile_sdk/x80;->a:B

    .line 125
    .line 126
    invoke-static {p1, v2, v4, p0}, Lads_mobile_sdk/i90;->a(Lads_mobile_sdk/i90;Lorg/chromium/net/CronetEngine$Builder;Lo70;Liw;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_6

    .line 131
    .line 132
    :goto_2
    return-object v1

    .line 133
    :cond_6
    :goto_3
    check-cast p1, Lorg/chromium/net/CronetEngine$Builder;

    .line 134
    .line 135
    iget-object v1, p0, Lads_mobile_sdk/x80;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {p1}, Lorg/chromium/net/CronetEngine$Builder;->build()Lorg/chromium/net/CronetEngine;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object p1, v5

    .line 158
    :goto_4
    if-nez p1, :cond_8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    const-string v1, "Fallback-Cronet-Provider"

    .line 162
    .line 163
    iput-object v1, p1, Lads_mobile_sdk/dn2;->z:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :goto_5
    :try_start_5
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v5}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_6
    iget-object p0, p0, Lads_mobile_sdk/x80;->f:Ltw0;

    .line 188
    .line 189
    invoke-virtual {p0}, Ltw0;->U()V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lf53;->a:Lf53;

    .line 193
    .line 194
    return-object p0

    .line 195
    :goto_7
    iget-object p0, p0, Lads_mobile_sdk/x80;->f:Ltw0;

    .line 196
    .line 197
    invoke-virtual {p0}, Ltw0;->U()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method
