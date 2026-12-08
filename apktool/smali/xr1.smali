.class public final synthetic Lxr1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lbx1;
.implements Lr40;
.implements Lw72;
.implements Lzw1;
.implements Lxy0;
.implements Lvy0;
.implements Lhw;
.implements Lkv2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lxr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput-byte p1, p0, Lxr1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e(Lp92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/components/DependencyException;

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
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/crypto/tink/internal/TinkBugException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic o(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a(Ld32;)Lxw1;
    .locals 3

    .line 1
    iget-byte p0, p0, Lxr1;->a:B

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
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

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
    invoke-static {p0, v0}, Log2;->A(Lco;Lpd0;)Log2;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-static {}, Lrg2;->b()Lpg2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lxg2;->g:Lfb0;

    .line 36
    .line 37
    invoke-virtual {p0}, Log2;->x()Ltg2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ltg2;->z()Lhq0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lqg2;

    .line 50
    .line 51
    iput-object v2, v0, Lpg2;->c:Lqg2;

    .line 52
    .line 53
    invoke-virtual {p0}, Log2;->x()Ltg2;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ltg2;->x()Lhq0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lqg2;

    .line 66
    .line 67
    iput-object v1, v0, Lpg2;->d:Lqg2;

    .line 68
    .line 69
    invoke-virtual {p0}, Log2;->y()Lco;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lco;->f()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lpg2;->b:Ljava/math/BigInteger;

    .line 82
    .line 83
    invoke-virtual {p0}, Log2;->w()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lpg2;->a:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Log2;->x()Ltg2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ltg2;->y()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v0, p0}, Lpg2;->b(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Ld32;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lg6;

    .line 107
    .line 108
    invoke-static {p0}, Lxg2;->f(Lg6;)Lv6;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lpg2;->f:Lv6;

    .line 113
    .line 114
    invoke-virtual {v0}, Lpg2;->a()Lrg2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 121
    .line 122
    const-string v0, "Parsing RsaSsaPssParameters failed: "

    .line 123
    .line 124
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_0
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: "

    .line 129
    .line 130
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-object v0

    .line 138
    :pswitch_0
    iget-object p0, p1, Ld32;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_1

    .line 149
    .line 150
    :try_start_1
    iget-object p0, p1, Ld32;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lco;

    .line 153
    .line 154
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p0, v0}, Lvf2;->A(Lco;Lpd0;)Lvf2;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    invoke-static {}, Lyf2;->b()Lwf2;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Leg2;->g:Lfb0;

    .line 167
    .line 168
    invoke-virtual {p0}, Lvf2;->x()Lag2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lag2;->x()Lhq0;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lxf2;

    .line 181
    .line 182
    iput-object v1, v0, Lwf2;->c:Lxf2;

    .line 183
    .line 184
    invoke-virtual {p0}, Lvf2;->y()Lco;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lco;->f()[B

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lwf2;->b:Ljava/math/BigInteger;

    .line 197
    .line 198
    invoke-virtual {p0}, Lvf2;->w()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iput-object p0, v0, Lwf2;->a:Ljava/lang/Integer;

    .line 207
    .line 208
    iget-object p0, p1, Ld32;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lg6;

    .line 211
    .line 212
    invoke-static {p0}, Leg2;->e(Lg6;)Lu6;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v0, Lwf2;->d:Lu6;

    .line 217
    .line 218
    invoke-virtual {v0}, Lwf2;->a()Lyf2;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_1

    .line 223
    :catch_1
    move-exception p0

    .line 224
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 225
    .line 226
    const-string v0, "Parsing RsaSsaPkcs1Parameters failed: "

    .line 227
    .line 228
    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_1
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: "

    .line 233
    .line 234
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-object v0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lol;)Lcj3;
    .locals 9

    .line 1
    iget-byte p0, p0, Lxr1;->a:B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const-string v2, "Only version 0 keys are accepted"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sparse-switch p0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lco;

    .line 28
    .line 29
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lwg2;->F(Lco;Lpd0;)Lwg2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lwg2;->D()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lwg2;->B()Lah2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lah2;->A()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lah2;->y()Lco;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lco;->f()[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0}, Lah2;->x()Lco;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lco;->f()[B

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {}, Lrg2;->b()Lpg2;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v7, Lxg2;->g:Lfb0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lah2;->z()Ltg2;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ltg2;->z()Lhq0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7, v8}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lqg2;

    .line 100
    .line 101
    iput-object v8, v6, Lpg2;->c:Lqg2;

    .line 102
    .line 103
    invoke-virtual {v0}, Lah2;->z()Ltg2;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ltg2;->x()Lhq0;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7, v8}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lqg2;

    .line 116
    .line 117
    iput-object v7, v6, Lpg2;->d:Lqg2;

    .line 118
    .line 119
    iput-object v5, v6, Lpg2;->b:Ljava/math/BigInteger;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v6, Lpg2;->a:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Lah2;->z()Ltg2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ltg2;->y()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v6, v0}, Lpg2;->b(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lol;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lg6;

    .line 141
    .line 142
    invoke-static {v0}, Lxg2;->f(Lg6;)Lv6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v6, Lpg2;->f:Lv6;

    .line 147
    .line 148
    invoke-virtual {v6}, Lpg2;->a()Lrg2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v4, Ld32;

    .line 153
    .line 154
    invoke-direct {v4, v1}, Ld32;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v4, Ld32;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v2, v4, Ld32;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    iput-object p1, v4, Ld32;->d:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v4}, Ld32;->d()Lzg2;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Lkf0;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v3, v0, Lkf0;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v3, v0, Lkf0;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v3, v0, Lkf0;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v3, v0, Lkf0;->e:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v3, v0, Lkf0;->f:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v3, v0, Lkf0;->g:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p1, v0, Lkf0;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {p0}, Lwg2;->A()Lco;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lxg2;->a(Lco;)Lrz1;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0}, Lwg2;->C()Lco;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lxg2;->a(Lco;)Lrz1;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object p1, v0, Lkf0;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v1, v0, Lkf0;->d:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {p0}, Lwg2;->x()Lco;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lxg2;->a(Lco;)Lrz1;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v0, Lkf0;->b:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p0}, Lwg2;->y()Lco;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lxg2;->a(Lco;)Lrz1;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0}, Lwg2;->z()Lco;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lxg2;->a(Lco;)Lrz1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object p1, v0, Lkf0;->e:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v1, v0, Lkf0;->f:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {p0}, Lwg2;->w()Lco;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lxg2;->a(Lco;)Lrz1;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v0, Lkf0;->g:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v0}, Lkf0;->i()Lvg2;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_0

    .line 255
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 256
    .line 257
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 262
    .line 263
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    :catch_0
    const-string p0, "Parsing RsaSsaPssPrivateKey failed"

    .line 268
    .line 269
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_2
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    .line 274
    .line 275
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_0
    return-object v3

    .line 283
    :sswitch_0
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Ljava/lang/String;

    .line 286
    .line 287
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    :try_start_1
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lco;

    .line 298
    .line 299
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {p0, v0}, Lah2;->C(Lco;Lpd0;)Lah2;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Lah2;->A()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_3

    .line 312
    .line 313
    invoke-virtual {p0}, Lah2;->y()Lco;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lco;->f()[B

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-static {}, Lrg2;->b()Lpg2;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Lxg2;->g:Lfb0;

    .line 334
    .line 335
    invoke-virtual {p0}, Lah2;->z()Ltg2;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, Ltg2;->z()Lhq0;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v5, v6}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lqg2;

    .line 348
    .line 349
    iput-object v6, v4, Lpg2;->c:Lqg2;

    .line 350
    .line 351
    invoke-virtual {p0}, Lah2;->z()Ltg2;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6}, Ltg2;->x()Lhq0;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v5, v6}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lqg2;

    .line 364
    .line 365
    iput-object v5, v4, Lpg2;->d:Lqg2;

    .line 366
    .line 367
    invoke-virtual {p0}, Lah2;->x()Lco;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5}, Lco;->f()[B

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iput-object v5, v4, Lpg2;->b:Ljava/math/BigInteger;

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v4, Lpg2;->a:Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {p0}, Lah2;->z()Ltg2;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0}, Ltg2;->y()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    invoke-virtual {v4, p0}, Lpg2;->b(I)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p1, Lol;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lg6;

    .line 401
    .line 402
    invoke-static {p0}, Lxg2;->f(Lg6;)Lv6;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iput-object p0, v4, Lpg2;->f:Lv6;

    .line 407
    .line 408
    invoke-virtual {v4}, Lpg2;->a()Lrg2;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    new-instance v2, Ld32;

    .line 413
    .line 414
    invoke-direct {v2, v1}, Ld32;-><init>(B)V

    .line 415
    .line 416
    .line 417
    iput-object p0, v2, Ld32;->b:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v0, v2, Ld32;->c:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object p0, p1, Lol;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Ljava/lang/Integer;

    .line 424
    .line 425
    iput-object p0, v2, Ld32;->d:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v2}, Ld32;->d()Lzg2;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    goto :goto_1

    .line 432
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 433
    .line 434
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 438
    :catch_1
    const-string p0, "Parsing RsaSsaPssPublicKey failed"

    .line 439
    .line 440
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_4
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    .line 445
    .line 446
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_1
    return-object v3

    .line 454
    :sswitch_1
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Ljava/lang/String;

    .line 457
    .line 458
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 459
    .line 460
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_7

    .line 465
    .line 466
    :try_start_2
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lco;

    .line 469
    .line 470
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {p0, v1}, Ldg2;->F(Lco;Lpd0;)Ldg2;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Ldg2;->D()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_6

    .line 483
    .line 484
    invoke-virtual {p0}, Ldg2;->B()Lhg2;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lhg2;->A()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_5

    .line 493
    .line 494
    invoke-virtual {v1}, Lhg2;->y()Lco;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Lco;->f()[B

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-virtual {v1}, Lhg2;->x()Lco;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5}, Lco;->f()[B

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v5}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {}, Lyf2;->b()Lwf2;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    sget-object v7, Leg2;->g:Lfb0;

    .line 527
    .line 528
    invoke-virtual {v1}, Lhg2;->z()Lag2;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Lag2;->x()Lhq0;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v7, v1}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lxf2;

    .line 541
    .line 542
    iput-object v1, v6, Lwf2;->c:Lxf2;

    .line 543
    .line 544
    iput-object v5, v6, Lwf2;->b:Ljava/math/BigInteger;

    .line 545
    .line 546
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, v6, Lwf2;->a:Ljava/lang/Integer;

    .line 551
    .line 552
    iget-object v1, p1, Lol;->e:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lg6;

    .line 555
    .line 556
    invoke-static {v1}, Leg2;->e(Lg6;)Lu6;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v6, Lwf2;->d:Lu6;

    .line 561
    .line 562
    invoke-virtual {v6}, Lwf2;->a()Lyf2;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v4, Ld32;

    .line 567
    .line 568
    invoke-direct {v4, v0}, Ld32;-><init>(B)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v4, Ld32;->b:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v2, v4, Ld32;->c:Ljava/lang/Object;

    .line 574
    .line 575
    iget-object p1, p1, Lol;->f:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p1, Ljava/lang/Integer;

    .line 578
    .line 579
    iput-object p1, v4, Ld32;->d:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-virtual {v4}, Ld32;->b()Lgg2;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    new-instance v0, Luu;

    .line 586
    .line 587
    invoke-direct {v0}, Luu;-><init>()V

    .line 588
    .line 589
    .line 590
    iput-object v3, v0, Luu;->c:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v3, v0, Luu;->d:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v3, v0, Luu;->e:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v3, v0, Luu;->f:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v3, v0, Luu;->g:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v3, v0, Luu;->h:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object p1, v0, Luu;->b:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-virtual {p0}, Ldg2;->A()Lco;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-static {p1}, Leg2;->a(Lco;)Lrz1;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-virtual {p0}, Ldg2;->C()Lco;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static {v1}, Leg2;->a(Lco;)Lrz1;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    iput-object p1, v0, Luu;->d:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v1, v0, Luu;->e:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-virtual {p0}, Ldg2;->x()Lco;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-static {p1}, Leg2;->a(Lco;)Lrz1;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    iput-object p1, v0, Luu;->c:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-virtual {p0}, Ldg2;->y()Lco;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-static {p1}, Leg2;->a(Lco;)Lrz1;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {p0}, Ldg2;->z()Lco;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Leg2;->a(Lco;)Lrz1;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iput-object p1, v0, Luu;->f:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v1, v0, Luu;->g:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-virtual {p0}, Ldg2;->w()Lco;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-static {p0}, Leg2;->a(Lco;)Lrz1;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    iput-object p0, v0, Luu;->h:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-virtual {v0}, Luu;->j()Lcg2;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    goto :goto_2

    .line 669
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 670
    .line 671
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw p0

    .line 675
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 676
    .line 677
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 681
    :catch_2
    const-string p0, "Parsing RsaSsaPkcs1PrivateKey failed"

    .line 682
    .line 683
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_2

    .line 687
    :cond_7
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    .line 688
    .line 689
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_2
    return-object v3

    .line 697
    :sswitch_2
    iget-object p0, p1, Lol;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Ljava/lang/String;

    .line 700
    .line 701
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 702
    .line 703
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_9

    .line 708
    .line 709
    :try_start_3
    iget-object p0, p1, Lol;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lco;

    .line 712
    .line 713
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {p0, v1}, Lhg2;->C(Lco;Lpd0;)Lhg2;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    invoke-virtual {p0}, Lhg2;->A()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-nez v1, :cond_8

    .line 726
    .line 727
    invoke-virtual {p0}, Lhg2;->y()Lco;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Lco;->f()[B

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v1}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-static {}, Lyf2;->b()Lwf2;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    sget-object v5, Leg2;->g:Lfb0;

    .line 748
    .line 749
    invoke-virtual {p0}, Lhg2;->z()Lag2;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6}, Lag2;->x()Lhq0;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-virtual {v5, v6}, Lfb0;->b(Lhq0;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lxf2;

    .line 762
    .line 763
    iput-object v5, v4, Lwf2;->c:Lxf2;

    .line 764
    .line 765
    invoke-virtual {p0}, Lhg2;->x()Lco;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    invoke-virtual {p0}, Lco;->f()[B

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    invoke-static {p0}, Lrt1;->i([B)Ljava/math/BigInteger;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    iput-object p0, v4, Lwf2;->b:Ljava/math/BigInteger;

    .line 778
    .line 779
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    iput-object p0, v4, Lwf2;->a:Ljava/lang/Integer;

    .line 784
    .line 785
    iget-object p0, p1, Lol;->e:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p0, Lg6;

    .line 788
    .line 789
    invoke-static {p0}, Leg2;->e(Lg6;)Lu6;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    iput-object p0, v4, Lwf2;->d:Lu6;

    .line 794
    .line 795
    invoke-virtual {v4}, Lwf2;->a()Lyf2;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    new-instance v2, Ld32;

    .line 800
    .line 801
    invoke-direct {v2, v0}, Ld32;-><init>(B)V

    .line 802
    .line 803
    .line 804
    iput-object p0, v2, Ld32;->b:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v1, v2, Ld32;->c:Ljava/lang/Object;

    .line 807
    .line 808
    iget-object p0, p1, Lol;->f:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Ljava/lang/Integer;

    .line 811
    .line 812
    iput-object p0, v2, Ld32;->d:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-virtual {v2}, Ld32;->b()Lgg2;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    goto :goto_3

    .line 819
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 820
    .line 821
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw p0
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 825
    :catch_3
    const-string p0, "Parsing RsaSsaPkcs1PublicKey failed"

    .line 826
    .line 827
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto :goto_3

    .line 831
    :cond_9
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    .line 832
    .line 833
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :goto_3
    return-object v3

    .line 841
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lcj3;)Lol;
    .locals 3

    .line 1
    iget-byte p0, p0, Lxr1;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvg2;

    .line 7
    .line 8
    invoke-static {}, Lwg2;->E()Lug2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lwn0;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 16
    .line 17
    check-cast v0, Lwg2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwg2;->O()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lvg2;->j:Lzg2;

    .line 23
    .line 24
    invoke-static {v0}, Lxg2;->d(Lzg2;)Lah2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lwn0;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 32
    .line 33
    check-cast v1, Lwg2;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lwg2;->M(Lah2;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lvg2;->k:Lrz1;

    .line 39
    .line 40
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/math/BigInteger;

    .line 43
    .line 44
    invoke-static {v0}, Lxg2;->b(Ljava/math/BigInteger;)Lao;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lwn0;->e()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 52
    .line 53
    check-cast v1, Lwg2;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lwg2;->I(Lao;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lvg2;->l:Lrz1;

    .line 59
    .line 60
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/math/BigInteger;

    .line 63
    .line 64
    invoke-static {v0}, Lxg2;->b(Ljava/math/BigInteger;)Lao;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lwn0;->e()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 72
    .line 73
    check-cast v1, Lwg2;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lwg2;->L(Lao;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lvg2;->m:Lrz1;

    .line 79
    .line 80
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/math/BigInteger;

    .line 83
    .line 84
    invoke-static {v0}, Lxg2;->b(Ljava/math/BigInteger;)Lao;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lwn0;->e()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 92
    .line 93
    check-cast v1, Lwg2;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lwg2;->N(Lao;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lvg2;->n:Lrz1;

    .line 99
    .line 100
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/math/BigInteger;

    .line 103
    .line 104
    invoke-static {v0}, Lxg2;->b(Ljava/math/BigInteger;)Lao;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lwn0;->e()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 112
    .line 113
    check-cast v1, Lwg2;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lwg2;->J(Lao;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lvg2;->o:Lrz1;

    .line 119
    .line 120
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/math/BigInteger;

    .line 123
    .line 124
    invoke-static {v0}, Lxg2;->b(Ljava/math/BigInteger;)Lao;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lwn0;->e()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 132
    .line 133
    check-cast v1, Lwg2;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lwg2;->K(Lao;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lvg2;->p:Lrz1;

    .line 139
    .line 140
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/math/BigInteger;

    .line 143
    .line 144
    invoke-static {v0}, Lxg2;->b(Ljava/math/BigInteger;)Lao;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0}, Lwn0;->e()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 152
    .line 153
    check-cast v1, Lwg2;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lwg2;->H(Lao;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lwg2;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    sget-object v0, Lv6;->w:Lv6;

    .line 169
    .line 170
    iget-object v1, p1, Lvg2;->j:Lzg2;

    .line 171
    .line 172
    iget-object v1, v1, Lzg2;->j:Lrg2;

    .line 173
    .line 174
    iget-object v1, v1, Lrg2;->c:Lv6;

    .line 175
    .line 176
    invoke-static {v1}, Lxg2;->e(Lv6;)Lg6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1}, Lqr2;->g()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 185
    .line 186
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :sswitch_0
    check-cast p1, Lzg2;

    .line 192
    .line 193
    invoke-static {p1}, Lxg2;->d(Lzg2;)Lah2;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object v0, Lv6;->x:Lv6;

    .line 202
    .line 203
    iget-object v1, p1, Lzg2;->j:Lrg2;

    .line 204
    .line 205
    iget-object v1, v1, Lrg2;->c:Lv6;

    .line 206
    .line 207
    invoke-static {v1}, Lxg2;->e(Lv6;)Lg6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object p1, p1, Lzg2;->m:Ljava/lang/Integer;

    .line 212
    .line 213
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 214
    .line 215
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :sswitch_1
    check-cast p1, Lcg2;

    .line 221
    .line 222
    invoke-static {}, Ldg2;->E()Lbg2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lwn0;->e()V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 230
    .line 231
    check-cast v0, Ldg2;

    .line 232
    .line 233
    invoke-virtual {v0}, Ldg2;->O()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p1, Lcg2;->j:Lgg2;

    .line 237
    .line 238
    invoke-static {v0}, Leg2;->c(Lgg2;)Lhg2;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lwn0;->e()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 246
    .line 247
    check-cast v1, Ldg2;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ldg2;->M(Lhg2;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p1, Lcg2;->k:Lrz1;

    .line 253
    .line 254
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/math/BigInteger;

    .line 257
    .line 258
    invoke-static {v0}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0}, Lwn0;->e()V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 266
    .line 267
    check-cast v1, Ldg2;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ldg2;->I(Lao;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p1, Lcg2;->l:Lrz1;

    .line 273
    .line 274
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ljava/math/BigInteger;

    .line 277
    .line 278
    invoke-static {v0}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0}, Lwn0;->e()V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 286
    .line 287
    check-cast v1, Ldg2;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ldg2;->L(Lao;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p1, Lcg2;->m:Lrz1;

    .line 293
    .line 294
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/math/BigInteger;

    .line 297
    .line 298
    invoke-static {v0}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0}, Lwn0;->e()V

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 306
    .line 307
    check-cast v1, Ldg2;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ldg2;->N(Lao;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p1, Lcg2;->n:Lrz1;

    .line 313
    .line 314
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljava/math/BigInteger;

    .line 317
    .line 318
    invoke-static {v0}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p0}, Lwn0;->e()V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 326
    .line 327
    check-cast v1, Ldg2;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ldg2;->J(Lao;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p1, Lcg2;->o:Lrz1;

    .line 333
    .line 334
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ljava/math/BigInteger;

    .line 337
    .line 338
    invoke-static {v0}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p0}, Lwn0;->e()V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 346
    .line 347
    check-cast v1, Ldg2;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ldg2;->K(Lao;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p1, Lcg2;->p:Lrz1;

    .line 353
    .line 354
    iget-object v0, v0, Lrz1;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljava/math/BigInteger;

    .line 357
    .line 358
    invoke-static {v0}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p0}, Lwn0;->e()V

    .line 363
    .line 364
    .line 365
    iget-object v1, p0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 366
    .line 367
    check-cast v1, Ldg2;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ldg2;->H(Lao;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ldg2;

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    sget-object v0, Lv6;->w:Lv6;

    .line 383
    .line 384
    iget-object v1, p1, Lcg2;->j:Lgg2;

    .line 385
    .line 386
    iget-object v1, v1, Lgg2;->j:Lyf2;

    .line 387
    .line 388
    iget-object v1, v1, Lyf2;->c:Lu6;

    .line 389
    .line 390
    invoke-static {v1}, Leg2;->d(Lu6;)Lg6;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {p1}, Lqr2;->g()Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 399
    .line 400
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :sswitch_2
    check-cast p1, Lgg2;

    .line 406
    .line 407
    invoke-static {p1}, Leg2;->c(Lgg2;)Lhg2;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    sget-object v0, Lv6;->x:Lv6;

    .line 416
    .line 417
    iget-object v1, p1, Lgg2;->j:Lyf2;

    .line 418
    .line 419
    iget-object v1, v1, Lyf2;->c:Lu6;

    .line 420
    .line 421
    invoke-static {v1}, Leg2;->d(Lu6;)Lg6;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object p1, p1, Lgg2;->m:Ljava/lang/Integer;

    .line 426
    .line 427
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 428
    .line 429
    invoke-static {v2, p0, v0, v1, p1}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lxw1;)Ld32;
    .locals 4

    .line 1
    iget-byte p0, p0, Lxr1;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrg2;

    .line 7
    .line 8
    iget-object p0, p1, Lrg2;->c:Lv6;

    .line 9
    .line 10
    invoke-static {p0}, Lxg2;->e(Lv6;)Lg6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Log2;->z()Lng2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Lxg2;->c(Lrg2;)Ltg2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lwn0;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 26
    .line 27
    check-cast v2, Log2;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Log2;->C(Ltg2;)V

    .line 30
    .line 31
    .line 32
    iget v1, p1, Lrg2;->a:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lwn0;->e()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 38
    .line 39
    check-cast v2, Log2;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Log2;->B(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lrg2;->b:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-static {p1}, Lxg2;->b(Ljava/math/BigInteger;)Lao;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Lwn0;->e()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 54
    .line 55
    check-cast v1, Log2;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Log2;->D(Lao;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Log2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 71
    .line 72
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :sswitch_0
    check-cast p1, Lyf2;

    .line 78
    .line 79
    iget-object p0, p1, Lyf2;->c:Lu6;

    .line 80
    .line 81
    invoke-static {p0}, Leg2;->d(Lu6;)Lg6;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {}, Lvf2;->z()Luf2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lag2;->y()Lzf2;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Leg2;->g:Lfb0;

    .line 94
    .line 95
    iget-object v3, p1, Lyf2;->d:Lxf2;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lhq0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lwn0;->e()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 107
    .line 108
    check-cast v3, Lag2;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lag2;->z(Lhq0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lag2;

    .line 118
    .line 119
    invoke-virtual {v0}, Lwn0;->e()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 123
    .line 124
    check-cast v2, Lvf2;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lvf2;->C(Lag2;)V

    .line 127
    .line 128
    .line 129
    iget v1, p1, Lyf2;->a:I

    .line 130
    .line 131
    invoke-virtual {v0}, Lwn0;->e()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 135
    .line 136
    check-cast v2, Lvf2;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lvf2;->B(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lyf2;->b:Ljava/math/BigInteger;

    .line 142
    .line 143
    invoke-static {p1}, Leg2;->b(Ljava/math/BigInteger;)Lao;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0}, Lwn0;->e()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 151
    .line 152
    check-cast v1, Lvf2;

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Lvf2;->D(Lao;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lvf2;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->f()Lao;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 168
    .line 169
    invoke-static {v0, p0, p1}, Ld32;->h(Ljava/lang/String;Lg6;Lco;)Ld32;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :sswitch_1
    check-cast p1, Lxh1;

    .line 175
    .line 176
    iget-object p0, p1, Lxh1;->a:Ld32;

    .line 177
    .line 178
    return-object p0

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Ly25;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ly25;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ly25;->h()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzf;

    .line 12
    .line 13
    sget-object p1, Lld2;->f:Lld2;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Crashlytics report successfully enqueued to DataTransport: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lzf;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lld2;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lzf;->c:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Deleted report file: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Lld2;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Crashlytics could not delete report file: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, p0, v0}, Lld2;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p0, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "FirebaseCrashlytics"

    .line 93
    .line 94
    const-string v0, "Crashlytics report could not be enqueued to DataTransport"

    .line 95
    .line 96
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public g(Lcj3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lxr1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "RSA"

    .line 6
    .line 7
    sparse-switch p0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzg2;

    .line 11
    .line 12
    sget-object p0, Lfh2;->a:Lfb0;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Ldh2;->b(Lzg2;)Ldh2;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    sget-object v0, Lrf2;->i:Lrf2;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/security/KeyFactory;

    .line 26
    .line 27
    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    .line 28
    .line 29
    iget-object v2, p1, Lzg2;->k:Ljava/math/BigInteger;

    .line 30
    .line 31
    iget-object v3, p1, Lzg2;->j:Lrg2;

    .line 32
    .line 33
    iget-object v4, v3, Lrg2;->b:Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-direct {v1, v2, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Ljava/security/interfaces/RSAPublicKey;

    .line 44
    .line 45
    new-instance v4, Leh2;

    .line 46
    .line 47
    iget-object v0, v3, Lrg2;->d:Lqg2;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lgb0;

    .line 55
    .line 56
    iget-object v0, v3, Lrg2;->e:Lqg2;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v7, p0

    .line 63
    check-cast v7, Lgb0;

    .line 64
    .line 65
    iget v8, v3, Lrg2;->f:I

    .line 66
    .line 67
    iget-object p0, p1, Lzg2;->l:Leo;

    .line 68
    .line 69
    invoke-virtual {p0}, Leo;->b()[B

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object p0, v3, Lrg2;->c:Lv6;

    .line 74
    .line 75
    sget-object p1, Lv6;->B:Lv6;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    sget-object p0, Lfh2;->c:[B

    .line 84
    .line 85
    :goto_0
    move-object v10, p0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    sget-object p0, Lfh2;->b:[B

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    invoke-direct/range {v4 .. v10}, Leh2;-><init>(Ljava/security/interfaces/RSAPublicKey;Lgb0;Lgb0;I[B[B)V

    .line 91
    .line 92
    .line 93
    move-object p0, v4

    .line 94
    :goto_2
    return-object p0

    .line 95
    :sswitch_0
    check-cast p1, Lvg2;

    .line 96
    .line 97
    :try_start_1
    invoke-static {p1}, Li80;->b(Lvg2;)Li80;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catch_1
    sget-object p0, Lrf2;->i:Lrf2;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/security/KeyFactory;

    .line 110
    .line 111
    new-instance v3, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 112
    .line 113
    iget-object v0, p1, Lvg2;->j:Lzg2;

    .line 114
    .line 115
    iget-object v4, p1, Lvg2;->j:Lzg2;

    .line 116
    .line 117
    iget-object v0, v0, Lzg2;->k:Ljava/math/BigInteger;

    .line 118
    .line 119
    iget-object v5, v4, Lzg2;->j:Lrg2;

    .line 120
    .line 121
    iget-object v12, v4, Lzg2;->j:Lrg2;

    .line 122
    .line 123
    iget-object v5, v5, Lrg2;->b:Ljava/math/BigInteger;

    .line 124
    .line 125
    iget-object v4, p1, Lvg2;->k:Lrz1;

    .line 126
    .line 127
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v6, v4

    .line 130
    check-cast v6, Ljava/math/BigInteger;

    .line 131
    .line 132
    iget-object v4, p1, Lvg2;->l:Lrz1;

    .line 133
    .line 134
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v7, v4

    .line 137
    check-cast v7, Ljava/math/BigInteger;

    .line 138
    .line 139
    iget-object v4, p1, Lvg2;->m:Lrz1;

    .line 140
    .line 141
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v8, v4

    .line 144
    check-cast v8, Ljava/math/BigInteger;

    .line 145
    .line 146
    iget-object v4, p1, Lvg2;->n:Lrz1;

    .line 147
    .line 148
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v9, v4

    .line 151
    check-cast v9, Ljava/math/BigInteger;

    .line 152
    .line 153
    iget-object v4, p1, Lvg2;->o:Lrz1;

    .line 154
    .line 155
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v10, v4

    .line 158
    check-cast v10, Ljava/math/BigInteger;

    .line 159
    .line 160
    iget-object v4, p1, Lvg2;->p:Lrz1;

    .line 161
    .line 162
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v11, v4

    .line 165
    check-cast v11, Ljava/math/BigInteger;

    .line 166
    .line 167
    move-object v4, v0

    .line 168
    invoke-direct/range {v3 .. v11}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 176
    .line 177
    new-instance v0, Li80;

    .line 178
    .line 179
    sget-object v3, Lfh2;->a:Lfb0;

    .line 180
    .line 181
    iget-object v4, v12, Lrg2;->d:Lqg2;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lgb0;

    .line 188
    .line 189
    sget-object v4, Lfh2;->a:Lfb0;

    .line 190
    .line 191
    iget-object v5, v12, Lrg2;->e:Lqg2;

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lfb0;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lgb0;

    .line 198
    .line 199
    iget v5, v12, Lrg2;->f:I

    .line 200
    .line 201
    invoke-virtual {p1}, Lqr2;->s()Leo;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Leo;->b()[B

    .line 206
    .line 207
    .line 208
    iget-object p1, v12, Lrg2;->c:Lv6;

    .line 209
    .line 210
    sget-object v5, Lv6;->B:Lv6;

    .line 211
    .line 212
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lyy2;->a()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_2

    .line 223
    .line 224
    invoke-static {v3}, Lp63;->d(Lgb0;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_1

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Lp63;->b(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lp63;->c(Ljava/math/BigInteger;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lrf2;->i:Lrf2;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/security/KeyFactory;

    .line 258
    .line 259
    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-direct {v1, v2, p0}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    .line 277
    .line 278
    move-object p0, v0

    .line 279
    :goto_3
    return-object p0

    .line 280
    :cond_1
    const-string p0, "sigHash and mgf1Hash must be the same"

    .line 281
    .line 282
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_2
    const-string p0, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 287
    .line 288
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :sswitch_1
    check-cast p1, Lgg2;

    .line 293
    .line 294
    invoke-static {p1}, Lmg2;->b(Lgg2;)Lv92;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :sswitch_2
    check-cast p1, Lcg2;

    .line 300
    .line 301
    sget p0, Lj63;->a:I

    .line 302
    .line 303
    const-string p0, "java.vendor"

    .line 304
    .line 305
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v3, "The Android Project"

    .line 310
    .line 311
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_4

    .line 316
    .line 317
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-nez p0, :cond_3

    .line 326
    .line 327
    move-object p0, v1

    .line 328
    goto :goto_4

    .line 329
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    const/16 v0, 0x15

    .line 340
    .line 341
    if-gt p0, v0, :cond_4

    .line 342
    .line 343
    :goto_5
    move-object v9, v1

    .line 344
    goto :goto_6

    .line 345
    :cond_4
    invoke-static {}, Lx01;->x()Ljava/security/Provider;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_5

    .line 350
    :goto_6
    if-eqz v9, :cond_5

    .line 351
    .line 352
    invoke-static {v2, v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    goto :goto_7

    .line 357
    :cond_5
    sget-object p0, Lrf2;->i:Lrf2;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Ljava/security/KeyFactory;

    .line 364
    .line 365
    :goto_7
    new-instance v0, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 366
    .line 367
    iget-object v10, p1, Lcg2;->j:Lgg2;

    .line 368
    .line 369
    iget-object v1, v10, Lgg2;->k:Ljava/math/BigInteger;

    .line 370
    .line 371
    iget-object v11, v10, Lgg2;->j:Lyf2;

    .line 372
    .line 373
    iget-object v2, v11, Lyf2;->b:Ljava/math/BigInteger;

    .line 374
    .line 375
    iget-object v3, p1, Lcg2;->k:Lrz1;

    .line 376
    .line 377
    iget-object v3, v3, Lrz1;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Ljava/math/BigInteger;

    .line 380
    .line 381
    iget-object v4, p1, Lcg2;->l:Lrz1;

    .line 382
    .line 383
    iget-object v4, v4, Lrz1;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ljava/math/BigInteger;

    .line 386
    .line 387
    iget-object v5, p1, Lcg2;->m:Lrz1;

    .line 388
    .line 389
    iget-object v5, v5, Lrz1;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v5, Ljava/math/BigInteger;

    .line 392
    .line 393
    iget-object v6, p1, Lcg2;->n:Lrz1;

    .line 394
    .line 395
    iget-object v6, v6, Lrz1;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v6, Ljava/math/BigInteger;

    .line 398
    .line 399
    iget-object v7, p1, Lcg2;->o:Lrz1;

    .line 400
    .line 401
    iget-object v7, v7, Lrz1;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v7, Ljava/math/BigInteger;

    .line 404
    .line 405
    iget-object v8, p1, Lcg2;->p:Lrz1;

    .line 406
    .line 407
    iget-object v8, v8, Lrz1;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v8, Ljava/math/BigInteger;

    .line 410
    .line 411
    invoke-direct/range {v0 .. v8}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    move-object v4, p0

    .line 419
    check-cast v4, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 420
    .line 421
    if-eqz v9, :cond_6

    .line 422
    .line 423
    invoke-static {v10, v9}, Llg2;->b(Lgg2;Ljava/security/Provider;)Llg2;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    :goto_8
    move-object v8, p0

    .line 428
    goto :goto_9

    .line 429
    :cond_6
    invoke-static {v10}, Lmg2;->b(Lgg2;)Lv92;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    goto :goto_8

    .line 434
    :goto_9
    new-instance v3, Ljg2;

    .line 435
    .line 436
    iget-object v5, v11, Lyf2;->d:Lxf2;

    .line 437
    .line 438
    invoke-virtual {p1}, Lqr2;->s()Leo;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Leo;->b()[B

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    iget-object p0, v11, Lyf2;->c:Lu6;

    .line 447
    .line 448
    sget-object p1, Lu6;->A:Lu6;

    .line 449
    .line 450
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_7

    .line 455
    .line 456
    sget-object p0, Ljg2;->h:[B

    .line 457
    .line 458
    :goto_a
    move-object v7, p0

    .line 459
    goto :goto_b

    .line 460
    :cond_7
    sget-object p0, Ljg2;->g:[B

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :goto_b
    invoke-direct/range {v3 .. v9}, Ljg2;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lxf2;[B[BLv92;Ljava/security/Provider;)V

    .line 464
    .line 465
    .line 466
    iget-object p0, v3, Ljg2;->f:Ljava/security/Provider;

    .line 467
    .line 468
    iget-object p1, v3, Ljg2;->b:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz p0, :cond_8

    .line 471
    .line 472
    invoke-static {p1, p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    goto :goto_c

    .line 477
    :cond_8
    sget-object p0, Lrf2;->g:Lrf2;

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Ljava/security/Signature;

    .line 484
    .line 485
    :goto_c
    iget-object p1, v3, Ljg2;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 486
    .line 487
    invoke-virtual {p0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 488
    .line 489
    .line 490
    sget-object p1, Ljg2;->i:[B

    .line 491
    .line 492
    invoke-virtual {p0, p1}, Ljava/security/Signature;->update([B)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v3, Ljg2;->d:[B

    .line 496
    .line 497
    array-length v1, v0

    .line 498
    if-lez v1, :cond_9

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Ljava/security/Signature;->update([B)V

    .line 501
    .line 502
    .line 503
    :cond_9
    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    iget-object v0, v3, Ljg2;->c:[B

    .line 508
    .line 509
    array-length v1, v0

    .line 510
    if-lez v1, :cond_a

    .line 511
    .line 512
    filled-new-array {v0, p0}, [[B

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-static {p0}, Lhz3;->g([[B)[B

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    :cond_a
    :try_start_2
    iget-object v0, v3, Ljg2;->e:Lv92;

    .line 521
    .line 522
    invoke-interface {v0, p0, p1}, Lv92;->a([B[B)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 523
    .line 524
    .line 525
    return-object v3

    .line 526
    :catch_2
    move-exception v0

    .line 527
    move-object p0, v0

    .line 528
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    const-string v0, "RSA signature computation error"

    .line 531
    .line 532
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    throw p1

    .line 536
    :sswitch_3
    check-cast p1, Lwh1;

    .line 537
    .line 538
    iget-object p0, p1, Lwh1;->j:Lol;

    .line 539
    .line 540
    sget-object p1, Lty0;->d:Lty0;

    .line 541
    .line 542
    iget-object v1, p0, Lol;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Ljava/lang/String;

    .line 545
    .line 546
    const-class v2, Lv92;

    .line 547
    .line 548
    invoke-virtual {p1, v2, v1}, Lty0;->a(Ljava/lang/Class;Ljava/lang/String;)Lqh1;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lco;

    .line 555
    .line 556
    invoke-virtual {p1, v1}, Lqh1;->a(Lco;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Lv92;

    .line 561
    .line 562
    new-instance v1, La90;

    .line 563
    .line 564
    iget-object v2, p0, Lol;->e:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Lg6;

    .line 567
    .line 568
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-static {v2, p0}, Lbv4;->o(Lg6;Ljava/lang/Integer;)Leo;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {p0}, Leo;->b()[B

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    sget-object v3, Lg6;->s:Lg6;

    .line 581
    .line 582
    if-eq v2, v3, :cond_b

    .line 583
    .line 584
    new-array v0, v0, [B

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_b
    const/4 v2, 0x1

    .line 588
    new-array v2, v2, [B

    .line 589
    .line 590
    aput-byte v0, v2, v0

    .line 591
    .line 592
    move-object v0, v2

    .line 593
    :goto_d
    invoke-direct {v1, p1, p0, v0}, La90;-><init>(Lv92;[B[B)V

    .line 594
    .line 595
    .line 596
    return-object v1

    .line 597
    :sswitch_4
    check-cast p1, Lwh1;

    .line 598
    .line 599
    iget-object p0, p1, Lwh1;->j:Lol;

    .line 600
    .line 601
    sget-object p1, Lty0;->d:Lty0;

    .line 602
    .line 603
    iget-object v0, p0, Lol;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Ljava/lang/String;

    .line 606
    .line 607
    const-class v1, Lu92;

    .line 608
    .line 609
    invoke-virtual {p1, v1, v0}, Lty0;->a(Ljava/lang/Class;Ljava/lang/String;)Lqh1;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lco;

    .line 616
    .line 617
    invoke-virtual {p1, v0}, Lqh1;->a(Lco;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Lu92;

    .line 622
    .line 623
    new-instance p1, Li80;

    .line 624
    .line 625
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lg6;

    .line 628
    .line 629
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-static {v0, p0}, Lbv4;->o(Lg6;Ljava/lang/Integer;)Leo;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {p0}, Leo;->b()[B

    .line 638
    .line 639
    .line 640
    sget-object p0, Lg6;->s:Lg6;

    .line 641
    .line 642
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    return-object p1

    .line 646
    nop

    .line 647
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public h(Lp92;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lxr1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lp92;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/ClassCastException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
