.class public abstract Lhi3;
.super Landroid/os/Binder;
.source "S"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhi3;->i:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_4
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract D(Landroid/os/Parcel;I)Z
.end method

.method public E(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_1
    sget-object p0, Lut3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-static {p2, p0}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lut3;

    .line 13
    .line 14
    invoke-static {p2}, Lft3;->b(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    sget-object p1, Lxt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lxt3;

    .line 25
    .line 26
    invoke-static {p2}, Lft3;->b(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Lmt3;

    .line 30
    .line 31
    new-instance p2, Lln2;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p2, p0, p1, v0}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lmt3;->k:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    .line 45
    invoke-static {p2, p0}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {p2, p0}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 58
    .line 59
    invoke-static {p2}, Lft3;->b(Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {p2, p0}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 70
    .line 71
    invoke-static {p2}, Lft3;->b(Landroid/os/Parcel;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 76
    .line 77
    invoke-static {p2, p0}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 82
    .line 83
    invoke-static {p2}, Lft3;->b(Landroid/os/Parcel;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    sget-object p0, Lhv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    invoke-static {p2, p0}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lhv;

    .line 94
    .line 95
    sget-object p0, Lxs3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    invoke-static {p2, p0}, Lft3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lxs3;

    .line 102
    .line 103
    invoke-static {p2}, Lft3;->b(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public F(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public G(Landroid/os/Parcel;I)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_a

    .line 4
    .line 5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p1}, Lg84;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p1}, Lg84;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcq4;

    .line 17
    .line 18
    const-string p1, "statusCode"

    .line 19
    .line 20
    const/16 v2, 0x2436

    .line 21
    .line 22
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x2441

    .line 27
    .line 28
    const-string v2, "HpoaClientImpl"

    .line 29
    .line 30
    if-eq p1, p2, :cond_9

    .line 31
    .line 32
    const/16 p2, 0x2442

    .line 33
    .line 34
    iget-object v4, p0, Lcq4;->m:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcq4;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lcq4;->s:Ltx4;

    .line 39
    .line 40
    if-eq p1, p2, :cond_6

    .line 41
    .line 42
    iget-object p2, p0, Lcq4;->k:Ler0;

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "HPOA error: "

    .line 50
    .line 51
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x243e

    .line 70
    .line 71
    const-string v3, "errorMessage"

    .line 72
    .line 73
    if-ne p1, v2, :cond_0

    .line 74
    .line 75
    const-string p1, "HPOA internal error"

    .line 76
    .line 77
    invoke-virtual {p0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/16 v2, 0x243f

    .line 82
    .line 83
    if-ne p1, v2, :cond_1

    .line 84
    .line 85
    const-string p1, "HPOA authentication error"

    .line 86
    .line 87
    invoke-virtual {p0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 v2, 0x2440

    .line 92
    .line 93
    if-ne p1, v2, :cond_2

    .line 94
    .line 95
    const-string p1, "HPOA invalid parameter"

    .line 96
    .line 97
    invoke-virtual {p0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string p1, "HPOA unknown error"

    .line 102
    .line 103
    invoke-virtual {p0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-interface {p2, p0}, Ler0;->onError(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v5, Ltx4;->a:Lj94;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    new-instance p1, Lr74;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Lr74;-><init>(Lj94;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lj94;->b(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :pswitch_0
    const-string p0, "HPOA service requests to be disconnected"

    .line 123
    .line 124
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    iget-object p0, v5, Ltx4;->a:Lj94;

    .line 128
    .line 129
    if-nez p0, :cond_3

    .line 130
    .line 131
    const-string p0, "HPOA service is not available"

    .line 132
    .line 133
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string p2, "appId"

    .line 143
    .line 144
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p2, "callerId"

    .line 148
    .line 149
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lln2;

    .line 153
    .line 154
    const/16 v2, 0x14

    .line 155
    .line 156
    invoke-direct {p2, v2, v5, p1, v0}, Lln2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lj94;->f(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :pswitch_1
    const-string p1, "HPOA UI detached"

    .line 164
    .line 165
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    iget-boolean p1, p0, Lcq4;->j:Z

    .line 169
    .line 170
    if-nez p1, :cond_5

    .line 171
    .line 172
    iput-boolean v1, p0, Lcq4;->j:Z

    .line 173
    .line 174
    invoke-interface {p2}, Ler0;->onAffordanceEnded()V

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :pswitch_2
    const-string p0, "HPOA UI to be removed"

    .line 179
    .line 180
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    return v1

    .line 184
    :pswitch_3
    const-string p0, "HPOA UI attached"

    .line 185
    .line 186
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    invoke-interface {p2}, Ler0;->onAffordanceStarted()V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :pswitch_4
    const-string p0, "HPOA UI to be added"

    .line 194
    .line 195
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :pswitch_5
    const-string p1, "HPOA session ended"

    .line 200
    .line 201
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    iget-boolean p1, p0, Lcq4;->j:Z

    .line 205
    .line 206
    if-nez p1, :cond_4

    .line 207
    .line 208
    iput-boolean v1, p0, Lcq4;->j:Z

    .line 209
    .line 210
    invoke-interface {p2}, Ler0;->onAffordanceEnded()V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object p0, v5, Ltx4;->a:Lj94;

    .line 214
    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    new-instance p1, Lr74;

    .line 218
    .line 219
    invoke-direct {p1, p0, v0}, Lr74;-><init>(Lj94;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lj94;->b(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return v1

    .line 226
    :pswitch_6
    const-string p1, "HPOA session started"

    .line 227
    .line 228
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    iget-boolean p1, p0, Lcq4;->l:Z

    .line 232
    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    iget v7, p0, Lcq4;->p:I

    .line 236
    .line 237
    iget v8, p0, Lcq4;->q:I

    .line 238
    .line 239
    iget-object v3, p0, Lcq4;->s:Ltx4;

    .line 240
    .line 241
    iget-object v5, p0, Lcq4;->n:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v6, p0, Lcq4;->o:Landroid/os/IBinder;

    .line 244
    .line 245
    invoke-virtual/range {v3 .. v8}, Ltx4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)V

    .line 246
    .line 247
    .line 248
    :cond_5
    return v1

    .line 249
    :cond_6
    iget-object p1, p0, Lcq4;->t:Lsr2;

    .line 250
    .line 251
    iget-object v10, p0, Lcq4;->r:Ljava/util/Map;

    .line 252
    .line 253
    if-eqz p1, :cond_7

    .line 254
    .line 255
    iget-object p0, p1, Lsr2;->e:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v9, p0

    .line 258
    check-cast v9, Lads_mobile_sdk/x91;

    .line 259
    .line 260
    iget-object p0, p1, Lsr2;->d:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v8, p0

    .line 263
    check-cast v8, Ljava/lang/String;

    .line 264
    .line 265
    iget-object p0, p1, Lsr2;->c:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v7, p0

    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    iget-object p0, p1, Lsr2;->b:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v6, p0

    .line 273
    check-cast v6, Lz54;

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-virtual/range {v6 .. v11}, Lz54;->h(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/x91;Ljava/util/Map;Z)V

    .line 277
    .line 278
    .line 279
    return v1

    .line 280
    :cond_7
    iget-object p0, v5, Ltx4;->b:Landroid/app/Activity;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v4, v3, p1, v10}, Lwb1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const/high16 p2, 0x20000000

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    const/high16 v2, 0x10000

    .line 300
    .line 301
    invoke-virtual {p2, p1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    if-eqz p2, :cond_8

    .line 306
    .line 307
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 308
    .line 309
    .line 310
    return v1

    .line 311
    :cond_8
    invoke-static {v4, v3, v10}, Lwb1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 316
    .line 317
    .line 318
    return v1

    .line 319
    :cond_9
    const-string p0, "onStateChange: HPOA_SERVICE_NO_OP"

    .line 320
    .line 321
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    return v1

    .line 325
    :cond_a
    return v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x2437
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhi3;->i:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lhi3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0xffffff

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-le p1, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p2, p1}, Lhi3;->G(Landroid/os/Parcel;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    return v1

    .line 31
    :pswitch_0
    if-le p1, v2, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lhi3;->F(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    return v1

    .line 52
    :pswitch_1
    if-le p1, v2, :cond_4

    .line 53
    .line 54
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p0, p2, p1}, Lhi3;->G(Landroid/os/Parcel;I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_2
    return v1

    .line 73
    :pswitch_2
    if-le p1, v2, :cond_6

    .line 74
    .line 75
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    :goto_3
    if-eqz p3, :cond_7

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    invoke-virtual {p0, p2, p1}, Lhi3;->D(Landroid/os/Parcel;I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_4
    return v1

    .line 96
    :pswitch_3
    if-le p1, v2, :cond_8

    .line 97
    .line 98
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_9

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Lhi3;->E(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_5
    return v1

    .line 117
    :pswitch_4
    if-le p1, v2, :cond_a

    .line 118
    .line 119
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_b

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    invoke-virtual {p0, p1, p2, p3}, Lhi3;->a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    :goto_6
    return v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
