.class public final Ln34;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lr94;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln34;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr94;

    invoke-direct {v0}, Lr94;-><init>()V

    iput-object v0, p0, Ln34;->a:Lr94;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    new-instance p1, Lr94;

    .line 2
    .line 3
    invoke-direct {p1}, Lr94;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln34;->a:Lr94;

    .line 10
    .line 11
    invoke-virtual {p0}, Ln34;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ln34;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static a(Ldc4;ILjava/lang/Object;)I
    .locals 6

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/16 v1, 0x160

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lyf3;->f(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    ushr-int/lit8 p1, p1, 0x6

    .line 12
    .line 13
    sget-object v2, Ldc4;->d:Ldc4;

    .line 14
    .line 15
    if-ne p0, v2, :cond_0

    .line 16
    .line 17
    add-int/2addr p1, p1

    .line 18
    :cond_0
    sget-object v2, Lgc4;->a:Lgc4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x4

    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    const/16 v5, 0x280

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    .line 34
    .line 35
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    add-long v3, v1, v1

    .line 47
    .line 48
    const/16 p0, 0x3f

    .line 49
    .line 50
    shr-long/2addr v1, p0

    .line 51
    xor-long/2addr v1, v3

    .line 52
    invoke-static {v0, v1, v2, v5}, Lyf3;->h(IJI)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_0
    ushr-int/lit8 v3, p0, 0x6

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int p2, p0, p0

    .line 67
    .line 68
    shr-int/lit8 p0, p0, 0x1f

    .line 69
    .line 70
    xor-int/2addr p0, p2

    .line 71
    invoke-static {p0, v0, v1}, Lyf3;->f(III)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_1
    move v3, v4

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-long v1, p0

    .line 98
    invoke-static {v0, v1, v2, v5}, Lyf3;->h(IJI)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    mul-int/2addr p0, v0

    .line 114
    sub-int/2addr v1, p0

    .line 115
    ushr-int/lit8 v3, v1, 0x6

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_6
    instance-of p0, p2, Luu4;

    .line 120
    .line 121
    if-eqz p0, :cond_1

    .line 122
    .line 123
    check-cast p2, Luu4;

    .line 124
    .line 125
    invoke-virtual {p2}, Luu4;->d()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0, v0, v1}, Lyf3;->f(III)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    :goto_2
    ushr-int/lit8 p2, p2, 0x6

    .line 134
    .line 135
    add-int v3, p2, p0

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_1
    check-cast p2, [B

    .line 140
    .line 141
    array-length p0, p2

    .line 142
    invoke-static {p0, v0, v1}, Lyf3;->f(III)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    goto :goto_2

    .line 147
    :pswitch_7
    instance-of p0, p2, La64;

    .line 148
    .line 149
    if-nez p0, :cond_2

    .line 150
    .line 151
    check-cast p2, Lo84;

    .line 152
    .line 153
    check-cast p2, Lao0;

    .line 154
    .line 155
    invoke-virtual {p2, v2}, Lao0;->b(Le94;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0, v0, v1}, Lyf3;->f(III)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    throw v2

    .line 168
    :pswitch_8
    check-cast p2, Lo84;

    .line 169
    .line 170
    check-cast p2, Lao0;

    .line 171
    .line 172
    invoke-virtual {p2, v2}, Lao0;->b(Le94;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    goto :goto_4

    .line 177
    :pswitch_9
    instance-of p0, p2, Luu4;

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    check-cast p2, Luu4;

    .line 182
    .line 183
    invoke-virtual {p2}, Luu4;->d()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0, v0, v1}, Lyf3;->f(III)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    check-cast p2, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p2}, Lkb4;->b(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-static {p0, v0, v1}, Lyf3;->f(III)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    goto :goto_2

    .line 203
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_4

    .line 210
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    int-to-long v1, p0

    .line 230
    invoke-static {v0, v1, v2, v5}, Lyf3;->h(IJI)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    :goto_3
    mul-int/2addr p0, v0

    .line 247
    sub-int/2addr v5, p0

    .line 248
    ushr-int/lit8 v3, v5, 0x6

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    goto :goto_3

    .line 262
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :goto_4
    add-int/2addr v3, p1

    .line 276
    return v3

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ltb;Ldc4;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Ldc4;->d:Ldc4;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-byte v0, p1, Ldc4;->b:B

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Ltb;->N(II)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lgc4;->a:Lgc4;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    add-long v0, p1, p1

    .line 27
    .line 28
    const/16 p3, 0x3f

    .line 29
    .line 30
    shr-long/2addr p1, p3

    .line 31
    xor-long/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Ltb;->R(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int p2, p1, p1

    .line 43
    .line 44
    shr-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    xor-int/2addr p1, p2

    .line 47
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-virtual {p0, p1, p2}, Ltb;->J(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Ltb;->H(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Ltb;->L(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    instance-of p1, p3, Luu4;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    check-cast p3, Luu4;

    .line 96
    .line 97
    invoke-virtual {p3}, Luu4;->d()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p0}, Luu4;->g(Ltb;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    check-cast p3, [B

    .line 109
    .line 110
    array-length p1, p3

    .line 111
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p0, p3, p2, p1}, Ltb;->D([BII)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_7
    check-cast p3, Lo84;

    .line 120
    .line 121
    move-object p1, p3

    .line 122
    check-cast p1, Lao0;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-virtual {p1, p2}, Lao0;->b(Le94;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p0}, Lo84;->a(Ltb;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_8
    check-cast p3, Lo84;

    .line 137
    .line 138
    invoke-virtual {p3, p0}, Lo84;->a(Ltb;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_9
    instance-of p1, p3, Luu4;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    check-cast p3, Luu4;

    .line 147
    .line 148
    invoke-virtual {p3}, Luu4;->d()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p0}, Luu4;->g(Ltb;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    check-cast p3, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0, p3}, Ltb;->M(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p0, p1}, Ltb;->C(B)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p0, p1}, Ltb;->H(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    invoke-virtual {p0, p1, p2}, Ltb;->J(J)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Ltb;->L(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide p1

    .line 211
    invoke-virtual {p0, p1, p2}, Ltb;->R(J)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide p1

    .line 221
    invoke-virtual {p0, p1, p2}, Ltb;->R(J)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p0, p1}, Ltb;->H(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide p1

    .line 245
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 246
    .line 247
    .line 248
    move-result-wide p1

    .line 249
    invoke-virtual {p0, p1, p2}, Ltb;->J(J)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_2
    check-cast p3, Lo84;

    .line 254
    .line 255
    const/4 p1, 0x3

    .line 256
    invoke-virtual {p0, p2, p1}, Ltb;->N(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, p0}, Lo84;->a(Ltb;)V

    .line 260
    .line 261
    .line 262
    const/4 p1, 0x4

    .line 263
    invoke-virtual {p0, p2, p1}, Ltb;->N(II)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln34;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln34;->a:Lr94;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lr94;->b:I

    .line 12
    .line 13
    if-gtz v1, :cond_4

    .line 14
    .line 15
    iget-boolean v2, v0, Lr94;->c:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v2, v0, Lr94;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-gtz v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    aget-object p0, v2, p0

    .line 30
    .line 31
    invoke-static {p0}, Lcb3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_3
    :goto_0
    iput-boolean v3, v0, Lr94;->c:Z

    .line 37
    .line 38
    :goto_1
    iput-boolean v3, p0, Ln34;->b:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    invoke-virtual {v0}, Lr94;->a()Lw04;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ln34;

    .line 2
    .line 3
    invoke-direct {v0}, Ln34;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln34;->a:Lr94;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lr94;->b:I

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lr94;->a()Lw04;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Ln34;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ln34;

    .line 10
    .line 11
    iget-object p1, p1, Ln34;->a:Lr94;

    .line 12
    .line 13
    iget-object p0, p0, Ln34;->a:Lr94;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lr94;->b:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lr94;->b:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lr94;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbd;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbd;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    move-object v0, p0

    .line 54
    check-cast v0, Lkx3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lkx3;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lkx3;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v1}, Lr94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln34;->a:Lr94;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr94;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
