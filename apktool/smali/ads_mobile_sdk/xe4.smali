.class public final Lads_mobile_sdk/xe4;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/jb3;

.field public final b:Lads_mobile_sdk/wo;

.field public final c:Lbb;

.field public d:J

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lads_mobile_sdk/jb3;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    aget v2, v1, v2

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    rem-int/2addr v2, v1

    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Lads_mobile_sdk/jb3;->a:I

    .line 30
    .line 31
    new-instance v2, Lbb;

    .line 32
    .line 33
    new-instance v3, Lzc3;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v3, v4}, Lzc3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lbb;-><init>(Lzc3;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    iput-wide v3, p0, Lads_mobile_sdk/xe4;->d:J

    .line 48
    .line 49
    iput-wide v3, p0, Lads_mobile_sdk/xe4;->e:J

    .line 50
    .line 51
    iput v1, p0, Lads_mobile_sdk/xe4;->f:I

    .line 52
    .line 53
    iput-object v0, p0, Lads_mobile_sdk/xe4;->a:Lads_mobile_sdk/jb3;

    .line 54
    .line 55
    iput-object v2, p0, Lads_mobile_sdk/xe4;->c:Lbb;

    .line 56
    .line 57
    new-instance v0, Lads_mobile_sdk/wo;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {v0, v1}, Lads_mobile_sdk/wo;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lads_mobile_sdk/xe4;->b:Lads_mobile_sdk/wo;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x56d43898
        0x34814a54
        0x4b24f5f1    # 1.0810865E7f
        0x34e90a2d
        0x168903b
        -0x69d899ec
        0x19248b51
        0x4a2cdadc    # 2832055.0f
        0xbb02f47
    .end array-data
.end method


# virtual methods
.method public final a(J)Lads_mobile_sdk/cf4;
    .locals 10

    const/16 v0, 0x9

    .line 85
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v8, v0, v8

    const/16 v9, 0x8

    aget v0, v0, v9

    not-int v9, v1

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    move-result v1

    rem-int/2addr v8, v0

    xor-int v0, v1, v8

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    iget-object p0, p0, Lads_mobile_sdk/xe4;->a:Lads_mobile_sdk/jb3;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lads_mobile_sdk/jb3;->a()Lads_mobile_sdk/cf4;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/jb3;->a(J)I

    move-result p1

    iget p2, p0, Lads_mobile_sdk/jb3;->a:I

    add-int/2addr p2, v0

    iput p2, p0, Lads_mobile_sdk/jb3;->a:I

    iget-object p0, p0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/cf4;

    return-object p0

    :array_0
    .array-data 4
        0x1befd79f
        0x6b4fc418
        0x2e683b76
        -0x2af813d4
        -0x4b1fc6ca
        0x28b1164d
        0x1b156cd
        0x109cf92e
        0xded7263
    .end array-data
.end method

.method public final a()Ljava/util/Optional;
    .locals 7

    .line 86
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/xe4;->b:Lads_mobile_sdk/wo;

    iget-object v0, v0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/ue4;

    iget-wide v1, v0, Lads_mobile_sdk/ue4;->a:J

    iget-wide v3, v0, Lads_mobile_sdk/ue4;->c:J

    iget-object v0, p0, Lads_mobile_sdk/xe4;->a:Lads_mobile_sdk/jb3;

    iget v5, v0, Lads_mobile_sdk/jb3;->a:I

    int-to-long v5, v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_0

    sget-object p0, Lads_mobile_sdk/gz2;->H:Lads_mobile_sdk/gz2;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/xe4;->c:Lbb;

    invoke-virtual {p0, v1, v2}, Lbb;->a(J)V

    :goto_0
    iget p0, v0, Lads_mobile_sdk/jb3;->a:I

    int-to-long v1, p0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    invoke-virtual {v0}, Lads_mobile_sdk/jb3;->a()Lads_mobile_sdk/cf4;
    :try_end_0
    .catch Lads_mobile_sdk/ge4; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lads_mobile_sdk/be4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lads_mobile_sdk/de4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lads_mobile_sdk/fe4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_1
    new-instance p0, Lads_mobile_sdk/ge4;

    invoke-direct {p0}, Lads_mobile_sdk/ge4;-><init>()V

    throw p0
    :try_end_1
    .catch Lads_mobile_sdk/ge4; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lads_mobile_sdk/be4; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lads_mobile_sdk/de4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lads_mobile_sdk/fe4; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    const-string v0, "CEiv6BFfPnitUE+D"

    invoke-static {v0}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lt23;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_2
    sget-object p0, Lads_mobile_sdk/gz2;->H:Lads_mobile_sdk/gz2;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_3
    sget-object p0, Lads_mobile_sdk/gz2;->x:Lads_mobile_sdk/gz2;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/cf4;)V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aget v4, v0, v4

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    aget v5, v0, v5

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    aget v6, v0, v6

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    aget v7, v0, v7

    .line 25
    .line 26
    const/4 v8, 0x6

    .line 27
    aget v8, v0, v8

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    aget v9, v0, v9

    .line 31
    .line 32
    const/16 v10, 0x8

    .line 33
    .line 34
    aget v0, v0, v10

    .line 35
    .line 36
    not-int v10, v1

    .line 37
    and-int/2addr v3, v10

    .line 38
    or-int/2addr v3, v4

    .line 39
    and-int/2addr v1, v5

    .line 40
    or-int/2addr v1, v6

    .line 41
    invoke-static {v3, v1, v7, v8}, Lhz3;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int/2addr v9, v0

    .line 46
    xor-int v0, v1, v9

    .line 47
    .line 48
    iget-object p0, p0, Lads_mobile_sdk/xe4;->a:Lads_mobile_sdk/jb3;

    .line 49
    .line 50
    iget v1, p0, Lads_mobile_sdk/jb3;->a:I

    .line 51
    .line 52
    if-ge v1, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    .line 55
    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v1, v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget v1, p0, Lads_mobile_sdk/jb3;->a:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_0
    iget p1, p0, Lads_mobile_sdk/jb3;->a:I

    .line 74
    .line 75
    add-int/2addr p1, v2

    .line 76
    iput p1, p0, Lads_mobile_sdk/jb3;->a:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p0, Lads_mobile_sdk/yd4;

    .line 80
    .line 81
    invoke-direct {p0}, Lads_mobile_sdk/yd4;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :array_0
    .array-data 4
        0x7fbd7a3e
        0x5112214
        0x19a9809a
        0x345c222c
        0x70ed9429
        -0x4d234b47
        0x2bf4aab1
        0x682dfed6
        0x606ed7f6
    .end array-data
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xe4;->c:Lbb;

    .line 2
    .line 3
    const v0, 0x53cdfccd

    .line 4
    .line 5
    .line 6
    const v1, 0x47974574

    .line 7
    .line 8
    .line 9
    const v2, -0x6dafa38e

    .line 10
    .line 11
    .line 12
    const v3, 0x1ddbc66

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lhz3;->a(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0xaf2a275

    .line 20
    .line 21
    .line 22
    xor-int/2addr v0, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    :try_start_0
    iget-object v4, p0, Lbb;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lzg3;

    .line 31
    .line 32
    iget-object v5, p0, Lbb;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lads_mobile_sdk/se4;

    .line 35
    .line 36
    iget v6, p0, Lbb;->b:I

    .line 37
    .line 38
    add-int/lit8 v7, v6, 0x1

    .line 39
    .line 40
    iput v7, p0, Lbb;->b:I

    .line 41
    .line 42
    invoke-interface {v4, v5, v6}, Lzg3;->a(Lads_mobile_sdk/se4;I)B

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-int/lit8 v5, v4, 0x7f

    .line 47
    .line 48
    int-to-long v5, v5

    .line 49
    shl-long/2addr v5, v1

    .line 50
    or-long/2addr v2, v5

    .line 51
    const/4 v5, 0x1

    .line 52
    const/16 v6, 0x3f

    .line 53
    .line 54
    if-ne v1, v6, :cond_1

    .line 55
    .line 56
    if-gt v4, v5, :cond_0

    .line 57
    .line 58
    move v1, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance p0, Lads_mobile_sdk/ce4;

    .line 61
    .line 62
    invoke-direct {p0}, Lads_mobile_sdk/ce4;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    and-int/lit16 v4, v4, 0x80

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    ushr-long v0, v2, v5

    .line 71
    .line 72
    const-wide/16 v4, 0x1

    .line 73
    .line 74
    and-long/2addr v2, v4

    .line 75
    neg-long v2, v2

    .line 76
    xor-long/2addr v0, v2

    .line 77
    return-wide v0

    .line 78
    :cond_2
    add-int/lit8 v1, v1, 0x7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance p0, Lads_mobile_sdk/ce4;

    .line 82
    .line 83
    invoke-direct {p0}, Lads_mobile_sdk/ce4;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    new-instance v0, Lads_mobile_sdk/fe4;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final b(J)V
    .locals 0

    .line 94
    iget-object p0, p0, Lads_mobile_sdk/xe4;->c:Lbb;

    invoke-virtual {p0, p1, p2}, Lbb;->a(J)V

    return-void
.end method

.method public final c()D
    .locals 21

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v3, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget-wide v5, v0, v5

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aget-wide v7, v0, v7

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    aget-wide v9, v0, v9

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    aget-wide v11, v0, v11

    .line 25
    .line 26
    const/4 v13, 0x6

    .line 27
    aget-wide v13, v0, v13

    .line 28
    .line 29
    const/4 v15, 0x7

    .line 30
    aget-wide v15, v0, v15

    .line 31
    .line 32
    const/16 v17, 0x8

    .line 33
    .line 34
    aget-wide v17, v0, v17

    .line 35
    .line 36
    move-wide/from16 v19, v3

    .line 37
    .line 38
    not-long v3, v1

    .line 39
    and-long v3, v3, v19

    .line 40
    .line 41
    or-long/2addr v3, v5

    .line 42
    and-long v0, v1, v7

    .line 43
    .line 44
    or-long/2addr v0, v9

    .line 45
    add-long/2addr v3, v0

    .line 46
    sub-long/2addr v3, v11

    .line 47
    add-long/2addr v3, v13

    .line 48
    rem-long v15, v15, v17

    .line 49
    .line 50
    xor-long v0, v3, v15

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    iget-object v2, v2, Lads_mobile_sdk/xe4;->c:Lbb;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lbb;->b(J)Lads_mobile_sdk/se4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lads_mobile_sdk/se4;->a()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    nop

    .line 83
    :array_0
    .array-data 8
        0x1d4ed43b
        0x30ca882a
        0x47a4cc85
        0x304b002e
        0x4a258d14
        0xdca160e9L
        0x211012a4
        0x70a64e2a
        0x6a2342ec
    .end array-data
.end method

.method public final c(J)Lads_mobile_sdk/cf4;
    .locals 1

    .line 83
    iget-object p0, p0, Lads_mobile_sdk/xe4;->a:Lads_mobile_sdk/jb3;

    iget-object v0, p0, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/jb3;->a(J)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/cf4;

    return-object p0
.end method

.method public final d()I
    .locals 6

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xe4;->c:Lbb;

    .line 2
    .line 3
    const v0, 0x7f8ae8fa

    .line 4
    .line 5
    .line 6
    const v1, 0x1a554c07

    .line 7
    .line 8
    .line 9
    const v2, -0x7351ec47

    .line 10
    .line 11
    .line 12
    const v3, 0x22e93ae1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lhz3;->a(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x301b5cd6

    .line 20
    .line 21
    .line 22
    xor-int/2addr v0, v1

    .line 23
    :try_start_0
    iget-object v1, p0, Lbb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lzg3;

    .line 26
    .line 27
    iget-object v2, p0, Lbb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lads_mobile_sdk/se4;

    .line 30
    .line 31
    iget v3, p0, Lbb;->b:I

    .line 32
    .line 33
    add-int/lit8 v4, v3, 0x1

    .line 34
    .line 35
    iput v4, p0, Lbb;->b:I

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lzg3;->a(Lads_mobile_sdk/se4;I)B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/2addr v1, v0

    .line 42
    iget-object v2, p0, Lbb;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lzg3;

    .line 45
    .line 46
    iget-object v3, p0, Lbb;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lads_mobile_sdk/se4;

    .line 49
    .line 50
    iget v4, p0, Lbb;->b:I

    .line 51
    .line 52
    add-int/lit8 v5, v4, 0x1

    .line 53
    .line 54
    iput v5, p0, Lbb;->b:I

    .line 55
    .line 56
    invoke-interface {v2, v3, v4}, Lzg3;->a(Lads_mobile_sdk/se4;I)B

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/2addr v2, v0

    .line 61
    shl-int/lit8 v2, v2, 0x8

    .line 62
    .line 63
    or-int/2addr v1, v2

    .line 64
    iget-object v2, p0, Lbb;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lzg3;

    .line 67
    .line 68
    iget-object v3, p0, Lbb;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lads_mobile_sdk/se4;

    .line 71
    .line 72
    iget v4, p0, Lbb;->b:I

    .line 73
    .line 74
    add-int/lit8 v5, v4, 0x1

    .line 75
    .line 76
    iput v5, p0, Lbb;->b:I

    .line 77
    .line 78
    invoke-interface {v2, v3, v4}, Lzg3;->a(Lads_mobile_sdk/se4;I)B

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    and-int/2addr v0, v2

    .line 83
    shl-int/lit8 v0, v0, 0x10

    .line 84
    .line 85
    or-int/2addr v0, v1

    .line 86
    iget-object v1, p0, Lbb;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lzg3;

    .line 89
    .line 90
    iget-object v2, p0, Lbb;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lads_mobile_sdk/se4;

    .line 93
    .line 94
    iget v3, p0, Lbb;->b:I

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    iput v4, p0, Lbb;->b:I

    .line 99
    .line 100
    invoke-interface {v1, v2, v3}, Lzg3;->a(Lads_mobile_sdk/se4;I)B

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    shl-int/lit8 p0, p0, 0x18

    .line 105
    .line 106
    or-int/2addr p0, v0

    .line 107
    return p0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    new-instance v0, Lads_mobile_sdk/fe4;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final d(J)V
    .locals 10

    .line 115
    iget-object v0, p0, Lads_mobile_sdk/xe4;->c:Lbb;

    invoke-virtual {v0}, Lbb;->a()J

    move-result-wide v2

    iget-object v1, p0, Lads_mobile_sdk/xe4;->a:Lads_mobile_sdk/jb3;

    iget v1, v1, Lads_mobile_sdk/jb3;->a:I

    int-to-long v6, v1

    iget-object v1, p0, Lads_mobile_sdk/xe4;->b:Lads_mobile_sdk/wo;

    const-wide/16 v4, 0x0

    move-wide v8, v6

    invoke-virtual/range {v1 .. v9}, Lads_mobile_sdk/wo;->a(JJJJ)V

    invoke-virtual {v0, p1, p2}, Lbb;->a(J)V

    return-void
.end method

.method public final e()Lads_mobile_sdk/cf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xe4;->a:Lads_mobile_sdk/jb3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/jb3;->a()Lads_mobile_sdk/cf4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v2, v1, [J

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aget-wide v4, v2, v3

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aget-wide v7, v2, v6

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    aget-wide v10, v2, v9

    .line 18
    .line 19
    const/4 v12, 0x3

    .line 20
    aget-wide v13, v2, v12

    .line 21
    .line 22
    const/4 v15, 0x4

    .line 23
    aget-wide v16, v2, v15

    .line 24
    .line 25
    const/16 v18, 0x5

    .line 26
    .line 27
    aget-wide v19, v2, v18

    .line 28
    .line 29
    const/16 v21, 0x6

    .line 30
    .line 31
    aget-wide v22, v2, v21

    .line 32
    .line 33
    const/16 v24, 0x7

    .line 34
    .line 35
    aget-wide v25, v2, v24

    .line 36
    .line 37
    const/16 v27, 0x8

    .line 38
    .line 39
    aget-wide v28, v2, v27

    .line 40
    .line 41
    move v2, v6

    .line 42
    move-wide/from16 v30, v7

    .line 43
    .line 44
    not-long v6, v4

    .line 45
    and-long v6, v6, v30

    .line 46
    .line 47
    or-long/2addr v6, v10

    .line 48
    and-long/2addr v4, v13

    .line 49
    or-long v4, v4, v16

    .line 50
    .line 51
    add-long/2addr v6, v4

    .line 52
    sub-long v6, v6, v19

    .line 53
    .line 54
    add-long v6, v6, v22

    .line 55
    .line 56
    rem-long v25, v25, v28

    .line 57
    .line 58
    xor-long v4, v6, v25

    .line 59
    .line 60
    new-array v1, v1, [I

    .line 61
    .line 62
    fill-array-data v1, :array_1

    .line 63
    .line 64
    .line 65
    aget v3, v1, v3

    .line 66
    .line 67
    aget v2, v1, v2

    .line 68
    .line 69
    aget v6, v1, v9

    .line 70
    .line 71
    aget v7, v1, v12

    .line 72
    .line 73
    aget v8, v1, v15

    .line 74
    .line 75
    aget v9, v1, v18

    .line 76
    .line 77
    aget v10, v1, v21

    .line 78
    .line 79
    aget v11, v1, v24

    .line 80
    .line 81
    aget v1, v1, v27

    .line 82
    .line 83
    not-int v12, v3

    .line 84
    and-int/2addr v2, v12

    .line 85
    or-int/2addr v2, v6

    .line 86
    and-int/2addr v3, v7

    .line 87
    or-int/2addr v3, v8

    .line 88
    invoke-static {v2, v3, v9, v10}, Lhz3;->a(IIII)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    rem-int/2addr v11, v1

    .line 93
    xor-int v1, v2, v11

    .line 94
    .line 95
    iget v2, v0, Lads_mobile_sdk/xe4;->f:I

    .line 96
    .line 97
    add-int/2addr v2, v1

    .line 98
    iput v2, v0, Lads_mobile_sdk/xe4;->f:I

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    iget-wide v1, v0, Lads_mobile_sdk/xe4;->d:J

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    div-long/2addr v6, v4

    .line 109
    iget-wide v3, v0, Lads_mobile_sdk/xe4;->e:J

    .line 110
    .line 111
    sub-long/2addr v6, v3

    .line 112
    add-long/2addr v6, v1

    .line 113
    iput-wide v6, v0, Lads_mobile_sdk/xe4;->d:J

    .line 114
    .line 115
    :cond_0
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 8
        0x534347a8
        0x4a610009
        0x7f9b1f4
        0x69841039
        0x33d7fcb2
        0xe2a2759cL
        0x63351604
        0x734c7d9f
        0x24f5d018
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 4
        0x28100a9c
        0x7da12813
        0x7034fac9
        -0x723ebfee
        -0x4f97a9b7
        0x52d6c5cd
        0xd44329e
        0x5e1eae31
        0x178e240d
    .end array-data
.end method

.method public final g()J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v2, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aget-wide v4, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aget-wide v6, v1, v6

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    aget-wide v8, v1, v8

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    aget-wide v10, v1, v10

    .line 24
    .line 25
    const/4 v12, 0x5

    .line 26
    aget-wide v12, v1, v12

    .line 27
    .line 28
    const/4 v14, 0x6

    .line 29
    aget-wide v14, v1, v14

    .line 30
    .line 31
    const/16 v16, 0x7

    .line 32
    .line 33
    aget-wide v16, v1, v16

    .line 34
    .line 35
    const/16 v18, 0x8

    .line 36
    .line 37
    aget-wide v18, v1, v18

    .line 38
    .line 39
    move-wide/from16 v20, v4

    .line 40
    .line 41
    not-long v4, v2

    .line 42
    and-long v4, v4, v20

    .line 43
    .line 44
    or-long/2addr v4, v6

    .line 45
    and-long v1, v2, v8

    .line 46
    .line 47
    or-long/2addr v1, v10

    .line 48
    add-long/2addr v4, v1

    .line 49
    sub-long/2addr v4, v12

    .line 50
    add-long/2addr v4, v14

    .line 51
    rem-long v16, v16, v18

    .line 52
    .line 53
    xor-long v1, v4, v16

    .line 54
    .line 55
    iget v3, v0, Lads_mobile_sdk/xe4;->f:I

    .line 56
    .line 57
    iget-wide v4, v0, Lads_mobile_sdk/xe4;->d:J

    .line 58
    .line 59
    if-lez v3, :cond_0

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    div-long/2addr v6, v1

    .line 66
    add-long/2addr v6, v4

    .line 67
    iget-wide v0, v0, Lads_mobile_sdk/xe4;->e:J

    .line 68
    .line 69
    sub-long/2addr v6, v0

    .line 70
    return-wide v6

    .line 71
    :cond_0
    return-wide v4

    .line 72
    nop

    .line 73
    :array_0
    .array-data 8
        0x3459648f
        0x3f52b22d
        0x45a08932
        0x3a52360d
        0x40090530
        0xd59ddb91L
        0x19e2bfcc
        0x4fb7a02a
        0x96cf728
    .end array-data
.end method
