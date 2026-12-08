.class public final Laf1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:J

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laf1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laf1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Laf1;->b:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Laf1;->c:J

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Laf1;->d:J

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lwc1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laf1;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Laf1;->e:Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    const-string p0, "ticker"

    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Ljava/io/FileOutputStream;J)V
    .locals 5

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p2, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    long-to-int v1, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Laf1;->c([BII)V

    .line 20
    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    sub-long/2addr p2, v3

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public b()B
    .locals 8

    .line 1
    iget-wide v0, p0, Laf1;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-string v3, "End of data reached."

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    iget-wide v6, p0, Laf1;->c:J

    .line 14
    .line 15
    add-long/2addr v6, v4

    .line 16
    cmp-long v0, v6, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Laf1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/io/InputStream;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    iget-wide v1, p0, Laf1;->c:J

    .line 39
    .line 40
    add-long/2addr v1, v4

    .line 41
    iput-wide v1, p0, Laf1;->c:J

    .line 42
    .line 43
    int-to-byte p0, v0

    .line 44
    return p0

    .line 45
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public c([BII)V
    .locals 8

    .line 1
    iget-wide v0, p0, Laf1;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-string v3, "End of data reached."

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Laf1;->c:J

    .line 12
    .line 13
    int-to-long v6, p3

    .line 14
    add-long/2addr v4, v6

    .line 15
    cmp-long v0, v4, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-direct {p0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    if-eq v0, p3, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Laf1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/io/InputStream;

    .line 32
    .line 33
    add-int v2, p2, v0

    .line 34
    .line 35
    sub-int v4, p3, v0

    .line 36
    .line 37
    invoke-virtual {v1, p1, v2, v4}, Ljava/io/InputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 47
    .line 48
    invoke-direct {p0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    iget-wide p1, p0, Laf1;->c:J

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    add-long/2addr p1, v0

    .line 56
    iput-wide p1, p0, Laf1;->c:J

    .line 57
    .line 58
    return-void
.end method

.method public d(I)[B
    .locals 2

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Laf1;->c([BII)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public e()J
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Laf1;->b:Z

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide/32 v7, 0xff0000

    .line 8
    .line 9
    .line 10
    const/16 v9, 0x10

    .line 11
    .line 12
    const-wide v10, 0xff000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v12, 0x18

    .line 18
    .line 19
    const-wide v13, 0xff00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v15, 0x20

    .line 25
    .line 26
    const-wide v16, 0xff0000000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v18, 0x28

    .line 32
    .line 33
    const-wide/high16 v19, 0xff000000000000L

    .line 34
    .line 35
    const/16 v21, 0x30

    .line 36
    .line 37
    const-wide/high16 v22, -0x100000000000000L

    .line 38
    .line 39
    const/16 v24, 0x38

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Laf1;->b()B

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide/16 v25, 0xff

    .line 48
    .line 49
    int-to-long v2, v1

    .line 50
    shl-long v1, v2, v24

    .line 51
    .line 52
    and-long v1, v1, v22

    .line 53
    .line 54
    invoke-virtual {v0}, Laf1;->b()B

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-wide/32 v27, 0xff00

    .line 59
    .line 60
    .line 61
    int-to-long v4, v3

    .line 62
    shl-long v3, v4, v21

    .line 63
    .line 64
    and-long v3, v3, v19

    .line 65
    .line 66
    or-long/2addr v1, v3

    .line 67
    invoke-virtual {v0}, Laf1;->b()B

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-long v3, v3

    .line 72
    shl-long v3, v3, v18

    .line 73
    .line 74
    and-long v3, v3, v16

    .line 75
    .line 76
    or-long/2addr v1, v3

    .line 77
    invoke-virtual {v0}, Laf1;->b()B

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-long v3, v3

    .line 82
    shl-long/2addr v3, v15

    .line 83
    and-long/2addr v3, v13

    .line 84
    or-long/2addr v1, v3

    .line 85
    invoke-virtual {v0}, Laf1;->b()B

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-long v3, v3

    .line 90
    shl-long/2addr v3, v12

    .line 91
    and-long/2addr v3, v10

    .line 92
    or-long/2addr v1, v3

    .line 93
    invoke-virtual {v0}, Laf1;->b()B

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-long v3, v3

    .line 98
    shl-long/2addr v3, v9

    .line 99
    and-long/2addr v3, v7

    .line 100
    or-long/2addr v1, v3

    .line 101
    invoke-virtual {v0}, Laf1;->b()B

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-long v3, v3

    .line 106
    shl-long/2addr v3, v6

    .line 107
    and-long v3, v3, v27

    .line 108
    .line 109
    or-long/2addr v1, v3

    .line 110
    invoke-virtual {v0}, Laf1;->b()B

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v3, v0

    .line 115
    and-long v3, v3, v25

    .line 116
    .line 117
    :goto_0
    or-long v0, v1, v3

    .line 118
    .line 119
    return-wide v0

    .line 120
    :cond_0
    const-wide/16 v25, 0xff

    .line 121
    .line 122
    const-wide/32 v27, 0xff00

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Laf1;->b()B

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v1, v1

    .line 130
    and-long v1, v1, v25

    .line 131
    .line 132
    invoke-virtual {v0}, Laf1;->b()B

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-long v3, v3

    .line 137
    shl-long/2addr v3, v6

    .line 138
    and-long v3, v3, v27

    .line 139
    .line 140
    or-long/2addr v1, v3

    .line 141
    invoke-virtual {v0}, Laf1;->b()B

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-long v3, v3

    .line 146
    shl-long/2addr v3, v9

    .line 147
    and-long/2addr v3, v7

    .line 148
    or-long/2addr v1, v3

    .line 149
    invoke-virtual {v0}, Laf1;->b()B

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-long v3, v3

    .line 154
    shl-long/2addr v3, v12

    .line 155
    and-long/2addr v3, v10

    .line 156
    or-long/2addr v1, v3

    .line 157
    invoke-virtual {v0}, Laf1;->b()B

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-long v3, v3

    .line 162
    shl-long/2addr v3, v15

    .line 163
    and-long/2addr v3, v13

    .line 164
    or-long/2addr v1, v3

    .line 165
    invoke-virtual {v0}, Laf1;->b()B

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-long v3, v3

    .line 170
    shl-long v3, v3, v18

    .line 171
    .line 172
    and-long v3, v3, v16

    .line 173
    .line 174
    or-long/2addr v1, v3

    .line 175
    invoke-virtual {v0}, Laf1;->b()B

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-long v3, v3

    .line 180
    shl-long v3, v3, v21

    .line 181
    .line 182
    and-long v3, v3, v19

    .line 183
    .line 184
    or-long/2addr v1, v3

    .line 185
    invoke-virtual {v0}, Laf1;->b()B

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v3, v0

    .line 190
    shl-long v3, v3, v24

    .line 191
    .line 192
    and-long v3, v3, v22

    .line 193
    .line 194
    goto :goto_0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Laf1;->b:Z

    .line 2
    .line 3
    const v1, 0xff00

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laf1;->b()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    shl-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Laf1;->b()B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    :goto_0
    or-int/2addr p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Laf1;->b()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    invoke-virtual {p0}, Laf1;->b()B

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    shl-int/lit8 p0, p0, 0x8

    .line 34
    .line 35
    and-int/2addr p0, v1

    .line 36
    goto :goto_0
.end method

.method public g()J
    .locals 14

    .line 1
    iget-boolean v0, p0, Laf1;->b:Z

    .line 2
    .line 3
    const-wide/16 v1, 0xff

    .line 4
    .line 5
    const-wide/32 v3, 0xff00

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const-wide/32 v6, 0xff0000

    .line 11
    .line 12
    .line 13
    const/16 v8, 0x10

    .line 14
    .line 15
    const-wide v9, 0xff000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v11, 0x18

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Laf1;->b()B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v12, v0

    .line 29
    shl-long v11, v12, v11

    .line 30
    .line 31
    and-long/2addr v9, v11

    .line 32
    invoke-virtual {p0}, Laf1;->b()B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v11, v0

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v6, v11

    .line 39
    or-long/2addr v6, v9

    .line 40
    invoke-virtual {p0}, Laf1;->b()B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v8, v0

    .line 45
    shl-long/2addr v8, v5

    .line 46
    and-long/2addr v3, v8

    .line 47
    or-long/2addr v3, v6

    .line 48
    invoke-virtual {p0}, Laf1;->b()B

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v5, p0

    .line 53
    and-long v0, v5, v1

    .line 54
    .line 55
    or-long/2addr v0, v3

    .line 56
    return-wide v0

    .line 57
    :cond_0
    invoke-virtual {p0}, Laf1;->b()B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v12, v0

    .line 62
    and-long v0, v12, v1

    .line 63
    .line 64
    invoke-virtual {p0}, Laf1;->b()B

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v12, v2

    .line 69
    shl-long/2addr v12, v5

    .line 70
    and-long v2, v12, v3

    .line 71
    .line 72
    or-long/2addr v0, v2

    .line 73
    invoke-virtual {p0}, Laf1;->b()B

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v2, v2

    .line 78
    shl-long/2addr v2, v8

    .line 79
    and-long/2addr v2, v6

    .line 80
    or-long/2addr v0, v2

    .line 81
    invoke-virtual {p0}, Laf1;->b()B

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-long v2, p0

    .line 86
    shl-long/2addr v2, v11

    .line 87
    and-long/2addr v2, v9

    .line 88
    or-long/2addr v0, v2

    .line 89
    return-wide v0
.end method

.method public h()S
    .locals 0

    .line 1
    invoke-virtual {p0}, Laf1;->b()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    int-to-short p0, p0

    .line 8
    return p0
.end method

.method public i(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    iget-wide v2, p0, Laf1;->d:J

    .line 8
    .line 9
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-ltz v4, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Laf1;->c:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    cmp-long v4, v2, p1

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    cmp-long p1, v2, v0

    .line 21
    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide p1, v2

    .line 26
    :cond_1
    cmp-long v2, v0, p1

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Laf1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/io/InputStream;

    .line 33
    .line 34
    sub-long v3, p1, v0

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    add-long/2addr v0, v2

    .line 41
    const-wide/16 v4, 0x1

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    :cond_2
    iget-wide v2, p0, Laf1;->c:J

    .line 48
    .line 49
    add-long/2addr v2, v0

    .line 50
    iput-wide v2, p0, Laf1;->c:J

    .line 51
    .line 52
    cmp-long p0, v0, p1

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 58
    .line 59
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    const-string v2, "Unable to skip. Requested "

    .line 62
    .line 63
    const-string v3, " bytes but skipped "

    .line 64
    .line 65
    invoke-static {p1, p2, v2, v3}, Lcb3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, "."

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_4
    const-string p0, "n must be zero or greater."

    .line 86
    .line 87
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laf1;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laf1;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Laf1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwc1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwc1;->j()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Laf1;->d:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "This stopwatch is already running."

    .line 20
    .line 21
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Laf1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Laf1;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laf1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwc1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwc1;->j()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Laf1;->d:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    iget-wide v2, p0, Laf1;->c:J

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v0, p0, Laf1;->c:J

    .line 31
    .line 32
    :goto_0
    const-wide v2, 0x4e94914f0000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-long v2, v0, v2

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long p0, v2, v4

    .line 42
    .line 43
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    if-lez p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide v6, 0x34630b8a000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-long v6, v0, v6

    .line 56
    .line 57
    cmp-long p0, v6, v4

    .line 58
    .line 59
    if-lez p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-wide v6, 0xdf8475800L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    div-long v6, v0, v6

    .line 70
    .line 71
    cmp-long p0, v6, v4

    .line 72
    .line 73
    if-lez p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-wide/32 v6, 0x3b9aca00

    .line 79
    .line 80
    .line 81
    div-long v6, v0, v6

    .line 82
    .line 83
    cmp-long p0, v6, v4

    .line 84
    .line 85
    if-lez p0, :cond_4

    .line 86
    .line 87
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-wide/32 v6, 0xf4240

    .line 91
    .line 92
    .line 93
    div-long v6, v0, v6

    .line 94
    .line 95
    cmp-long p0, v6, v4

    .line 96
    .line 97
    if-lez p0, :cond_5

    .line 98
    .line 99
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const-wide/16 v6, 0x3e8

    .line 103
    .line 104
    div-long v6, v0, v6

    .line 105
    .line 106
    cmp-long p0, v6, v4

    .line 107
    .line 108
    if-lez p0, :cond_6

    .line 109
    .line 110
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object p0, v2

    .line 114
    :goto_1
    long-to-double v0, v0

    .line 115
    const-wide/16 v3, 0x1

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    long-to-double v2, v2

    .line 122
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    div-double/2addr v0, v2

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "%.4g"

    .line 134
    .line 135
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, La74;->a:[I

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    aget p0, v1, p0

    .line 146
    .line 147
    packed-switch p0, :pswitch_data_1

    .line 148
    .line 149
    .line 150
    new-instance p0, Ljava/lang/AssertionError;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :pswitch_1
    const-string p0, "d"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_2
    const-string p0, "h"

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_3
    const-string p0, "min"

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_4
    const-string p0, "s"

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :pswitch_5
    const-string p0, "ms"

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_6
    const-string p0, "\u03bcs"

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_7
    const-string p0, "ns"

    .line 175
    .line 176
    :goto_2
    const-string v1, " "

    .line 177
    .line 178
    invoke-static {v0, v1, p0}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
