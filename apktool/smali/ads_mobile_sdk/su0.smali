.class public final Lads_mobile_sdk/su0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/nu0;

.field public final b:Lcx;

.field public final c:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/nu0;Lcx;Lads_mobile_sdk/iz0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/nu0;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/su0;->b:Lcx;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/su0;->c:Lads_mobile_sdk/iz0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;ILandroid/os/Bundle;Liw;)Ljava/lang/Comparable;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 4
    .line 5
    instance-of v2, v0, Lads_mobile_sdk/ru0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lads_mobile_sdk/ru0;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/ru0;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/ru0;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/ru0;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lads_mobile_sdk/ru0;-><init>(Lads_mobile_sdk/su0;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lads_mobile_sdk/ru0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lads_mobile_sdk/ru0;->g:I

    .line 32
    .line 33
    const-string v4, "%5Bgw_fbsaeid%5D"

    .line 34
    .line 35
    const-string v5, "gads_firebase_analytics_url_macro"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, Lads_mobile_sdk/ru0;->d:Landroid/net/Uri$Builder;

    .line 44
    .line 45
    iget-object v3, v2, Lads_mobile_sdk/ru0;->c:Landroid/os/Bundle;

    .line 46
    .line 47
    iget v6, v2, Lads_mobile_sdk/ru0;->b:I

    .line 48
    .line 49
    iget-object v2, v2, Lads_mobile_sdk/ru0;->a:Lads_mobile_sdk/su0;

    .line 50
    .line 51
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v2

    .line 55
    move-object v11, v3

    .line 56
    move v10, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lads_mobile_sdk/su0;->c:Lads_mobile_sdk/iz0;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v8, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 75
    .line 76
    const-string v9, "gads:firebase_analytics_integration:enabled"

    .line 77
    .line 78
    invoke-virtual {v0, v9, v3, v8}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v4, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static {v8, v0, v9}, Lmu2;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iput-object p0, v2, Lads_mobile_sdk/ru0;->a:Lads_mobile_sdk/su0;

    .line 123
    .line 124
    move/from16 v0, p2

    .line 125
    .line 126
    iput v0, v2, Lads_mobile_sdk/ru0;->b:I

    .line 127
    .line 128
    move-object/from16 v8, p3

    .line 129
    .line 130
    iput-object v8, v2, Lads_mobile_sdk/ru0;->c:Landroid/os/Bundle;

    .line 131
    .line 132
    iput-object v3, v2, Lads_mobile_sdk/ru0;->d:Landroid/net/Uri$Builder;

    .line 133
    .line 134
    iput v6, v2, Lads_mobile_sdk/ru0;->g:I

    .line 135
    .line 136
    invoke-virtual {p0, v3, v2}, Lads_mobile_sdk/su0;->a(Landroid/net/Uri$Builder;Liw;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v6, Ldx;->a:Ldx;

    .line 141
    .line 142
    if-ne v2, v6, :cond_4

    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_4
    move-object v9, p0

    .line 146
    move v10, v0

    .line 147
    move-object p0, v3

    .line 148
    move-object v11, v8

    .line 149
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v0, v9, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/nu0;

    .line 153
    .line 154
    const-string v2, "generateEventId"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lads_mobile_sdk/nu0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v12, v0

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v12, v7

    .line 169
    :goto_2
    if-eqz v12, :cond_6

    .line 170
    .line 171
    iget-object v0, v9, Lads_mobile_sdk/su0;->b:Lcx;

    .line 172
    .line 173
    new-instance v8, Lads_mobile_sdk/m52;

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-direct/range {v8 .. v13}, Lads_mobile_sdk/m52;-><init>(Lads_mobile_sdk/su0;ILandroid/os/Bundle;Ljava/lang/String;Lgw;)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    invoke-static {v0, v7, v8, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, v9, Lads_mobile_sdk/su0;->c:Lads_mobile_sdk/iz0;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v5, v4, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0, v0, v12}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    return-object p0
.end method

.method public final a(Landroid/net/Uri$Builder;Liw;)Ljava/lang/Object;
    .locals 5

    .line 230
    instance-of v0, p2, Lads_mobile_sdk/pu0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/pu0;

    iget v1, v0, Lads_mobile_sdk/pu0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/pu0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/pu0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/pu0;-><init>(Lads_mobile_sdk/su0;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/pu0;->e:Ljava/lang/Object;

    .line 231
    iget v1, v0, Lads_mobile_sdk/pu0;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/pu0;->d:Landroid/net/Uri;

    iget-object p1, v0, Lads_mobile_sdk/pu0;->c:Landroid/net/Uri$Builder;

    iget-object v1, v0, Lads_mobile_sdk/pu0;->b:Landroid/net/Uri$Builder;

    iget-object v0, v0, Lads_mobile_sdk/pu0;->a:Lads_mobile_sdk/su0;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 232
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 233
    iput-object p0, v0, Lads_mobile_sdk/pu0;->a:Lads_mobile_sdk/su0;

    iput-object p1, v0, Lads_mobile_sdk/pu0;->b:Landroid/net/Uri$Builder;

    iput-object p1, v0, Lads_mobile_sdk/pu0;->c:Landroid/net/Uri$Builder;

    iput-object p2, v0, Lads_mobile_sdk/pu0;->d:Landroid/net/Uri;

    iput v3, v0, Lads_mobile_sdk/pu0;->g:I

    iget-object v1, p0, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/nu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-static {v1, v0}, Lads_mobile_sdk/nu0;->a(Lads_mobile_sdk/nu0;Liw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v1

    move-object v1, p1

    .line 235
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 236
    const-string v3, "gmp_app_id"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    .line 237
    invoke-virtual {p1, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    :cond_4
    iget-object p2, v0, Lads_mobile_sdk/su0;->a:Lads_mobile_sdk/nu0;

    .line 239
    const-string v0, "getAppInstanceId"

    invoke-virtual {p2, v0}, Lads_mobile_sdk/nu0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    .line 241
    const-string p2, "fbs_aiid"

    invoke-virtual {p0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    .line 242
    invoke-virtual {p1, p2, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    return-object v1
.end method
