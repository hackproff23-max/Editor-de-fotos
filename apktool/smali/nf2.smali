.class public interface abstract Lnf2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final g0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/16 v5, 0xd

    .line 4
    .line 5
    const-string v1, "BadFaxLines"

    .line 6
    .line 7
    const/16 v2, 0x146

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    move v3, v9

    .line 12
    move v4, v10

    .line 13
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lrw2;

    .line 17
    .line 18
    const/16 v8, 0x147

    .line 19
    .line 20
    const/16 v11, 0xc

    .line 21
    .line 22
    const-string v7, "CleanFaxData"

    .line 23
    .line 24
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 25
    .line 26
    .line 27
    move-object v1, v6

    .line 28
    new-instance v6, Lrw2;

    .line 29
    .line 30
    const/16 v8, 0x148

    .line 31
    .line 32
    const/16 v11, 0xd

    .line 33
    .line 34
    const-string v7, "ConsecutiveBadFaxLines"

    .line 35
    .line 36
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 37
    .line 38
    .line 39
    move-object v2, v6

    .line 40
    new-instance v3, Lrw2;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const-string v4, "GlobalParametersIFD"

    .line 45
    .line 46
    const/16 v5, 0x190

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct/range {v3 .. v8}, Lrw2;-><init>(Ljava/lang/String;IIII)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lrw2;

    .line 53
    .line 54
    const/16 v8, 0x191

    .line 55
    .line 56
    const/4 v11, 0x7

    .line 57
    const-string v7, "ProfileType"

    .line 58
    .line 59
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 60
    .line 61
    .line 62
    move-object v4, v6

    .line 63
    new-instance v6, Lrw2;

    .line 64
    .line 65
    const/16 v8, 0x192

    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    const-string v7, "FaxProfile"

    .line 69
    .line 70
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 71
    .line 72
    .line 73
    move-object v5, v6

    .line 74
    new-instance v6, Lrw2;

    .line 75
    .line 76
    const/16 v8, 0x193

    .line 77
    .line 78
    const/4 v11, 0x7

    .line 79
    const-string v7, "CodingMethods"

    .line 80
    .line 81
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v6

    .line 85
    .line 86
    new-instance v6, Lrw2;

    .line 87
    .line 88
    const/4 v13, 0x4

    .line 89
    const/4 v15, 0x3

    .line 90
    const-string v11, "VersionYear"

    .line 91
    .line 92
    const/16 v12, 0x194

    .line 93
    .line 94
    move v14, v10

    .line 95
    move-object v10, v6

    .line 96
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v10

    .line 100
    .line 101
    move v10, v14

    .line 102
    new-instance v6, Lrw2;

    .line 103
    .line 104
    const/16 v8, 0x195

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    const-string v7, "ModeNumber"

    .line 108
    .line 109
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lrw2;

    .line 113
    .line 114
    const/16 v15, 0x8

    .line 115
    .line 116
    const-string v11, "Decode"

    .line 117
    .line 118
    const/16 v12, 0x1b1

    .line 119
    .line 120
    const/4 v13, -0x1

    .line 121
    move-object v10, v7

    .line 122
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 123
    .line 124
    .line 125
    move v10, v14

    .line 126
    new-instance v8, Lrw2;

    .line 127
    .line 128
    const/16 v12, 0x1b2

    .line 129
    .line 130
    const/16 v15, 0xc

    .line 131
    .line 132
    const-string v11, "DefaultImageColor"

    .line 133
    .line 134
    move-object v10, v8

    .line 135
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 136
    .line 137
    .line 138
    move v10, v14

    .line 139
    new-instance v9, Lrw2;

    .line 140
    .line 141
    const/16 v12, 0x22f

    .line 142
    .line 143
    const/4 v15, 0x7

    .line 144
    const-string v11, "StripRowCounts"

    .line 145
    .line 146
    move-object v10, v9

    .line 147
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 148
    .line 149
    .line 150
    move v10, v14

    .line 151
    new-instance v11, Lrw2;

    .line 152
    .line 153
    const/4 v13, 0x2

    .line 154
    const/16 v15, 0xd

    .line 155
    .line 156
    move-object v10, v11

    .line 157
    const-string v11, "ImageLayer"

    .line 158
    .line 159
    const v12, 0x87ac

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 163
    .line 164
    .line 165
    const/16 v11, 0xd

    .line 166
    .line 167
    new-array v11, v11, [Lqw2;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    aput-object v0, v11, v12

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    aput-object v1, v11, v0

    .line 174
    .line 175
    const/4 v0, 0x2

    .line 176
    aput-object v2, v11, v0

    .line 177
    .line 178
    const/4 v0, 0x3

    .line 179
    aput-object v3, v11, v0

    .line 180
    .line 181
    const/4 v0, 0x4

    .line 182
    aput-object v4, v11, v0

    .line 183
    .line 184
    const/4 v0, 0x5

    .line 185
    aput-object v5, v11, v0

    .line 186
    .line 187
    const/4 v0, 0x6

    .line 188
    aput-object v16, v11, v0

    .line 189
    .line 190
    const/4 v0, 0x7

    .line 191
    aput-object v17, v11, v0

    .line 192
    .line 193
    const/16 v0, 0x8

    .line 194
    .line 195
    aput-object v6, v11, v0

    .line 196
    .line 197
    const/16 v0, 0x9

    .line 198
    .line 199
    aput-object v7, v11, v0

    .line 200
    .line 201
    const/16 v0, 0xa

    .line 202
    .line 203
    aput-object v8, v11, v0

    .line 204
    .line 205
    const/16 v0, 0xb

    .line 206
    .line 207
    aput-object v9, v11, v0

    .line 208
    .line 209
    const/16 v0, 0xc

    .line 210
    .line 211
    aput-object v10, v11, v0

    .line 212
    .line 213
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Lnf2;->g0:Ljava/util/List;

    .line 222
    .line 223
    return-void
.end method
