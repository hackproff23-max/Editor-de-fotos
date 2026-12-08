.class public final Liy2;
.super Lct0;
.source "S"


# static fields
.field public static final h1:Ljava/util/Hashtable;


# instance fields
.field public final g1:Lzu2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lz8;->d:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Hashtable;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lqw2;

    .line 20
    .line 21
    iget v4, v3, Lqw2;->f1:I

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 32
    .line 33
    iget v3, v3, Lqw2;->f1:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v5

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sput-object v1, Liy2;->h1:Ljava/util/Hashtable;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lzu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lct0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy2;->g1:Lzu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lay2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lct0;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lgy2;

    .line 17
    .line 18
    iget v2, v1, Lgy2;->g1:I

    .line 19
    .line 20
    const/4 v3, -0x3

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Lgy2;->h1:Lay2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d(Lqw2;Z)Ldy2;
    .locals 7

    .line 1
    iget v0, p1, Lqw2;->f1:I

    .line 2
    .line 3
    iget v1, p1, Lqw2;->i1:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Liy2;->h1:Ljava/util/Hashtable;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lct0;->b()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lgy2;

    .line 46
    .line 47
    iget v5, v4, Lgy2;->g1:I

    .line 48
    .line 49
    invoke-static {v1}, Lem0;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v5, v6, :cond_2

    .line 54
    .line 55
    iget-object v4, v4, Lgy2;->h1:Lay2;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Lay2;->b(Lqw2;)Ldy2;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-nez p2, :cond_9

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    if-le v0, p2, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move p2, v2

    .line 74
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ge p2, v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lgy2;

    .line 85
    .line 86
    invoke-static {v1}, Lem0;->g(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget v4, v0, Lgy2;->g1:I

    .line 93
    .line 94
    if-ltz v4, :cond_5

    .line 95
    .line 96
    iget-object v0, v0, Lgy2;->h1:Lay2;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lay2;->b(Lqw2;)Ldy2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    if-nez v3, :cond_6

    .line 106
    .line 107
    iget v3, v0, Lgy2;->g1:I

    .line 108
    .line 109
    if-gez v3, :cond_6

    .line 110
    .line 111
    iget-object v0, v0, Lgy2;->h1:Lay2;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lay2;->b(Lqw2;)Ldy2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-ge v2, p2, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lgy2;

    .line 134
    .line 135
    iget-object p2, p2, Lgy2;->h1:Lay2;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lay2;->b(Lqw2;)Ldy2;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    :goto_4
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method

.method public final e()Ljc;
    .locals 13

    .line 1
    invoke-virtual {p0}, Liy2;->c()Lay2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lzo0;->N:Lsw2;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lay2;->b(Lqw2;)Ldy2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lzo0;->O:Lrw2;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lay2;->b(Lqw2;)Ldy2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lzo0;->P:Lsw2;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lay2;->b(Lqw2;)Ldy2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lzo0;->Q:Lrw2;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lay2;->b(Lqw2;)Ldy2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ldy2;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v0, v1, Ldy2;->e1:Lqw2;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lqw2;->c(Ldy2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Lcb2;

    .line 52
    .line 53
    invoke-virtual {v2}, Ldy2;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v1, p0, Ldy2;->e1:Lqw2;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lqw2;->c(Ldy2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, [Lcb2;

    .line 64
    .line 65
    array-length v1, v0

    .line 66
    const/4 v2, 0x3

    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    array-length v1, p0

    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aget-object v6, v0, v1

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    aget-object v7, v0, v2

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aget-object v8, v0, v3

    .line 80
    .line 81
    aget-object v9, p0, v1

    .line 82
    .line 83
    aget-object v10, p0, v2

    .line 84
    .line 85
    aget-object v11, p0, v3

    .line 86
    .line 87
    new-instance v3, Ljc;

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    invoke-direct/range {v3 .. v12}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_2
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 95
    .line 96
    const-string v0, "Expected three values for latitude and longitude."

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public final f()Loy2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liy2;->g1:Lzu2;

    .line 4
    .line 5
    iget-object v1, v1, Lzu2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfy2;

    .line 8
    .line 9
    iget v1, v1, Lfy2;->f1:I

    .line 10
    .line 11
    new-instance v2, Loy2;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Loy2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lct0;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge v5, v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Lgy2;

    .line 34
    .line 35
    iget v0, v6, Lgy2;->g1:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Loy2;->b(I)Lky2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    :try_start_0
    new-instance v7, Lky2;

    .line 45
    .line 46
    iget v0, v6, Lgy2;->g1:I

    .line 47
    .line 48
    invoke-direct {v7, v0, v1}, Lky2;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lct0;->b()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    move v9, v4

    .line 56
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v9, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lhy2;

    .line 67
    .line 68
    iget-object v0, v0, Lhy2;->g1:Ldy2;

    .line 69
    .line 70
    iget v10, v0, Ldy2;->g1:I

    .line 71
    .line 72
    invoke-virtual {v7, v10}, Lky2;->h(I)Lly2;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v13, v0, Ldy2;->e1:Lqw2;

    .line 80
    .line 81
    iget-boolean v10, v13, Lqw2;->j1:Z

    .line 82
    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v14, v0, Ldy2;->f1:Lje0;
    :try_end_0
    .catch Lorg/apache/commons/imaging/ImageReadException; {:try_start_0 .. :try_end_0} :catch_2

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v13, v0}, Lqw2;->c(Ldy2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10
    :try_end_1
    .catch Lorg/apache/commons/imaging/ImageReadException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    :try_start_2
    invoke-virtual {v13, v14, v10, v1}, Lqw2;->a(Lje0;Ljava/lang/Object;I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v10
    :try_end_2
    .catch Lorg/apache/commons/imaging/ImageWriteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/apache/commons/imaging/ImageReadException; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    :try_start_3
    array-length v11, v10

    .line 97
    iget-byte v12, v14, Lje0;->i1:B

    .line 98
    .line 99
    div-int v15, v11, v12

    .line 100
    .line 101
    new-instance v11, Lly2;

    .line 102
    .line 103
    iget v12, v0, Ldy2;->g1:I

    .line 104
    .line 105
    move-object/from16 v16, v10

    .line 106
    .line 107
    invoke-direct/range {v11 .. v16}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    .line 108
    .line 109
    .line 110
    iget v0, v0, Ldy2;->n1:I

    .line 111
    .line 112
    iput v0, v11, Lly2;->k1:I

    .line 113
    .line 114
    invoke-virtual {v7, v11}, Lky2;->g(Lly2;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    if-ltz v9, :cond_3

    .line 128
    .line 129
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    new-instance v0, Lorg/apache/commons/imaging/ImageReadException;

    .line 133
    .line 134
    const-string v1, ""

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    iget-object v0, v6, Lgy2;->h1:Lay2;

    .line 141
    .line 142
    iget-object v0, v0, Lay2;->i1:Lbx0;

    .line 143
    .line 144
    iput-object v0, v7, Lky2;->j1:Lbx0;
    :try_end_3
    .catch Lorg/apache/commons/imaging/ImageReadException; {:try_start_3 .. :try_end_3} :catch_2

    .line 145
    .line 146
    invoke-virtual {v2, v7}, Loy2;->a(Lky2;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :catch_2
    move-exception v0

    .line 154
    new-instance v1, Lorg/apache/commons/imaging/ImageWriteException;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_5
    return-object v2
.end method

.method public final g()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Liy2;->c()Lay2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    sget-object v1, Lzo0;->N:Lsw2;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lay2;->b(Lqw2;)Ldy2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lzo0;->O:Lrw2;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lay2;->b(Lqw2;)Ldy2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lzo0;->P:Lsw2;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lay2;->b(Lqw2;)Ldy2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lzo0;->Q:Lrw2;

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lay2;->b(Lqw2;)Ldy2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 p0, 0x2

    .line 43
    new-array v2, p0, [[B

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v2, v0

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    aput-object v4, v2, v5

    .line 50
    .line 51
    iget-object v4, v1, Ldy2;->f1:Lje0;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lje0;->J(Ldy2;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v2, v0

    .line 58
    .line 59
    iget-object v1, v3, Ldy2;->f1:Lje0;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lje0;->J(Ldy2;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v2, v5

    .line 66
    .line 67
    move v1, v0

    .line 68
    :goto_0
    if-ge v1, p0, :cond_4

    .line 69
    .line 70
    aget-object v3, v2, v1

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    move v4, v0

    .line 75
    :goto_1
    array-length v6, v3

    .line 76
    if-ge v4, v6, :cond_3

    .line 77
    .line 78
    aget-byte v6, v3, v4

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return v5

    .line 90
    :cond_5
    :goto_2
    return v0
.end method
