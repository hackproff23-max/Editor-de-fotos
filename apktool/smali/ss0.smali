.class public final Lss0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lxs0;

.field public final b:Lxs0;

.field public final c:Landroid/text/style/ForegroundColorSpan;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/util/SparseArray;

.field public final j:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxs0;Lxs0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lss0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lss0;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lss0;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lss0;->i:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v0, Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lss0;->j:Landroid/util/SparseArray;

    .line 38
    .line 39
    iput-object p2, p0, Lss0;->a:Lxs0;

    .line 40
    .line 41
    iput-object p3, p0, Lss0;->b:Lxs0;

    .line 42
    .line 43
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 44
    .line 45
    const p3, 0x1010036

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3}, Lee1;->e(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-static {p3}, Ld64;->j(I)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-direct {p2, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lss0;->c:Landroid/text/style/ForegroundColorSpan;

    .line 60
    .line 61
    const p2, 0x7f04005a

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lee1;->e(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lss0;->d:I

    .line 69
    .line 70
    const/16 p1, 0x1f4

    .line 71
    .line 72
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lss0;->e:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public static b(ILjava/util/ArrayList;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    shl-int/lit8 p0, p0, 0x18

    .line 18
    .line 19
    or-int/2addr v2, p0

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    or-int/2addr p0, p2

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static i(IIIII)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x18

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0xf

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x14

    .line 8
    .line 9
    or-int/2addr p0, p1

    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x12

    .line 13
    .line 14
    or-int/2addr p0, p1

    .line 15
    and-int/lit8 p1, p3, 0x3

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x10

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    const p1, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, p4

    .line 24
    or-int/2addr p0, p1

    .line 25
    return p0
.end method


# virtual methods
.method public final a(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p1, p2, v0, v1, v0}, Lss0;->i(IIIII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lss0;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lss0;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lss0;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(ILr51;Lr51;Lus0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Lat0;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    invoke-direct {v5, v6}, Lat0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v6, "xmpRights"

    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v10, v2, Lr51;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v11, v2, Lr51;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-byte v12, v4, Lus0;->a:B

    .line 29
    .line 30
    if-ne v12, v7, :cond_0

    .line 31
    .line 32
    iput-boolean v8, v4, Lus0;->b:Z

    .line 33
    .line 34
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    iput-boolean v9, v4, Lus0;->b:Z

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    move v12, v8

    .line 47
    :goto_0
    if-ge v12, v11, :cond_1

    .line 48
    .line 49
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v14, v2, Lr51;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v9, v13}, Lat0;->a(ILjava/lang/String;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v0, v13, v14}, Lss0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    aput-object v16, v15, v8

    .line 72
    .line 73
    invoke-virtual {v4, v13, v14}, Lus0;->a(Ljava/lang/String;Ljava/lang/String;)Lts0;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    aput-object v13, v15, v9

    .line 78
    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v2, 0x2

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v10, v3, Lr51;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v11, v3, Lr51;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-byte v12, v4, Lus0;->a:B

    .line 90
    .line 91
    if-ne v12, v7, :cond_2

    .line 92
    .line 93
    iput-boolean v8, v4, Lus0;->b:Z

    .line 94
    .line 95
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    iput-boolean v9, v4, Lus0;->b:Z

    .line 102
    .line 103
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move v11, v8

    .line 108
    :goto_1
    if-ge v11, v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v13, v3, Lr51;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v2, v12}, Lat0;->a(ILjava/lang/String;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v0, v12, v13}, Lss0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    aput-object v15, v14, v2

    .line 133
    .line 134
    invoke-virtual {v4, v12, v13}, Lus0;->a(Ljava/lang/String;Ljava/lang/String;)Lts0;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    aput-object v12, v14, v7

    .line 139
    .line 140
    add-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v5}, Lat0;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_4
    :goto_2
    move-object v4, v3

    .line 148
    check-cast v4, Lzs0;

    .line 149
    .line 150
    invoke-virtual {v4}, Lzs0;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {v4}, Lzs0;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, [Ljava/lang/Object;

    .line 161
    .line 162
    aget-object v5, v4, v9

    .line 163
    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    aget-object v5, v4, v7

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    aget-object v5, v4, v8

    .line 172
    .line 173
    aget-object v4, v4, v2

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2, v5, v4}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_3
    aget-object v5, v4, v8

    .line 180
    .line 181
    aget-object v6, v4, v2

    .line 182
    .line 183
    invoke-virtual {v0, v1, v7, v5, v6}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aget-object v5, v4, v9

    .line 187
    .line 188
    aget-object v4, v4, v7

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    iget-object v6, v0, Lss0;->g:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-int/2addr v6, v9

    .line 199
    iget-object v10, v0, Lss0;->i:Landroid/util/SparseArray;

    .line 200
    .line 201
    invoke-virtual {v10, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    if-eqz v4, :cond_4

    .line 205
    .line 206
    iget-object v5, v0, Lss0;->h:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    sub-int/2addr v5, v9

    .line 213
    iget-object v6, v0, Lss0;->j:Landroid/util/SparseArray;

    .line 214
    .line 215
    invoke-virtual {v6, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    return-void
.end method

.method public final d(ILjava/lang/StringBuilder;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lss0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lss0;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lss0;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    move v2, p1

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_1
    const/16 v5, 0xa

    .line 19
    .line 20
    if-ge v2, v1, :cond_e

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    shr-int/lit8 v7, v6, 0x18

    .line 33
    .line 34
    shr-int/lit8 v6, v6, 0x14

    .line 35
    .line 36
    and-int/lit8 v6, v6, 0xf

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    and-int/lit8 v9, v7, 0x1

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    if-nez v6, :cond_5

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_3
    instance-of v4, v8, Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    check-cast v8, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    move v4, p1

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/4 v9, 0x1

    .line 77
    if-ne v6, v9, :cond_6

    .line 78
    .line 79
    instance-of v6, v8, Le61;

    .line 80
    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    check-cast v8, Le61;

    .line 84
    .line 85
    invoke-virtual {v8}, Le61;->k()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    instance-of v6, v8, Ljava/lang/CharSequence;

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    move-object v6, v8

    .line 95
    check-cast v6, Ljava/lang/CharSequence;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    const/4 v6, 0x0

    .line 99
    :goto_2
    if-eqz v6, :cond_d

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0x80

    .line 102
    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move v9, p1

    .line 107
    :goto_3
    const-string v7, "   "

    .line 108
    .line 109
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    move v10, p1

    .line 126
    :goto_4
    if-ge v10, v8, :cond_c

    .line 127
    .line 128
    invoke-virtual {v6, v5, v10}, Ljava/lang/String;->indexOf(II)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-lt v11, v10, :cond_b

    .line 133
    .line 134
    add-int/lit8 v11, v11, 0x1

    .line 135
    .line 136
    invoke-virtual {p2, v6, v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    if-eqz v9, :cond_a

    .line 146
    .line 147
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_a
    move v10, v11

    .line 151
    goto :goto_4

    .line 152
    :cond_b
    invoke-virtual {p2, v6, v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_c
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_e
    if-lez v3, :cond_10

    .line 165
    .line 166
    if-gtz v4, :cond_f

    .line 167
    .line 168
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_f
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_10
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lss0;->c:Landroid/text/style/ForegroundColorSpan;

    .line 15
    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    invoke-virtual {v1, p2, p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lus0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1, p1}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lat0;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p1, v1}, Lat0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move v4, v0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    check-cast v5, Lr51;

    .line 28
    .line 29
    iget-object v6, v5, Lr51;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v6}, Lat0;->a(ILjava/lang/String;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v5, v6, v0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    move v3, v0

    .line 45
    :goto_1
    if-ge v3, p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    check-cast v4, Lr51;

    .line 54
    .line 55
    iget-object v5, v4, Lr51;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v5}, Lat0;->a(ILjava/lang/String;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v4, v5, v2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lat0;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    move-object p2, p1

    .line 69
    check-cast p2, Lzs0;

    .line 70
    .line 71
    invoke-virtual {p2}, Lzs0;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lzs0;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, [Ljava/lang/Object;

    .line 82
    .line 83
    aget-object p3, p2, v0

    .line 84
    .line 85
    check-cast p3, Lr51;

    .line 86
    .line 87
    aget-object p2, p2, v2

    .line 88
    .line 89
    check-cast p2, Lr51;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const-string v4, "]"

    .line 93
    .line 94
    const-string v5, "["

    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v7, p3, Lr51;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6, v7, v4}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move-object v6, v3

    .line 111
    :goto_3
    if-eqz p2, :cond_3

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p2, Lr51;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v3, v5, v4}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_3
    const/16 v4, 0x52

    .line 125
    .line 126
    invoke-virtual {p0, v4, v1, v6, v3}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v3, 0xc2

    .line 130
    .line 131
    invoke-virtual {p0, v3, p3, p2, p4}, Lss0;->c(ILr51;Lr51;Lus0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1, p1}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0x30

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0, p2, p3}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lss0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lss0;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lss0;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lss0;->i:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lss0;->j:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lus0;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x192

    .line 32
    .line 33
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object v3, p0, Lss0;->a:Lxs0;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v4, v3, Lxs0;->s:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v4, v2

    .line 46
    :goto_0
    iget-object v5, p0, Lss0;->b:Lxs0;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v6, v5, Lxs0;->s:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v6, v2

    .line 54
    :goto_1
    const/4 v7, 0x5

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-virtual {p0, v7, v8, v1, v1}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x35

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    invoke-virtual {p0, v1, v7, v4, v6}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x18a

    .line 66
    .line 67
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v4, v3, Lxs0;->c:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v4, v2

    .line 77
    :goto_2
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-object v6, v5, Lxs0;->c:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v6, v2

    .line 83
    :goto_3
    invoke-virtual {p0, v1, v4, v6}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x18b

    .line 87
    .line 88
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iget-object v4, v3, Lxs0;->a:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v4, v2

    .line 98
    :goto_4
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iget-object v6, v5, Lxs0;->a:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-object v6, v2

    .line 104
    :goto_5
    invoke-virtual {p0, v1, v4, v6}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v4, 0x1d

    .line 110
    .line 111
    if-ge v1, v4, :cond_8

    .line 112
    .line 113
    const/16 v1, 0x18c

    .line 114
    .line 115
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget-object v4, v3, Lxs0;->b:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-object v4, v2

    .line 125
    :goto_6
    if-eqz v5, :cond_7

    .line 126
    .line 127
    iget-object v6, v5, Lxs0;->b:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move-object v6, v2

    .line 131
    :goto_7
    invoke-virtual {p0, v1, v4, v6}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    const-string v1, " - "

    .line 135
    .line 136
    sget-object v4, La11;->o:La11;

    .line 137
    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget-object v6, v3, Lxs0;->d:La11;

    .line 141
    .line 142
    if-eq v6, v4, :cond_9

    .line 143
    .line 144
    new-instance v9, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v6, v3, Lxs0;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_8

    .line 166
    :cond_9
    move-object v6, v2

    .line 167
    :goto_8
    if-eqz v5, :cond_a

    .line 168
    .line 169
    iget-object v9, v5, Lxs0;->d:La11;

    .line 170
    .line 171
    if-eq v9, v4, :cond_a

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-static {v9}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, v5, Lxs0;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_9

    .line 195
    :cond_a
    move-object v1, v2

    .line 196
    :goto_9
    const/16 v4, 0x18d

    .line 197
    .line 198
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {p0, v4, v6, v1}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, " / "

    .line 206
    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    if-eqz v3, :cond_b

    .line 210
    .line 211
    iget-wide v11, v3, Lxs0;->f:J

    .line 212
    .line 213
    cmp-long v4, v11, v9

    .line 214
    .line 215
    if-lez v4, :cond_b

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-static {v11, v12}, Lpc1;->b(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v11, v3, Lxs0;->f:J

    .line 230
    .line 231
    sget-object v6, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 232
    .line 233
    invoke-virtual {v6, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    goto :goto_a

    .line 245
    :cond_b
    move-object v4, v2

    .line 246
    :goto_a
    if-eqz v5, :cond_c

    .line 247
    .line 248
    iget-wide v11, v5, Lxs0;->f:J

    .line 249
    .line 250
    cmp-long v6, v11, v9

    .line 251
    .line 252
    if-lez v6, :cond_c

    .line 253
    .line 254
    new-instance v6, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-static {v11, v12}, Lpc1;->b(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-wide v11, v5, Lxs0;->f:J

    .line 267
    .line 268
    sget-object v1, Lpc1;->i:Ljava/text/DecimalFormat;

    .line 269
    .line 270
    invoke-virtual {v1, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_b

    .line 282
    :cond_c
    move-object v1, v2

    .line 283
    :goto_b
    const/16 v6, 0x18e

    .line 284
    .line 285
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {p0, v6, v4, v1}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v7, v7, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    iget-wide v11, v3, Lxs0;->g:J

    .line 303
    .line 304
    cmp-long v4, v11, v9

    .line 305
    .line 306
    if-lez v4, :cond_d

    .line 307
    .line 308
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    goto :goto_c

    .line 317
    :cond_d
    move-object v4, v2

    .line 318
    :goto_c
    if-eqz v5, :cond_e

    .line 319
    .line 320
    iget-wide v11, v5, Lxs0;->g:J

    .line 321
    .line 322
    cmp-long v6, v11, v9

    .line 323
    .line 324
    if-lez v6, :cond_e

    .line 325
    .line 326
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v1, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_d

    .line 335
    :cond_e
    move-object v1, v2

    .line 336
    :goto_d
    const/16 v6, 0x18f

    .line 337
    .line 338
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {p0, v6, v4, v1}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p1}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v7, v7, p1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz v3, :cond_f

    .line 354
    .line 355
    iget-object v1, v3, Lxs0;->j:Ln51;

    .line 356
    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v3, Lxs0;->j:Ln51;

    .line 365
    .line 366
    iget-wide v9, v4, Ln51;->a:J

    .line 367
    .line 368
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {p1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v4, v3, Lxs0;->j:Ln51;

    .line 380
    .line 381
    invoke-virtual {v4}, Ln51;->a()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_e

    .line 393
    :cond_f
    move-object v1, v2

    .line 394
    :goto_e
    if-eqz v5, :cond_10

    .line 395
    .line 396
    iget-object v4, v5, Lxs0;->j:Ln51;

    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v6, v5, Lxs0;->j:Ln51;

    .line 406
    .line 407
    iget-wide v9, v6, Ln51;->a:J

    .line 408
    .line 409
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {p1, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object p1, v5, Lxs0;->j:Ln51;

    .line 421
    .line 422
    invoke-virtual {p1}, Ln51;->a()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    goto :goto_f

    .line 434
    :cond_10
    move-object p1, v2

    .line 435
    :goto_f
    const/16 v4, 0x1ef

    .line 436
    .line 437
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {p0, v4, v1, p1}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    if-eqz v3, :cond_11

    .line 445
    .line 446
    iget p1, v3, Lxs0;->h:I

    .line 447
    .line 448
    iget v1, v3, Lxs0;->i:I

    .line 449
    .line 450
    invoke-static {p1, v1}, Lpc1;->j(II)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    goto :goto_10

    .line 455
    :cond_11
    move-object p1, v2

    .line 456
    :goto_10
    if-eqz v5, :cond_12

    .line 457
    .line 458
    iget v1, v5, Lxs0;->h:I

    .line 459
    .line 460
    iget v4, v5, Lxs0;->i:I

    .line 461
    .line 462
    invoke-static {v1, v4}, Lpc1;->j(II)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    goto :goto_11

    .line 467
    :cond_12
    move-object v1, v2

    .line 468
    :goto_11
    const/16 v4, 0x190

    .line 469
    .line 470
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {p0, v4, p1, v1}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    if-eqz v3, :cond_13

    .line 478
    .line 479
    iget-object p1, v3, Lxs0;->k:Le61;

    .line 480
    .line 481
    iget-boolean v1, v3, Lxs0;->l:Z

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_13
    move-object p1, v2

    .line 485
    move v1, v8

    .line 486
    :goto_12
    if-eqz v5, :cond_14

    .line 487
    .line 488
    iget-object v4, v5, Lxs0;->k:Le61;

    .line 489
    .line 490
    iget-boolean v6, v5, Lxs0;->l:Z

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :cond_14
    move-object v4, v2

    .line 494
    move v6, v8

    .line 495
    :goto_13
    const/16 v9, 0x1d1

    .line 496
    .line 497
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {p0, v8, v8, v9, v9}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    if-nez v1, :cond_16

    .line 505
    .line 506
    if-eqz v6, :cond_15

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_15
    const/16 v1, 0x10

    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_16
    :goto_14
    new-instance v9, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-object v10, p0, Lss0;->e:Ljava/lang/String;

    .line 518
    .line 519
    const-string v11, " (EXIF)"

    .line 520
    .line 521
    invoke-static {v9, v10, v11}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    iget v10, p0, Lss0;->d:I

    .line 526
    .line 527
    invoke-static {v9, v10}, Lee1;->a(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    if-eqz v1, :cond_17

    .line 532
    .line 533
    move-object v1, v9

    .line 534
    goto :goto_15

    .line 535
    :cond_17
    move-object v1, v2

    .line 536
    :goto_15
    if-eqz v6, :cond_18

    .line 537
    .line 538
    goto :goto_16

    .line 539
    :cond_18
    move-object v9, v2

    .line 540
    :goto_16
    const/16 v6, 0x52

    .line 541
    .line 542
    invoke-virtual {p0, v6, v7, v1, v9}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move v1, v8

    .line 546
    :goto_17
    or-int/lit8 v1, v1, 0x20

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    invoke-virtual {p0, v1, v6, p1, v4}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const/16 p1, 0x61

    .line 553
    .line 554
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-eqz v3, :cond_19

    .line 559
    .line 560
    iget-object v1, v3, Lxs0;->m:Ljava/lang/String;

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_19
    move-object v1, v2

    .line 564
    :goto_18
    if-eqz v5, :cond_1a

    .line 565
    .line 566
    iget-object v4, v5, Lxs0;->m:Ljava/lang/String;

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_1a
    move-object v4, v2

    .line 570
    :goto_19
    invoke-virtual {p0, p1, v1, v4}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const/16 p1, 0x63

    .line 574
    .line 575
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    if-eqz v3, :cond_1b

    .line 580
    .line 581
    iget-object v1, v3, Lxs0;->n:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_1a

    .line 584
    :cond_1b
    move-object v1, v2

    .line 585
    :goto_1a
    if-eqz v5, :cond_1c

    .line 586
    .line 587
    iget-object v4, v5, Lxs0;->n:Ljava/lang/String;

    .line 588
    .line 589
    goto :goto_1b

    .line 590
    :cond_1c
    move-object v4, v2

    .line 591
    :goto_1b
    invoke-virtual {p0, p1, v1, v4}, Lss0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    if-eqz v3, :cond_1d

    .line 595
    .line 596
    iget-boolean p1, v3, Lxs0;->o:Z

    .line 597
    .line 598
    if-eqz p1, :cond_1d

    .line 599
    .line 600
    iget-object p1, v3, Lxs0;->p:Ljava/util/ArrayList;

    .line 601
    .line 602
    goto :goto_1c

    .line 603
    :cond_1d
    move-object p1, v2

    .line 604
    :goto_1c
    if-eqz v5, :cond_1e

    .line 605
    .line 606
    iget-boolean v1, v5, Lxs0;->o:Z

    .line 607
    .line 608
    if-eqz v1, :cond_1e

    .line 609
    .line 610
    iget-object v1, v5, Lxs0;->p:Ljava/util/ArrayList;

    .line 611
    .line 612
    goto :goto_1d

    .line 613
    :cond_1e
    move-object v1, v2

    .line 614
    :goto_1d
    iput-byte v6, v0, Lus0;->a:B

    .line 615
    .line 616
    iput-boolean v8, v0, Lus0;->b:Z

    .line 617
    .line 618
    const-string v4, "EXIF"

    .line 619
    .line 620
    invoke-virtual {p0, v4, p1, v1, v0}, Lss0;->f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lus0;)V

    .line 621
    .line 622
    .line 623
    iput-byte v7, v0, Lus0;->a:B

    .line 624
    .line 625
    iput-boolean v8, v0, Lus0;->b:Z

    .line 626
    .line 627
    if-eqz v3, :cond_1f

    .line 628
    .line 629
    iget-object p1, v3, Lxs0;->q:Lr51;

    .line 630
    .line 631
    goto :goto_1e

    .line 632
    :cond_1f
    move-object p1, v2

    .line 633
    :goto_1e
    if-eqz v5, :cond_20

    .line 634
    .line 635
    iget-object v1, v5, Lxs0;->q:Lr51;

    .line 636
    .line 637
    goto :goto_1f

    .line 638
    :cond_20
    move-object v1, v2

    .line 639
    :goto_1f
    const-string v4, "IPTC"

    .line 640
    .line 641
    invoke-virtual {p0, v8, v8, v4, v4}, Lss0;->a(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    const/16 v4, 0x42

    .line 645
    .line 646
    invoke-virtual {p0, v4, p1, v1, v0}, Lss0;->c(ILr51;Lr51;Lus0;)V

    .line 647
    .line 648
    .line 649
    if-eqz v3, :cond_21

    .line 650
    .line 651
    iget-object p1, v3, Lxs0;->r:Ljava/util/ArrayList;

    .line 652
    .line 653
    goto :goto_20

    .line 654
    :cond_21
    move-object p1, v2

    .line 655
    :goto_20
    if-eqz v5, :cond_22

    .line 656
    .line 657
    iget-object v2, v5, Lxs0;->r:Ljava/util/ArrayList;

    .line 658
    .line 659
    :cond_22
    const/4 v1, 0x3

    .line 660
    iput-byte v1, v0, Lus0;->a:B

    .line 661
    .line 662
    iput-boolean v8, v0, Lus0;->b:Z

    .line 663
    .line 664
    const-string v1, "XMP"

    .line 665
    .line 666
    invoke-virtual {p0, v1, p1, v2, v0}, Lss0;->f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lus0;)V

    .line 667
    .line 668
    .line 669
    return-void
.end method
