.class public final synthetic Lii4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements La94;
.implements Lk74;
.implements Lt70;
.implements Lwd2;
.implements Lhw;
.implements Lh15;


# static fields
.field public static final synthetic b:Lii4;

.field public static final synthetic c:Lii4;

.field public static final synthetic d:Lii4;

.field public static final synthetic e:Lii4;

.field public static final synthetic f:Lii4;

.field public static final synthetic g:Lii4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lii4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lii4;->b:Lii4;

    .line 8
    .line 9
    new-instance v0, Lii4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lii4;->c:Lii4;

    .line 16
    .line 17
    new-instance v0, Lii4;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lii4;->d:Lii4;

    .line 24
    .line 25
    new-instance v0, Lii4;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lii4;->e:Lii4;

    .line 32
    .line 33
    new-instance v0, Lii4;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lii4;->f:Lii4;

    .line 40
    .line 41
    new-instance v0, Lii4;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lii4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lii4;->g:Lii4;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lii4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqx4;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lii4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Lm54;->j:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHpoaService"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lk84;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lk84;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lru3;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p1, p0, v1}, Lvs3;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxb4;

    .line 2
    .line 3
    check-cast p2, Lyw2;

    .line 4
    .line 5
    invoke-virtual {p1}, Luj;->getService()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldi4;

    .line 10
    .line 11
    new-instance p1, Lxq1;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lxq1;-><init>(Lyw2;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lr84;->a:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x4f45

    .line 32
    .line 33
    invoke-static {p2, v1}, Lwm;->N(Landroid/os/Parcel;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p2, v1}, Lwm;->O(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    iget-object p0, p0, Ldi4;->a:Landroid/os/IBinder;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p0, v0, p2, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lr70;)Ls70;
    .locals 1

    .line 1
    new-instance p0, Ls70;

    .line 2
    .line 3
    invoke-direct {p0}, Ls70;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Lr70;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ls70;->a:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v0}, Lr70;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ls70;->b:I

    .line 18
    .line 19
    iget p2, p0, Ls70;->a:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p2, p1, :cond_1

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v0, p0, Ls70;->c:I

    .line 32
    .line 33
    return-object p0
.end method

