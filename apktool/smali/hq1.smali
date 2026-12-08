.class public interface abstract Lhq1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final V:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    const-string v1, "PixelFormat"

    .line 5
    .line 6
    const v2, 0xbc01

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    move v4, v10

    .line 13
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 14
    .line 15
    .line 16
    sget v1, Lpw2;->a:I

    .line 17
    .line 18
    new-instance v6, Lrw2;

    .line 19
    .line 20
    const/4 v11, 0x7

    .line 21
    const-string v7, "Transfomation"

    .line 22
    .line 23
    const v8, 0xbc02

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 28
    .line 29
    .line 30
    move-object v1, v6

    .line 31
    new-instance v6, Lrw2;

    .line 32
    .line 33
    const v8, 0xbc03

    .line 34
    .line 35
    .line 36
    const-string v7, "Uncompressed"

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 39
    .line 40
    .line 41
    move-object v2, v6

    .line 42
    new-instance v6, Lrw2;

    .line 43
    .line 44
    const v8, 0xbc04

    .line 45
    .line 46
    .line 47
    const-string v7, "ImageType"

    .line 48
    .line 49
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 50
    .line 51
    .line 52
    move-object v3, v6

    .line 53
    new-instance v6, Lrw2;

    .line 54
    .line 55
    const v8, 0xbc80

    .line 56
    .line 57
    .line 58
    const-string v7, "ImageWidth"

    .line 59
    .line 60
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 61
    .line 62
    .line 63
    move-object v4, v6

    .line 64
    new-instance v6, Lrw2;

    .line 65
    .line 66
    const v8, 0xbc81

    .line 67
    .line 68
    .line 69
    const-string v7, "ImageHeight"

    .line 70
    .line 71
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 72
    .line 73
    .line 74
    move-object v5, v6

    .line 75
    new-instance v12, Lrw2;

    .line 76
    .line 77
    const/4 v13, 0x6

    .line 78
    const v6, 0xbc82

    .line 79
    .line 80
    .line 81
    const-string v7, "WidthResolution"

    .line 82
    .line 83
    invoke-direct {v12, v13, v6, v9, v7}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v14, Lrw2;

    .line 87
    .line 88
    const-string v6, "HeightResolution"

    .line 89
    .line 90
    const v7, 0xbc83

    .line 91
    .line 92
    .line 93
    invoke-direct {v14, v13, v7, v9, v6}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lrw2;

    .line 97
    .line 98
    const v8, 0xbcc0

    .line 99
    .line 100
    .line 101
    const-string v7, "ImageOffset"

    .line 102
    .line 103
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 104
    .line 105
    .line 106
    move-object v15, v6

    .line 107
    new-instance v6, Lrw2;

    .line 108
    .line 109
    const v8, 0xbcc1

    .line 110
    .line 111
    .line 112
    const-string v7, "ImageByteCount"

    .line 113
    .line 114
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v6

    .line 118
    .line 119
    new-instance v6, Lrw2;

    .line 120
    .line 121
    const v8, 0xbcc2

    .line 122
    .line 123
    .line 124
    const-string v7, "AlphaOffset"

    .line 125
    .line 126
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v17, v6

    .line 130
    .line 131
    new-instance v6, Lrw2;

    .line 132
    .line 133
    const v8, 0xbcc3

    .line 134
    .line 135
    .line 136
    const-string v7, "AlphaByteCount"

    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v18, v6

    .line 142
    .line 143
    new-instance v6, Lrw2;

    .line 144
    .line 145
    const v8, 0xbcc4

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x3

    .line 149
    const-string v7, "ImageDataDiscard"

    .line 150
    .line 151
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v19, v6

    .line 155
    .line 156
    new-instance v6, Lrw2;

    .line 157
    .line 158
    const v8, 0xbcc5

    .line 159
    .line 160
    .line 161
    const-string v7, "AlphaDataDiscard"

    .line 162
    .line 163
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lvw2;

    .line 167
    .line 168
    const v8, 0xea1c

    .line 169
    .line 170
    .line 171
    const/4 v9, -0x1

    .line 172
    const-string v11, "Padding"

    .line 173
    .line 174
    invoke-direct {v7, v8, v9, v10, v11}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/16 v8, 0xf

    .line 178
    .line 179
    new-array v8, v8, [Lqw2;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    aput-object v0, v8, v9

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    aput-object v1, v8, v0

    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    aput-object v2, v8, v0

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    aput-object v3, v8, v0

    .line 192
    .line 193
    const/4 v0, 0x4

    .line 194
    aput-object v4, v8, v0

    .line 195
    .line 196
    const/4 v0, 0x5

    .line 197
    aput-object v5, v8, v0

    .line 198
    .line 199
    aput-object v12, v8, v13

    .line 200
    .line 201
    const/4 v0, 0x7

    .line 202
    aput-object v14, v8, v0

    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    aput-object v15, v8, v0

    .line 207
    .line 208
    const/16 v0, 0x9

    .line 209
    .line 210
    aput-object v16, v8, v0

    .line 211
    .line 212
    const/16 v0, 0xa

    .line 213
    .line 214
    aput-object v17, v8, v0

    .line 215
    .line 216
    const/16 v0, 0xb

    .line 217
    .line 218
    aput-object v18, v8, v0

    .line 219
    .line 220
    const/16 v0, 0xc

    .line 221
    .line 222
    aput-object v19, v8, v0

    .line 223
    .line 224
    const/16 v0, 0xd

    .line 225
    .line 226
    aput-object v6, v8, v0

    .line 227
    .line 228
    const/16 v0, 0xe

    .line 229
    .line 230
    aput-object v7, v8, v0

    .line 231
    .line 232
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lhq1;->V:Ljava/util/List;

    .line 241
    .line 242
    return-void
.end method
