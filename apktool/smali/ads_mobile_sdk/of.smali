.class public final Lads_mobile_sdk/of;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lads_mobile_sdk/of;->t:B

    iput-object p1, p0, Lads_mobile_sdk/of;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/of;->c:Ljava/lang/Object;

    iput-object p3, p0, Lads_mobile_sdk/of;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkj3;Lgw;Lmf2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/of;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/of;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/of;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/of;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/of;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/of;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/of;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/of;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Lgw;

    .line 16
    .line 17
    new-instance v4, Lads_mobile_sdk/of;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lym0;

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Lads_mobile_sdk/d61;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lads_mobile_sdk/ca;

    .line 27
    .line 28
    const/4 v9, 0x4

    .line 29
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lads_mobile_sdk/of;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, p1

    .line 38
    check-cast v6, Lgw;

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    new-instance v2, Lads_mobile_sdk/of;

    .line 42
    .line 43
    check-cast p0, Lads_mobile_sdk/sh2;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Landroid/view/View;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lads_mobile_sdk/xz0;

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lads_mobile_sdk/of;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    move-object v0, v2

    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lgw;

    .line 64
    .line 65
    new-instance v2, Lads_mobile_sdk/of;

    .line 66
    .line 67
    check-cast p0, Lads_mobile_sdk/t61;

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Lads_mobile_sdk/ii2;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lads_mobile_sdk/dt1;

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    move-object v3, p0

    .line 77
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lads_mobile_sdk/of;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    move-object v0, v2

    .line 86
    check-cast p1, Lgw;

    .line 87
    .line 88
    new-instance v2, Lads_mobile_sdk/of;

    .line 89
    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    check-cast p0, Lkj3;

    .line 93
    .line 94
    check-cast v0, Lmf2;

    .line 95
    .line 96
    invoke-direct {v2, v3, p0, p1, v0}, Lads_mobile_sdk/of;-><init>(Ljava/lang/String;Lkj3;Lgw;Lmf2;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lads_mobile_sdk/of;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_3
    move-object v0, v2

    .line 105
    move-object v6, p1

    .line 106
    check-cast v6, Lgw;

    .line 107
    .line 108
    new-instance v2, Lads_mobile_sdk/of;

    .line 109
    .line 110
    check-cast p0, Lads_mobile_sdk/eg;

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Ljava/lang/String;

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    check-cast v5, Lads_mobile_sdk/ve;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move-object v3, p0

    .line 120
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lads_mobile_sdk/of;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/of;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/of;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/of;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/of;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ldx;->a:Ldx;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lads_mobile_sdk/of;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v4, Lym0;

    .line 39
    .line 40
    check-cast v3, Lads_mobile_sdk/d61;

    .line 41
    .line 42
    check-cast v2, Lads_mobile_sdk/ca;

    .line 43
    .line 44
    iput-boolean v8, p0, Lads_mobile_sdk/of;->a:Z

    .line 45
    .line 46
    invoke-interface {v4, v3, v2, p0}, Lym0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v6, :cond_2

    .line 51
    .line 52
    move-object v1, v6

    .line 53
    :cond_2
    :goto_0
    return-object v1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/of;->a:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v8, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v4, Lads_mobile_sdk/sh2;

    .line 73
    .line 74
    iget-object p1, v4, Lads_mobile_sdk/sh2;->g:Lads_mobile_sdk/ii2;

    .line 75
    .line 76
    check-cast v3, Landroid/view/View;

    .line 77
    .line 78
    check-cast v2, Lads_mobile_sdk/xz0;

    .line 79
    .line 80
    iput-boolean v8, p0, Lads_mobile_sdk/of;->a:Z

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v3, v2, p0}, Lads_mobile_sdk/ii2;->a(Lads_mobile_sdk/ii2;Landroid/view/View;Lads_mobile_sdk/xz0;Liw;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v6, :cond_5

    .line 90
    .line 91
    move-object p1, v6

    .line 92
    :cond_5
    :goto_1
    return-object p1

    .line 93
    :pswitch_1
    check-cast v4, Lads_mobile_sdk/t61;

    .line 94
    .line 95
    iget-boolean v0, p0, Lads_mobile_sdk/of;->a:Z

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-ne v0, v8, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_6
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v7

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p1, v4, Lads_mobile_sdk/t61;->a:Lads_mobile_sdk/d61;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v7, 0x0

    .line 129
    move v9, v7

    .line 130
    :goto_2
    if-ge v9, v5, :cond_9

    .line 131
    .line 132
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v10, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_8

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    check-cast v3, Lads_mobile_sdk/ii2;

    .line 152
    .line 153
    check-cast v2, Lads_mobile_sdk/dt1;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    :goto_3
    if-ge v7, v4, :cond_a

    .line 160
    .line 161
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    check-cast v5, Landroid/view/View;

    .line 168
    .line 169
    iget-object v9, v3, Lads_mobile_sdk/ii2;->c:Lads_mobile_sdk/tg2;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v9, v9, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 181
    .line 182
    new-instance v10, Lads_mobile_sdk/bg2;

    .line 183
    .line 184
    sget-object v11, Lads_mobile_sdk/xz0;->c:Lads_mobile_sdk/xz0;

    .line 185
    .line 186
    invoke-direct {v10, v2, v5, v11, v8}, Lads_mobile_sdk/bg2;-><init>(Ljava/lang/Object;Landroid/view/View;Lads_mobile_sdk/xz0;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    :try_start_0
    invoke-virtual {v10}, Lads_mobile_sdk/bg2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_0
    move-exception v5

    .line 197
    const-string v10, "AddFriendlyObstructionToJavaScriptSessionService"

    .line 198
    .line 199
    invoke-virtual {v9, v10, v5}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    new-instance v0, Lxx0;

    .line 204
    .line 205
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-boolean v8, p0, Lads_mobile_sdk/of;->a:Z

    .line 209
    .line 210
    const-string v2, "onSdkLoaded"

    .line 211
    .line 212
    invoke-virtual {p1, v0, v2, p0}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v6, :cond_b

    .line 217
    .line 218
    move-object v1, v6

    .line 219
    :cond_b
    :goto_4
    return-object v1

    .line 220
    :pswitch_2
    iget-boolean v0, p0, Lads_mobile_sdk/of;->a:Z

    .line 221
    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    if-ne v0, v8, :cond_c

    .line 225
    .line 226
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v7

    .line 234
    goto :goto_5

    .line 235
    :cond_d
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 239
    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    const-string p1, "Invoking function [onRewardGranted] serially on listener ["

    .line 243
    .line 244
    const-string v0, "]"

    .line 245
    .line 246
    invoke-static {p1, v3, v0, v7}, Lcb3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    check-cast v4, Lkj3;

    .line 250
    .line 251
    check-cast v4, Lvj3;

    .line 252
    .line 253
    check-cast v2, Lmf2;

    .line 254
    .line 255
    iput-boolean v8, p0, Lads_mobile_sdk/of;->a:Z

    .line 256
    .line 257
    invoke-interface {v4, v2, p0}, Lvj3;->a(Lmf2;Lgw;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v6, :cond_e

    .line 262
    .line 263
    move-object v1, v6

    .line 264
    :cond_e
    :goto_5
    return-object v1

    .line 265
    :pswitch_3
    iget-boolean v0, p0, Lads_mobile_sdk/of;->a:Z

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    if-ne v0, v8, :cond_f

    .line 270
    .line 271
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object p1, v7

    .line 279
    goto :goto_6

    .line 280
    :cond_10
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    check-cast v4, Lads_mobile_sdk/eg;

    .line 284
    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    check-cast v2, Lads_mobile_sdk/ve;

    .line 288
    .line 289
    iput-boolean v8, p0, Lads_mobile_sdk/of;->a:Z

    .line 290
    .line 291
    invoke-static {v4, v3, v2, p0}, Lads_mobile_sdk/eg;->a(Lads_mobile_sdk/eg;Ljava/lang/String;Lads_mobile_sdk/ve;Liw;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v6, :cond_11

    .line 296
    .line 297
    move-object p1, v6

    .line 298
    :cond_11
    :goto_6
    return-object p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
