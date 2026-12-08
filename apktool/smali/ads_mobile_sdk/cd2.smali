.class public final Lads_mobile_sdk/cd2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(JLkw0;Ljava/lang/String;Lads_mobile_sdk/od;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/cd2;->t:B

    .line 3
    .line 4
    iput-wide p1, p0, Lads_mobile_sdk/cd2;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/cd2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/cd2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lxv2;-><init>(ILgw;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(JLkw0;Ljava/lang/String;Lgw;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/cd2;->t:B

    .line 17
    iput-wide p1, p0, Lads_mobile_sdk/cd2;->c:J

    iput-object p3, p0, Lads_mobile_sdk/cd2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/cd2;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ld2;JLandroid/net/Network;Landroid/net/NetworkCapabilities;Lgw;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/cd2;->t:B

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lads_mobile_sdk/cd2;->c:J

    iput-object p4, p0, Lads_mobile_sdk/cd2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/cd2;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/cd2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/cd2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/cd2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lads_mobile_sdk/cd2;

    .line 11
    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, Lkw0;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v4, p0, Lads_mobile_sdk/cd2;->c:J

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/cd2;-><init>(JLkw0;Ljava/lang/String;Lgw;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v3, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v10, p1

    .line 28
    new-instance v4, Lads_mobile_sdk/cd2;

    .line 29
    .line 30
    iget-object p1, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Lkw0;

    .line 34
    .line 35
    move-object v8, v2

    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    move-object v9, v1

    .line 39
    check-cast v9, Lads_mobile_sdk/od;

    .line 40
    .line 41
    iget-wide v5, p0, Lads_mobile_sdk/cd2;->c:J

    .line 42
    .line 43
    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/cd2;-><init>(JLkw0;Ljava/lang/String;Lads_mobile_sdk/od;Lgw;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_1
    move-object v10, p1

    .line 48
    new-instance v4, Lads_mobile_sdk/cd2;

    .line 49
    .line 50
    iget-object p1, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lads_mobile_sdk/ld2;

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Landroid/net/Network;

    .line 57
    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Landroid/net/NetworkCapabilities;

    .line 60
    .line 61
    iget-wide v6, p0, Lads_mobile_sdk/cd2;->c:J

    .line 62
    .line 63
    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/cd2;-><init>(Lads_mobile_sdk/ld2;JLandroid/net/Network;Landroid/net/NetworkCapabilities;Lgw;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/cd2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcx;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/cd2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/cd2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/cd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcx;

    .line 24
    .line 25
    check-cast p2, Lgw;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/cd2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/cd2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/cd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcx;

    .line 39
    .line 40
    check-cast p2, Lgw;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/cd2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lads_mobile_sdk/cd2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lads_mobile_sdk/cd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/cd2;->t:B

    .line 2
    .line 3
    const-string v1, "globalThis.__handleTimerTrigger(\'"

    .line 4
    .line 5
    iget-wide v2, p0, Lads_mobile_sdk/cd2;->c:J

    .line 6
    .line 7
    sget-object v7, Lf53;->a:Lf53;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/cd2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/cd2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Ldx;->a:Ldx;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lads_mobile_sdk/cd2;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v10, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcx;

    .line 31
    .line 32
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v8}, Laj3;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcx;

    .line 47
    .line 48
    :goto_0
    invoke-static {v0}, Lo30;->r(Lcx;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    iput-object v0, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v10, p0, Lads_mobile_sdk/cd2;->a:Z

    .line 57
    .line 58
    invoke-static {v2, v3, p0}, Lvg1;->C(JLgw;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-ne v8, v9, :cond_2

    .line 63
    .line 64
    move-object v7, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    :try_start_0
    move-object v8, v5

    .line 67
    check-cast v8, Lkw0;

    .line 68
    .line 69
    move-object v12, v4

    .line 70
    check-cast v12, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v12, "\', true);"

    .line 84
    .line 85
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v8, v12}, Lkw0;->c(Ljava/lang/String;)Lyj1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Failed to execute setInterval trigger. Stopping loop: "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v11}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    return-object v7

    .line 121
    :pswitch_0
    check-cast v4, Lads_mobile_sdk/od;

    .line 122
    .line 123
    iget-object v0, v4, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, v0

    .line 126
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    const-string v12, "Failed to execute setTimeout trigger: "

    .line 131
    .line 132
    iget-boolean v0, p0, Lads_mobile_sdk/cd2;->a:Z

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    if-ne v0, v10, :cond_4

    .line 137
    .line 138
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-static {v8}, Laj3;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v7, v11

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v10, p0, Lads_mobile_sdk/cd2;->a:Z

    .line 151
    .line 152
    invoke-static {v2, v3, p0}, Lvg1;->C(JLgw;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v9, :cond_6

    .line 157
    .line 158
    move-object v7, v9

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    :goto_3
    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lkw0;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, "\', false);"

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lkw0;->c(Ljava/lang/String;)Lyj1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    :try_start_2
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v11}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :goto_5
    return-object v7

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/cd2;->a:Z

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    if-ne v0, v10, :cond_7

    .line 221
    .line 222
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    invoke-static {v8}, Laj3;->k(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v7, v11

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lads_mobile_sdk/cd2;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lads_mobile_sdk/ld2;

    .line 237
    .line 238
    move-object v3, v5

    .line 239
    check-cast v3, Landroid/net/Network;

    .line 240
    .line 241
    check-cast v4, Landroid/net/NetworkCapabilities;

    .line 242
    .line 243
    iput-boolean v10, p0, Lads_mobile_sdk/cd2;->a:Z

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    iget-wide v1, p0, Lads_mobile_sdk/cd2;->c:J

    .line 247
    .line 248
    move-object v6, p0

    .line 249
    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/ld2;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLiw;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v9, :cond_9

    .line 254
    .line 255
    move-object v7, v9

    .line 256
    :cond_9
    :goto_6
    return-object v7

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
