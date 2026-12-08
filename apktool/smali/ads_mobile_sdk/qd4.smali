.class public final Lads_mobile_sdk/qd4;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/nu0;

.field public final b:Lcx;

.field public final c:Lads_mobile_sdk/t41;

.field public final d:Lads_mobile_sdk/iz0;

.field public final e:Lads_mobile_sdk/l2;

.field public final f:Lmi3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/nu0;Lcx;Lads_mobile_sdk/t41;Lads_mobile_sdk/iz0;Lads_mobile_sdk/l2;Lmi3;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/qd4;->a:Lads_mobile_sdk/nu0;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/qd4;->b:Lcx;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/qd4;->c:Lads_mobile_sdk/t41;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/qd4;->d:Lads_mobile_sdk/iz0;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/qd4;->e:Lads_mobile_sdk/l2;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/qd4;->f:Lmi3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;Liw;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/od4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/od4;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/od4;->g:I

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
    iput v1, v0, Lads_mobile_sdk/od4;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/od4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/od4;-><init>(Lads_mobile_sdk/qd4;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/od4;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/od4;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/od4;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lads_mobile_sdk/od4;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v0, Lads_mobile_sdk/od4;->b:Landroid/net/Uri;

    .line 56
    .line 57
    iget-object v2, v0, Lads_mobile_sdk/od4;->a:Lads_mobile_sdk/qd4;

    .line 58
    .line 59
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v6, p0

    .line 63
    move-object p0, v2

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lads_mobile_sdk/qd4;->d:Lads_mobile_sdk/iz0;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v6, "%5Bgw_fbsaeid%5D"

    .line 86
    .line 87
    sget-object v7, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 88
    .line 89
    const-string v8, "gads_firebase_analytics_url_macro"

    .line 90
    .line 91
    invoke-virtual {p2, v8, v6, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {p1, p2, v6}, Lmu2;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_4
    const-string p1, "generateEventId"

    .line 107
    .line 108
    iget-object p2, p0, Lads_mobile_sdk/qd4;->a:Lads_mobile_sdk/nu0;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lads_mobile_sdk/nu0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object p1, v4

    .line 122
    :goto_1
    if-nez p1, :cond_6

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_6
    iget-object v7, p0, Lads_mobile_sdk/qd4;->c:Lads_mobile_sdk/t41;

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Lads_mobile_sdk/t41;->a(Landroid/net/Uri;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    move v6, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {v7, v1}, Lads_mobile_sdk/t41;->c(Landroid/net/Uri;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    move v6, v3

    .line 143
    :cond_8
    :goto_2
    if-nez v6, :cond_9

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    new-instance v7, Lads_mobile_sdk/pd4;

    .line 147
    .line 148
    invoke-direct {v7, p0, v6, p1, v4}, Lads_mobile_sdk/pd4;-><init>(Lads_mobile_sdk/qd4;ILjava/lang/String;Lgw;)V

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    iget-object v8, p0, Lads_mobile_sdk/qd4;->b:Lcx;

    .line 153
    .line 154
    invoke-static {v8, v4, v7, v6}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 155
    .line 156
    .line 157
    const-string v6, "getAppInstanceId"

    .line 158
    .line 159
    invoke-virtual {p2, v6}, Lads_mobile_sdk/nu0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    move-object v6, v4

    .line 171
    :goto_3
    iput-object p0, v0, Lads_mobile_sdk/od4;->a:Lads_mobile_sdk/qd4;

    .line 172
    .line 173
    iput-object v1, v0, Lads_mobile_sdk/od4;->b:Landroid/net/Uri;

    .line 174
    .line 175
    iput-object p1, v0, Lads_mobile_sdk/od4;->c:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v6, v0, Lads_mobile_sdk/od4;->d:Ljava/lang/String;

    .line 178
    .line 179
    iput v2, v0, Lads_mobile_sdk/od4;->g:I

    .line 180
    .line 181
    invoke-static {p2, v0}, Lads_mobile_sdk/nu0;->a(Lads_mobile_sdk/nu0;Liw;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v5, :cond_b

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 189
    .line 190
    iget-object p0, p0, Lads_mobile_sdk/qd4;->f:Lmi3;

    .line 191
    .line 192
    new-instance v2, Ljava/net/URL;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lads_mobile_sdk/uu0;

    .line 202
    .line 203
    invoke-direct {v1, p2, v6, p1}, Lads_mobile_sdk/uu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lads_mobile_sdk/od4;->a:Lads_mobile_sdk/qd4;

    .line 207
    .line 208
    iput-object v4, v0, Lads_mobile_sdk/od4;->b:Landroid/net/Uri;

    .line 209
    .line 210
    iput-object v4, v0, Lads_mobile_sdk/od4;->c:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v4, v0, Lads_mobile_sdk/od4;->d:Ljava/lang/String;

    .line 213
    .line 214
    iput v3, v0, Lads_mobile_sdk/od4;->g:I

    .line 215
    .line 216
    invoke-interface {p0, v2, v1, v0}, Lmi3;->a(Ljava/net/URL;Lads_mobile_sdk/uu0;Lads_mobile_sdk/od4;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-ne p2, v5, :cond_c

    .line 221
    .line 222
    :goto_5
    return-object v5

    .line 223
    :cond_c
    :goto_6
    check-cast p2, Lns3;

    .line 224
    .line 225
    instance-of p0, p2, Lads_mobile_sdk/u21;

    .line 226
    .line 227
    if-eqz p0, :cond_d

    .line 228
    .line 229
    check-cast p2, Lads_mobile_sdk/u21;

    .line 230
    .line 231
    iget-object p0, p2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lads_mobile_sdk/wa1;

    .line 234
    .line 235
    invoke-static {p0}, Lr54;->c(Lads_mobile_sdk/wa1;)Landroid/webkit/WebResourceResponse;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_d
    :goto_7
    return-object v4
.end method
