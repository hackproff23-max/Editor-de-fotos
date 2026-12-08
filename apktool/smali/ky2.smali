.class public final Lky2;
.super Lny2;
.source "S"

# interfaces
.implements Ley2;


# instance fields
.field public final f1:I

.field public final g1:Ljava/util/ArrayList;

.field public final h1:I

.field public i1:Lky2;

.field public j1:Lbx0;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lny2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lky2;->i1:Lky2;

    .line 13
    .line 14
    iput-object v0, p0, Lky2;->j1:Lbx0;

    .line 15
    .line 16
    iput p1, p0, Lky2;->f1:I

    .line 17
    .line 18
    iput p2, p0, Lky2;->h1:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0xc

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method

.method public final b(Lgm;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {p1, v1, v2}, Lgm;->a(II)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x4

    .line 18
    if-ge v3, v4, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lly2;

    .line 25
    .line 26
    iget v6, v4, Lly2;->e1:I

    .line 27
    .line 28
    invoke-virtual {p1, v6, v2}, Lgm;->a(II)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v4, Lly2;->g1:Lje0;

    .line 32
    .line 33
    iget v6, v6, Lje0;->h1:I

    .line 34
    .line 35
    invoke-virtual {p1, v6, v2}, Lgm;->a(II)V

    .line 36
    .line 37
    .line 38
    iget v6, v4, Lly2;->h1:I

    .line 39
    .line 40
    invoke-virtual {p1, v6, v5}, Lgm;->a(II)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v4, Lly2;->i1:[B

    .line 44
    .line 45
    array-length v7, v6

    .line 46
    if-gt v7, v5, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v7, v1

    .line 51
    :goto_1
    iget-object v8, v4, Lly2;->j1:Lmy2;

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    array-length v7, v6

    .line 58
    if-gt v7, v5, :cond_1

    .line 59
    .line 60
    iget-object v7, p1, Lgm;->b:Ljava/io/ByteArrayOutputStream;

    .line 61
    .line 62
    array-length v8, v6

    .line 63
    invoke-virtual {v7, v6, v1, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v4, Lly2;->i1:[B

    .line 67
    .line 68
    array-length v4, v4

    .line 69
    sub-int/2addr v5, v4

    .line 70
    move v4, v1

    .line 71
    :goto_2
    if-ge v4, v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lgm;->write(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 80
    .line 81
    iget-object p1, v4, Lly2;->i1:[B

    .line 82
    .line 83
    array-length p1, p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Local value has invalid length: "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_2
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 103
    .line 104
    const-string p1, "Unexpected separate value item."

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    if-eqz v8, :cond_5

    .line 111
    .line 112
    iget v4, v8, Lny2;->e1:I

    .line 113
    .line 114
    invoke-virtual {p1, v4, v5}, Lgm;->a(II)V

    .line 115
    .line 116
    .line 117
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 121
    .line 122
    const-string p1, "Missing separate value item."

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_6
    iget-object p0, p0, Lky2;->i1:Lky2;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    iget p0, p0, Lny2;->e1:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move p0, v1

    .line 136
    :goto_3
    const/4 v0, -0x1

    .line 137
    if-ne p0, v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1, v1, v5}, Lgm;->a(II)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    invoke-virtual {p1, p0, v5}, Lgm;->a(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final varargs c(Lrw2;[I)V
    .locals 8

    .line 1
    iget v0, p1, Lqw2;->h1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    array-length v1, p2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 10
    .line 11
    iget p1, p1, Lqw2;->h1:I

    .line 12
    .line 13
    array-length p2, p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Tag expects "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " value(s), not "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    array-length v0, p2

    .line 41
    mul-int/lit8 v1, v0, 0x4

    .line 42
    .line 43
    new-array v7, v1, [B

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_3

    .line 47
    .line 48
    aget v2, p2, v1

    .line 49
    .line 50
    mul-int/lit8 v3, v1, 0x4

    .line 51
    .line 52
    const/16 v4, 0x4d

    .line 53
    .line 54
    iget v5, p0, Lky2;->h1:I

    .line 55
    .line 56
    if-ne v5, v4, :cond_2

    .line 57
    .line 58
    shr-int/lit8 v4, v2, 0x18

    .line 59
    .line 60
    int-to-byte v4, v4

    .line 61
    aput-byte v4, v7, v3

    .line 62
    .line 63
    add-int/lit8 v4, v3, 0x1

    .line 64
    .line 65
    shr-int/lit8 v5, v2, 0x10

    .line 66
    .line 67
    int-to-byte v5, v5

    .line 68
    aput-byte v5, v7, v4

    .line 69
    .line 70
    add-int/lit8 v4, v3, 0x2

    .line 71
    .line 72
    shr-int/lit8 v5, v2, 0x8

    .line 73
    .line 74
    int-to-byte v5, v5

    .line 75
    aput-byte v5, v7, v4

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x3

    .line 78
    .line 79
    int-to-byte v2, v2

    .line 80
    aput-byte v2, v7, v3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    add-int/lit8 v4, v3, 0x3

    .line 84
    .line 85
    shr-int/lit8 v5, v2, 0x18

    .line 86
    .line 87
    int-to-byte v5, v5

    .line 88
    aput-byte v5, v7, v4

    .line 89
    .line 90
    add-int/lit8 v4, v3, 0x2

    .line 91
    .line 92
    shr-int/lit8 v5, v2, 0x10

    .line 93
    .line 94
    int-to-byte v5, v5

    .line 95
    aput-byte v5, v7, v4

    .line 96
    .line 97
    add-int/lit8 v4, v3, 0x1

    .line 98
    .line 99
    shr-int/lit8 v5, v2, 0x8

    .line 100
    .line 101
    int-to-byte v5, v5

    .line 102
    aput-byte v5, v7, v4

    .line 103
    .line 104
    int-to-byte v2, v2

    .line 105
    aput-byte v2, v7, v3

    .line 106
    .line 107
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance v2, Lly2;

    .line 111
    .line 112
    iget v3, p1, Lqw2;->f1:I

    .line 113
    .line 114
    sget-object v5, Ley2;->n0:Lje0;

    .line 115
    .line 116
    array-length v6, p2

    .line 117
    move-object v4, p1

    .line 118
    invoke-direct/range {v2 .. v7}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lky2;->g(Lly2;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final varargs d(Lrw2;[Lcb2;)V
    .locals 8

    .line 1
    iget v0, p1, Lqw2;->h1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    array-length v1, p2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 10
    .line 11
    iget p1, p1, Lqw2;->h1:I

    .line 12
    .line 13
    array-length p2, p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Tag expects "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " value(s), not "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    array-length v0, p2

    .line 41
    mul-int/lit8 v1, v0, 0x8

    .line 42
    .line 43
    new-array v7, v1, [B

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_3

    .line 47
    .line 48
    aget-object v2, p2, v1

    .line 49
    .line 50
    mul-int/lit8 v3, v1, 0x8

    .line 51
    .line 52
    const/16 v4, 0x4d

    .line 53
    .line 54
    iget v5, p0, Lky2;->h1:I

    .line 55
    .line 56
    if-ne v5, v4, :cond_2

    .line 57
    .line 58
    iget v4, v2, Lcb2;->a:I

    .line 59
    .line 60
    shr-int/lit8 v5, v4, 0x18

    .line 61
    .line 62
    int-to-byte v5, v5

    .line 63
    aput-byte v5, v7, v3

    .line 64
    .line 65
    add-int/lit8 v5, v3, 0x1

    .line 66
    .line 67
    shr-int/lit8 v6, v4, 0x10

    .line 68
    .line 69
    int-to-byte v6, v6

    .line 70
    aput-byte v6, v7, v5

    .line 71
    .line 72
    add-int/lit8 v5, v3, 0x2

    .line 73
    .line 74
    shr-int/lit8 v6, v4, 0x8

    .line 75
    .line 76
    int-to-byte v6, v6

    .line 77
    aput-byte v6, v7, v5

    .line 78
    .line 79
    add-int/lit8 v5, v3, 0x3

    .line 80
    .line 81
    int-to-byte v4, v4

    .line 82
    aput-byte v4, v7, v5

    .line 83
    .line 84
    add-int/lit8 v4, v3, 0x4

    .line 85
    .line 86
    iget v2, v2, Lcb2;->b:I

    .line 87
    .line 88
    shr-int/lit8 v5, v2, 0x18

    .line 89
    .line 90
    int-to-byte v5, v5

    .line 91
    aput-byte v5, v7, v4

    .line 92
    .line 93
    add-int/lit8 v4, v3, 0x5

    .line 94
    .line 95
    shr-int/lit8 v5, v2, 0x10

    .line 96
    .line 97
    int-to-byte v5, v5

    .line 98
    aput-byte v5, v7, v4

    .line 99
    .line 100
    add-int/lit8 v4, v3, 0x6

    .line 101
    .line 102
    shr-int/lit8 v5, v2, 0x8

    .line 103
    .line 104
    int-to-byte v5, v5

    .line 105
    aput-byte v5, v7, v4

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x7

    .line 108
    .line 109
    int-to-byte v2, v2

    .line 110
    aput-byte v2, v7, v3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    add-int/lit8 v4, v3, 0x3

    .line 114
    .line 115
    iget v5, v2, Lcb2;->a:I

    .line 116
    .line 117
    shr-int/lit8 v6, v5, 0x18

    .line 118
    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v7, v4

    .line 121
    .line 122
    add-int/lit8 v4, v3, 0x2

    .line 123
    .line 124
    shr-int/lit8 v6, v5, 0x10

    .line 125
    .line 126
    int-to-byte v6, v6

    .line 127
    aput-byte v6, v7, v4

    .line 128
    .line 129
    add-int/lit8 v4, v3, 0x1

    .line 130
    .line 131
    shr-int/lit8 v6, v5, 0x8

    .line 132
    .line 133
    int-to-byte v6, v6

    .line 134
    aput-byte v6, v7, v4

    .line 135
    .line 136
    int-to-byte v4, v5

    .line 137
    aput-byte v4, v7, v3

    .line 138
    .line 139
    add-int/lit8 v4, v3, 0x7

    .line 140
    .line 141
    iget v2, v2, Lcb2;->b:I

    .line 142
    .line 143
    shr-int/lit8 v5, v2, 0x18

    .line 144
    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v7, v4

    .line 147
    .line 148
    add-int/lit8 v4, v3, 0x6

    .line 149
    .line 150
    shr-int/lit8 v5, v2, 0x10

    .line 151
    .line 152
    int-to-byte v5, v5

    .line 153
    aput-byte v5, v7, v4

    .line 154
    .line 155
    add-int/lit8 v4, v3, 0x5

    .line 156
    .line 157
    shr-int/lit8 v5, v2, 0x8

    .line 158
    .line 159
    int-to-byte v5, v5

    .line 160
    aput-byte v5, v7, v4

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x4

    .line 163
    .line 164
    int-to-byte v2, v2

    .line 165
    aput-byte v2, v7, v3

    .line 166
    .line 167
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    new-instance v2, Lly2;

    .line 171
    .line 172
    iget v3, p1, Lqw2;->f1:I

    .line 173
    .line 174
    sget-object v5, Ley2;->o0:Lje0;

    .line 175
    .line 176
    array-length v6, p2

    .line 177
    move-object v4, p1

    .line 178
    invoke-direct/range {v2 .. v7}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lky2;->g(Lly2;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final varargs e(Lrw2;[S)V
    .locals 7

    .line 1
    iget v0, p1, Lqw2;->h1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    array-length v1, p2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 10
    .line 11
    iget p1, p1, Lqw2;->h1:I

    .line 12
    .line 13
    array-length p2, p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Tag expects "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " value(s), not "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    iget v0, p0, Lky2;->h1:I

    .line 41
    .line 42
    invoke-static {p2, v0}, Lo43;->g([SI)[B

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v1, Lly2;

    .line 47
    .line 48
    iget v2, p1, Lqw2;->f1:I

    .line 49
    .line 50
    sget-object v4, Ley2;->m0:Lje0;

    .line 51
    .line 52
    array-length v5, p2

    .line 53
    move-object v3, p1

    .line 54
    invoke-direct/range {v1 .. v6}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lky2;->g(Lly2;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final varargs f(Lsw2;[Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v3, Ley2;->l0:Lje0;

    .line 5
    .line 6
    iget v0, p0, Lky2;->h1:I

    .line 7
    .line 8
    invoke-virtual {v3, v0, p2}, Lje0;->L(ILjava/lang/Object;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget v0, p1, Lqw2;->h1:I

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    array-length v1, v5

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 21
    .line 22
    const-string p1, "Tag expects "

    .line 23
    .line 24
    const-string v1, " byte(s), not "

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    array-length p2, p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Lly2;

    .line 43
    .line 44
    iget v1, p1, Lqw2;->f1:I

    .line 45
    .line 46
    array-length v4, v5

    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v0 .. v5}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lky2;->g(Lly2;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g(Lly2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)Lly2;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lly2;

    .line 15
    .line 16
    iget v2, v1, Lly2;->e1:I

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final i()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lly2;

    .line 20
    .line 21
    iget-object v3, v2, Lly2;->f1:Lqw2;

    .line 22
    .line 23
    iget v3, v3, Lqw2;->f1:I

    .line 24
    .line 25
    sget-object v4, Lqy2;->b1:Lvw2;

    .line 26
    .line 27
    iget v4, v4, Lqw2;->f1:I

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(Lqw2;)V
    .locals 4

    .line 1
    iget p1, p1, Lqw2;->f1:I

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lly2;

    .line 22
    .line 23
    iget v3, v2, Lly2;->e1:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Lqw2;)V
    .locals 0

    .line 1
    iget p1, p1, Lqw2;->f1:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lky2;->h(I)Lly2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lky2;->g1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lly2;

    .line 20
    .line 21
    iget v3, v2, Lly2;->e1:I

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
