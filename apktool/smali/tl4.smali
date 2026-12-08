.class public final Ltl4;
.super Landroid/content/BroadcastReceiver;
.source "S"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltl4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ltl4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Ltl4;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ltw4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltl4;->a:B

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 13
    iput-object p1, p0, Ltl4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltl4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Ltl4;->c:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Ltl4;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltl4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltw4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltw4;->m0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltw4;->e()Lri4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lri4;->C()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ltw4;->e()Lri4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lri4;->C()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Ltl4;->b:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Ltw4;->d()Lcl4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 32
    .line 33
    const-string v2, "Unregistering connectivity change receiver"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Ltl4;->b:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Ltl4;->c:Z

    .line 42
    .line 43
    iget-object v1, v0, Ltw4;->m:Lfn4;

    .line 44
    .line 45
    iget-object v1, v1, Lfn4;->a:Landroid/content/Context;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {v0}, Ltw4;->d()Lcl4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 57
    .line 58
    const-string v1, "Failed to unregister the network broadcast receiver"

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltl4;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ltl4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 17
    .line 18
    const-string v0, "Receiver is not registered."

    .line 19
    .line 20
    invoke-static {p1, v0}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public d(Landroid/os/Bundle;Lcm;ILzp4;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Ltl4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfu2;

    .line 10
    .line 11
    iget-object p0, p0, Lfu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llc4;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lxo4;->s([B)Lxo4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p0, Lr13;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p5, p6, p7}, Lr13;->u(Lxo4;JZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 p1, 0x17

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p3, p2, v0, p4}, Lic4;->b(IILcm;Ljava/lang/String;Lzp4;)Lxo4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p0, Lr13;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p5, p6, p7}, Lr13;->u(Lxo4;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 45
    .line 46
    const-string p1, "Failed parsing Api failure."

    .line 47
    .line 48
    invoke-static {p0, p1}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltl4;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ltl4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lfu2;

    .line 11
    .line 12
    iget-object v1, v2, Lfu2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v1

    .line 15
    check-cast v8, Llc4;

    .line 16
    .line 17
    iget-object v1, v2, Lfu2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v1

    .line 20
    check-cast v9, Luo0;

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, -0x58756162

    .line 31
    .line 32
    .line 33
    sget-object v5, Lzp4;->d:Lzp4;

    .line 34
    .line 35
    sget-object v6, Lzp4;->c:Lzp4;

    .line 36
    .line 37
    sget-object v7, Lzp4;->e:Lzp4;

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const v4, -0x141f9074

    .line 42
    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    const v4, 0x14937179

    .line 47
    .line 48
    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v4, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move-object v4, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move-object v4, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    sget-object v1, Lzp4;->b:Lzp4;

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v3, 0x2

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :cond_4
    move v1, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    const/16 v1, 0x20

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/4 v1, 0x1

    .line 110
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/4 v11, 0x0

    .line 115
    const-string v12, "BillingBroadcastManager"

    .line 116
    .line 117
    if-nez v10, :cond_7

    .line 118
    .line 119
    const-string v0, "Bundle is null."

    .line 120
    .line 121
    invoke-static {v12, v0}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lrc4;->h:Lcm;

    .line 125
    .line 126
    const/16 v2, 0xb

    .line 127
    .line 128
    invoke-static {v2, v1, v0, v11, v4}, Lic4;->b(IILcm;Ljava/lang/String;Lzp4;)Lxo4;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v8, Lr13;

    .line 133
    .line 134
    invoke-virtual {v8, v1}, Lr13;->p(Lxo4;)V

    .line 135
    .line 136
    .line 137
    if-eqz v9, :cond_16

    .line 138
    .line 139
    invoke-virtual {v9, v0, v11}, Luo0;->l(Lcm;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_7
    const/4 v13, 0x0

    .line 145
    if-ne v1, v3, :cond_b

    .line 146
    .line 147
    sget v3, Lf84;->a:I

    .line 148
    .line 149
    invoke-static {}, Lcm;->a()Lbm;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v14, v12}, Lf84;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    iput v14, v3, Lbm;->b:I

    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    if-nez v14, :cond_8

    .line 168
    .line 169
    const-string v14, "Unexpected null bundle received!"

    .line 170
    .line 171
    invoke-static {v12, v14}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    move v14, v13

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const-string v15, "SUB_RESPONSE_CODE"

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-nez v14, :cond_9

    .line 183
    .line 184
    const-string v14, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 185
    .line 186
    invoke-static {v12, v14}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    instance-of v15, v14, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v15, :cond_a

    .line 193
    .line 194
    check-cast v14, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string v15, "Unexpected type for bundle sub response code: "

    .line 210
    .line 211
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-static {v12, v14}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_4
    iput v14, v3, Lbm;->c:I

    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v14, v12}, Lf84;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    iput-object v14, v3, Lbm;->d:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v3}, Lbm;->b()Lcm;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    move-object/from16 v3, p2

    .line 237
    .line 238
    invoke-static {v3, v12}, Lf84;->e(Landroid/content/Intent;Ljava/lang/String;)Lcm;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :goto_5
    const-string v14, "billingClientTransactionId"

    .line 243
    .line 244
    move-object v15, v12

    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    invoke-virtual {v10, v14, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    const-string v14, "wasServiceAutoReconnected"

    .line 252
    .line 253
    invoke-virtual {v10, v14, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_c

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_d

    .line 268
    .line 269
    :cond_c
    move v0, v1

    .line 270
    move-object v1, v10

    .line 271
    move v7, v14

    .line 272
    move-wide/from16 v5, v16

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    goto :goto_6

    .line 276
    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_16

    .line 281
    .line 282
    iget v2, v3, Lcm;->a:I

    .line 283
    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    move-object v2, v3

    .line 287
    move v7, v14

    .line 288
    move-wide/from16 v5, v16

    .line 289
    .line 290
    move v3, v1

    .line 291
    move-object v1, v10

    .line 292
    invoke-virtual/range {v0 .. v7}, Ltl4;->d(Landroid/os/Bundle;Lcm;ILzp4;JZ)V

    .line 293
    .line 294
    .line 295
    move-object v3, v2

    .line 296
    sget-object v0, Lv84;->b:Lz74;

    .line 297
    .line 298
    sget-object v0, Lq94;->e:Lq94;

    .line 299
    .line 300
    invoke-virtual {v9, v3, v0}, Luo0;->l(Lcm;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_e
    move v7, v14

    .line 306
    move-wide/from16 v5, v16

    .line 307
    .line 308
    const-string v0, "No valid alternative billing listener is registered."

    .line 309
    .line 310
    invoke-static {v15, v0}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lrc4;->h:Lcm;

    .line 314
    .line 315
    const/16 v2, 0x8d

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-static {v2, v1, v0, v10, v4}, Lic4;->b(IILcm;Ljava/lang/String;Lzp4;)Lxo4;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v8, Lr13;

    .line 323
    .line 324
    invoke-virtual {v8, v1, v5, v6, v7}, Lr13;->u(Lxo4;JZ)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lv84;->b:Lz74;

    .line 328
    .line 329
    sget-object v1, Lq94;->e:Lq94;

    .line 330
    .line 331
    invoke-virtual {v9, v0, v1}, Luo0;->l(Lcm;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_e

    .line 335
    .line 336
    :goto_6
    iget-object v2, v2, Lfu2;->g:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Li94;

    .line 339
    .line 340
    const-string v14, "INAPP_PURCHASE_DATA_LIST"

    .line 341
    .line 342
    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    const-string v15, "INAPP_DATA_SIGNATURE_LIST"

    .line 347
    .line 348
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    new-instance v10, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    move-wide/from16 v16, v11

    .line 358
    .line 359
    const-string v11, "BillingHelper"

    .line 360
    .line 361
    if-eqz v14, :cond_f

    .line 362
    .line 363
    if-nez v15, :cond_10

    .line 364
    .line 365
    :cond_f
    move-object/from16 v18, v8

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    new-instance v13, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    move-object/from16 v18, v8

    .line 375
    .line 376
    const-string v8, "Found purchase list of "

    .line 377
    .line 378
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v8, " items"

    .line 385
    .line 386
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v11, v8}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-ge v13, v8, :cond_12

    .line 402
    .line 403
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-ge v13, v8, :cond_12

    .line 408
    .line 409
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v8, v11, v2}, Lf84;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lx92;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-eqz v8, :cond_11

    .line 426
    .line 427
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_12
    :goto_8
    move-object v11, v10

    .line 434
    goto :goto_a

    .line 435
    :goto_9
    const-string v8, "INAPP_PURCHASE_DATA"

    .line 436
    .line 437
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    const-string v12, "INAPP_DATA_SIGNATURE"

    .line 442
    .line 443
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-static {v8, v12, v2}, Lf84;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lx92;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-nez v2, :cond_13

    .line 452
    .line 453
    const-string v2, "Couldn\'t find single purchase data as well."

    .line 454
    .line 455
    invoke-static {v11, v2}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    goto :goto_a

    .line 460
    :cond_13
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :goto_a
    iget v2, v3, Lcm;->a:I

    .line 465
    .line 466
    if-nez v2, :cond_15

    .line 467
    .line 468
    invoke-static {v0, v4}, Lic4;->c(ILzp4;)Lep4;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v8, v18

    .line 473
    .line 474
    check-cast v8, Lr13;

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    :try_start_0
    invoke-virtual {v0}, Lgj4;->l()Laj4;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lbp4;

    .line 484
    .line 485
    invoke-virtual {v0}, Lep4;->q()Lor4;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lgj4;->l()Laj4;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljr4;

    .line 494
    .line 495
    invoke-virtual {v0}, Laj4;->b()V

    .line 496
    .line 497
    .line 498
    iget-object v2, v0, Laj4;->b:Lgj4;

    .line 499
    .line 500
    check-cast v2, Lor4;

    .line 501
    .line 502
    invoke-static {v2, v7}, Lor4;->p(Lor4;Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Laj4;->b()V

    .line 506
    .line 507
    .line 508
    iget-object v2, v1, Laj4;->b:Lgj4;

    .line 509
    .line 510
    check-cast v2, Lep4;

    .line 511
    .line 512
    invoke-virtual {v0}, Laj4;->a()Lgj4;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lor4;

    .line 517
    .line 518
    invoke-static {v2, v0}, Lep4;->s(Lep4;Lor4;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Laj4;->a()Lgj4;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lep4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 526
    .line 527
    cmp-long v1, v5, v16

    .line 528
    .line 529
    iget-object v2, v8, Lr13;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Lvq4;

    .line 532
    .line 533
    if-nez v1, :cond_14

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_14
    :try_start_1
    invoke-virtual {v2}, Lgj4;->l()Laj4;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lrq4;

    .line 541
    .line 542
    invoke-virtual {v1, v5, v6}, Lrq4;->e(J)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Laj4;->a()Lgj4;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object v2, v1

    .line 550
    check-cast v2, Lvq4;

    .line 551
    .line 552
    :goto_b
    invoke-virtual {v8, v0, v2}, Lr13;->C(Lep4;Lvq4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    const-string v1, "BillingLogger"

    .line 558
    .line 559
    const-string v2, "Unable to log."

    .line 560
    .line 561
    invoke-static {v1, v2, v0}, Lf84;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    :goto_c
    move-object v2, v3

    .line 565
    goto :goto_d

    .line 566
    :cond_15
    move-object v2, v3

    .line 567
    move v3, v0

    .line 568
    move-object/from16 v0, p0

    .line 569
    .line 570
    invoke-virtual/range {v0 .. v7}, Ltl4;->d(Landroid/os/Bundle;Lcm;ILzp4;JZ)V

    .line 571
    .line 572
    .line 573
    :goto_d
    invoke-virtual {v9, v2, v11}, Luo0;->l(Lcm;Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    :cond_16
    :goto_e
    return-void

    .line 577
    :pswitch_0
    move-object/from16 v3, p2

    .line 578
    .line 579
    check-cast v2, Ltw4;

    .line 580
    .line 581
    invoke-virtual {v2}, Ltw4;->m0()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v2}, Ltw4;->d()Lcl4;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iget-object v3, v3, Lcl4;->w:Lyk4;

    .line 593
    .line 594
    const-string v4, "NetworkBroadcastReceiver received action"

    .line 595
    .line 596
    invoke-virtual {v3, v1, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 600
    .line 601
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_17

    .line 606
    .line 607
    iget-object v1, v2, Ltw4;->b:Lnl4;

    .line 608
    .line 609
    invoke-static {v1}, Ltw4;->V(Lwv4;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Lnl4;->V()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    iget-boolean v3, v0, Ltl4;->c:Z

    .line 617
    .line 618
    if-eq v3, v1, :cond_18

    .line 619
    .line 620
    iput-boolean v1, v0, Ltl4;->c:Z

    .line 621
    .line 622
    invoke-virtual {v2}, Ltw4;->e()Lri4;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-instance v3, Lz73;

    .line 627
    .line 628
    invoke-direct {v3, v0, v1}, Lz73;-><init>(Ltl4;Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_17
    invoke-virtual {v2}, Ltw4;->d()Lcl4;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iget-object v0, v0, Lcl4;->m:Lyk4;

    .line 640
    .line 641
    const-string v2, "NetworkBroadcastReceiver received unknown action"

    .line 642
    .line 643
    invoke-virtual {v0, v1, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_18
    :goto_f
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
