.class public final Lu6;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwv2;
.implements Lwd2;


# static fields
.field public static final A:Lu6;

.field public static final B:Lu6;

.field public static final C:Lu6;

.field public static final D:Lu6;

.field public static final E:Ljava/lang/Object;

.field public static volatile F:Ltd2;

.field public static final c:Lu6;

.field public static final d:Lu6;

.field public static final e:Lu6;

.field public static final f:Lu6;

.field public static final g:Lu6;

.field public static final h:Lu6;

.field public static final i:Lu6;

.field public static final j:Lu6;

.field public static final k:Lu6;

.field public static final l:Lu6;

.field public static final m:Lu6;

.field public static final n:Lu6;

.field public static final o:Lu6;

.field public static final p:Lu6;

.field public static final q:Lu6;

.field public static final r:Lu6;

.field public static final s:Lu6;

.field public static final t:Lu6;

.field public static final u:Lu6;

.field public static final v:Lu6;

.field public static final w:Lu6;

.field public static final x:Lu6;

.field public static final y:Lu6;

.field public static final z:Lu6;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu6;

    .line 2
    .line 3
    const-string v1, "SHA1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu6;->c:Lu6;

    .line 10
    .line 11
    new-instance v0, Lu6;

    .line 12
    .line 13
    const-string v1, "SHA224"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu6;->d:Lu6;

    .line 19
    .line 20
    new-instance v0, Lu6;

    .line 21
    .line 22
    const-string v1, "SHA256"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lu6;->e:Lu6;

    .line 28
    .line 29
    new-instance v0, Lu6;

    .line 30
    .line 31
    const-string v1, "SHA384"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lu6;->f:Lu6;

    .line 37
    .line 38
    new-instance v0, Lu6;

    .line 39
    .line 40
    const-string v1, "SHA512"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lu6;->g:Lu6;

    .line 46
    .line 47
    new-instance v0, Lu6;

    .line 48
    .line 49
    const-string v1, "TINK"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lu6;->h:Lu6;

    .line 56
    .line 57
    new-instance v0, Lu6;

    .line 58
    .line 59
    const-string v1, "CRUNCHY"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lu6;->i:Lu6;

    .line 65
    .line 66
    new-instance v0, Lu6;

    .line 67
    .line 68
    const-string v1, "NO_PREFIX"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lu6;->j:Lu6;

    .line 74
    .line 75
    new-instance v0, Lu6;

    .line 76
    .line 77
    const-string v1, "TINK"

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lu6;->k:Lu6;

    .line 84
    .line 85
    new-instance v0, Lu6;

    .line 86
    .line 87
    const-string v1, "CRUNCHY"

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lu6;->l:Lu6;

    .line 93
    .line 94
    new-instance v0, Lu6;

    .line 95
    .line 96
    const-string v1, "LEGACY"

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lu6;->m:Lu6;

    .line 102
    .line 103
    new-instance v0, Lu6;

    .line 104
    .line 105
    const-string v1, "NO_PREFIX"

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lu6;->n:Lu6;

    .line 111
    .line 112
    new-instance v0, Lu6;

    .line 113
    .line 114
    const-string v1, "TINK"

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lu6;->o:Lu6;

    .line 121
    .line 122
    new-instance v0, Lu6;

    .line 123
    .line 124
    const-string v1, "CRUNCHY"

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lu6;->p:Lu6;

    .line 130
    .line 131
    new-instance v0, Lu6;

    .line 132
    .line 133
    const-string v1, "LEGACY"

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lu6;->q:Lu6;

    .line 139
    .line 140
    new-instance v0, Lu6;

    .line 141
    .line 142
    const-string v1, "NO_PREFIX"

    .line 143
    .line 144
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lu6;->r:Lu6;

    .line 148
    .line 149
    new-instance v0, Lu6;

    .line 150
    .line 151
    const-string v1, "ASSUME_AES_GCM"

    .line 152
    .line 153
    const/4 v2, 0x4

    .line 154
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lu6;->s:Lu6;

    .line 158
    .line 159
    new-instance v0, Lu6;

    .line 160
    .line 161
    const-string v1, "ASSUME_XCHACHA20POLY1305"

    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lu6;->t:Lu6;

    .line 167
    .line 168
    new-instance v0, Lu6;

    .line 169
    .line 170
    const-string v1, "ASSUME_CHACHA20POLY1305"

    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lu6;->u:Lu6;

    .line 176
    .line 177
    new-instance v0, Lu6;

    .line 178
    .line 179
    const-string v1, "ASSUME_AES_CTR_HMAC"

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lu6;->v:Lu6;

    .line 185
    .line 186
    new-instance v0, Lu6;

    .line 187
    .line 188
    const-string v1, "ASSUME_AES_EAX"

    .line 189
    .line 190
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lu6;->w:Lu6;

    .line 194
    .line 195
    new-instance v0, Lu6;

    .line 196
    .line 197
    const-string v1, "ASSUME_AES_GCM_SIV"

    .line 198
    .line 199
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lu6;->x:Lu6;

    .line 203
    .line 204
    new-instance v0, Lu6;

    .line 205
    .line 206
    const-string v1, "TINK"

    .line 207
    .line 208
    const/4 v2, 0x5

    .line 209
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lu6;->y:Lu6;

    .line 213
    .line 214
    new-instance v0, Lu6;

    .line 215
    .line 216
    const-string v1, "CRUNCHY"

    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lu6;->z:Lu6;

    .line 222
    .line 223
    new-instance v0, Lu6;

    .line 224
    .line 225
    const-string v1, "LEGACY"

    .line 226
    .line 227
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 228
    .line 229
    .line 230
    sput-object v0, Lu6;->A:Lu6;

    .line 231
    .line 232
    new-instance v0, Lu6;

    .line 233
    .line 234
    const-string v1, "NO_PREFIX"

    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lu6;->B:Lu6;

    .line 240
    .line 241
    new-instance v0, Lu6;

    .line 242
    .line 243
    const-string v1, "TINK"

    .line 244
    .line 245
    const/4 v2, 0x6

    .line 246
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lu6;->C:Lu6;

    .line 250
    .line 251
    new-instance v0, Lu6;

    .line 252
    .line 253
    const-string v1, "NO_PREFIX"

    .line 254
    .line 255
    invoke-direct {v0, v1, v2}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 256
    .line 257
    .line 258
    sput-object v0, Lu6;->D:Lu6;

    .line 259
    .line 260
    new-instance v0, Ljava/lang/Object;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lu6;->E:Ljava/lang/Object;

    .line 266
    .line 267
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 30
    iput-byte p1, p0, Lu6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll05;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lu6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ll05;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ll05;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lnv4;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Ll05;->t()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iput-object p1, p0, Lu6;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 29
    iput-byte p2, p0, Lu6;->a:B

    iput-object p1, p0, Lu6;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lyw2;

    .line 2
    .line 3
    check-cast p1, Lou4;

    .line 4
    .line 5
    sget v0, Lgu4;->j:I

    .line 6
    .line 7
    new-instance v0, Lau4;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lau4;-><init>(Lyw2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luj;->getService()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lmu4;

    .line 17
    .line 18
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lvs3;->F()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, v0}, Lc74;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0xb

    .line 40
    .line 41
    invoke-virtual {p1, p2, p0}, Lvs3;->I(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b(Lzl0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lu6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    iget-object p0, p0, Lu6;->b:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
