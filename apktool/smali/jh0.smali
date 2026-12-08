.class public final synthetic Ljh0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu;
.implements Lw72;
.implements Lbx1;
.implements Lzw1;
.implements Lxy0;
.implements Lvy0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljh0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lhv2;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fragment "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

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
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public static synthetic l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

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
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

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
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public a(Ld32;)Lxw1;
    .locals 2

    .line 1
    iget-byte p0, p0, Ljh0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Ld32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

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
    invoke-static {p0, v0}, Lvz0;->A(Lco;Lpd0;)Lvz0;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object p1, p1, Ld32;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lg6;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lzb4;->x(Lvz0;Lg6;)Luh1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string v0, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_0
    const-string p1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    .line 50
    .line 51
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0

    .line 59
    :sswitch_0
    iget-object p0, p1, Ld32;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :try_start_1
    iget-object p0, p1, Ld32;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lco;

    .line 74
    .line 75
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v0}, Lpz0;->z(Lco;Lpd0;)Lpz0;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    invoke-virtual {p0}, Lpz0;->x()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p1, p1, Ld32;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lg6;

    .line 90
    .line 91
    sget-object v0, Lg6;->r:Lg6;

    .line 92
    .line 93
    if-ne p1, v0, :cond_1

    .line 94
    .line 95
    sget-object p1, Lg6;->o:Lg6;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object v0, Lg6;->t:Lg6;

    .line 99
    .line 100
    if-ne p1, v0, :cond_2

    .line 101
    .line 102
    sget-object p1, Lg6;->p:Lg6;

    .line 103
    .line 104
    :goto_1
    new-instance v0, Lsh1;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lsh1;-><init>(Ljava/lang/String;Lg6;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :catch_1
    move-exception p0

    .line 127
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 128
    .line 129
    const-string v0, "Parsing KmsAeadKeyFormat failed: "

    .line 130
    .line 131
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_3
    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    .line 136
    .line 137
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-object v0

    .line 145
    :sswitch_1
    iget-object p0, p1, Ld32;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/String;

    .line 148
    .line 149
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    :try_start_2
    iget-object p0, p1, Ld32;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lco;

    .line 160
    .line 161
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p0, v0}, Lwq0;->B(Lco;Lpd0;)Lwq0;

    .line 166
    .line 167
    .line 168
    move-result-object p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 169
    invoke-virtual {p0}, Lwq0;->z()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    invoke-static {}, Lar0;->b()Lyq0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, Lwq0;->x()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lyq0;->b:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p0}, Lwq0;->y()Lcr0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcr0;->y()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lyq0;->c:Ljava/lang/Object;

    .line 202
    .line 203
    sget-object v1, Ldr0;->a:Lfb0;

    .line 204
    .line 205
    invoke-virtual {p0}, Lwq0;->y()Lcr0;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Lcr0;->x()Lhq0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v1, p0}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lzq0;

    .line 218
    .line 219
    iput-object p0, v0, Lyq0;->d:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p0, p1, Ld32;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lg6;

    .line 224
    .line 225
    invoke-static {p0}, Ldr0;->b(Lg6;)Lu6;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v0, Lyq0;->e:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v0}, Lyq0;->j()Lar0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    invoke-virtual {p0}, Lwq0;->z()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    const-string v0, "Parsing HmacParameters failed: unknown Version "

    .line 243
    .line 244
    invoke-static {p0, v0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :catch_2
    move-exception p0

    .line 253
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 254
    .line 255
    const-string v0, "Parsing HmacParameters failed: "

    .line 256
    .line 257
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_5
    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    .line 262
    .line 263
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-object v0

    .line 271
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lol;)Lcj3;
    .locals 5

    .line 1
    iget-byte p0, p0, Ljh0;->a:B

    .line 2
    .line 3
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch p0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    .line 10
    .line 11
    iget-object v2, p1, Lol;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p1, Lol;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lco;

    .line 26
    .line 27
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Ltz0;->z(Lco;Lpd0;)Ltz0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ltz0;->x()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ltz0;->w()Lvz0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v1, p1, Lol;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lg6;

    .line 48
    .line 49
    sget-object v2, Lg6;->r:Lg6;

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Lg6;->t:Lg6;

    .line 55
    .line 56
    if-ne v1, v2, :cond_1

    .line 57
    .line 58
    :goto_0
    invoke-static {p0, v2}, Lzb4;->x(Lvz0;Lg6;)Luh1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lth1;->t(Luh1;Ljava/lang/Integer;)Lth1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 101
    .line 102
    const-string v0, "Parsing KmsEnvelopeAeadKey failed: "

    .line 103
    .line 104
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    const-string p0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    .line 109
    .line 110
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v1

    .line 114
    :sswitch_0
    const-string p0, "KmsAeadKey are only accepted with version 0, got "

    .line 115
    .line 116
    iget-object v2, p1, Lol;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    :try_start_1
    iget-object v1, p1, Lol;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lco;

    .line 131
    .line 132
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, v2}, Lnz0;->z(Lco;Lpd0;)Lnz0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lnz0;->x()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1}, Lnz0;->w()Lpz0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lpz0;->x()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object v1, p1, Lol;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lg6;

    .line 157
    .line 158
    sget-object v2, Lg6;->r:Lg6;

    .line 159
    .line 160
    if-ne v1, v2, :cond_4

    .line 161
    .line 162
    sget-object v0, Lg6;->o:Lg6;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    sget-object v2, Lg6;->t:Lg6;

    .line 166
    .line 167
    if-ne v1, v2, :cond_5

    .line 168
    .line 169
    sget-object v0, Lg6;->p:Lg6;

    .line 170
    .line 171
    :goto_2
    new-instance v1, Lsh1;

    .line 172
    .line 173
    invoke-direct {v1, p0, v0}, Lsh1;-><init>(Ljava/lang/String;Lg6;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p1, Lol;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-static {v1, p0}, Lrh1;->t(Lsh1;Ljava/lang/Integer;)Lrh1;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    :catch_1
    move-exception p0

    .line 214
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 215
    .line 216
    const-string v0, "Parsing KmsAeadKey failed: "

    .line 217
    .line 218
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_7
    const-string p0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    .line 223
    .line 224
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-object v1

    .line 228
    :sswitch_1
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/lang/String;

    .line 231
    .line 232
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_9

    .line 239
    .line 240
    :try_start_2
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lco;

    .line 243
    .line 244
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p0, v0}, Ltq0;->B(Lco;Lpd0;)Ltq0;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ltq0;->z()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_8

    .line 257
    .line 258
    invoke-static {}, Lar0;->b()Lyq0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0}, Ltq0;->x()Lco;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lco;->size()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v0, Lyq0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {p0}, Ltq0;->y()Lcr0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lcr0;->y()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, v0, Lyq0;->c:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object v2, Ldr0;->a:Lfb0;

    .line 291
    .line 292
    invoke-virtual {p0}, Ltq0;->y()Lcr0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcr0;->x()Lhq0;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lzq0;

    .line 305
    .line 306
    iput-object v2, v0, Lyq0;->d:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v2, p1, Lol;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lg6;

    .line 311
    .line 312
    invoke-static {v2}, Ldr0;->b(Lg6;)Lu6;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iput-object v2, v0, Lyq0;->e:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v0}, Lyq0;->j()Lar0;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v2, Li10;

    .line 323
    .line 324
    const/16 v3, 0x12

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-direct {v2, v3, v4}, Li10;-><init>(BZ)V

    .line 328
    .line 329
    .line 330
    iput-object v1, v2, Li10;->c:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v1, v2, Li10;->d:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v0, v2, Li10;->b:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {p0}, Ltq0;->x()Lco;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Lco;->f()[B

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    new-instance v0, Luy1;

    .line 345
    .line 346
    invoke-static {p0}, Leo;->a([B)Leo;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const/16 v3, 0x1d

    .line 351
    .line 352
    invoke-direct {v0, p0, v3}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v2, Li10;->c:Ljava/lang/Object;

    .line 356
    .line 357
    iget-object p0, p1, Lol;->f:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Ljava/lang/Integer;

    .line 360
    .line 361
    iput-object p0, v2, Li10;->d:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v2}, Li10;->c()Luq0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 369
    .line 370
    const-string p1, "Only version 0 keys are accepted"

    .line 371
    .line 372
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 376
    :catch_2
    const-string p0, "Parsing HmacKey failed"

    .line 377
    .line 378
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_9
    const-string p0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 383
    .line 384
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    return-object v1

    .line 388
    nop

    .line 389
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lcj3;)Lol;
    .locals 4

    .line 1
    iget-byte p0, p0, Ljh0;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwh1;

    .line 7
    .line 8
    iget-object p0, p1, Lwh1;->j:Lol;

    .line 9
    .line 10
    return-object p0

    .line 11
    :sswitch_0
    check-cast p1, Lth1;

    .line 12
    .line 13
    invoke-static {}, Ltz0;->y()Lsz0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Lth1;->j:Luh1;

    .line 18
    .line 19
    invoke-static {v0}, Lzb4;->B(Luh1;)Lvz0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lwn0;->e()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 27
    .line 28
    check-cast v1, Ltz0;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ltz0;->B(Lvz0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ltz0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lv6;->y:Lv6;

    .line 44
    .line 45
    iget-object v1, p1, Lth1;->j:Luh1;

    .line 46
    .line 47
    iget-object v1, v1, Luh1;->a:Lv6;

    .line 48
    .line 49
    sget-object v2, Lv6;->s:Lv6;

    .line 50
    .line 51
    if-eq v2, v1, :cond_1

    .line 52
    .line 53
    sget-object v2, Lv6;->t:Lv6;

    .line 54
    .line 55
    if-ne v2, v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lg6;->t:Lg6;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "Unable to serialize variant: "

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    sget-object v1, Lg6;->r:Lg6;

    .line 77
    .line 78
    :goto_0
    iget-object p1, p1, Lth1;->l:Ljava/lang/Integer;

    .line 79
    .line 80
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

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
    :sswitch_1
    check-cast p1, Lrh1;

    .line 88
    .line 89
    invoke-static {}, Lnz0;->y()Lmz0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {}, Lpz0;->y()Loz0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p1, Lrh1;->j:Lsh1;

    .line 98
    .line 99
    iget-object v1, v1, Lsh1;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lwn0;->e()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 105
    .line 106
    check-cast v2, Lpz0;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lpz0;->A(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lpz0;

    .line 116
    .line 117
    invoke-virtual {p0}, Lwn0;->e()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 121
    .line 122
    check-cast v1, Lnz0;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lnz0;->B(Lpz0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lnz0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object v0, Lv6;->y:Lv6;

    .line 138
    .line 139
    iget-object v1, p1, Lrh1;->j:Lsh1;

    .line 140
    .line 141
    iget-object v1, v1, Lsh1;->b:Lg6;

    .line 142
    .line 143
    invoke-static {v1}, Lma4;->s(Lg6;)Lg6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object p1, p1, Lrh1;->l:Ljava/lang/Integer;

    .line 148
    .line 149
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 150
    .line 151
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :sswitch_2
    check-cast p1, Luq0;

    .line 157
    .line 158
    invoke-static {}, Ltq0;->A()Lsq0;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object v0, p1, Luq0;->j:Lar0;

    .line 163
    .line 164
    invoke-static {}, Lcr0;->z()Lbr0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget v2, v0, Lar0;->b:I

    .line 169
    .line 170
    invoke-virtual {v1}, Lwn0;->e()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 174
    .line 175
    check-cast v3, Lcr0;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lcr0;->B(I)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Ldr0;->a:Lfb0;

    .line 181
    .line 182
    iget-object v0, v0, Lar0;->d:Lzq0;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lhq0;

    .line 189
    .line 190
    invoke-virtual {v1}, Lwn0;->e()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 194
    .line 195
    check-cast v2, Lcr0;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lcr0;->A(Lhq0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcr0;

    .line 205
    .line 206
    invoke-virtual {p0}, Lwn0;->e()V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 210
    .line 211
    check-cast v1, Ltq0;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ltq0;->E(Lcr0;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Luq0;->k:Luy1;

    .line 217
    .line 218
    iget-object v0, v0, Luy1;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Leo;

    .line 221
    .line 222
    invoke-virtual {v0}, Leo;->b()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v1, 0x0

    .line 227
    array-length v2, v0

    .line 228
    invoke-static {v0, v1, v2}, Lco;->d([BII)Lao;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0}, Lwn0;->e()V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 236
    .line 237
    check-cast v1, Ltq0;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ltq0;->D(Lao;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ltq0;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    sget-object v0, Lv6;->v:Lv6;

    .line 253
    .line 254
    iget-object v1, p1, Luq0;->j:Lar0;

    .line 255
    .line 256
    iget-object v1, v1, Lar0;->c:Lu6;

    .line 257
    .line 258
    invoke-static {v1}, Ldr0;->a(Lu6;)Lg6;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object p1, p1, Luq0;->m:Ljava/lang/Integer;

    .line 263
    .line 264
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 265
    .line 266
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x16 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lxw1;)Ld32;
    .locals 4

    .line 1
    iget-byte p0, p0, Ljh0;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luh1;

    .line 7
    .line 8
    iget-object p0, p1, Luh1;->a:Lv6;

    .line 9
    .line 10
    sget-object v0, Lv6;->s:Lv6;

    .line 11
    .line 12
    if-eq v0, p0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lv6;->t:Lv6;

    .line 15
    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lg6;->t:Lg6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Unable to serialize variant: "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    sget-object p0, Lg6;->r:Lg6;

    .line 38
    .line 39
    :goto_0
    invoke-static {p1}, Lzb4;->B(Luh1;)Lvz0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 48
    .line 49
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_0
    check-cast p1, Lsh1;

    .line 55
    .line 56
    iget-object p0, p1, Lsh1;->b:Lg6;

    .line 57
    .line 58
    invoke-static {p0}, Lma4;->s(Lg6;)Lg6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Lpz0;->y()Loz0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p1, p1, Lsh1;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lwn0;->e()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 72
    .line 73
    check-cast v1, Lpz0;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lpz0;->A(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lpz0;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 89
    .line 90
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :sswitch_1
    check-cast p1, Lar0;

    .line 96
    .line 97
    iget-object p0, p1, Lar0;->c:Lu6;

    .line 98
    .line 99
    invoke-static {p0}, Ldr0;->a(Lu6;)Lg6;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {}, Lwq0;->A()Lvq0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lcr0;->z()Lbr0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, p1, Lar0;->b:I

    .line 112
    .line 113
    invoke-virtual {v1}, Lwn0;->e()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 117
    .line 118
    check-cast v3, Lcr0;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lcr0;->B(I)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Ldr0;->a:Lfb0;

    .line 124
    .line 125
    iget-object v3, p1, Lar0;->d:Lzq0;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lhq0;

    .line 132
    .line 133
    invoke-virtual {v1}, Lwn0;->e()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 137
    .line 138
    check-cast v3, Lcr0;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lcr0;->A(Lhq0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcr0;

    .line 148
    .line 149
    invoke-virtual {v0}, Lwn0;->e()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 153
    .line 154
    check-cast v2, Lwq0;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lwq0;->D(Lcr0;)V

    .line 157
    .line 158
    .line 159
    iget p1, p1, Lar0;->a:I

    .line 160
    .line 161
    invoke-virtual {v0}, Lwn0;->e()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 165
    .line 166
    check-cast v1, Lwq0;

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Lwq0;->C(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lwq0;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 182
    .line 183
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Lt6;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ljh0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(Lt6;)Lph0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Lt6;)Lnh0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lt6;)Lih0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public g(Lcj3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Ljh0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lwh1;

    .line 8
    .line 9
    iget-object p0, p1, Lwh1;->j:Lol;

    .line 10
    .line 11
    sget-object v0, Lty0;->d:Lty0;

    .line 12
    .line 13
    iget-object v1, p0, Lol;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-class v2, Lu72;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lty0;->a(Ljava/lang/Class;Ljava/lang/String;)Lqh1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lco;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lqh1;->a(Lco;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lu72;

    .line 32
    .line 33
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lg6;

    .line 36
    .line 37
    invoke-static {p0}, Lbv4;->A(Lg6;)Ljw1;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lwh1;->j:Lol;

    .line 41
    .line 42
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lbv4;->o(Lg6;Ljava/lang/Integer;)Leo;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Leo;->b()[B

    .line 51
    .line 52
    .line 53
    new-instance p0, Lu72;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_0
    check-cast p1, Lth1;

    .line 60
    .line 61
    iget-object p0, p1, Lth1;->j:Luh1;

    .line 62
    .line 63
    iget-object p0, p0, Luh1;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Lrz0;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :sswitch_1
    check-cast p1, Lrh1;

    .line 70
    .line 71
    iget-object p0, p1, Lrh1;->j:Lsh1;

    .line 72
    .line 73
    iget-object p0, p0, Lsh1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Lrz0;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :sswitch_2
    check-cast p1, Luq0;

    .line 80
    .line 81
    new-instance p0, Lu72;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Laj0;

    .line 87
    .line 88
    iget-object v1, p1, Luq0;->j:Lar0;

    .line 89
    .line 90
    iget-object v1, v1, Lar0;->d:Lzq0;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "HMAC"

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 103
    .line 104
    iget-object v4, p1, Luq0;->k:Luy1;

    .line 105
    .line 106
    iget-object v4, v4, Luy1;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Leo;

    .line 109
    .line 110
    invoke-virtual {v4}, Leo;->b()[B

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v3, v4, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v3}, Laj0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Luq0;->j:Lar0;

    .line 121
    .line 122
    iget v1, v0, Lar0;->b:I

    .line 123
    .line 124
    iget-object p1, p1, Luq0;->l:Leo;

    .line 125
    .line 126
    invoke-virtual {p1}, Leo;->b()[B

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, Lar0;->c:Lu6;

    .line 130
    .line 131
    sget-object v0, Lu6;->q:Lu6;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    sget-object p1, Lu72;->a:[B

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 143
    .line 144
    .line 145
    :cond_0
    return-object p0

    .line 146
    :sswitch_3
    new-instance p0, Lzq;

    .line 147
    .line 148
    check-cast p1, Luq0;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x2

    .line 154
    invoke-static {p1}, Lem0;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    move-object v0, p0

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 163
    .line 164
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-object v0

    .line 168
    nop

    .line 169
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
