.class public final Lcom/google/crypto/tink/shaded/protobuf/c;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lur;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lur;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 6
    .line 7
    const-string v0, "input"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lxu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 13
    .line 14
    iput-object p0, p1, Lur;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static y(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->d()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static z(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->d()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 12
    .line 13
    invoke-virtual {v0}, Lur;->C()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 18
    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget p0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->c:I

    .line 22
    .line 23
    if-ne v0, p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    :goto_1
    const p0, 0x7fffffff

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public final b(Ljava/lang/Object;Lhm2;Lpd0;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lhm2;->f(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c;Lpd0;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 17
    .line 18
    iget p2, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->d()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->c:I

    .line 32
    .line 33
    throw p1
.end method

.method public final c(Ljava/lang/Object;Lhm2;Lpd0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, v0, Lur;->a:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x0

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lur;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lur;->a:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v0, Lur;->a:I

    .line 27
    .line 28
    invoke-interface {p2, p1, p0, p3}, Lhm2;->f(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c;Lpd0;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->h:I

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget p1, v0, Lur;->a:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, v0, Lur;->a:I

    .line 43
    .line 44
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->i:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->N()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 51
    .line 52
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 59
    .line 60
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final d(Lvu0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lrm;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lrm;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    invoke-virtual {v3}, Lur;->n()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lrm;->b(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lur;->j()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lt p1, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-virtual {v3}, Lur;->n()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Lrm;->b(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lur;->k()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 72
    .line 73
    if-eq p1, v1, :cond_2

    .line 74
    .line 75
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    if-ne v0, v2, :cond_6

    .line 83
    .line 84
    move-object v0, v3

    .line 85
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v3}, Lur;->j()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v0

    .line 96
    :cond_5
    invoke-virtual {v3}, Lur;->n()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lur;->j()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lt v0, v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_7
    invoke-virtual {v3}, Lur;->n()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lur;->k()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 145
    .line 146
    if-eq v0, v1, :cond_7

    .line 147
    .line 148
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 149
    .line 150
    return-void
.end method

.method public final e()Lao;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 6
    .line 7
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->c:[B

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->d:I

    .line 18
    .line 19
    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    if-gt v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v3, v1}, Lco;->d([BII)Lao;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lco;->b:Lao;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    if-lez v1, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->d:I

    .line 42
    .line 43
    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 44
    .line 45
    sub-int/2addr v2, v3

    .line 46
    if-gt v1, v2, :cond_2

    .line 47
    .line 48
    add-int/2addr v1, v3

    .line 49
    iput v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 50
    .line 51
    invoke-static {v0, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-gtz v1, :cond_4

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object p0, Lxu0;->b:[B

    .line 61
    .line 62
    :goto_0
    sget-object v0, Lco;->b:Lao;

    .line 63
    .line 64
    new-instance v0, Lao;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lao;-><init>([B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :cond_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0
.end method

.method public final f(Lvu0;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->e()Lao;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 16
    .line 17
    invoke-virtual {v0}, Lur;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lur;->C()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public final g(Lvu0;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ln60;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ln60;

    .line 13
    .line 14
    and-int/lit8 p1, v1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_2

    .line 17
    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    move-object p0, v4

    .line 21
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->z(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lur;->j()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, p0

    .line 35
    :cond_0
    move-object p0, v4

    .line 36
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, v1, v2}, Ln60;->b(D)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lur;->j()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-lt p0, p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0

    .line 61
    :cond_2
    move-object p1, v4

    .line 62
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {v0, v1, v2}, Ln60;->b(D)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lur;->k()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v4}, Lur;->C()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 87
    .line 88
    if-eq p1, v1, :cond_2

    .line 89
    .line 90
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 94
    .line 95
    if-eq v0, v3, :cond_7

    .line 96
    .line 97
    if-ne v0, v2, :cond_6

    .line 98
    .line 99
    move-object p0, v4

    .line 100
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->z(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lur;->j()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, p0

    .line 114
    :cond_5
    move-object p0, v4

    .line 115
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lur;->j()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-lt p0, v0, :cond_5

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0

    .line 144
    :cond_7
    move-object v0, v4

    .line 145
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lur;->k()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    :goto_0
    return-void

    .line 169
    :cond_8
    invoke-virtual {v4}, Lur;->C()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 174
    .line 175
    if-eq v0, v1, :cond_7

    .line 176
    .line 177
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 178
    .line 179
    return-void
.end method

.method public final h(Lvu0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lku0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lku0;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lur;->j()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    move-object p1, v3

    .line 57
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lur;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v3}, Lur;->j()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    :cond_5
    move-object v0, v3

    .line 103
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lur;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt v0, v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_7
    move-object v0, v3

    .line 132
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lur;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 157
    .line 158
    if-eq v0, v1, :cond_7

    .line 159
    .line 160
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 161
    .line 162
    return-void
.end method

.method public final i(Lvu0;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lku0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lku0;

    .line 13
    .line 14
    and-int/lit8 p1, v1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_3

    .line 17
    .line 18
    if-ne p1, v2, :cond_2

    .line 19
    .line 20
    :cond_0
    move-object p1, v4

    .line 21
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lur;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v4}, Lur;->C()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_3
    move-object p0, v4

    .line 55
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->y(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lur;->j()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int v5, p1, p0

    .line 69
    .line 70
    :cond_4
    move-object p0, v4

    .line 71
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, p0}, Lku0;->b(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lur;->j()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-lt p0, v5, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    and-int/lit8 v0, v1, 0x7

    .line 88
    .line 89
    if-eq v0, v3, :cond_9

    .line 90
    .line 91
    if-ne v0, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    move-object v0, v4

    .line 94
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lur;->k()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {v4}, Lur;->C()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 119
    .line 120
    if-eq v0, v1, :cond_6

    .line 121
    .line 122
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0

    .line 130
    :cond_9
    move-object p0, v4

    .line 131
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->y(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lur;->j()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/2addr v0, p0

    .line 145
    :cond_a
    move-object p0, v4

    .line 146
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lur;->j()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-lt p0, v0, :cond_a

    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method public final j(Lvu0;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lkl1;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lkl1;

    .line 13
    .line 14
    and-int/lit8 p1, v1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_2

    .line 17
    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    move-object p0, v4

    .line 21
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->z(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lur;->j()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, p0

    .line 35
    :cond_0
    move-object p0, v4

    .line 36
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lkl1;->b(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lur;->j()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lt p0, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    move-object p1, v4

    .line 58
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lkl1;->b(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lur;->k()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v4}, Lur;->C()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 79
    .line 80
    if-eq p1, v1, :cond_2

    .line 81
    .line 82
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 86
    .line 87
    if-eq v0, v3, :cond_7

    .line 88
    .line 89
    if-ne v0, v2, :cond_6

    .line 90
    .line 91
    move-object p0, v4

    .line 92
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->z(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lur;->j()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, p0

    .line 106
    :cond_5
    move-object p0, v4

    .line 107
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lur;->j()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-lt p0, v0, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :cond_7
    move-object v0, v4

    .line 133
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lur;->k()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :cond_8
    invoke-virtual {v4}, Lur;->C()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 158
    .line 159
    if-eq v0, v1, :cond_7

    .line 160
    .line 161
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 162
    .line 163
    return-void
.end method

.method public final k(Lvu0;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lzh0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lzh0;

    .line 13
    .line 14
    and-int/lit8 p1, v1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_3

    .line 17
    .line 18
    if-ne p1, v2, :cond_2

    .line 19
    .line 20
    :cond_0
    move-object p1, v4

    .line 21
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lzh0;->b(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lur;->k()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v4}, Lur;->C()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 47
    .line 48
    if-eq p1, v1, :cond_0

    .line 49
    .line 50
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_3
    move-object p0, v4

    .line 59
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->y(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lur;->j()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int v5, p1, p0

    .line 73
    .line 74
    :cond_4
    move-object p0, v4

    .line 75
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0, p0}, Lzh0;->b(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lur;->j()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-lt p0, v5, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    and-int/lit8 v0, v1, 0x7

    .line 96
    .line 97
    if-eq v0, v3, :cond_9

    .line 98
    .line 99
    if-ne v0, v2, :cond_8

    .line 100
    .line 101
    :cond_6
    move-object v0, v4

    .line 102
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lur;->k()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-virtual {v4}, Lur;->C()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 131
    .line 132
    if-eq v0, v1, :cond_6

    .line 133
    .line 134
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_9
    move-object p0, v4

    .line 143
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->y(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lur;->j()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, p0

    .line 157
    :cond_a
    move-object p0, v4

    .line 158
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lur;->j()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-lt p0, v0, :cond_a

    .line 180
    .line 181
    :goto_0
    return-void
.end method

.method public final l(Lvu0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lku0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lku0;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lur;->j()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    move-object p1, v3

    .line 57
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lur;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v3}, Lur;->j()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    :cond_5
    move-object v0, v3

    .line 103
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lur;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt v0, v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_7
    move-object v0, v3

    .line 132
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lur;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 157
    .line 158
    if-eq v0, v1, :cond_7

    .line 159
    .line 160
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 161
    .line 162
    return-void
.end method

.method public final m(Lvu0;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lkl1;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lkl1;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v0, v4, v5}, Lkl1;->b(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lur;->j()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    move-object p1, v3

    .line 57
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lkl1;->b(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lur;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v3}, Lur;->j()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    :cond_5
    move-object v0, v3

    .line 103
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lur;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt v0, v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_7
    move-object v0, v3

    .line 132
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lur;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 157
    .line 158
    if-eq v0, v1, :cond_7

    .line 159
    .line 160
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 161
    .line 162
    return-void
.end method

.method public final n(Lvu0;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lku0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lku0;

    .line 13
    .line 14
    and-int/lit8 p1, v1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_3

    .line 17
    .line 18
    if-ne p1, v2, :cond_2

    .line 19
    .line 20
    :cond_0
    move-object p1, v4

    .line 21
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lur;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v4}, Lur;->C()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_3
    move-object p0, v4

    .line 55
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->y(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lur;->j()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int v5, p1, p0

    .line 69
    .line 70
    :cond_4
    move-object p0, v4

    .line 71
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, p0}, Lku0;->b(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lur;->j()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-lt p0, v5, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    and-int/lit8 v0, v1, 0x7

    .line 88
    .line 89
    if-eq v0, v3, :cond_9

    .line 90
    .line 91
    if-ne v0, v2, :cond_8

    .line 92
    .line 93
    :cond_6
    move-object v0, v4

    .line 94
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lur;->k()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {v4}, Lur;->C()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 119
    .line 120
    if-eq v0, v1, :cond_6

    .line 121
    .line 122
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0

    .line 130
    :cond_9
    move-object p0, v4

    .line 131
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->y(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lur;->j()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/2addr v0, p0

    .line 145
    :cond_a
    move-object p0, v4

    .line 146
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->I()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lur;->j()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-lt p0, v0, :cond_a

    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method public final o(Lvu0;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lkl1;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lkl1;

    .line 13
    .line 14
    and-int/lit8 p1, v1, 0x7

    .line 15
    .line 16
    if-eq p1, v3, :cond_2

    .line 17
    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    move-object p0, v4

    .line 21
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->z(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lur;->j()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, p0

    .line 35
    :cond_0
    move-object p0, v4

    .line 36
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lkl1;->b(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lur;->j()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lt p0, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    move-object p1, v4

    .line 58
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lkl1;->b(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lur;->k()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v4}, Lur;->C()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 79
    .line 80
    if-eq p1, v1, :cond_2

    .line 81
    .line 82
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 86
    .line 87
    if-eq v0, v3, :cond_7

    .line 88
    .line 89
    if-ne v0, v2, :cond_6

    .line 90
    .line 91
    move-object p0, v4

    .line 92
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->z(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lur;->j()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, p0

    .line 106
    :cond_5
    move-object p0, v4

    .line 107
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lur;->j()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-lt p0, v0, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :cond_7
    move-object v0, v4

    .line 133
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->J()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lur;->k()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :cond_8
    invoke-virtual {v4}, Lur;->C()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 158
    .line 159
    if-eq v0, v1, :cond_7

    .line 160
    .line 161
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 162
    .line 163
    return-void
.end method

.method public final p(Lvu0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lku0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lku0;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lur;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lur;->j()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lt p1, v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_2
    move-object p1, v3

    .line 61
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lur;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lur;->k()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 86
    .line 87
    if-eq p1, v1, :cond_2

    .line 88
    .line 89
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    if-ne v0, v2, :cond_6

    .line 97
    .line 98
    move-object v0, v3

    .line 99
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v3}, Lur;->j()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v0

    .line 110
    :cond_5
    move-object v0, v3

    .line 111
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lur;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lur;->j()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lt v0, v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_7
    move-object v0, v3

    .line 144
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Lur;->b(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lur;->k()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    :goto_0
    return-void

    .line 168
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 173
    .line 174
    if-eq v0, v1, :cond_7

    .line 175
    .line 176
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 177
    .line 178
    return-void
.end method

.method public final q(Lvu0;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lkl1;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lkl1;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Lur;->c(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v0, v4, v5}, Lkl1;->b(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lur;->j()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lt p1, v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_2
    move-object p1, v3

    .line 61
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v1, v2}, Lur;->c(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lkl1;->b(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lur;->k()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 86
    .line 87
    if-eq p1, v1, :cond_2

    .line 88
    .line 89
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    if-ne v0, v2, :cond_6

    .line 97
    .line 98
    move-object v0, v3

    .line 99
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v3}, Lur;->j()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v0

    .line 110
    :cond_5
    move-object v0, v3

    .line 111
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {v4, v5}, Lur;->c(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lur;->j()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lt v0, v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_7
    move-object v0, v3

    .line 144
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1}, Lur;->c(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lur;->k()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    :goto_0
    return-void

    .line 168
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 173
    .line 174
    if-eq v0, v1, :cond_7

    .line 175
    .line 176
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 177
    .line 178
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 6
    .line 7
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->d:I

    .line 16
    .line 17
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->c:[B

    .line 25
    .line 26
    sget-object v4, Lxu0;->a:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    if-gez v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0
.end method

.method public final s(Lvu0;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->t()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/c;->r()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 23
    .line 24
    invoke-virtual {v0}, Lur;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v0}, Lur;->C()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/c;->x(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 6
    .line 7
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->d:I

    .line 16
    .line 17
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->c:[B

    .line 23
    .line 24
    sget-object v3, Lh63;->a:Lg64;

    .line 25
    .line 26
    invoke-virtual {v3, v1, v2, v0}, Lg64;->g([BII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 31
    .line 32
    add-int/2addr v2, v0

    .line 33
    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/b;->f:I

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    if-gtz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->c()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0
.end method

.method public final u(Lvu0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lku0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lku0;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lur;->j()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    move-object p1, v3

    .line 57
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0, p1}, Lku0;->b(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lur;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v3}, Lur;->j()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    :cond_5
    move-object v0, v3

    .line 103
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lur;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt v0, v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_7
    move-object v0, v3

    .line 132
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lur;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 157
    .line 158
    if-eq v0, v1, :cond_7

    .line 159
    .line 160
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 161
    .line 162
    return-void
.end method

.method public final v(Lvu0;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lkl1;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lkl1;

    .line 12
    .line 13
    and-int/lit8 p1, v1, 0x7

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move-object p1, v3

    .line 20
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v3}, Lur;->j()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    :cond_0
    move-object p1, v3

    .line 32
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v0, v4, v5}, Lkl1;->b(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lur;->j()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    move-object p1, v3

    .line 57
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lkl1;->b(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lur;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v3}, Lur;->C()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v2, :cond_6

    .line 89
    .line 90
    move-object v0, v3

    .line 91
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->K()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v3}, Lur;->j()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    :cond_5
    move-object v0, v3

    .line 103
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lur;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt v0, v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->w(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_7
    move-object v0, v3

    .line 132
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/b;->L()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lur;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :cond_8
    invoke-virtual {v3}, Lur;->C()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 157
    .line 158
    if-eq v0, v1, :cond_7

    .line 159
    .line 160
    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->d:I

    .line 161
    .line 162
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->a:Lur;

    .line 2
    .line 3
    invoke-virtual {p0}, Lur;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->e()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/crypto/tink/shaded/protobuf/c;->b:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException;->b()Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