.method public f(Ly25;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ly25;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvs4;

    .line 6
    .line 7
    invoke-static {}, Lyw4;->z()Lww4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lvs4;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Liz3;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Liz3;->b:Lkz3;

    .line 17
    .line 18
    check-cast v1, Lyw4;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lyw4;->A(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvs4;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Liz3;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Liz3;->b:Lkz3;

    .line 29
    .line 30
    check-cast v1, Lyw4;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lyw4;->C(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lvs4;->i:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Liz3;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Liz3;->b:Lkz3;

    .line 41
    .line 42
    check-cast v1, Lyw4;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lyw4;->F(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lvs4;->j:J

    .line 48
    .line 49
    invoke-virtual {p1}, Liz3;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Liz3;->b:Lkz3;

    .line 53
    .line 54
    check-cast v2, Lyw4;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lyw4;->G(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lvs4;->e:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v1, v2}, Lry3;->r([BII)Lqy3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Liz3;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Liz3;->b:Lkz3;

    .line 73
    .line 74
    check-cast v2, Lyw4;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lyw4;->B(Lqy3;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Lvs4;->g:[Lss4;

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 84
    .line 85
    aget-object v3, p0, v2

    .line 86
    .line 87
    iget-object v4, v3, Lss4;->e:[Lht4;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    iget v8, v7, Lht4;->j:I

    .line 96
    .line 97
    iget-object v9, v7, Lht4;->d:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcx4;->z()Lbx4;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Lbx4;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v8, v11, :cond_1

    .line 123
    .line 124
    iget-object v7, v7, Lht4;->i:[B

    .line 125
    .line 126
    invoke-static {v7}, Llk3;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v7, v1, v8}, Lry3;->r([BII)Lqy3;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12}, Liz3;->c()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v12, Liz3;->b:Lkz3;

    .line 138
    .line 139
    check-cast v8, Lcx4;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lcx4;->G(Lqy3;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Liz3;->e()Lkz3;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcx4;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    const-string p0, "Not a bytes type"

    .line 153
    .line 154
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 p0, p0, 0x18

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p0, "Unrecognized flag type: "

    .line 174
    .line 175
    invoke-static {p1, p0, v8}, Lem0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :cond_3
    invoke-static {}, Lcx4;->z()Lbx4;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v9}, Lbx4;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-ne v8, v11, :cond_4

    .line 191
    .line 192
    iget-object v7, v7, Lht4;->h:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Llk3;->m(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Liz3;->c()V

    .line 198
    .line 199
    .line 200
    iget-object v8, v12, Liz3;->b:Lkz3;

    .line 201
    .line 202
    check-cast v8, Lcx4;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lcx4;->F(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Liz3;->e()Lkz3;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcx4;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string p0, "Not a String type"

    .line 215
    .line 216
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_5
    invoke-static {}, Lcx4;->z()Lbx4;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v9}, Lbx4;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-ne v8, v11, :cond_6

    .line 228
    .line 229
    iget-wide v7, v7, Lht4;->g:D

    .line 230
    .line 231
    invoke-virtual {v12}, Liz3;->c()V

    .line 232
    .line 233
    .line 234
    iget-object v9, v12, Liz3;->b:Lkz3;

    .line 235
    .line 236
    check-cast v9, Lcx4;

    .line 237
    .line 238
    invoke-virtual {v9, v7, v8}, Lcx4;->E(D)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Liz3;->e()Lkz3;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lcx4;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string p0, "Not a double type"

    .line 249
    .line 250
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_7
    invoke-static {}, Lcx4;->z()Lbx4;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v9}, Lbx4;->h(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    iget-boolean v7, v7, Lht4;->f:Z

    .line 264
    .line 265
    invoke-virtual {v12}, Liz3;->c()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v12, Liz3;->b:Lkz3;

    .line 269
    .line 270
    check-cast v8, Lcx4;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lcx4;->D(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Liz3;->e()Lkz3;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcx4;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string p0, "Not a boolean type"

    .line 283
    .line 284
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v10

    .line 288
    :cond_9
    invoke-static {}, Lcx4;->z()Lbx4;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12, v9}, Lbx4;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-ne v8, v11, :cond_a

    .line 296
    .line 297
    iget-wide v7, v7, Lht4;->e:J

    .line 298
    .line 299
    invoke-virtual {v12}, Liz3;->c()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v12, Liz3;->b:Lkz3;

    .line 303
    .line 304
    check-cast v9, Lcx4;

    .line 305
    .line 306
    invoke-virtual {v9, v7, v8}, Lcx4;->C(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Liz3;->e()Lkz3;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcx4;

    .line 314
    .line 315
    :goto_2
    invoke-virtual {p1}, Liz3;->c()V

    .line 316
    .line 317
    .line 318
    iget-object v8, p1, Liz3;->b:Lkz3;

    .line 319
    .line 320
    check-cast v8, Lyw4;

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lyw4;->D(Lcx4;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    const-string p0, "Not a long type"

    .line 330
    .line 331
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v10

    .line 335
    :cond_b
    iget-object v3, v3, Lss4;->f:[Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    move v4, v1

    .line 340
    :goto_3
    array-length v5, v3

    .line 341
    if-ge v4, v5, :cond_c

    .line 342
    .line 343
    aget-object v5, v3, v4

    .line 344
    .line 345
    invoke-virtual {p1}, Liz3;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v6, p1, Liz3;->b:Lkz3;

    .line 349
    .line 350
    check-cast v6, Lyw4;

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Lyw4;->E(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    invoke-virtual {p1}, Liz3;->e()Lkz3;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lyw4;

    .line 367
    .line 368
    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lii4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lh34;->b:Lh34;

    .line 7
    .line 8
    iget-object p0, p0, Lh34;->a:Lnv2;

    .line 9
    .line 10
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Li34;

    .line 13
    .line 14
    sget-object p0, Li34;->a:Lmy4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    sget-object p0, Lz24;->b:Lz24;

    .line 33
    .line 34
    iget-object p0, p0, Lz24;->a:Lnv2;

    .line 35
    .line 36
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, La34;

    .line 39
    .line 40
    sget-object p0, La34;->b:Lmy4;

    .line 41
    .line 42
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    sget-object p0, Lj24;->b:Lj24;

    .line 59
    .line 60
    iget-object p0, p0, Lj24;->a:Lnv2;

    .line 61
    .line 62
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lk24;

    .line 65
    .line 66
    sget-object p0, Lk24;->a:Lmy4;

    .line 67
    .line 68
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    new-instance v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    sget-object p0, Lfj4;->a:Ljava/util/List;

    .line 85
    .line 86
    sget-object p0, Lm14;->b:Lm14;

    .line 87
    .line 88
    invoke-virtual {p0}, Lm14;->a()Ln14;

    .line 89
    .line 90
    .line 91
    sget-object p0, Ln14;->a:Lk05;

    .line 92
    .line 93
    const/16 v0, 0x4c

    .line 94
    .line 95
    const-wide/32 v1, 0x186a0

    .line 96
    .line 97
    .line 98
    const-string v3, "measurement.upload.max_events_per_day"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, v2, v3}, Lk05;->b(IJLjava/lang/String;)Lyy4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    long-to-int p0, v0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_4
    sget-object p0, Lfj4;->a:Ljava/util/List;

    .line 121
    .line 122
    sget-object p0, Ld24;->b:Ld24;

    .line 123
    .line 124
    iget-object p0, p0, Ld24;->a:Lnv2;

    .line 125
    .line 126
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Le24;

    .line 129
    .line 130
    sget-object p0, Le24;->a:Lmy4;

    .line 131
    .line 132
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_5
    sget-object p0, Lfj4;->a:Ljava/util/List;

    .line 140
    .line 141
    sget-object p0, Lf34;->b:Lf34;

    .line 142
    .line 143
    iget-object p0, p0, Lf34;->a:Lnv2;

    .line 144
    .line 145
    iget-object p0, p0, Lnv2;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lg34;

    .line 148
    .line 149
    sget-object p0, Lg34;->a:Lmy4;

    .line 150
    .line 151
    invoke-virtual {p0}, Lyy4;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
