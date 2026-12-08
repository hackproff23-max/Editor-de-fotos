.class public final Lads_mobile_sdk/c51;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/d61;Lgw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/c51;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lads_mobile_sdk/c51;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/c51;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/c51;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lads_mobile_sdk/c51;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/d61;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lgw;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/c51;->t:B

    .line 19
    iput-object p1, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/c51;->b:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/c51;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/c51;->d:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/c51;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/is2;Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lads_mobile_sdk/c51;->t:B

    .line 20
    iput-object p3, p0, Lads_mobile_sdk/c51;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/c51;->d:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/c51;->e:Ljava/lang/Object;

    iput-object p1, p0, Lads_mobile_sdk/c51;->c:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/c51;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/c51;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/c51;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/c51;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/c51;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lads_mobile_sdk/c51;

    .line 15
    .line 16
    move-object v8, v4

    .line 17
    check-cast v8, Lads_mobile_sdk/t42;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lads_mobile_sdk/f42;

    .line 21
    .line 22
    move-object v9, v2

    .line 23
    check-cast v9, Lxx0;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lads_mobile_sdk/is2;

    .line 27
    .line 28
    move-object v10, p1

    .line 29
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/c51;-><init>(Lads_mobile_sdk/is2;Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v5, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object v8, p1

    .line 36
    new-instance v6, Lads_mobile_sdk/c51;

    .line 37
    .line 38
    iget-object p0, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Lads_mobile_sdk/d61;

    .line 42
    .line 43
    move-object v9, v4

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    move-object v10, v3

    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    move-object v11, v2

    .line 50
    check-cast v11, Ljava/lang/String;

    .line 51
    .line 52
    move-object v12, v1

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/c51;-><init>(Lads_mobile_sdk/d61;Lgw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_1
    move-object v8, p1

    .line 60
    new-instance v6, Lads_mobile_sdk/c51;

    .line 61
    .line 62
    iget-object p0, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p0

    .line 65
    check-cast v7, Lads_mobile_sdk/d61;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    move-object v9, v1

    .line 70
    check-cast v9, Ljava/util/UUID;

    .line 71
    .line 72
    move-object v10, v3

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    move-object v11, v2

    .line 76
    check-cast v11, Ljava/lang/String;

    .line 77
    .line 78
    move-object v12, v8

    .line 79
    move-object v8, v4

    .line 80
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/c51;-><init>(Lads_mobile_sdk/d61;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lgw;)V

    .line 81
    .line 82
    .line 83
    return-object v6

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/c51;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcx;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/c51;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/c51;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/c51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcx;

    .line 24
    .line 25
    check-cast p2, Lgw;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/c51;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/c51;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/c51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lcx;

    .line 38
    .line 39
    check-cast p2, Lgw;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/c51;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lads_mobile_sdk/c51;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lads_mobile_sdk/c51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/c51;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/c51;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/c51;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/c51;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/c51;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcx;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Lads_mobile_sdk/t42;

    .line 25
    .line 26
    iget-object p1, v8, Lads_mobile_sdk/t42;->b:Lsw;

    .line 27
    .line 28
    new-instance v6, Lads_mobile_sdk/i42;

    .line 29
    .line 30
    move-object v7, v3

    .line 31
    check-cast v7, Lads_mobile_sdk/f42;

    .line 32
    .line 33
    move-object v9, v5

    .line 34
    check-cast v9, Lxx0;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/i42;-><init>(Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;B)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p0, p1, v6, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 43
    .line 44
    .line 45
    new-instance v6, Lads_mobile_sdk/i42;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/i42;-><init>(Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, v6, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 52
    .line 53
    .line 54
    new-instance v6, Lads_mobile_sdk/i42;

    .line 55
    .line 56
    const/4 v11, 0x2

    .line 57
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/i42;-><init>(Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v6, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 61
    .line 62
    .line 63
    new-instance v6, Lads_mobile_sdk/i42;

    .line 64
    .line 65
    const/4 v11, 0x3

    .line 66
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/i42;-><init>(Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;B)V

    .line 67
    .line 68
    .line 69
    move-object v1, v9

    .line 70
    move-object v3, v10

    .line 71
    invoke-static {p0, p1, v6, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 72
    .line 73
    .line 74
    new-instance v6, Lads_mobile_sdk/g13;

    .line 75
    .line 76
    move-object v10, v5

    .line 77
    check-cast v10, Lxx0;

    .line 78
    .line 79
    check-cast v2, Lads_mobile_sdk/is2;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v9, v8

    .line 83
    move-object v8, v7

    .line 84
    move-object v7, v2

    .line 85
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/g13;-><init>(Lads_mobile_sdk/is2;Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v8

    .line 89
    move-object v8, v9

    .line 90
    invoke-static {p0, p1, v6, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 91
    .line 92
    .line 93
    new-instance v2, Lads_mobile_sdk/d3;

    .line 94
    .line 95
    invoke-direct {v2, v7, v8, v1, v3}, Lads_mobile_sdk/d3;-><init>(Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1, v2, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 99
    .line 100
    .line 101
    new-instance v6, Lads_mobile_sdk/pj;

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    move-object v9, v1

    .line 107
    move-object v10, v3

    .line 108
    invoke-direct/range {v6 .. v12}, Lads_mobile_sdk/pj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;BZ)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v6, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lads_mobile_sdk/o7;

    .line 115
    .line 116
    const/16 v2, 0x11

    .line 117
    .line 118
    invoke-direct {v1, v9, v7, v10, v2}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1, v1, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lads_mobile_sdk/d61;

    .line 132
    .line 133
    iget-object v0, p1, Lads_mobile_sdk/d61;->q:Law2;

    .line 134
    .line 135
    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    iget-object p1, p1, Lads_mobile_sdk/d61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_1

    .line 154
    .line 155
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v6, p0

    .line 158
    check-cast v6, Lads_mobile_sdk/d61;

    .line 159
    .line 160
    move-object v7, v4

    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    move-object v8, v3

    .line 164
    check-cast v8, Ljava/lang/String;

    .line 165
    .line 166
    move-object v9, v5

    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    move-object v10, v2

    .line 170
    check-cast v10, Ljava/lang/String;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-virtual/range {v6 .. v11}, Lads_mobile_sdk/d61;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return-object v1

    .line 177
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lads_mobile_sdk/c51;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lads_mobile_sdk/d61;

    .line 183
    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    check-cast v2, Ljava/util/UUID;

    .line 187
    .line 188
    check-cast v3, Ljava/lang/String;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, "({\"id\": \""

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, "\", \"args\": "

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, ", \"use_javascript_interface\": \""

    .line 217
    .line 218
    const-string v2, "\"});"

    .line 219
    .line 220
    invoke-static {p1, v0, v5, v2}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/d61;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
