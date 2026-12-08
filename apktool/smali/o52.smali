.class public final Lo52;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:La11;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Bitmap$Config;

.field public final h:[I

.field public final i:[J

.field public final j:[Landroid/graphics/Bitmap$Config;

.field public final k:[I

.field public final l:[I


# direct methods
.method public constructor <init>(Landroid/net/Uri;La11;IIJ)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lo52;->e:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v4, v3, [I

    .line 13
    .line 14
    iput-object v4, p0, Lo52;->h:[I

    .line 15
    .line 16
    new-array v5, v3, [J

    .line 17
    .line 18
    iput-object v5, p0, Lo52;->i:[J

    .line 19
    .line 20
    new-array v6, v3, [Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    iput-object v6, p0, Lo52;->j:[Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    new-array v7, v3, [I

    .line 25
    .line 26
    iput-object v7, p0, Lo52;->k:[I

    .line 27
    .line 28
    const-wide/16 v7, 0x8

    .line 29
    .line 30
    div-long v7, p5, v7

    .line 31
    .line 32
    const-wide/16 v9, 0x4

    .line 33
    .line 34
    div-long v9, p5, v9

    .line 35
    .line 36
    new-array v11, v3, [J

    .line 37
    .line 38
    aput-wide v7, v11, v2

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    aput-wide v9, v11, v12

    .line 42
    .line 43
    long-to-double v7, v7

    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    double-to-int v7, v7

    .line 49
    aget-wide v8, v11, v12

    .line 50
    .line 51
    long-to-double v8, v8

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    double-to-int v8, v8

    .line 57
    const-string v9, "PhotoViewLoadBitmapInfo: max image size="

    .line 58
    .line 59
    const-string v10, "x"

    .line 60
    .line 61
    const-string v13, "/"

    .line 62
    .line 63
    invoke-static {v7, v7, v9, v10, v13}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {p0, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lo52;->a:Landroid/net/Uri;

    .line 84
    .line 85
    move-object/from16 p1, p2

    .line 86
    .line 87
    iput-object p1, p0, Lo52;->b:La11;

    .line 88
    .line 89
    iput v0, p0, Lo52;->c:I

    .line 90
    .line 91
    iput v1, p0, Lo52;->d:I

    .line 92
    .line 93
    aget-wide v7, v11, v2

    .line 94
    .line 95
    invoke-static {v0, v7, v8, v1}, Lrr3;->q(IJI)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    aput p1, v4, v2

    .line 100
    .line 101
    aget-wide v7, v11, v2

    .line 102
    .line 103
    aput-wide v7, v5, v2

    .line 104
    .line 105
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    aput-object p1, v6, v2

    .line 108
    .line 109
    aget-wide v7, v11, v12

    .line 110
    .line 111
    invoke-static {v0, v7, v8, v1}, Lrr3;->q(IJI)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    aput p1, v4, v12

    .line 116
    .line 117
    aget-wide v0, v11, v12

    .line 118
    .line 119
    aput-wide v0, v5, v12

    .line 120
    .line 121
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    aput-object v0, v6, v12

    .line 124
    .line 125
    new-array v0, v3, [I

    .line 126
    .line 127
    aput v2, v0, v2

    .line 128
    .line 129
    aget v1, v4, v2

    .line 130
    .line 131
    if-eq v1, p1, :cond_0

    .line 132
    .line 133
    aput v12, v0, v12

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move v3, v12

    .line 137
    :goto_0
    new-array p1, v3, [I

    .line 138
    .line 139
    iput-object p1, p0, Lo52;->l:[I

    .line 140
    .line 141
    move p1, v2

    .line 142
    :goto_1
    if-ge p1, v3, :cond_1

    .line 143
    .line 144
    iget-object v1, p0, Lo52;->l:[I

    .line 145
    .line 146
    aget v4, v0, p1

    .line 147
    .line 148
    aput v4, v1, p1

    .line 149
    .line 150
    add-int/lit8 p1, p1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget-object p1, p0, Lo52;->k:[I

    .line 154
    .line 155
    const/16 v0, 0xeb

    .line 156
    .line 157
    aput v0, p1, v2

    .line 158
    .line 159
    const/16 v0, 0xec

    .line 160
    .line 161
    aput v0, p1, v12

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lo52;->a(I)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v0, "mSampleSize="

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lo52;->h:[I

    .line 174
    .line 175
    aget v0, v0, v2

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lo52;->h:[I

    .line 184
    .line 185
    aget v0, v0, v12

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ",mMaxPixels="

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lo52;->i:[J

    .line 196
    .line 197
    aget-wide v0, v0, v2

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lo52;->i:[J

    .line 206
    .line 207
    aget-wide v0, v0, v12

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, ",mBitmapConfig="

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lo52;->j:[Landroid/graphics/Bitmap$Config;

    .line 218
    .line 219
    aget-object v0, v0, v2

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lo52;->j:[Landroid/graphics/Bitmap$Config;

    .line 228
    .line 229
    aget-object v0, v0, v12

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lo52;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lo52;->h:[I

    .line 4
    .line 5
    aget v0, v0, p1

    .line 6
    .line 7
    iput v0, p0, Lo52;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lo52;->j:[Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    iput-object p1, p0, Lo52;->g:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    return-void
.end method
