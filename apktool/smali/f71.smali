.class public final Lf71;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final d:Lf71;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:J

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf71;

    .line 2
    .line 3
    invoke-direct {v0}, Lf71;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf71;->d:Lf71;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf71;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lf71;->c:I

    .line 13
    .line 14
    const-string v0, "object_max_bitmap_count"

    .line 15
    .line 16
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lf71;->b:J

    .line 21
    .line 22
    return-void
.end method

.method public static f(Ljava/lang/String;JLj31;Lk50;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x7c

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-eqz p4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p4}, Lk50;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 36
    :goto_1
    invoke-virtual {p3}, Lj31;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    :goto_2
    return-object p1

    .line 45
    :cond_3
    if-eqz p2, :cond_4

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lj31;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lj31;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lk50;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/net/Uri;J[Z)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    move-wide v1, p3

    .line 2
    const-string v7, "allocBitmap: bitmap=null,uri="

    .line 3
    .line 4
    const-string v8, "allocBitmap: width="

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    const/4 v9, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    :try_start_0
    monitor-enter p0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v9

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1, v2, v9, v9}, Lf71;->f(Ljava/lang/String;JLj31;Lk50;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    iget-object v0, p0, Lf71;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Le71;

    .line 29
    .line 30
    if-nez v0, :cond_8

    .line 31
    .line 32
    invoke-virtual {p0}, Lf71;->d()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lbi1;->a(Landroid/content/Context;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long v0, v1, v5

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-wide v1, v3

    .line 47
    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    new-instance v6, Ld71;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct {v6, v1, v2, v11}, Ld71;-><init>(JB)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    invoke-static/range {v1 .. v6}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    aget-boolean v0, p5, v11

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const-string v0, "file"

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Lq51;->u(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    move v0, v11

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {p1, p2, v9}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_1
    invoke-static {v0}, Lq51;->o(I)Z

    .line 102
    .line 103
    .line 104
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    :try_start_2
    invoke-static {v3, v0}, Lrr3;->z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :try_start_3
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object v3, v0

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v9, v3

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v0

    .line 120
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    .line 122
    .line 123
    :try_start_5
    aput-boolean v11, p5, v11

    .line 124
    .line 125
    sget-object v0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    const/16 v0, 0x2ad

    .line 128
    .line 129
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, v0}, Lbg1;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    :goto_2
    :try_start_6
    invoke-static {v9}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_4
    aput-boolean v11, p5, v11

    .line 143
    .line 144
    :cond_5
    :goto_3
    new-instance v0, Le71;

    .line 145
    .line 146
    invoke-direct {v0, v3}, Le71;-><init>(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lf71;->a:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_6
    if-eqz v3, :cond_7

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v4, ",height="

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, ",uri="

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p1}, Lf71;->e(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    monitor-enter p0

    .line 215
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 216
    monitor-exit p0

    .line 217
    return-object v3

    .line 218
    :cond_8
    :try_start_7
    iget v1, v0, Le71;->a:I

    .line 219
    .line 220
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    iput v1, v0, Le71;->a:I

    .line 223
    .line 224
    monitor-enter p0

    .line 225
    monitor-exit p0

    .line 226
    iget-object v0, v0, Le71;->c:Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 227
    .line 228
    monitor-exit p0

    .line 229
    return-object v0

    .line 230
    :goto_5
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 231
    throw v0
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/net/Uri;JLj31;Lk50;Lc71;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string v0, "allocFilterBitmap: width="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    monitor-enter p0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :goto_0
    move-object p2, p0

    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lj31;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz p6, :cond_2

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {p6}, Lk50;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v2, p3

    .line 30
    move-object p3, p2

    .line 31
    move-object p2, p0

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    const/4 p6, 0x0

    .line 37
    const/4 p7, 0x0

    .line 38
    move-wide p4, p3

    .line 39
    move-object p3, p2

    .line 40
    move-object p2, p0

    .line 41
    :try_start_3
    invoke-virtual/range {p2 .. p7}, Lf71;->c(Landroid/net/Uri;JLj31;Lk50;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    monitor-exit p2

    .line 46
    return-object p0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :goto_2
    move-object p1, v0

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :goto_3
    :try_start_4
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v2, v3, v1, v1}, Lf71;->f(Ljava/lang/String;JLj31;Lk50;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-static {p0, v2, v3, p5, p6}, Lf71;->f(Ljava/lang/String;JLj31;Lk50;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v2, p2, Lf71;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Le71;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget p0, v2, Le71;->a:I

    .line 74
    .line 75
    add-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    iput p0, v2, Le71;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    :try_start_5
    monitor-enter p2

    .line 80
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 81
    :try_start_6
    iget-object p0, v2, Le71;->c:Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 82
    .line 83
    monitor-exit p2

    .line 84
    return-object p0

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    move-object p1, p0

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :try_start_7
    iget-object v2, p2, Lf71;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Le71;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 96
    .line 97
    if-nez p4, :cond_4

    .line 98
    .line 99
    monitor-exit p2

    .line 100
    return-object v1

    .line 101
    :cond_4
    :try_start_8
    invoke-virtual {p2}, Lf71;->d()V

    .line 102
    .line 103
    .line 104
    iget-object p4, p4, Le71;->c:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {p7, p4, p5, p6}, Lc71;->b(Landroid/graphics/Bitmap;Lj31;Lk50;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_5

    .line 111
    .line 112
    new-instance p5, Le71;

    .line 113
    .line 114
    invoke-direct {p5, p4}, Le71;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    iget-object p6, p2, Lf71;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p6, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p5, ",height="

    .line 135
    .line 136
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p5

    .line 143
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p5, ",uri="

    .line 147
    .line 148
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p2, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Lf71;->e(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_9
    monitor-enter p2

    .line 165
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 166
    :cond_5
    monitor-exit p2

    .line 167
    return-object p4

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    move-object p2, p0

    .line 170
    goto :goto_2

    .line 171
    :goto_4
    :try_start_a
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 172
    throw p1
.end method

.method public final declared-synchronized c(Landroid/net/Uri;JLj31;Lk50;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    iget-object v1, p0, Lf71;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, p2, p3, p4, p5}, Lf71;->f(Ljava/lang/String;JLj31;Lk50;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Le71;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :cond_1
    :try_start_2
    iget p2, p1, Le71;->a:I

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    iput p2, p1, Le71;->a:I

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    monitor-exit p0

    .line 39
    iget-object p1, p1, Le71;->c:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lf71;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lf71;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v0, p0

    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Llib/exception/LException;

    .line 22
    .line 23
    const-string v0, "Too many image objects"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "object-max-bitmap-count-error"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Llib/exception/LException;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf71;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/16 v2, 0x3e8

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    div-int/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v3, 0x2710

    .line 16
    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    div-int/2addr v0, v2

    .line 20
    mul-int/lit8 v0, v0, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    iget v2, p0, Lf71;->c:I

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    iput v0, p0, Lf71;->c:I

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "object-bitmap-count-"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lf71;->c:I

    .line 40
    .line 41
    mul-int/2addr p0, v1

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, p0}, Lrr3;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final declared-synchronized g(Landroid/net/Uri;JLj31;Lk50;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p6}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2, p3, p4, p5}, Lf71;->f(Ljava/lang/String;JLj31;Lk50;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lf71;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Le71;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-static {p6}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p3, p2, Le71;->c:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-ne p3, p6, :cond_2

    .line 38
    .line 39
    iget p4, p2, Le71;->a:I

    .line 40
    .line 41
    add-int/lit8 p4, p4, -0x1

    .line 42
    .line 43
    iput p4, p2, Le71;->a:I

    .line 44
    .line 45
    if-gtz p4, :cond_3

    .line 46
    .line 47
    const-wide/16 p4, 0x0

    .line 48
    .line 49
    iput-wide p4, p2, Le71;->b:J

    .line 50
    .line 51
    invoke-static {p3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    iput-object p3, p2, Le71;->c:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    iget-object p2, p0, Lf71;->a:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {p6}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    monitor-enter p0

    .line 67
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p1
.end method
