.class public final Lads_mobile_sdk/ix;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lads_mobile_sdk/ec;

.field public final b:Lads_mobile_sdk/y3;

.field public final c:Lads_mobile_sdk/gb3;

.field public final d:Lads_mobile_sdk/su0;

.field public final e:Lads_mobile_sdk/l2;

.field public final f:Lads_mobile_sdk/ic1;

.field public final g:Lads_mobile_sdk/px1;

.field public final h:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ec;Lads_mobile_sdk/y3;Lads_mobile_sdk/gb3;Lads_mobile_sdk/su0;Lads_mobile_sdk/l2;Lads_mobile_sdk/ic1;Lads_mobile_sdk/px1;Lads_mobile_sdk/iz0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/ix;->a:Lads_mobile_sdk/ec;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/ix;->b:Lads_mobile_sdk/y3;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/ix;->c:Lads_mobile_sdk/gb3;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/ix;->d:Lads_mobile_sdk/su0;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/ix;->e:Lads_mobile_sdk/l2;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/ix;->f:Lads_mobile_sdk/ic1;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/ix;->g:Lads_mobile_sdk/px1;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/ix;->h:Lads_mobile_sdk/iz0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lads_mobile_sdk/hx;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lads_mobile_sdk/hx;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/hx;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/hx;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/hx;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/hx;-><init>(Lads_mobile_sdk/ix;Lgw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/hx;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lads_mobile_sdk/hx;->f:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lf53;->a:Lf53;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Ldx;->a:Ldx;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/d61;

    .line 50
    .line 51
    iget-object v1, v3, Lads_mobile_sdk/hx;->a:Lads_mobile_sdk/ix;

    .line 52
    .line 53
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/hx;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v3, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/d61;

    .line 67
    .line 68
    iget-object v4, v3, Lads_mobile_sdk/hx;->a:Lads_mobile_sdk/ix;

    .line 69
    .line 70
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v0

    .line 74
    move-object v0, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "u"

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "URL is missing from a click GMSG: "

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x6

    .line 104
    invoke-static {v1, v0, v9}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object v6

    .line 108
    :cond_4
    const-string v4, "sc"

    .line 109
    .line 110
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    const-string v4, "1"

    .line 117
    .line 118
    invoke-static {v1, v4, v5}, Luu2;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iput-object v0, v3, Lads_mobile_sdk/hx;->a:Lads_mobile_sdk/ix;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    iput-object v1, v3, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/d61;

    .line 129
    .line 130
    iput-object v2, v3, Lads_mobile_sdk/hx;->c:Ljava/lang/String;

    .line 131
    .line 132
    iput v8, v3, Lads_mobile_sdk/hx;->f:I

    .line 133
    .line 134
    iget-object v4, v0, Lads_mobile_sdk/ix;->b:Lads_mobile_sdk/y3;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lads_mobile_sdk/y3;->q(Lgw;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    if-ne v6, v10, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object/from16 v1, p1

    .line 143
    .line 144
    :cond_6
    :goto_1
    iget-object v4, v0, Lads_mobile_sdk/ix;->d:Lads_mobile_sdk/su0;

    .line 145
    .line 146
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v11, v0, Lads_mobile_sdk/ix;->e:Lads_mobile_sdk/l2;

    .line 151
    .line 152
    iget-object v11, v11, Lads_mobile_sdk/l2;->q:Landroid/os/Bundle;

    .line 153
    .line 154
    iput-object v0, v3, Lads_mobile_sdk/hx;->a:Lads_mobile_sdk/ix;

    .line 155
    .line 156
    iput-object v1, v3, Lads_mobile_sdk/hx;->b:Lads_mobile_sdk/d61;

    .line 157
    .line 158
    iput-object v9, v3, Lads_mobile_sdk/hx;->c:Ljava/lang/String;

    .line 159
    .line 160
    iput v7, v3, Lads_mobile_sdk/hx;->f:I

    .line 161
    .line 162
    invoke-virtual {v4, v2, v8, v11, v3}, Lads_mobile_sdk/su0;->a(Landroid/net/Uri;ILandroid/os/Bundle;Liw;)Ljava/lang/Comparable;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v10, :cond_7

    .line 167
    .line 168
    :goto_2
    return-object v10

    .line 169
    :cond_7
    move-object/from16 v16, v1

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    move-object/from16 v0, v16

    .line 173
    .line 174
    :goto_3
    check-cast v2, Landroid/net/Uri;

    .line 175
    .line 176
    :try_start_0
    iget-object v3, v1, Lads_mobile_sdk/ix;->a:Lads_mobile_sdk/ec;

    .line 177
    .line 178
    iget-object v4, v1, Lads_mobile_sdk/ix;->h:Lads_mobile_sdk/iz0;

    .line 179
    .line 180
    invoke-virtual {v3, v2, v0}, Lads_mobile_sdk/ec;->a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, v1, Lads_mobile_sdk/ix;->g:Lads_mobile_sdk/px1;

    .line 185
    .line 186
    const-string v7, "gads:enable_sub_pn_in_click_gmsg:enabled"

    .line 187
    .line 188
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    sget-object v10, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 191
    .line 192
    invoke-virtual {v4, v7, v15, v10}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    iget-object v7, v1, Lads_mobile_sdk/ix;->f:Lads_mobile_sdk/ic1;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_0
    move-exception v0

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move-object v7, v9

    .line 210
    :goto_4
    invoke-virtual {v4}, Lads_mobile_sdk/iz0;->O()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move-object v0, v9

    .line 218
    :goto_5
    invoke-virtual {v3, v2, v7, v0}, Lads_mobile_sdk/px1;->a(Landroid/net/Uri;Lads_mobile_sdk/ic1;Lads_mobile_sdk/d61;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, v1, Lads_mobile_sdk/ix;->c:Lads_mobile_sdk/gb3;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/net/URL;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v10, v1, Lads_mobile_sdk/gb3;->c:Lh04;

    .line 254
    .line 255
    iget-object v12, v1, Lads_mobile_sdk/gb3;->a:Lads_mobile_sdk/l2;

    .line 256
    .line 257
    iget-object v13, v1, Lads_mobile_sdk/gb3;->b:Lads_mobile_sdk/p00;

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-virtual/range {v10 .. v15}, Lh04;->a(Landroid/net/Uri;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/y3;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    return-object v6

    .line 264
    :goto_6
    invoke-static {v8, v9, v0, v5}, Lads_mobile_sdk/f34;->a(ZLjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 265
    .line 266
    .line 267
    return-object v6
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method
