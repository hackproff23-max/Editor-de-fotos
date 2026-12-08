.class public final synthetic Lgh0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhh0;


# direct methods
.method public synthetic constructor <init>(Lhh0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgh0;->b:Lhh0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lgh0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgh0;->b:Lhh0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhh0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lhh0;->a:Lbh0;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbh0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lbh0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Ly00;->q(Landroid/content/Context;)Ly00;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v2, p0, Lhh0;->c:Lcu1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcu1;->D()Lfi;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Ly00;->Q()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_f

    .line 36
    .line 37
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    iget v1, v2, Lfi;->b:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v4

    .line 48
    :goto_1
    if-nez v6, :cond_4

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-ne v1, v6, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v4

    .line 56
    :goto_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, p0, Lhh0;->d:Ln63;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ln63;->a(Lfi;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_12

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lhh0;->b(Lfi;)Lfi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Lhh0;->g(Lfi;)Lfi;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    :goto_4
    monitor-enter v0

    .line 80
    :try_start_4
    iget-object v6, p0, Lhh0;->a:Lbh0;

    .line 81
    .line 82
    invoke-virtual {v6}, Lbh0;->a()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v6, Lbh0;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v6}, Ly00;->q(Landroid/content/Context;)Ly00;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :try_start_5
    iget-object v7, p0, Lhh0;->c:Lcu1;

    .line 92
    .line 93
    invoke-virtual {v7, v1}, Lcu1;->k(Lfi;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v6}, Ly00;->Q()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_5
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 106
    monitor-enter p0

    .line 107
    :try_start_7
    iget v0, v1, Lfi;->b:I

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-ne v0, v6, :cond_6

    .line 111
    .line 112
    move v0, v5

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v0, v4

    .line 115
    :goto_6
    iget-object v7, v1, Lfi;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    iget-object v0, v2, Lfi;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    iget v0, v2, Lfi;->b:I

    .line 136
    .line 137
    if-ne v0, v6, :cond_8

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_8
    xor-int/2addr v4, v5

    .line 141
    :cond_9
    :goto_7
    if-eqz v4, :cond_c

    .line 142
    .line 143
    iget-object v0, p0, Lhh0;->j:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_b

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    throw v0

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 172
    :cond_c
    :goto_8
    monitor-exit p0

    .line 173
    iget v0, v1, Lfi;->b:I

    .line 174
    .line 175
    if-ne v0, v6, :cond_d

    .line 176
    .line 177
    iget-object v0, v1, Lfi;->a:Ljava/lang/String;

    .line 178
    .line 179
    monitor-enter p0

    .line 180
    :try_start_8
    iput-object v0, p0, Lhh0;->i:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 181
    .line 182
    monitor-exit p0

    .line 183
    goto :goto_9

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 186
    throw v0

    .line 187
    :cond_d
    :goto_9
    iget v0, v1, Lfi;->b:I

    .line 188
    .line 189
    if-ne v0, v3, :cond_e

    .line 190
    .line 191
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 192
    .line 193
    invoke-direct {v0}, Lcom/google/firebase/FirebaseException;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lhh0;->h(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_e
    const/4 v2, 0x2

    .line 201
    if-eq v0, v2, :cond_10

    .line 202
    .line 203
    if-ne v0, v5, :cond_f

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    invoke-virtual {p0, v1}, Lhh0;->i(Lfi;)V

    .line 207
    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_10
    :goto_a
    new-instance v0, Ljava/io/IOException;

    .line 211
    .line 212
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lhh0;->h(Ljava/lang/Exception;)V

    .line 218
    .line 219
    .line 220
    goto :goto_e

    .line 221
    :goto_b
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 222
    throw v0

    .line 223
    :catchall_4
    move-exception p0

    .line 224
    if-eqz v6, :cond_11

    .line 225
    .line 226
    :try_start_b
    invoke-virtual {v6}, Ly00;->Q()V

    .line 227
    .line 228
    .line 229
    :cond_11
    throw p0

    .line 230
    :goto_c
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 231
    throw p0

    .line 232
    :goto_d
    invoke-virtual {p0, v0}, Lhh0;->h(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    :cond_12
    :goto_e
    return-void

    .line 236
    :catchall_5
    move-exception p0

    .line 237
    if-eqz v1, :cond_13

    .line 238
    .line 239
    :try_start_c
    invoke-virtual {v1}, Ly00;->Q()V

    .line 240
    .line 241
    .line 242
    :cond_13
    throw p0

    .line 243
    :goto_f
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 244
    throw p0

    .line 245
    :pswitch_0
    invoke-virtual {p0}, Lhh0;->a()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_1
    invoke-virtual {p0}, Lhh0;->a()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
