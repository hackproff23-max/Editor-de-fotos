.class public final synthetic Lu50;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lev1;
.implements Lbx1;
.implements Lzw1;
.implements Lxy0;
.implements Lvy0;
.implements Lw72;
.implements Ln23;
.implements Lqu;
.implements Lrv1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lu50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lob0;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Lu50;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public a(Ld32;)Lxw1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lu50;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Ld32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p1, Ld32;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lco;

    .line 22
    .line 23
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lr80;->y(Lco;Lpd0;)Lr80;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lr80;->x()I

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p1, Ld32;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lg6;

    .line 40
    .line 41
    invoke-static {p0}, Lvg1;->B0(Lg6;)Lv6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ls80;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ls80;-><init>(Lv6;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 52
    .line 53
    const-string p1, "Only version 0 keys are accepted"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    const-string v0, "Parsing Ed25519Parameters failed: "

    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v0

    .line 78
    :pswitch_0
    iget-object p0, p1, Ld32;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    :try_start_2
    iget-object p0, p1, Ld32;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lco;

    .line 93
    .line 94
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lx70;->y(Lco;Lpd0;)Lx70;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    invoke-static {}, Lz70;->b()Lk23;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lx70;->w()Lb80;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lb80;->z()Lhq0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lle1;->u(Lhq0;)Lv6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lk23;->d:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p0}, Lx70;->w()Lb80;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lb80;->y()Lk80;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lle1;->w(Lk80;)Lg6;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lk23;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p0}, Lx70;->w()Lb80;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lb80;->w()Le90;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lle1;->t(Le90;)Ly70;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object p0, v0, Lk23;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object p0, p1, Ld32;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lg6;

    .line 151
    .line 152
    invoke-static {p0}, Lle1;->x(Lg6;)Lu6;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v0, Lk23;->e:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v0}, Lk23;->h()Lz70;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception p0

    .line 164
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 165
    .line 166
    const-string v0, "Parsing EcdsaParameters failed: "

    .line 167
    .line 168
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_2
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    .line 173
    .line 174
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio2;

    .line 2
    .line 3
    sget-object p0, Ljo2;->b:Lcg0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcg0;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p1, "FirebaseSessions"

    .line 13
    .line 14
    const-string v0, "Session Event Type: SESSION_START"

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object p1, Luq;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public b(Lol;)Lcj3;
    .locals 6

    .line 1
    iget-byte p0, p0, Lu50;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "Only version 0 keys are accepted"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lco;

    .line 26
    .line 27
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lv80;->A(Lco;Lpd0;)Lv80;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lv80;->y()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lv80;->x()Lz80;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lz80;->y()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p1, Lol;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lg6;

    .line 54
    .line 55
    invoke-static {v1}, Lvg1;->B0(Lg6;)Lv6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lz80;->x()Lco;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lco;->f()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Leo;->a([B)Leo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {v1, v0, p1}, Ly80;->t(Lv6;Leo;Ljava/lang/Integer;)Ly80;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lv80;->w()Lco;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lco;->f()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Luy1;

    .line 88
    .line 89
    invoke-static {p0}, Leo;->a([B)Leo;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 v1, 0x1d

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lu80;->u(Ly80;Luy1;)Lu80;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 110
    .line 111
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :catch_0
    const-string p0, "Parsing Ed25519PrivateKey failed"

    .line 116
    .line 117
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    .line 122
    .line 123
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v3

    .line 131
    :sswitch_0
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    :try_start_1
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lco;

    .line 146
    .line 147
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p0, v0}, Lz80;->A(Lco;Lpd0;)Lz80;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lz80;->y()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    iget-object v0, p1, Lol;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lg6;

    .line 164
    .line 165
    invoke-static {v0}, Lvg1;->B0(Lg6;)Lv6;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Lz80;->x()Lco;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lco;->f()[B

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Leo;->a([B)Leo;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-static {v0, p0, p1}, Ly80;->t(Lv6;Leo;Ljava/lang/Integer;)Ly80;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 191
    .line 192
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    :catch_1
    const-string p0, "Parsing Ed25519PublicKey failed"

    .line 197
    .line 198
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    .line 203
    .line 204
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-object v3

    .line 212
    :sswitch_1
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/String;

    .line 215
    .line 216
    const-string v4, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    :try_start_2
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lco;

    .line 227
    .line 228
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {p0, v4}, Le80;->A(Lco;Lpd0;)Le80;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Le80;->y()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_6

    .line 241
    .line 242
    invoke-virtual {p0}, Le80;->x()Lh80;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4}, Lh80;->y()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_5

    .line 251
    .line 252
    invoke-static {}, Lz70;->b()Lk23;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v4}, Lh80;->x()Lb80;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Lb80;->z()Lhq0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5}, Lle1;->u(Lhq0;)Lv6;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iput-object v5, v2, Lk23;->d:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v4}, Lh80;->x()Lb80;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Lb80;->y()Lk80;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, Lle1;->w(Lk80;)Lg6;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, v2, Lk23;->b:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v4}, Lh80;->x()Lb80;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Lb80;->w()Le90;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5}, Lle1;->t(Le90;)Ly70;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iput-object v5, v2, Lk23;->c:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v5, p1, Lol;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Lg6;

    .line 301
    .line 302
    invoke-static {v5}, Lle1;->x(Lg6;)Lu6;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iput-object v5, v2, Lk23;->e:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v2}, Lk23;->h()Lz70;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v5, Li10;

    .line 313
    .line 314
    invoke-direct {v5, v1, v0}, Li10;-><init>(BZ)V

    .line 315
    .line 316
    .line 317
    iput-object v3, v5, Li10;->c:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v3, v5, Li10;->d:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v2, v5, Li10;->b:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 324
    .line 325
    invoke-virtual {v4}, Lh80;->z()Lco;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lco;->f()[B

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v4}, Lh80;->A()Lco;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Lco;->f()[B

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v0, v1, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v5, Li10;->c:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p1, Ljava/lang/Integer;

    .line 357
    .line 358
    iput-object p1, v5, Li10;->d:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v5}, Li10;->a()Lg80;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance v0, Ly00;

    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    invoke-direct {v0, v1}, Ly00;-><init>(B)V

    .line 368
    .line 369
    .line 370
    iput-object v3, v0, Ly00;->c:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object p1, v0, Ly00;->b:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {p0}, Le80;->w()Lco;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0}, Lco;->f()[B

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {p0}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    new-instance p1, Lrz1;

    .line 387
    .line 388
    const/16 v1, 0x17

    .line 389
    .line 390
    invoke-direct {p1, p0, v1}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    iput-object p1, v0, Ly00;->c:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v0}, Ly00;->v()Ld80;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    goto :goto_2

    .line 400
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 401
    .line 402
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 407
    .line 408
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 412
    :catch_2
    const-string p0, "Parsing EcdsaPrivateKey failed"

    .line 413
    .line 414
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_7
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    .line 419
    .line 420
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_2
    return-object v3

    .line 428
    :sswitch_2
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Ljava/lang/String;

    .line 431
    .line 432
    const-string v4, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 433
    .line 434
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_9

    .line 439
    .line 440
    :try_start_3
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lco;

    .line 443
    .line 444
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {p0, v4}, Lh80;->C(Lco;Lpd0;)Lh80;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Lh80;->y()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_8

    .line 457
    .line 458
    invoke-static {}, Lz70;->b()Lk23;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {p0}, Lh80;->x()Lb80;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Lb80;->z()Lhq0;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v4}, Lle1;->u(Lhq0;)Lv6;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    iput-object v4, v2, Lk23;->d:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-virtual {p0}, Lh80;->x()Lb80;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v4}, Lb80;->y()Lk80;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v4}, Lle1;->w(Lk80;)Lg6;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iput-object v4, v2, Lk23;->b:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {p0}, Lh80;->x()Lb80;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Lb80;->w()Le90;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Lle1;->t(Le90;)Ly70;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    iput-object v4, v2, Lk23;->c:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v4, p1, Lol;->e:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v4, Lg6;

    .line 507
    .line 508
    invoke-static {v4}, Lle1;->x(Lg6;)Lu6;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iput-object v4, v2, Lk23;->e:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-virtual {v2}, Lk23;->h()Lz70;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v4, Li10;

    .line 519
    .line 520
    invoke-direct {v4, v1, v0}, Li10;-><init>(BZ)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v4, Li10;->c:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v3, v4, Li10;->d:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v2, v4, Li10;->b:Ljava/lang/Object;

    .line 528
    .line 529
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 530
    .line 531
    invoke-virtual {p0}, Lh80;->z()Lco;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Lco;->f()[B

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {p0}, Lh80;->A()Lco;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0}, Lco;->f()[B

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-static {p0}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-direct {v0, v1, p0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v4, Li10;->c:Ljava/lang/Object;

    .line 559
    .line 560
    iget-object p0, p1, Lol;->f:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Ljava/lang/Integer;

    .line 563
    .line 564
    iput-object p0, v4, Li10;->d:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v4}, Li10;->a()Lg80;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    goto :goto_3

    .line 571
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 572
    .line 573
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw p0
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 577
    :catch_3
    const-string p0, "Parsing EcdsaPublicKey failed"

    .line 578
    .line 579
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_9
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    .line 584
    .line 585
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_3
    return-object v3

    .line 593
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lcj3;)Lol;
    .locals 5

    .line 1
    iget-byte p0, p0, Lu50;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lu80;

    .line 8
    .line 9
    invoke-static {}, Lv80;->z()Lt80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, p1, Lu80;->j:Ly80;

    .line 14
    .line 15
    invoke-static {v1}, Lvg1;->Q(Ly80;)Lz80;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lwn0;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 23
    .line 24
    check-cast v2, Lv80;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lv80;->D(Lz80;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lu80;->k:Luy1;

    .line 30
    .line 31
    iget-object v1, v1, Luy1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Leo;

    .line 34
    .line 35
    invoke-virtual {v1}, Leo;->b()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    array-length v2, v1

    .line 40
    invoke-static {v1, v0, v2}, Lco;->d([BII)Lao;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lwn0;->e()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 48
    .line 49
    check-cast v1, Lv80;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lv80;->C(Lao;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lv80;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lv6;->w:Lv6;

    .line 65
    .line 66
    iget-object v1, p1, Lu80;->j:Ly80;

    .line 67
    .line 68
    iget-object v1, v1, Ly80;->j:Ls80;

    .line 69
    .line 70
    iget-object v1, v1, Ls80;->a:Lv6;

    .line 71
    .line 72
    invoke-static {v1}, Lvg1;->A0(Lv6;)Lg6;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lqr2;->g()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 81
    .line 82
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :sswitch_0
    check-cast p1, Ly80;

    .line 88
    .line 89
    invoke-static {p1}, Lvg1;->Q(Ly80;)Lz80;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object v0, Lv6;->x:Lv6;

    .line 98
    .line 99
    iget-object v1, p1, Ly80;->j:Ls80;

    .line 100
    .line 101
    iget-object v1, v1, Ls80;->a:Lv6;

    .line 102
    .line 103
    invoke-static {v1}, Lvg1;->A0(Lv6;)Lg6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object p1, p1, Ly80;->m:Ljava/lang/Integer;

    .line 108
    .line 109
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 110
    .line 111
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :sswitch_1
    check-cast p1, Ld80;

    .line 117
    .line 118
    iget-object p0, p1, Ld80;->j:Lg80;

    .line 119
    .line 120
    iget-object p0, p0, Lg80;->j:Lz70;

    .line 121
    .line 122
    iget-object p0, p0, Lz70;->b:Ly70;

    .line 123
    .line 124
    invoke-static {p0}, Lle1;->i(Ly70;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {}, Le80;->z()Lc80;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p1, Ld80;->j:Lg80;

    .line 133
    .line 134
    invoke-static {v2}, Lle1;->m(Lg80;)Lh80;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1}, Lwn0;->e()V

    .line 139
    .line 140
    .line 141
    iget-object v4, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 142
    .line 143
    check-cast v4, Le80;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Le80;->D(Lh80;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p1, Ld80;->k:Lrz1;

    .line 149
    .line 150
    iget-object v3, v3, Lrz1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/math/BigInteger;

    .line 153
    .line 154
    invoke-static {v3, p0}, Lrt1;->w(Ljava/math/BigInteger;I)[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    array-length v3, p0

    .line 159
    invoke-static {p0, v0, v3}, Lco;->d([BII)Lao;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v1}, Lwn0;->e()V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 167
    .line 168
    check-cast v0, Le80;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Le80;->C(Lao;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Le80;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    sget-object v0, Lv6;->w:Lv6;

    .line 184
    .line 185
    iget-object v1, v2, Lg80;->j:Lz70;

    .line 186
    .line 187
    iget-object v1, v1, Lz70;->d:Lu6;

    .line 188
    .line 189
    invoke-static {v1}, Lle1;->v(Lu6;)Lg6;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p1}, Lqr2;->g()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 198
    .line 199
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :sswitch_2
    check-cast p1, Lg80;

    .line 205
    .line 206
    invoke-static {p1}, Lle1;->m(Lg80;)Lh80;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object v0, Lv6;->x:Lv6;

    .line 215
    .line 216
    iget-object v1, p1, Lg80;->j:Lz70;

    .line 217
    .line 218
    iget-object v1, v1, Lz70;->d:Lu6;

    .line 219
    .line 220
    invoke-static {v1}, Lle1;->v(Lu6;)Lg6;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object p1, p1, Lg80;->m:Ljava/lang/Integer;

    .line 225
    .line 226
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 227
    .line 228
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lxw1;)Ld32;
    .locals 2

    .line 1
    iget-byte p0, p0, Lu50;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls80;

    .line 7
    .line 8
    iget-object p0, p1, Ls80;->a:Lv6;

    .line 9
    .line 10
    invoke-static {p0}, Lvg1;->A0(Lv6;)Lg6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lr80;->w()Lr80;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 23
    .line 24
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lz70;

    .line 30
    .line 31
    iget-object p0, p1, Lz70;->d:Lu6;

    .line 32
    .line 33
    invoke-static {p0}, Lle1;->v(Lu6;)Lg6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lx70;->x()Lw70;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Lle1;->l(Lz70;)Lb80;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lwn0;->e()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 49
    .line 50
    check-cast v1, Lx70;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lx70;->z(Lb80;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lx70;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 66
    .line 67
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lt6;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lu50;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lch1;

    .line 7
    .line 8
    sget-object p0, Lw43;->a:Lw43;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lch1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lch1;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lch1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lch1;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lch1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lch1;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/view/View;Lia3;)Lia3;
    .locals 3

    .line 1
    check-cast p1, Lc70;

    .line 2
    .line 3
    iget-object p0, p2, Lia3;->a:Lfa3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfa3;->l()Leu0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Leu0;->b:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iput-object p2, p1, Lc70;->y:Lia3;

    .line 19
    .line 20
    iput-boolean v0, p1, Lc70;->z:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lc70;->requestLayout()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lfa3;->c()Lia3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public g(Lcj3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lu50;->a:B

    .line 2
    .line 3
    const-string v0, "EC"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Can not use Ed25519 in FIPS-mode."

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ly80;

    .line 14
    .line 15
    invoke-static {v3}, Lem0;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lb90;->b(Ly80;)Lb90;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    new-instance v4, La90;

    .line 27
    .line 28
    iget-object p0, p1, Ly80;->k:Leo;

    .line 29
    .line 30
    invoke-virtual {p0}, Leo;->b()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, p1, Ly80;->l:Leo;

    .line 35
    .line 36
    invoke-virtual {v0}, Leo;->b()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p1, p1, Ly80;->j:Ls80;

    .line 41
    .line 42
    iget-object p1, p1, Ls80;->a:Lv6;

    .line 43
    .line 44
    sget-object v2, Lv6;->n:Lv6;

    .line 45
    .line 46
    if-eq p1, v2, :cond_0

    .line 47
    .line 48
    new-array p1, v1, [B

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-array p1, v3, [B

    .line 52
    .line 53
    aput-byte v1, p1, v1

    .line 54
    .line 55
    :goto_0
    invoke-direct {v4, p0, v0, p1}, La90;-><init>([B[B[B)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v2}, Laj3;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v4

    .line 63
    :pswitch_0
    check-cast p1, Lu80;

    .line 64
    .line 65
    invoke-static {v3}, Lem0;->c(I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Li80;->a(Lu80;)Li80;

    .line 72
    .line 73
    .line 74
    move-result-object v4
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    new-instance p0, Li80;

    .line 77
    .line 78
    iget-object v0, p1, Lu80;->k:Luy1;

    .line 79
    .line 80
    iget-object v0, v0, Luy1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Leo;

    .line 83
    .line 84
    invoke-virtual {v0}, Leo;->b()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lqr2;->s()Leo;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Leo;->b()[B

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lu80;->j:Ly80;

    .line 96
    .line 97
    iget-object p1, p1, Ly80;->j:Ls80;

    .line 98
    .line 99
    iget-object p1, p1, Ls80;->a:Lv6;

    .line 100
    .line 101
    sget-object p1, Lv6;->n:Lv6;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lem0;->c(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    array-length p1, v0

    .line 113
    const/16 v1, 0x20

    .line 114
    .line 115
    if-ne p1, v1, :cond_2

    .line 116
    .line 117
    invoke-static {v0}, Lp80;->d([B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lp80;->h([B)Li10;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Li10;->w()[B

    .line 126
    .line 127
    .line 128
    move-object v4, p0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const-string p0, "Given private key\'s length is not 32"

    .line 131
    .line 132
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v4

    .line 136
    :cond_3
    invoke-static {v2}, Laj3;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v4

    .line 140
    :cond_4
    invoke-static {v2}, Laj3;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v4

    .line 144
    :pswitch_1
    check-cast p1, Lg80;

    .line 145
    .line 146
    sget-object p0, Ll80;->g:[B

    .line 147
    .line 148
    invoke-static {}, Lx01;->x()Ljava/security/Provider;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object p0, Ll80;->k:Lfb0;

    .line 153
    .line 154
    iget-object v1, p1, Lg80;->j:Lz70;

    .line 155
    .line 156
    iget-object v2, v1, Lz70;->b:Ly70;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lf90;

    .line 163
    .line 164
    invoke-static {p0}, Lcj3;->f(Lf90;)Ljava/security/spec/ECParameterSpec;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object v2, p1, Lg80;->k:Ljava/security/spec/ECPoint;

    .line 169
    .line 170
    new-instance v3, Ljava/security/spec/ECPublicKeySpec;

    .line 171
    .line 172
    invoke-direct {v3, v2, p0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 173
    .line 174
    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    invoke-static {v0, v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    sget-object p0, Lrf2;->i:Lrf2;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/security/KeyFactory;

    .line 189
    .line 190
    :goto_3
    invoke-virtual {p0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    move-object v2, p0

    .line 195
    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    .line 196
    .line 197
    move-object p0, v1

    .line 198
    new-instance v1, Ll80;

    .line 199
    .line 200
    sget-object v0, Ll80;->i:Lfb0;

    .line 201
    .line 202
    iget-object v3, p0, Lz70;->c:Lv6;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v3, v0

    .line 209
    check-cast v3, Lgb0;

    .line 210
    .line 211
    sget-object v0, Ll80;->j:Lfb0;

    .line 212
    .line 213
    iget-object v4, p0, Lz70;->a:Lg6;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v4, v0

    .line 220
    check-cast v4, Lg90;

    .line 221
    .line 222
    iget-object p1, p1, Lg80;->l:Leo;

    .line 223
    .line 224
    invoke-virtual {p1}, Leo;->b()[B

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object p0, p0, Lz70;->d:Lu6;

    .line 229
    .line 230
    sget-object p1, Lu6;->m:Lu6;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_6

    .line 237
    .line 238
    sget-object p0, Ll80;->h:[B

    .line 239
    .line 240
    :goto_4
    move-object v6, p0

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    sget-object p0, Ll80;->g:[B

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :goto_5
    invoke-direct/range {v1 .. v7}, Ll80;-><init>(Ljava/security/interfaces/ECPublicKey;Lgb0;Lg90;[B[BLjava/security/Provider;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_2
    check-cast p1, Ld80;

    .line 250
    .line 251
    invoke-static {}, Lx01;->x()Ljava/security/Provider;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    sget-object v1, Ll80;->i:Lfb0;

    .line 256
    .line 257
    iget-object v2, p1, Ld80;->j:Lg80;

    .line 258
    .line 259
    iget-object v2, v2, Lg80;->j:Lz70;

    .line 260
    .line 261
    iget-object v2, v2, Lz70;->c:Lv6;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lgb0;

    .line 268
    .line 269
    sget-object v2, Ll80;->j:Lfb0;

    .line 270
    .line 271
    iget-object v3, p1, Ld80;->j:Lg80;

    .line 272
    .line 273
    iget-object v5, v3, Lg80;->j:Lz70;

    .line 274
    .line 275
    iget-object v5, v5, Lz70;->a:Lg6;

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lg90;

    .line 282
    .line 283
    sget-object v2, Ll80;->k:Lfb0;

    .line 284
    .line 285
    iget-object v3, v3, Lg80;->j:Lz70;

    .line 286
    .line 287
    iget-object v5, v3, Lz70;->b:Ly70;

    .line 288
    .line 289
    invoke-virtual {v2, v5}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lf90;

    .line 294
    .line 295
    invoke-static {v2}, Lcj3;->f(Lf90;)Ljava/security/spec/ECParameterSpec;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v5, Ljava/security/spec/ECPrivateKeySpec;

    .line 300
    .line 301
    iget-object v6, p1, Ld80;->k:Lrz1;

    .line 302
    .line 303
    iget-object v6, v6, Lrz1;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Ljava/math/BigInteger;

    .line 306
    .line 307
    invoke-direct {v5, v6, v2}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 308
    .line 309
    .line 310
    if-eqz p0, :cond_7

    .line 311
    .line 312
    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    goto :goto_6

    .line 317
    :cond_7
    sget-object p0, Lrf2;->i:Lrf2;

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Ljava/security/KeyFactory;

    .line 324
    .line 325
    :goto_6
    invoke-virtual {p0, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    .line 330
    .line 331
    new-instance p0, Li80;

    .line 332
    .line 333
    invoke-virtual {p1}, Lqr2;->s()Leo;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Leo;->b()[B

    .line 338
    .line 339
    .line 340
    iget-object p1, v3, Lz70;->d:Lu6;

    .line 341
    .line 342
    sget-object v0, Lu6;->m:Lu6;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_8

    .line 349
    .line 350
    sget-object p1, Li80;->b:[B

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_8
    sget-object p1, Li80;->a:[B

    .line 354
    .line 355
    :goto_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    const/4 p1, 0x2

    .line 359
    invoke-static {p1}, Lem0;->d(I)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_9

    .line 364
    .line 365
    invoke-static {v1}, Lp63;->d(Lgb0;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    const-string v0, "withECDSA"

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    return-object p0

    .line 378
    :cond_9
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    .line 379
    .line 380
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v4

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string p0, "Error fetching settings."

    .line 2
    .line 3
    const-string v0, "FirebaseCrashlytics"

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method
