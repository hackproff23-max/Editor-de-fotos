.class public final Lads_mobile_sdk/gq;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyl3;


# instance fields
.field public final a:Lvj;

.field public final b:Lhj;

.field public final c:Lads_mobile_sdk/o93;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/i0;

.field public final f:Lads_mobile_sdk/ko0;

.field public final g:Lil3;


# direct methods
.method public constructor <init>(Lvj;Lhj;Lads_mobile_sdk/o93;Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/ko0;Lads_mobile_sdk/ah0;Lfj3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/gq;->a:Lvj;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/gq;->b:Lhj;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/gq;->c:Lads_mobile_sdk/o93;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/gq;->d:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/gq;->e:Lads_mobile_sdk/i0;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/gq;->f:Lads_mobile_sdk/ko0;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/gq;->g:Lil3;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 0

    .line 253
    check-cast p3, Lads_mobile_sdk/ag2;

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object p0, p0, Lads_mobile_sdk/gq;->g:Lil3;

    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/gl0;

    .line 256
    const-string p0, "view"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;Lads_mobile_sdk/ky3;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lads_mobile_sdk/ag2;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lads_mobile_sdk/ky3;->b:Lnp;

    .line 19
    .line 20
    iget-object v1, v1, Lads_mobile_sdk/ky3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v4, v0, Lads_mobile_sdk/gq;->b:Lhj;

    .line 23
    .line 24
    invoke-interface {v4}, Lhj;->i()Lw4;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    const-string v6, "com.google.android.libraries.ads.mobile.sdk"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    new-instance v0, Lads_mobile_sdk/p21;

    .line 43
    .line 44
    new-instance v1, Ljo1;

    .line 45
    .line 46
    const-string v2, "No AdSize available for banner mediation. This may happen when a server-to-server ad response triggers mediation but no AdSize was provided in the signal request."

    .line 47
    .line 48
    invoke-direct {v1, v2, v7, v6}, Ljo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lads_mobile_sdk/p21;-><init>(Ljo1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v8, v0, Lads_mobile_sdk/gq;->e:Lads_mobile_sdk/i0;

    .line 59
    .line 60
    invoke-virtual {v8}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    :goto_0
    move-object v10, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v8, v0, Lads_mobile_sdk/gq;->d:Landroid/content/Context;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-object v8, v0, Lads_mobile_sdk/gq;->c:Lads_mobile_sdk/o93;

    .line 72
    .line 73
    invoke-virtual {v8}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    move-object/from16 v9, p2

    .line 78
    .line 79
    iget-object v9, v9, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v11, v0, Lads_mobile_sdk/gq;->a:Lvj;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lads_mobile_sdk/gq;->f:Lads_mobile_sdk/ko0;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, Lads_mobile_sdk/ag2;->a:Lmo1;

    .line 101
    .line 102
    instance-of v2, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-class v4, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v9, " to "

    .line 133
    .line 134
    const-string v10, ". Does "

    .line 135
    .line 136
    const-string v11, "Failed to cast "

    .line 137
    .line 138
    invoke-static {v11, v2, v9, v8, v10}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " implement "

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, "?"

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :cond_3
    new-instance v1, Lads_mobile_sdk/p21;

    .line 170
    .line 171
    new-instance v2, Ljo1;

    .line 172
    .line 173
    invoke-direct {v2, v0, v7, v6}, Ljo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v2}, Lads_mobile_sdk/p21;-><init>(Ljo1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    new-instance v14, Lads_mobile_sdk/d;

    .line 184
    .line 185
    invoke-virtual {v8, v10}, Lne2;->a(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v8}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    const/16 v1, 0xd

    .line 192
    .line 193
    invoke-direct {v14, v1}, Lads_mobile_sdk/d;-><init>(B)V

    .line 194
    .line 195
    .line 196
    move-object v1, v9

    .line 197
    move-object v9, v0

    .line 198
    check-cast v9, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    .line 199
    .line 200
    new-instance v2, Lads_mobile_sdk/d;

    .line 201
    .line 202
    const/16 v3, 0xf

    .line 203
    .line 204
    invoke-direct {v2, v3}, Lads_mobile_sdk/d;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    iget v1, v4, Lw4;->a:I

    .line 212
    .line 213
    iget v3, v4, Lw4;->b:I

    .line 214
    .line 215
    iget-object v5, v4, Lw4;->f:Ljava/lang/String;

    .line 216
    .line 217
    iget-boolean v6, v4, Lw4;->c:Z

    .line 218
    .line 219
    iget-boolean v4, v4, Lw4;->d:Z

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v13, Lx4;

    .line 225
    .line 226
    move/from16 v16, v1

    .line 227
    .line 228
    move/from16 v17, v3

    .line 229
    .line 230
    move/from16 v20, v4

    .line 231
    .line 232
    move-object/from16 v18, v5

    .line 233
    .line 234
    move/from16 v19, v6

    .line 235
    .line 236
    move-object v15, v13

    .line 237
    invoke-direct/range {v15 .. v20}, Lx4;-><init>(IILjava/lang/String;ZZ)V

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v0}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    move-object v11, v2

    .line 245
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->requestBannerAd(Landroid/content/Context;Lpo1;Landroid/os/Bundle;Lx4;Llo1;Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final a(Lcd3;)V
    .locals 0

    .line 249
    check-cast p1, Lads_mobile_sdk/hl0;

    .line 250
    iget-object p0, p1, Lads_mobile_sdk/hl0;->S:Lil3;

    .line 251
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzd3;

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
