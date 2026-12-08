.class public final Lads_mobile_sdk/af4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lads_mobile_sdk/af4;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget v5, v0, v5

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    aget v6, v0, v6

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    aget v7, v0, v7

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    aget v8, v0, v8

    .line 25
    .line 26
    const/4 v9, 0x6

    .line 27
    aget v9, v0, v9

    .line 28
    .line 29
    const/4 v10, 0x7

    .line 30
    aget v10, v0, v10

    .line 31
    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    aget v0, v0, v11

    .line 35
    .line 36
    not-int v11, v2

    .line 37
    and-int/2addr v4, v11

    .line 38
    or-int/2addr v4, v5

    .line 39
    and-int/2addr v2, v6

    .line 40
    or-int/2addr v2, v7

    .line 41
    invoke-static {v4, v2, v8, v9}, Lhz3;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    rem-int/2addr v10, v0

    .line 46
    xor-int v0, v2, v10

    .line 47
    .line 48
    check-cast p1, Lads_mobile_sdk/cf4;

    .line 49
    .line 50
    check-cast p2, Lads_mobile_sdk/cf4;

    .line 51
    .line 52
    iget v2, p1, Lads_mobile_sdk/cf4;->g:I

    .line 53
    .line 54
    iget v4, p2, Lads_mobile_sdk/cf4;->g:I

    .line 55
    .line 56
    if-ne v2, v4, :cond_9

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    iget-boolean v2, p0, Lads_mobile_sdk/af4;->a:Z

    .line 62
    .line 63
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_0
    :try_start_0
    invoke-virtual {p1}, Lads_mobile_sdk/cf4;->g()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-virtual {p2}, Lads_mobile_sdk/cf4;->g()D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :pswitch_1
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1}, Lads_mobile_sdk/cf4;->f()Lgu3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2}, Lads_mobile_sdk/cf4;->f()Lgu3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eq p0, p1, :cond_6

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :pswitch_2
    invoke-virtual {p1}, Lads_mobile_sdk/cf4;->e()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2}, Lads_mobile_sdk/cf4;->e()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0, v0, v2}, Lads_mobile_sdk/af4;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    return v0

    .line 148
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    const/4 p0, -0x1

    .line 155
    return p0

    .line 156
    :pswitch_3
    invoke-virtual {p1}, Lads_mobile_sdk/cf4;->d()Lads_mobile_sdk/se4;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p2}, Lads_mobile_sdk/cf4;->d()Lads_mobile_sdk/se4;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move p2, v1

    .line 165
    move v0, p2

    .line 166
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/se4;->a:[B

    .line 167
    .line 168
    array-length v3, v2

    .line 169
    if-ge p2, v3, :cond_5

    .line 170
    .line 171
    iget-object v3, p1, Lads_mobile_sdk/se4;->a:[B

    .line 172
    .line 173
    array-length v3, v3

    .line 174
    if-ge v0, v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Lads_mobile_sdk/se4;->a(I)B

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    and-int/lit16 v2, v2, 0xff

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lads_mobile_sdk/se4;->a(I)B

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    and-int/lit16 v3, v3, 0xff

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    return v2

    .line 195
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    array-length p0, v2

    .line 201
    iget-object p1, p1, Lads_mobile_sdk/se4;->a:[B

    .line 202
    .line 203
    array-length p1, p1

    .line 204
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_4
    invoke-virtual {p1}, Lads_mobile_sdk/cf4;->c()J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    invoke-virtual {p2}, Lads_mobile_sdk/cf4;->c()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :pswitch_5
    if-eqz v2, :cond_7

    .line 223
    .line 224
    invoke-virtual {p1}, Lads_mobile_sdk/cf4;->b()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p2}, Lads_mobile_sdk/cf4;->b()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eq p0, p1, :cond_6

    .line 233
    .line 234
    :goto_1
    return v3

    .line 235
    :cond_6
    :goto_2
    return v1

    .line 236
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_8
    const/4 p0, 0x0

    .line 243
    throw p0
    :try_end_0
    .catch Lads_mobile_sdk/zd4; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    :goto_3
    const-string p1, "CEiv6BFfPnitUE+D"

    .line 245
    .line 246
    invoke-static {p1}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, p0}, Lt23;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    return v1

    .line 254
    :cond_9
    invoke-static {}, Lt23;->h()V

    .line 255
    .line 256
    .line 257
    return v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_0
    .array-data 4
        0x62e80725
        0x144d0593
        0x1277e98a
        -0x12e7e3ef
        -0x16cee4b4
        0x828e51f
        0x1eca156
        0x69b6e9d9
        0x210e8fa8
    .end array-data
.end method
