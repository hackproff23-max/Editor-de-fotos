.class public final Lads_mobile_sdk/gf2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Lbs1;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:B

.field public final synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jf2;Lxm0;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/gf2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/gf2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/gf2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/l74;Ljava/lang/String;Lgw;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lads_mobile_sdk/gf2;->t:B

    .line 13
    iput-object p1, p0, Lads_mobile_sdk/gf2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/gf2;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/gf2;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/gf2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/gf2;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/gf2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/l74;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0, p1}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/l74;Ljava/lang/String;Lgw;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/gf2;

    .line 21
    .line 22
    check-cast v0, Lads_mobile_sdk/jf2;

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/gf2;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxm0;

    .line 27
    .line 28
    invoke-direct {p2, v0, p0, p1}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/jf2;Lxm0;Lgw;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gf2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/gf2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcx;

    .line 11
    .line 12
    check-cast p2, Lgw;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/gf2;

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/gf2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/l74;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, p0, v2, p2}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/l74;Ljava/lang/String;Lgw;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lads_mobile_sdk/gf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lcx;

    .line 31
    .line 32
    check-cast p2, Lgw;

    .line 33
    .line 34
    new-instance p1, Lads_mobile_sdk/gf2;

    .line 35
    .line 36
    check-cast v2, Lads_mobile_sdk/jf2;

    .line 37
    .line 38
    iget-object p0, p0, Lads_mobile_sdk/gf2;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lxm0;

    .line 41
    .line 42
    invoke-direct {p1, v2, p0, p2}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/jf2;Lxm0;Lgw;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lads_mobile_sdk/gf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gf2;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ldx;->a:Ldx;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lads_mobile_sdk/gf2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v5, Lf53;->a:Lf53;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lads_mobile_sdk/gf2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lads_mobile_sdk/l74;

    .line 22
    .line 23
    iget-byte v8, p0, Lads_mobile_sdk/gf2;->d:B

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v6, :cond_1

    .line 28
    .line 29
    if-ne v8, v3, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lads_mobile_sdk/gf2;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lads_mobile_sdk/gf2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lads_mobile_sdk/l74;

    .line 39
    .line 40
    iget-object p0, p0, Lads_mobile_sdk/gf2;->a:Lbs1;

    .line 41
    .line 42
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v7

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lads_mobile_sdk/l74;->c:Lads_mobile_sdk/ky0;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-byte v6, p0, Lads_mobile_sdk/gf2;->d:B

    .line 64
    .line 65
    iget-object p1, p1, Lads_mobile_sdk/ky0;->a:Lqr3;

    .line 66
    .line 67
    invoke-interface {p1}, Lqr3;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Le20;

    .line 72
    .line 73
    new-instance v1, Lads_mobile_sdk/g7;

    .line 74
    .line 75
    invoke-direct {v1, v4, v7, v6}, Lads_mobile_sdk/g7;-><init>(Ljava/lang/String;Lgw;B)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1, p0}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object p1, v5

    .line 86
    :goto_0
    if-ne p1, v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_1
    iget-object p1, v0, Lads_mobile_sdk/l74;->h:Lbs1;

    .line 90
    .line 91
    iput-object p1, p0, Lads_mobile_sdk/gf2;->a:Lbs1;

    .line 92
    .line 93
    iput-object v0, p0, Lads_mobile_sdk/gf2;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, p0, Lads_mobile_sdk/gf2;->f:Ljava/lang/Object;

    .line 96
    .line 97
    iput-byte v3, p0, Lads_mobile_sdk/gf2;->d:B

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v2, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object p0, p1

    .line 107
    :goto_2
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget p1, Lads_mobile_sdk/l74;->k:I

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lads_mobile_sdk/l74;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v2, v5

    .line 119
    :goto_3
    return-object v2

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    invoke-virtual {p0, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :pswitch_0
    const-string v0, "Error interacting with offline buffered ping database: "

    .line 126
    .line 127
    iget-byte v8, p0, Lads_mobile_sdk/gf2;->d:B

    .line 128
    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    if-eq v8, v6, :cond_7

    .line 132
    .line 133
    if-ne v8, v3, :cond_6

    .line 134
    .line 135
    iget-object p0, p0, Lads_mobile_sdk/gf2;->a:Lbs1;

    .line 136
    .line 137
    :try_start_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :catchall_1
    move-exception p1

    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-static {v1}, Laj3;->k(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v7

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    iget-object v1, p0, Lads_mobile_sdk/gf2;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lads_mobile_sdk/jf2;

    .line 155
    .line 156
    iget-object v4, p0, Lads_mobile_sdk/gf2;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lxm0;

    .line 159
    .line 160
    iget-object v6, p0, Lads_mobile_sdk/gf2;->a:Lbs1;

    .line 161
    .line 162
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v4

    .line 171
    check-cast v1, Lads_mobile_sdk/jf2;

    .line 172
    .line 173
    iget-object p1, v1, Lads_mobile_sdk/jf2;->e:Lbs1;

    .line 174
    .line 175
    iget-object v4, p0, Lads_mobile_sdk/gf2;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lxm0;

    .line 178
    .line 179
    iput-object p1, p0, Lads_mobile_sdk/gf2;->a:Lbs1;

    .line 180
    .line 181
    iput-object v4, p0, Lads_mobile_sdk/gf2;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v1, p0, Lads_mobile_sdk/gf2;->c:Ljava/lang/Object;

    .line 184
    .line 185
    iput-byte v6, p0, Lads_mobile_sdk/gf2;->d:B

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-ne v6, v2, :cond_9

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    :goto_4
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lads_mobile_sdk/gf2;->a:Lbs1;

    .line 202
    .line 203
    iput-object v7, p0, Lads_mobile_sdk/gf2;->b:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v7, p0, Lads_mobile_sdk/gf2;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput-byte v3, p0, Lads_mobile_sdk/gf2;->d:B

    .line 208
    .line 209
    invoke-interface {v4, v1, p0}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    if-ne p0, v2, :cond_a

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    move-object p0, p1

    .line 217
    goto :goto_6

    .line 218
    :catchall_2
    move-exception p0

    .line 219
    goto :goto_9

    .line 220
    :catch_1
    move-exception p0

    .line 221
    move-object v9, p1

    .line 222
    move-object p1, p0

    .line 223
    move-object p0, v9

    .line 224
    :goto_5
    :try_start_3
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v7}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-virtual {p0, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v2, v5

    .line 249
    :goto_7
    return-object v2

    .line 250
    :goto_8
    move-object v9, p1

    .line 251
    move-object p1, p0

    .line 252
    move-object p0, v9

    .line 253
    :goto_9
    invoke-virtual {p1, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
