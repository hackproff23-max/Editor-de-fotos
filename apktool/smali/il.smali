.class public final Lil;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwe1;


# static fields
.field public static final e:[Lil;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:B

.field public final c:S

.field public final synthetic d:B


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v1, Lil;

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "Format"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v3, v4, v0, v2}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lil;

    .line 14
    .line 15
    const/16 v0, 0x109

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    const-string v5, "Rename"

    .line 20
    .line 21
    invoke-direct {v2, v5, v4, v0, v3}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lil;

    .line 25
    .line 26
    const/16 v0, 0x1f8

    .line 27
    .line 28
    const/16 v5, 0xf

    .line 29
    .line 30
    const-string v6, "Color"

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct {v3, v6, v7, v0, v5}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lil;

    .line 37
    .line 38
    const/16 v5, 0x200

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const-string v8, "Filter.Color.Curve"

    .line 43
    .line 44
    invoke-direct {v0, v8, v7, v5, v6}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lil;

    .line 48
    .line 49
    const/16 v6, 0x201

    .line 50
    .line 51
    const/16 v8, 0x11

    .line 52
    .line 53
    const-string v9, "Filter.Color.Level"

    .line 54
    .line 55
    invoke-direct {v5, v9, v7, v6, v8}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lil;

    .line 59
    .line 60
    const/16 v8, 0x20d

    .line 61
    .line 62
    const/16 v9, 0x12

    .line 63
    .line 64
    const-string v10, "Filter.Effect"

    .line 65
    .line 66
    invoke-direct {v6, v10, v7, v8, v9}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lil;

    .line 70
    .line 71
    const/16 v9, 0x20e

    .line 72
    .line 73
    const/16 v10, 0x13

    .line 74
    .line 75
    const-string v11, "Filter.Effect2"

    .line 76
    .line 77
    invoke-direct {v8, v11, v7, v9, v10}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 78
    .line 79
    .line 80
    move-object v9, v8

    .line 81
    new-instance v8, Lil;

    .line 82
    .line 83
    const/16 v10, 0x20f

    .line 84
    .line 85
    const/16 v11, 0x14

    .line 86
    .line 87
    const-string v12, "Filter.Frame"

    .line 88
    .line 89
    invoke-direct {v8, v12, v7, v10, v11}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 90
    .line 91
    .line 92
    move-object v10, v9

    .line 93
    new-instance v9, Lil;

    .line 94
    .line 95
    const/16 v11, 0x269

    .line 96
    .line 97
    const/16 v12, 0x15

    .line 98
    .line 99
    const-string v13, "Filter.Correction"

    .line 100
    .line 101
    invoke-direct {v9, v13, v7, v11, v12}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 102
    .line 103
    .line 104
    move-object v11, v10

    .line 105
    new-instance v10, Lil;

    .line 106
    .line 107
    const/16 v12, 0x273

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const-string v14, "Denoise"

    .line 111
    .line 112
    invoke-direct {v10, v14, v7, v12, v13}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 113
    .line 114
    .line 115
    move-object v12, v11

    .line 116
    new-instance v11, Lil;

    .line 117
    .line 118
    const/16 v13, 0x282

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    const-string v15, "Object"

    .line 122
    .line 123
    invoke-direct {v11, v15, v7, v13, v14}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 124
    .line 125
    .line 126
    move-object v13, v12

    .line 127
    new-instance v12, Lil;

    .line 128
    .line 129
    const/16 v14, 0x2dd

    .line 130
    .line 131
    const/4 v15, 0x2

    .line 132
    const-string v4, "Rotation"

    .line 133
    .line 134
    invoke-direct {v12, v4, v7, v14, v15}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 135
    .line 136
    .line 137
    move-object v4, v13

    .line 138
    new-instance v13, Lil;

    .line 139
    .line 140
    const/16 v14, 0x2de

    .line 141
    .line 142
    const/4 v15, 0x3

    .line 143
    move-object/from16 v17, v0

    .line 144
    .line 145
    const-string v0, "Straighten"

    .line 146
    .line 147
    invoke-direct {v13, v0, v7, v14, v15}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 148
    .line 149
    .line 150
    new-instance v14, Lil;

    .line 151
    .line 152
    const/16 v0, 0x2d6

    .line 153
    .line 154
    const/4 v15, 0x4

    .line 155
    move-object/from16 v18, v1

    .line 156
    .line 157
    const-string v1, "Crop"

    .line 158
    .line 159
    invoke-direct {v14, v1, v7, v0, v15}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 160
    .line 161
    .line 162
    new-instance v15, Lil;

    .line 163
    .line 164
    const/16 v0, 0x2df

    .line 165
    .line 166
    const/4 v1, 0x5

    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    const-string v2, "Resize"

    .line 170
    .line 171
    invoke-direct {v15, v2, v7, v0, v1}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lil;

    .line 175
    .line 176
    const/16 v1, 0x2e1

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    move-object/from16 v20, v3

    .line 180
    .line 181
    const-string v3, "Fit"

    .line 182
    .line 183
    invoke-direct {v0, v3, v7, v1, v2}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lil;

    .line 187
    .line 188
    const/16 v2, 0x7e

    .line 189
    .line 190
    const/4 v3, 0x7

    .line 191
    move-object/from16 v21, v0

    .line 192
    .line 193
    const-string v0, "Margin"

    .line 194
    .line 195
    invoke-direct {v1, v0, v7, v2, v3}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lil;

    .line 199
    .line 200
    const/16 v2, 0x10a

    .line 201
    .line 202
    const/16 v3, 0x8

    .line 203
    .line 204
    const-string v7, "Backdrop"

    .line 205
    .line 206
    move-object/from16 v22, v1

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-direct {v0, v7, v1, v2, v3}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lil;

    .line 213
    .line 214
    const/16 v2, 0x5f

    .line 215
    .line 216
    const/16 v3, 0x9

    .line 217
    .line 218
    const-string v7, "MetaData"

    .line 219
    .line 220
    move-object/from16 v23, v0

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    invoke-direct {v1, v7, v0, v2, v3}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lil;

    .line 227
    .line 228
    const/16 v2, 0x1ef

    .line 229
    .line 230
    const/16 v3, 0xb

    .line 231
    .line 232
    const-string v7, "MetaDataTime"

    .line 233
    .line 234
    move-object/from16 v24, v1

    .line 235
    .line 236
    const/4 v1, 0x4

    .line 237
    invoke-direct {v0, v7, v1, v2, v3}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lil;

    .line 241
    .line 242
    const/16 v2, 0x51

    .line 243
    .line 244
    const/16 v3, 0xc

    .line 245
    .line 246
    const-string v7, "Share"

    .line 247
    .line 248
    move-object/from16 v25, v0

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-direct {v1, v7, v0, v2, v3}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lil;

    .line 255
    .line 256
    const/16 v3, 0x10b

    .line 257
    .line 258
    const/16 v7, 0xd

    .line 259
    .line 260
    move-object/from16 v16, v1

    .line 261
    .line 262
    const-string v1, "MultiTask"

    .line 263
    .line 264
    invoke-direct {v2, v1, v0, v3, v7}, Lil;-><init>(Ljava/lang/String;SIB)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v21

    .line 268
    .line 269
    move-object/from16 v21, v16

    .line 270
    .line 271
    move-object/from16 v16, v1

    .line 272
    .line 273
    move-object v7, v4

    .line 274
    move-object/from16 v4, v17

    .line 275
    .line 276
    move-object/from16 v1, v18

    .line 277
    .line 278
    move-object/from16 v3, v20

    .line 279
    .line 280
    move-object/from16 v17, v22

    .line 281
    .line 282
    move-object/from16 v18, v23

    .line 283
    .line 284
    move-object/from16 v20, v25

    .line 285
    .line 286
    move-object/from16 v22, v2

    .line 287
    .line 288
    move-object/from16 v2, v19

    .line 289
    .line 290
    move-object/from16 v19, v24

    .line 291
    .line 292
    filled-new-array/range {v1 .. v22}, [Lil;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sput-object v0, Lil;->e:[Lil;

    .line 297
    .line 298
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;SIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lil;->d:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lil;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-byte p2, p0, Lil;->b:B

    .line 9
    .line 10
    iput-short p3, p0, Lil;->c:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lil;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lhl;
    .locals 4

    .line 1
    iget-byte v0, p0, Lil;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lil;->a:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Llk;

    .line 11
    .line 12
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-static {p1, v1}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v3, p0, p1}, Llk;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcb1;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Llk;

    .line 26
    .line 27
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p1, v1}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, v3, p0, p1}, Llk;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcb1;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Llk;

    .line 41
    .line 42
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v2}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, v3, p0, p1}, Llk;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcb1;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Llk;

    .line 55
    .line 56
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, v1}, Lf01;->d(Landroid/content/Context;I)[Lcb1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v3, p0, p1}, Llk;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcb1;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    new-instance v0, Lzj;

    .line 69
    .line 70
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p1, v3, p0, v2}, Lzj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lzj;

    .line 79
    .line 80
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, p1, v3, p0, v1}, Lzj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_5
    new-instance p1, Lak;

    .line 89
    .line 90
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, v3, p0}, Lak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_6
    new-instance p1, Lcl;

    .line 99
    .line 100
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, v3, p0}, Lcl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_7
    new-instance p1, Lsk;

    .line 109
    .line 110
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {p1, v3, p0}, Lsk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_8
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :pswitch_9
    new-instance p1, Lkk;

    .line 121
    .line 122
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, v3, p0}, Lkk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_a
    new-instance p1, Lqk;

    .line 131
    .line 132
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {p1, v3, p0}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_b
    new-instance p1, Lik;

    .line 141
    .line 142
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, v3, p0}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_c
    new-instance p1, Lyj;

    .line 151
    .line 152
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, v3, p0}, Lyj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_d
    new-instance p1, Lrk;

    .line 161
    .line 162
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {p1, v3, p0}, Lrk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_e
    new-instance p1, Lpk;

    .line 171
    .line 172
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {p1, v3, p0}, Lpk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_f
    new-instance p1, Ldl;

    .line 181
    .line 182
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {p1, v3, p0}, Ldl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_10
    new-instance p1, Lgk;

    .line 191
    .line 192
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {p1, v3, p0}, Lgk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_11
    new-instance p1, Lfl;

    .line 201
    .line 202
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-direct {p1, v3, p0}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_12
    new-instance p1, Lel;

    .line 211
    .line 212
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {p1, v3, p0}, Lel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_13
    new-instance p1, Lzk;

    .line 221
    .line 222
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {p1, v3, p0}, Lzk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_14
    new-instance v0, Lhk;

    .line 231
    .line 232
    invoke-virtual {p0}, Lil;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-direct {v0, p1, v3, p0}, Lhk;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-short v0, p0, Lil;->c:S

    .line 2
    .line 3
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-byte p0, p0, Lil;->b:B

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x4

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " ("

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x5f

    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lil;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",mFlags="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-byte p0, p0, Lil;->b:B

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
