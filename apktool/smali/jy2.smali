.class public abstract Ljy2;
.super Lem;
.source "S"

# interfaces
.implements Ley2;
.implements Lz8;


# direct methods
.method public static L(Lrn;)Liy2;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmv0;

    .line 7
    .line 8
    invoke-direct {v1}, Lem;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iput-boolean v8, v1, Lmv0;->i1:Z

    .line 13
    .line 14
    new-instance v5, Lam;

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-direct {v5, v0}, Lam;-><init>(B)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lrn;->L()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {v1, v2}, Lmv0;->Q(Ljava/io/InputStream;)Lfy2;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {v0}, Lld1;->e(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v3, v5, Lam;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, v3, Lfy2;->g1:I

    .line 39
    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v2, p0

    .line 48
    invoke-virtual/range {v1 .. v7}, Lmv0;->P(Lrn;IILam;ZLjava/util/ArrayList;)Z

    .line 49
    .line 50
    .line 51
    new-instance p0, Lzu2;

    .line 52
    .line 53
    iget-object v0, v5, Lam;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lfy2;

    .line 56
    .line 57
    iget-object v1, v5, Lam;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lzu2;-><init>(Lfy2;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Liy2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Liy2;-><init>(Lzu2;)V

    .line 67
    .line 68
    .line 69
    move p0, v8

    .line 70
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge p0, v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lay2;

    .line 81
    .line 82
    new-instance v3, Lgy2;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Lgy2;-><init>(Lay2;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v2, v2, Lay2;->g1:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    move v2, v8

    .line 95
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ge v2, v5, :cond_0

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ldy2;

    .line 106
    .line 107
    new-instance v6, Lhy2;

    .line 108
    .line 109
    invoke-direct {v6, v5}, Lhy2;-><init>(Ldy2;)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v3, Lct0;->e1:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_0
    iget-object v2, v0, Lct0;->e1:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 p0, p0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    return-object v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    const/4 v2, 0x0

    .line 135
    :goto_3
    if-eqz v2, :cond_2

    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_1
    move-exception v0

    .line 142
    invoke-static {v0}, Lld1;->e(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_4
    throw p0
.end method
