.class public final Lb31;
.super Lcb1;
.source "S"


# instance fields
.field public j:Z

.field public final k:[[J

.field public final l:[[J

.field public final m:[[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "LColorCurveFilter"

    .line 2
    .line 3
    const-string v1, "Color Curve"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lb31;->j:Z

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    new-array v1, v0, [J

    .line 14
    .line 15
    new-array v2, v0, [J

    .line 16
    .line 17
    new-array v3, v0, [J

    .line 18
    .line 19
    filled-new-array {v1, v2, v3}, [[J

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lb31;->k:[[J

    .line 24
    .line 25
    new-array v1, v0, [J

    .line 26
    .line 27
    new-array v2, v0, [J

    .line 28
    .line 29
    new-array v3, v0, [J

    .line 30
    .line 31
    new-array v4, v0, [J

    .line 32
    .line 33
    filled-new-array {v1, v2, v3, v4}, [[J

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lb31;->l:[[J

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput v0, v1, v2

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput v0, v1, p1

    .line 47
    .line 48
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [[I

    .line 55
    .line 56
    iput-object p1, p0, Lb31;->m:[[I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcb1;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v3, "initHistogram"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v4, v0, Lb31;->k:[[J

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    aget-object v3, v4, v7

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    aget-object v9, v4, v5

    .line 33
    .line 34
    invoke-static {v1, v3, v8, v9}, Llib/image/filter/jni/LNativeFilter;->getHistogramRGB(Landroid/graphics/Bitmap;[J[J[J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v3, "colorMap"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x3

    .line 44
    const/16 v8, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v2, [[I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v2, 0x4

    .line 52
    new-array v9, v2, [[I

    .line 53
    .line 54
    new-array v10, v8, [I

    .line 55
    .line 56
    aput-object v10, v9, v7

    .line 57
    .line 58
    new-array v10, v8, [I

    .line 59
    .line 60
    aput-object v10, v9, v6

    .line 61
    .line 62
    new-array v10, v8, [I

    .line 63
    .line 64
    aput-object v10, v9, v5

    .line 65
    .line 66
    new-array v10, v8, [I

    .line 67
    .line 68
    aput-object v10, v9, v3

    .line 69
    .line 70
    move v10, v7

    .line 71
    :goto_0
    if-ge v10, v2, :cond_3

    .line 72
    .line 73
    move v11, v7

    .line 74
    :goto_1
    aget-object v12, v9, v10

    .line 75
    .line 76
    array-length v13, v12

    .line 77
    if-ge v11, v13, :cond_2

    .line 78
    .line 79
    aput v11, v12, v11

    .line 80
    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v2, v9

    .line 88
    :goto_2
    move v9, v7

    .line 89
    move v10, v9

    .line 90
    :goto_3
    iget-object v11, v0, Lb31;->m:[[I

    .line 91
    .line 92
    if-ge v9, v8, :cond_6

    .line 93
    .line 94
    aget-object v12, v11, v7

    .line 95
    .line 96
    aget-object v13, v2, v3

    .line 97
    .line 98
    aget-object v14, v2, v7

    .line 99
    .line 100
    aget v14, v14, v9

    .line 101
    .line 102
    aget v14, v13, v14

    .line 103
    .line 104
    aput v14, v12, v9

    .line 105
    .line 106
    aget-object v14, v11, v6

    .line 107
    .line 108
    aget-object v15, v2, v6

    .line 109
    .line 110
    aget v15, v15, v9

    .line 111
    .line 112
    aget v15, v13, v15

    .line 113
    .line 114
    aput v15, v14, v9

    .line 115
    .line 116
    aget-object v11, v11, v5

    .line 117
    .line 118
    aget-object v15, v2, v5

    .line 119
    .line 120
    aget v15, v15, v9

    .line 121
    .line 122
    aget v13, v13, v15

    .line 123
    .line 124
    aput v13, v11, v9

    .line 125
    .line 126
    if-nez v10, :cond_5

    .line 127
    .line 128
    aget v11, v12, v9

    .line 129
    .line 130
    if-ne v11, v9, :cond_4

    .line 131
    .line 132
    aget v11, v14, v9

    .line 133
    .line 134
    if-ne v11, v9, :cond_4

    .line 135
    .line 136
    if-eq v13, v9, :cond_5

    .line 137
    .line 138
    :cond_4
    move v10, v6

    .line 139
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    aget-object v2, v11, v7

    .line 143
    .line 144
    aget-object v9, v11, v6

    .line 145
    .line 146
    aget-object v12, v11, v5

    .line 147
    .line 148
    move-object/from16 v13, p2

    .line 149
    .line 150
    invoke-static {v1, v13, v2, v9, v12}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 151
    .line 152
    .line 153
    iput-boolean v10, v0, Lb31;->j:Z

    .line 154
    .line 155
    move v1, v7

    .line 156
    :goto_4
    iget-object v2, v0, Lb31;->l:[[J

    .line 157
    .line 158
    if-ge v1, v3, :cond_8

    .line 159
    .line 160
    move v9, v7

    .line 161
    :goto_5
    if-ge v9, v8, :cond_7

    .line 162
    .line 163
    aget-object v10, v2, v1

    .line 164
    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    aput-wide v12, v10, v9

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move v0, v7

    .line 176
    :goto_6
    if-ge v0, v3, :cond_a

    .line 177
    .line 178
    move v1, v7

    .line 179
    :goto_7
    if-ge v1, v8, :cond_9

    .line 180
    .line 181
    aget-object v9, v2, v0

    .line 182
    .line 183
    aget-object v10, v11, v0

    .line 184
    .line 185
    aget v10, v10, v1

    .line 186
    .line 187
    aget-wide v12, v9, v10

    .line 188
    .line 189
    aget-object v14, v4, v0

    .line 190
    .line 191
    aget-wide v14, v14, v1

    .line 192
    .line 193
    add-long/2addr v12, v14

    .line 194
    aput-wide v12, v9, v10

    .line 195
    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move v0, v7

    .line 203
    :goto_8
    if-ge v0, v8, :cond_b

    .line 204
    .line 205
    aget-object v1, v2, v3

    .line 206
    .line 207
    aget-object v4, v2, v7

    .line 208
    .line 209
    aget-wide v9, v4, v0

    .line 210
    .line 211
    aget-object v4, v2, v6

    .line 212
    .line 213
    aget-wide v11, v4, v0

    .line 214
    .line 215
    add-long/2addr v9, v11

    .line 216
    aget-object v4, v2, v5

    .line 217
    .line 218
    aget-wide v11, v4, v0

    .line 219
    .line 220
    add-long/2addr v9, v11

    .line 221
    const-wide/16 v11, 0x3

    .line 222
    .line 223
    div-long/2addr v9, v11

    .line 224
    aput-wide v9, v1, v0

    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    const/4 v0, 0x0

    .line 230
    return-object v0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x41

    .line 2
    .line 3
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb31;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb31;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lb31;->l:[[J

    .line 5
    .line 6
    iget-object p0, p0, Lcb1;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "histogram"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
