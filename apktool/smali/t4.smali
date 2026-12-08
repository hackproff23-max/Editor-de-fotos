.class public abstract Lt4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lro1;


# static fields
.field public static final a:Lax1;

.field public static final b:Lyw1;

.field public static final c:Lwy0;

.field public static final d:Luy0;

.field public static final e:[Lon2;

.field public static final f:Lgd3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lax1;

    .line 9
    .line 10
    const-class v2, Lw6;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lax1;-><init>(Ljava/lang/Class;Lbx1;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lt4;->a:Lax1;

    .line 16
    .line 17
    new-instance v0, Lp5;

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lyw1;

    .line 25
    .line 26
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lyw1;-><init>(Ljava/lang/String;Lzw1;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lt4;->b:Lyw1;

    .line 32
    .line 33
    new-instance v0, Lp5;

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lwy0;

    .line 41
    .line 42
    const-class v3, Lo6;

    .line 43
    .line 44
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lt4;->c:Lwy0;

    .line 48
    .line 49
    new-instance v0, Lp5;

    .line 50
    .line 51
    const/16 v1, 0x13

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Luy0;

    .line 57
    .line 58
    invoke-direct {v1, v2, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lt4;->d:Luy0;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    new-array v0, v0, [Lon2;

    .line 65
    .line 66
    sput-object v0, Lt4;->e:[Lon2;

    .line 67
    .line 68
    new-instance v0, Lgd3;

    .line 69
    .line 70
    const/16 v1, 0x1b

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lt4;->f:Lgd3;

    .line 76
    .line 77
    return-void
.end method

.method public static D(Lol;)Lo6;
    .locals 6

    .line 1
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lco;

    .line 17
    .line 18
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Ln6;->A(Lco;Lpd0;)Ln6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ln6;->y()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ln6;->w()La7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, La7;->z()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ln6;->x()Ltq0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ltq0;->z()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lw6;->b()Lt6;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Ln6;->w()La7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, La7;->x()Lco;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lco;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Lt6;->r(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ln6;->x()Ltq0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ltq0;->x()Lco;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lco;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Lt6;->t(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ln6;->w()La7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, La7;->y()Le7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Le7;->x()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Lt6;->u(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ln6;->x()Ltq0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ltq0;->y()Lcr0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcr0;->y()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2, v3}, Lt6;->w(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ln6;->x()Ltq0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ltq0;->y()Lcr0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcr0;->x()Lhq0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lt4;->Z(Lhq0;)Lu6;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v2, Lt6;->f:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v3, p0, Lol;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lg6;

    .line 137
    .line 138
    invoke-static {v3}, Lt4;->b0(Lg6;)Lv6;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v2, Lt6;->g:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v2}, Lt6;->f()Lw6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lk23;

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-direct {v3, v4, v5}, Lk23;-><init>(BZ)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v3, Lk23;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v3, Lk23;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v1, v3, Lk23;->e:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v3, Lk23;->b:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v0}, Ln6;->w()La7;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, La7;->x()Lco;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lco;->f()[B

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v4, Luy1;

    .line 176
    .line 177
    invoke-static {v2}, Leo;->a([B)Leo;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v5, 0x1d

    .line 182
    .line 183
    invoke-direct {v4, v2, v5}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v3, Lk23;->c:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v0}, Ln6;->x()Ltq0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ltq0;->x()Lco;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lco;->f()[B

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Luy1;

    .line 201
    .line 202
    invoke-static {v0}, Leo;->a([B)Leo;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v2, v0, v5}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v3, Lk23;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/lang/Integer;

    .line 214
    .line 215
    iput-object p0, v3, Lk23;->e:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v3}, Lk23;->b()Lo6;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 223
    .line 224
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    .line 225
    .line 226
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 231
    .line 232
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 239
    .line 240
    const-string v0, "Only version 0 keys are accepted"

    .line 241
    .line 242
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    :catch_0
    const-string p0, "Parsing AesCtrHmacAeadKey failed"

    .line 247
    .line 248
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_3
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 253
    .line 254
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v1
.end method

.method public static E(Ld32;)Lw6;
    .locals 3

    .line 1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Ld32;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lco;

    .line 17
    .line 18
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lq6;->z(Lco;Lpd0;)Lq6;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    invoke-virtual {v0}, Lq6;->x()Lwq0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lwq0;->z()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lw6;->b()Lt6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lq6;->w()Lc7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lc7;->x()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lt6;->r(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lq6;->x()Lwq0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lwq0;->x()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lt6;->t(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lq6;->w()Lc7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lc7;->y()Le7;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Le7;->x()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Lt6;->u(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lq6;->x()Lwq0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lwq0;->y()Lcr0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcr0;->y()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Lt6;->w(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lq6;->x()Lwq0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lwq0;->y()Lcr0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcr0;->x()Lhq0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lt4;->Z(Lhq0;)Lu6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v1, Lt6;->f:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lg6;

    .line 113
    .line 114
    invoke-static {p0}, Lt4;->b0(Lg6;)Lv6;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v1, Lt6;->g:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v1}, Lt6;->f()Lw6;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_0
    const-string p0, "Only version 0 keys are accepted"

    .line 126
    .line 127
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :catch_0
    move-exception p0

    .line 132
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 133
    .line 134
    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 135
    .line 136
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_1
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 141
    .line 142
    invoke-static {p0, v0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method public static F(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lt4;->e0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static G(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static H(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lt4;->e0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static I(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lt4;->e0(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static J(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static K(Lo6;)Lol;
    .locals 6

    .line 1
    invoke-static {}, Ln6;->z()Lm6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, La7;->A()Lz6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Le7;->y()Ld7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lo6;->j:Lw6;

    .line 14
    .line 15
    iget v3, v3, Lw6;->c:I

    .line 16
    .line 17
    invoke-virtual {v2}, Lwn0;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 21
    .line 22
    check-cast v4, Le7;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Le7;->z(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Le7;

    .line 32
    .line 33
    invoke-virtual {v1}, Lwn0;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 37
    .line 38
    check-cast v3, La7;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, La7;->C(Le7;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lo6;->k:Luy1;

    .line 44
    .line 45
    iget-object v2, v2, Luy1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Leo;

    .line 48
    .line 49
    invoke-virtual {v2}, Leo;->b()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    array-length v3, v2

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v2, v4, v3}, Lco;->d([BII)Lao;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lwn0;->e()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 63
    .line 64
    check-cast v3, La7;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, La7;->B(Lao;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, La7;

    .line 74
    .line 75
    invoke-virtual {v0}, Lwn0;->e()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 79
    .line 80
    check-cast v2, Ln6;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ln6;->C(La7;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ltq0;->A()Lsq0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lo6;->j:Lw6;

    .line 90
    .line 91
    invoke-static {v2}, Lt4;->u(Lw6;)Lcr0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lwn0;->e()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 99
    .line 100
    check-cast v5, Ltq0;

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ltq0;->E(Lcr0;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lo6;->l:Luy1;

    .line 106
    .line 107
    iget-object v3, v3, Luy1;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Leo;

    .line 110
    .line 111
    invoke-virtual {v3}, Leo;->b()[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    array-length v5, v3

    .line 116
    invoke-static {v3, v4, v5}, Lco;->d([BII)Lao;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1}, Lwn0;->e()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 124
    .line 125
    check-cast v4, Ltq0;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ltq0;->D(Lao;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ltq0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lwn0;->e()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 140
    .line 141
    check-cast v3, Ln6;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ln6;->D(Ltq0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ln6;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lv6;->v:Lv6;

    .line 157
    .line 158
    iget-object v2, v2, Lw6;->e:Lv6;

    .line 159
    .line 160
    invoke-static {v2}, Lt4;->a0(Lv6;)Lg6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object p0, p0, Lo6;->n:Ljava/lang/Integer;

    .line 165
    .line 166
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 167
    .line 168
    invoke-static {v3, v0, v1, v2, p0}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static L(Lw6;)Ld32;
    .locals 6

    .line 1
    iget-object v0, p0, Lw6;->e:Lv6;

    .line 2
    .line 3
    invoke-static {v0}, Lt4;->a0(Lv6;)Lg6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lq6;->y()Lp6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lc7;->z()Lb7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Le7;->y()Ld7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p0, Lw6;->c:I

    .line 20
    .line 21
    invoke-virtual {v3}, Lwn0;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v5, v3, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 25
    .line 26
    check-cast v5, Le7;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Le7;->z(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Le7;

    .line 36
    .line 37
    invoke-virtual {v2}, Lwn0;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 41
    .line 42
    check-cast v4, Lc7;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lc7;->B(Le7;)V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lw6;->a:I

    .line 48
    .line 49
    invoke-virtual {v2}, Lwn0;->e()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 53
    .line 54
    check-cast v4, Lc7;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lc7;->A(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lc7;

    .line 64
    .line 65
    invoke-virtual {v1}, Lwn0;->e()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 69
    .line 70
    check-cast v3, Lq6;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lq6;->A(Lc7;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lwq0;->A()Lvq0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p0}, Lt4;->u(Lw6;)Lcr0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2}, Lwn0;->e()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 87
    .line 88
    check-cast v4, Lwq0;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lwq0;->D(Lcr0;)V

    .line 91
    .line 92
    .line 93
    iget p0, p0, Lw6;->b:I

    .line 94
    .line 95
    invoke-virtual {v2}, Lwn0;->e()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 99
    .line 100
    check-cast v3, Lwq0;

    .line 101
    .line 102
    invoke-virtual {v3, p0}, Lwq0;->C(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lwq0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lwn0;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 115
    .line 116
    check-cast v2, Lq6;

    .line 117
    .line 118
    invoke-virtual {v2, p0}, Lq6;->B(Lwq0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lq6;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 132
    .line 133
    invoke-static {v1, v0, p0}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static W(Landroid/content/Context;Lj81;Lj81;Ld11;Liy;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    new-instance v7, Lk41;

    .line 6
    .line 7
    invoke-direct {v7, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    invoke-static {v1, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Lb91;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Lb91;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v6, Lj81;->n0:Lyq0;

    .line 21
    .line 22
    iget-object v3, v0, Lyq0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [F

    .line 25
    .line 26
    iget-object v0, v0, Lyq0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [F

    .line 29
    .line 30
    array-length v5, v3

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static {v3, v9, v0, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v6}, Lb91;->setObject(Lj81;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v10, p3

    .line 39
    .line 40
    invoke-virtual {v4, v10}, Lb91;->setBackgroundBitmapProvider(Ld11;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v11, -0x1

    .line 46
    const/high16 v12, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-direct {v0, v11, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v9}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-static {v1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v3, v9, v0, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/16 v13, 0x3c

    .line 70
    .line 71
    invoke-static {v1, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    new-instance v15, Lab;

    .line 76
    .line 77
    invoke-direct {v15, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f080102

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v15, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ll30;->j()Ll30;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v5, "Perspective.ShowBackgroundImage"

    .line 98
    .line 99
    invoke-virtual {v0, v5, v9}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v15, v0}, Landroid/view/View;->setSelected(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ly81;

    .line 107
    .line 108
    invoke-direct {v0, v4, v9}, Ly81;-><init>(Lb91;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lab;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 123
    .line 124
    .line 125
    const v5, 0x7f080076

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    move-object v5, v0

    .line 136
    new-instance v0, Lhc;

    .line 137
    .line 138
    move-object/from16 v16, v5

    .line 139
    .line 140
    const/16 v5, 0xc

    .line 141
    .line 142
    move/from16 v17, v13

    .line 143
    .line 144
    move-object/from16 v13, v16

    .line 145
    .line 146
    invoke-direct/range {v0 .. v5}, Lhc;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/widget/Space;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v5, v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lab;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 174
    .line 175
    .line 176
    const v5, 0x7f080119

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    const/16 v5, 0x2cb

    .line 187
    .line 188
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, La91;

    .line 199
    .line 200
    invoke-direct {v5, v6, v1, v4}, La91;-><init>(Lj81;Landroid/content/Context;Lb91;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lab;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 215
    .line 216
    .line 217
    const v5, 0x7f080125

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, La91;

    .line 238
    .line 239
    invoke-direct {v5, v1, v6, v4}, La91;-><init>(Landroid/content/Context;Lj81;Lb91;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x36

    .line 249
    .line 250
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v7, v8, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x38

    .line 258
    .line 259
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v7, v9, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lh11;

    .line 267
    .line 268
    const/16 v1, 0xc

    .line 269
    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    invoke-direct {v0, v6, v3, v1}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v7, Lk41;->c:Lc41;

    .line 276
    .line 277
    invoke-virtual {v7, v2}, Lk41;->n(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lh11;

    .line 281
    .line 282
    const/16 v1, 0xd

    .line 283
    .line 284
    invoke-direct {v0, v4, v15, v1}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v7, Lk41;->e:Lg41;

    .line 288
    .line 289
    new-instance v0, Lyq0;

    .line 290
    .line 291
    const/4 v5, 0x4

    .line 292
    move-object v1, v4

    .line 293
    move-object v3, v6

    .line 294
    move-object v2, v10

    .line 295
    move-object/from16 v4, p4

    .line 296
    .line 297
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v7, Lk41;->d:Le41;

    .line 301
    .line 302
    const/16 v0, 0x64

    .line 303
    .line 304
    iput-byte v0, v7, Lk41;->t:B

    .line 305
    .line 306
    iput v0, v7, Lk41;->u:I

    .line 307
    .line 308
    invoke-virtual {v7}, Lk41;->p()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public static X(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static Z(Lhq0;)Lu6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lu6;->d:Lu6;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-virtual {p0}, Lhq0;->b()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const-string v1, "Unable to parse HashType: "

    .line 30
    .line 31
    invoke-static {p0, v1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    sget-object p0, Lu6;->g:Lu6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Lu6;->e:Lu6;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Lu6;->f:Lu6;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    sget-object p0, Lu6;->c:Lu6;

    .line 49
    .line 50
    return-object p0
.end method

.method public static a(Lil3;Lil3;Z)Lads_mobile_sdk/hf1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lads_mobile_sdk/hf1;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static a0(Lv6;)Lg6;
    .locals 2

    .line 1
    sget-object v0, Lv6;->c:Lv6;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lg6;->r:Lg6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lv6;->d:Lv6;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lv6;->e:Lv6;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lg6;->t:Lg6;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unable to serialize variant: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Lg6;->u:Lg6;

    .line 40
    .line 41
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    new-instance p0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const-string v0, "_newBundle"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v0

    .line 30
    :cond_2
    const-string v0, "gw"

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v0, "mad_hac"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "adJson"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "_ad"

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const-string p1, "_noRefresh"

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static b0(Lg6;)Lv6;
    .locals 2

    .line 1
    sget-object v0, Lv6;->d:Lv6;

    .line 2
    .line 3
    sget-object v1, Lg6;->r:Lg6;

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lv6;->c:Lv6;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v1, Lg6;->u:Lg6;

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v1, Lg6;->s:Lg6;

    .line 16
    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    :goto_0
    return-object v0

    .line 20
    :cond_2
    sget-object v0, Lg6;->t:Lg6;

    .line 21
    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    sget-object p0, Lv6;->e:Lv6;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static final c(Lbi0;Lci0;Liw;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lki0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lki0;

    .line 7
    .line 8
    iget v1, v0, Lki0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lki0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lki0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Liw;-><init>(Lgw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lki0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lki0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lki0;->t:Lvc2;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lvc2;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    new-instance v1, Lmi0;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2}, Lmi0;-><init>(Lci0;Lvc2;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Lki0;->t:Lvc2;

    .line 63
    .line 64
    iput v3, v0, Lki0;->v:I

    .line 65
    .line 66
    invoke-interface {p0, v1, v0}, Lbi0;->collect(Lci0;Lgw;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    sget-object p1, Ldx;->a:Ldx;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    return-object v2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object p0, p2

    .line 78
    :goto_2
    iget-object p0, p0, Lvc2;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/Throwable;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v0, Lld2;->e:Lld2;

    .line 95
    .line 96
    invoke-interface {p2, v0}, Lsw;->get(Lrw;)Lqw;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lsw0;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    invoke-interface {p2}, Lsw0;->isCancelled()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-interface {p2}, Lsw0;->h()Ljava/util/concurrent/CancellationException;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    throw p1

    .line 125
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 129
    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    invoke-static {p0, p1}, Lma4;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_9
    invoke-static {p1, p0}, Lma4;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public static c0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static d0([BILzc;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lzc;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Lt4;->g0(IILzc;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static e0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " got "

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " (0x"

    .line 68
    .line 69
    const-string p2, ")"

    .line 70
    .line 71
    invoke-static {v2, p1, v1, p2}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static final f(Ljava/util/List;)[Lon2;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :cond_1
    if-eqz p0, :cond_3

    .line 14
    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Lon2;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Lon2;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-object p0

    .line 30
    :cond_3
    :goto_0
    sget-object p0, Lt4;->e:[Lon2;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic f0(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Liw4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static g(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static g0(IILzc;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p2, Lzc;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p2, Lzc;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p2, Lzc;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p3, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p3

    .line 63
    iput p0, p2, Lzc;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lzc;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static h(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static h0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, "Expected size "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, " got "

    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, " (0x"

    .line 64
    .line 65
    const-string p2, ")"

    .line 66
    .line 67
    invoke-static {v2, p1, v1, p2}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public static i(Landroid/os/Parcel;I)[[B
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v2, v1, [[B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-int/2addr v0, p1

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static i0(IILzc;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Lt4;->d0([BILzc;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Lzc;->a:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Laj3;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Laj3;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static j(Landroid/os/Parcel;I)[I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static j0([BILzc;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lzc;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lzc;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static k0(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static l(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static l0(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static m0([BILzc;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Lt4;->i0(IILzc;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lzc;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lry3;->b:Lqy3;

    .line 11
    .line 12
    iput-object p0, p2, Lzc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lry3;->r([BII)Lqy3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lzc;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static n0(Ljava/lang/Object;Lv04;[BIILzc;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Lt4;->i0(IILzc;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lzc;->a:I

    .line 6
    .line 7
    iget v0, p5, Lzc;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lzc;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Lt4;->u0(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Lv04;->g(Ljava/lang/Object;[BIILzc;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Lzc;->d:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Lzc;->d:I

    .line 28
    .line 29
    iput-object p1, p5, Lzc;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static o0(Ljava/lang/Object;Lv04;[BIIILzc;)I
    .locals 2

    .line 1
    check-cast p1, Lp04;

    .line 2
    .line 3
    iget v0, p6, Lzc;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lzc;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Lt4;->u0(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lp04;->x(Ljava/lang/Object;[BIIILzc;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lzc;->d:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lzc;->d:I

    .line 24
    .line 25
    iput-object p1, p6, Lzc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static p0(I[BIILzz3;Lzc;)I
    .locals 2

    .line 1
    check-cast p4, Llz3;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lt4;->d0([BILzc;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lzc;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Llz3;->d(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lt4;->d0([BILzc;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lzc;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lt4;->d0([BILzc;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lzc;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Llz3;->d(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static q0([BILzz3;Lzc;)I
    .locals 2

    .line 1
    check-cast p2, Llz3;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Lt4;->i0(IILzc;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lzc;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lt4;->d0([BILzc;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lzc;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Llz3;->d(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Laj3;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static r(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lem0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static r0(Lv04;I[BIILzz3;Lzc;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lv04;->h()Lkz3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lt4;->n0(Ljava/lang/Object;Lv04;[BIILzc;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lv04;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lzc;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lt4;->d0([BILzc;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lzc;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lv04;->h()Lkz3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lt4;->n0(Ljava/lang/Object;Lv04;[BIILzc;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lv04;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lzc;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static final s(Lon2;)Ldr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpn2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lpn2;

    .line 9
    .line 10
    iget-object p0, p0, Lpn2;->a:Lon2;

    .line 11
    .line 12
    invoke-static {p0}, Lt4;->s(Lon2;)Ldr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static s0(I[BIILz04;Lzc;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Lt4;->k0(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lz04;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Laj3;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lz04;->a()Lz04;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lzc;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lzc;->d:I

    .line 54
    .line 55
    invoke-static {v2}, Lt4;->u0(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Lt4;->d0([BILzc;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lzc;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Lt4;->s0(I[BIILz04;Lzc;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lzc;->d:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lzc;->d:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lz04;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Laj3;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Lt4;->i0(IILzc;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Lzc;->a:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Lry3;->b:Lqy3;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lz04;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5, p1, p2}, Lry3;->r([BII)Lqy3;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lz04;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {p2, v5}, Lt4;->l0(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lz04;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Lt4;->j0([BILzc;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Lzc;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lz04;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Laj3;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static t0(I[BIILzc;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Laj3;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Lzc;->d:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Lzc;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lt4;->u0(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Lt4;->d0([BILzc;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Lzc;->a:I

    .line 51
    .line 52
    if-ne v0, p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lt4;->t0(I[BIILzc;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    iget p1, p4, Lzc;->d:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p4, Lzc;->d:I

    .line 65
    .line 66
    if-gt p2, p3, :cond_4

    .line 67
    .line 68
    if-ne v0, p0, :cond_4

    .line 69
    .line 70
    return p2

    .line 71
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 72
    .line 73
    invoke-static {p0}, Laj3;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    array-length p0, p1

    .line 78
    invoke-static {p2, p0, p4, p1}, Lt4;->i0(IILzc;[B)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p4, Lzc;->a:I

    .line 83
    .line 84
    add-int/2addr p0, p1

    .line 85
    return p0

    .line 86
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 87
    .line 88
    return p2

    .line 89
    :cond_7
    invoke-static {p1, p2, p4}, Lt4;->j0([BILzc;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_8
    invoke-static {v2}, Laj3;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public static u(Lw6;)Lcr0;
    .locals 3

    .line 1
    invoke-static {}, Lcr0;->z()Lbr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lw6;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lwn0;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 11
    .line 12
    check-cast v2, Lcr0;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcr0;->B(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lw6;->f:Lu6;

    .line 18
    .line 19
    sget-object v1, Lu6;->c:Lu6;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lhq0;->c:Lhq0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lu6;->d:Lu6;

    .line 31
    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    sget-object v1, Lu6;->e:Lu6;

    .line 35
    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lu6;->f:Lu6;

    .line 39
    .line 40
    if-eq p0, v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lu6;->g:Lu6;

    .line 43
    .line 44
    if-ne p0, v1, :cond_1

    .line 45
    .line 46
    sget-object p0, Lhq0;->f:Lhq0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "Unable to serialize HashType "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    sget-object p0, Lhq0;->d:Lhq0;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, Lhq0;->e:Lhq0;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object p0, Lhq0;->g:Lhq0;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Lwn0;->e()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 77
    .line 78
    check-cast v1, Lcr0;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lcr0;->A(Lhq0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcr0;

    .line 88
    .line 89
    return-object p0
.end method

.method public static u0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Laj3;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static y(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public abstract A(ILandroid/view/KeyEvent;)Z
.end method

.method public B(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract M(Landroid/view/View;Le3;)V
.end method

.method public N(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract O(Z)V
.end method

.method public abstract P(Z)V
.end method

.method public abstract Q(I)V
.end method

.method public abstract R(Landroid/graphics/drawable/Drawable;)V
.end method

.method public S(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public abstract U(Ljava/lang/CharSequence;)V
.end method

.method public abstract V()V
.end method

.method public Y(Lxm1;)Ly3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract e()Z
.end method

.method public abstract o([BII)Ljava/lang/String;
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract p(Z)V
.end method

.method public abstract q(Ljava/lang/String;[BII)I
.end method

.method public abstract t()I
.end method

.method public abstract v()Landroid/content/Context;
.end method

.method public abstract w()V
.end method

.method public x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
