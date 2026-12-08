.class public final Lx6;
.super Ljava/lang/ThreadLocal;
.source "S"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lx6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ly35;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lf74;->r(Ljava/lang/Thread;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Ly35;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Ly35;->b:Le35;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lo35;->c:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance p0, Lyx3;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v0, p0, Lyx3;->a:I

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    new-instance p0, Ljava/util/Random;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    sget-object p0, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    new-instance p0, Lads_mobile_sdk/o24;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/o24;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    :try_start_1
    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lads_mobile_sdk/o24;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    monitor-exit v1

    .line 85
    return-object p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    monitor-exit v1

    .line 88
    throw p0

    .line 89
    :pswitch_4
    const-string p0, "SHA1PRNG"

    .line 90
    .line 91
    invoke-static {}, Lx01;->x()Ljava/security/Provider;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    :try_start_2
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    :cond_0
    :try_start_3
    const-string v0, "org.conscrypt.Conscrypt"

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "newProvider"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/security/Provider;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    :catchall_2
    if-eqz v1, :cond_1

    .line 122
    .line 123
    :try_start_4
    invoke-static {p0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    :cond_1
    new-instance p0, Ljava/security/SecureRandom;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_5
    :try_start_5
    sget-object p0, Lrf2;->e:Lrf2;

    .line 138
    .line 139
    const-string v0, "AES/ECB/NoPadding"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 146
    .line 147
    return-object p0

    .line 148
    :catch_2
    move-exception p0

    .line 149
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_6
    new-instance p0, Ljava/util/Random;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_7
    const-string p0, "AES/GCM-SIV/NoPadding"

    .line 162
    .line 163
    :try_start_6
    sget-object v0, Lrf2;->e:Lrf2;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljavax/crypto/Cipher;

    .line 170
    .line 171
    invoke-static {v0}, Lz7;->a(Ljavax/crypto/Cipher;)Z

    .line 172
    .line 173
    .line 174
    move-result v2
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_3

    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_3
    :cond_2
    sget-object v0, Ly7;->a:Ljava/security/Provider;

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    :try_start_7
    invoke-static {p0, v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lz7;->a(Ljavax/crypto/Cipher;)Z

    .line 187
    .line 188
    .line 189
    move-result v0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_4

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    :catch_4
    :cond_3
    move-object v0, v1

    .line 194
    :goto_1
    return-object v0

    .line 195
    :pswitch_8
    :try_start_8
    sget-object p0, Lrf2;->e:Lrf2;

    .line 196
    .line 197
    const-string v0, "AES/GCM/NoPadding"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_5

    .line 204
    .line 205
    return-object p0

    .line 206
    :catch_5
    move-exception p0

    .line 207
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_9
    :try_start_9
    sget-object p0, Lrf2;->e:Lrf2;

    .line 214
    .line 215
    const-string v0, "AES/CTR/NOPADDING"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_6

    .line 222
    .line 223
    return-object p0

    .line 224
    :catch_6
    move-exception p0

    .line 225
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :pswitch_a
    :try_start_a
    sget-object p0, Lrf2;->e:Lrf2;

    .line 232
    .line 233
    const-string v0, "AES/CTR/NoPadding"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_7

    .line 240
    .line 241
    return-object p0

    .line 242
    :catch_7
    move-exception p0

    .line 243
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
