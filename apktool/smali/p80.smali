.class public abstract Lp80;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lm80;

.field public static final b:Lo80;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lm80;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v2, v1, [J

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [J

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    new-array v4, v1, [J

    .line 16
    .line 17
    fill-array-data v4, :array_2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4}, Lm80;-><init>([J[J[J)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lp80;->a:Lm80;

    .line 24
    .line 25
    new-instance v0, Lo80;

    .line 26
    .line 27
    new-instance v2, Li10;

    .line 28
    .line 29
    new-array v3, v1, [J

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    new-array v4, v1, [J

    .line 35
    .line 36
    fill-array-data v4, :array_4

    .line 37
    .line 38
    .line 39
    new-array v5, v1, [J

    .line 40
    .line 41
    fill-array-data v5, :array_5

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-direct {v2, v3, v4, v5, v6}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [J

    .line 49
    .line 50
    fill-array-data v1, :array_6

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, Lo80;-><init>(Li10;[J)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lp80;->b:Lo80;

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    fill-array-data v0, :array_7

    .line 63
    .line 64
    .line 65
    sput-object v0, Lp80;->c:[B

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :array_1
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static a(Lo80;Lo80;Lm80;)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lo80;->a:Li10;

    .line 6
    .line 7
    iget-object v2, v1, Li10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [J

    .line 10
    .line 11
    iget-object v3, p1, Lo80;->a:Li10;

    .line 12
    .line 13
    iget-object v4, v3, Li10;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [J

    .line 16
    .line 17
    iget-object v5, v3, Li10;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, [J

    .line 20
    .line 21
    invoke-static {v2, v4, v5}, Lmq1;->v([J[J[J)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Li10;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v4, v3, Li10;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, [J

    .line 31
    .line 32
    iget-object v5, v3, Li10;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [J

    .line 35
    .line 36
    invoke-static {v2, v4, v5}, Lmq1;->u([J[J[J)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p2, Lm80;->b:[J

    .line 40
    .line 41
    invoke-static {v2, v2, v4}, Lmq1;->o([J[J[J)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Li10;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, [J

    .line 47
    .line 48
    iget-object v1, v1, Li10;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, [J

    .line 51
    .line 52
    iget-object v5, p2, Lm80;->a:[J

    .line 53
    .line 54
    invoke-static {v4, v1, v5}, Lmq1;->o([J[J[J)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lo80;->b:[J

    .line 58
    .line 59
    iget-object p1, p1, Lo80;->b:[J

    .line 60
    .line 61
    iget-object v5, p2, Lm80;->c:[J

    .line 62
    .line 63
    invoke-static {p0, p1, v5}, Lmq1;->o([J[J[J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v3, Li10;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, [J

    .line 69
    .line 70
    invoke-virtual {p2, v1, p1}, Lm80;->b([J[J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v1}, Lmq1;->v([J[J[J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4, v2}, Lmq1;->u([J[J[J)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4, v2}, Lmq1;->v([J[J[J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v0, p0}, Lmq1;->v([J[J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, p0}, Lmq1;->u([J[J[J)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static b(Li10;Lo80;)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    iget-object v1, p1, Lo80;->a:Li10;

    .line 6
    .line 7
    iget-object v2, v1, Li10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [J

    .line 10
    .line 11
    iget-object v3, p0, Li10;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lmq1;->t([J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Li10;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [J

    .line 21
    .line 22
    iget-object v3, p0, Li10;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [J

    .line 25
    .line 26
    invoke-static {v2, v3}, Lmq1;->t([J[J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lo80;->b:[J

    .line 30
    .line 31
    iget-object v4, p0, Li10;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, [J

    .line 34
    .line 35
    invoke-static {p1, v4}, Lmq1;->t([J[J)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p1, p1}, Lmq1;->v([J[J[J)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Li10;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, [J

    .line 44
    .line 45
    iget-object p0, p0, Li10;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, [J

    .line 48
    .line 49
    invoke-static {v4, p0, v3}, Lmq1;->v([J[J[J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4}, Lmq1;->t([J[J)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Li10;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, [J

    .line 58
    .line 59
    invoke-static {v4, v2, p0}, Lmq1;->v([J[J[J)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v2, p0}, Lmq1;->u([J[J[J)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v4}, Lmq1;->u([J[J[J)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p1, v2}, Lmq1;->u([J[J[J)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static c(II)I
    .locals 0

    .line 1
    xor-int/2addr p0, p1

    .line 2
    not-int p0, p0

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    shl-int/lit8 p1, p0, 0x4

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    shl-int/lit8 p1, p0, 0x2

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    shl-int/lit8 p1, p0, 0x1

    .line 12
    .line 13
    and-int/2addr p0, p1

    .line 14
    shr-int/lit8 p0, p0, 0x7

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method

.method public static d([B)[B
    .locals 3

    .line 1
    sget-object v0, Lrf2;->h:Lrf2;

    .line 2
    .line 3
    const-string v1, "SHA-512"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrf2;->V(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/security/MessageDigest;

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aget-byte v0, p0, v2

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xf8

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    aput-byte v0, p0, v2

    .line 27
    .line 28
    const/16 v0, 0x1f

    .line 29
    .line 30
    aget-byte v1, p0, v0

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    int-to-byte v1, v1

    .line 35
    aput-byte v1, p0, v0

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x40

    .line 38
    .line 39
    int-to-byte v1, v1

    .line 40
    aput-byte v1, p0, v0

    .line 41
    .line 42
    return-object p0
.end method

.method public static e([J)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [J

    .line 5
    .line 6
    array-length v2, p0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lmq1;->r([J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lmq1;->g([J)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v3

    .line 19
    :goto_0
    const/16 v2, 0x20

    .line 20
    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    aget-byte v2, p0, v0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v3
.end method

.method public static f(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v2, p0, 0x1

    .line 8
    .line 9
    aget-byte v2, p1, v2

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    shl-long/2addr v2, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    add-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    aget-byte p0, p1, p0

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    int-to-long p0, p0

    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    shl-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static g(I[B)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lp80;->f(I[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    shl-long/2addr p0, v2

    .line 15
    or-long/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static h([B)Li10;
    .locals 8

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v4, v3, 0x2

    .line 13
    .line 14
    aget-byte v6, p0, v3

    .line 15
    .line 16
    and-int/lit8 v6, v6, 0xf

    .line 17
    .line 18
    int-to-byte v6, v6

    .line 19
    aput-byte v6, v1, v4

    .line 20
    .line 21
    add-int/2addr v4, v5

    .line 22
    aget-byte v5, p0, v3

    .line 23
    .line 24
    and-int/lit16 v5, v5, 0xff

    .line 25
    .line 26
    shr-int/lit8 v5, v5, 0x4

    .line 27
    .line 28
    and-int/lit8 v5, v5, 0xf

    .line 29
    .line 30
    int-to-byte v5, v5

    .line 31
    aput-byte v5, v1, v4

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p0, v2

    .line 37
    move v3, p0

    .line 38
    :goto_1
    const/16 v4, 0x3f

    .line 39
    .line 40
    if-ge p0, v4, :cond_1

    .line 41
    .line 42
    aget-byte v4, v1, p0

    .line 43
    .line 44
    add-int/2addr v4, v3

    .line 45
    int-to-byte v3, v4

    .line 46
    aput-byte v3, v1, p0

    .line 47
    .line 48
    add-int/lit8 v4, v3, 0x8

    .line 49
    .line 50
    shr-int/lit8 v4, v4, 0x4

    .line 51
    .line 52
    shl-int/lit8 v6, v4, 0x4

    .line 53
    .line 54
    sub-int/2addr v3, v6

    .line 55
    int-to-byte v3, v3

    .line 56
    aput-byte v3, v1, p0

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    move v3, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    aget-byte p0, v1, v4

    .line 63
    .line 64
    add-int/2addr p0, v3

    .line 65
    int-to-byte p0, p0

    .line 66
    aput-byte p0, v1, v4

    .line 67
    .line 68
    new-instance p0, Lo80;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lo80;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lo80;

    .line 74
    .line 75
    invoke-direct {v3, v5}, Lo80;-><init>(B)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-ge v5, v0, :cond_2

    .line 79
    .line 80
    new-instance v4, Lm80;

    .line 81
    .line 82
    invoke-direct {v4}, Lm80;-><init>()V

    .line 83
    .line 84
    .line 85
    div-int/lit8 v6, v5, 0x2

    .line 86
    .line 87
    aget-byte v7, v1, v5

    .line 88
    .line 89
    invoke-static {v4, v6, v7}, Lp80;->i(Lm80;IB)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, p0}, Lo80;->a(Lo80;Lo80;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v3, v4}, Lp80;->a(Lo80;Lo80;Lm80;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v4, Li10;

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    invoke-direct {v4, v5}, Li10;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, p0}, Li10;->j(Li10;Lo80;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, p0}, Lp80;->b(Li10;Lo80;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, p0}, Li10;->j(Li10;Lo80;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, p0}, Lp80;->b(Li10;Lo80;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, p0}, Li10;->j(Li10;Lo80;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p0}, Lp80;->b(Li10;Lo80;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, p0}, Li10;->j(Li10;Lo80;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, p0}, Lp80;->b(Li10;Lo80;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    if-ge v2, v0, :cond_3

    .line 132
    .line 133
    new-instance v4, Lm80;

    .line 134
    .line 135
    invoke-direct {v4}, Lm80;-><init>()V

    .line 136
    .line 137
    .line 138
    div-int/lit8 v5, v2, 0x2

    .line 139
    .line 140
    aget-byte v6, v1, v2

    .line 141
    .line 142
    invoke-static {v4, v5, v6}, Lp80;->i(Lm80;IB)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, p0}, Lo80;->a(Lo80;Lo80;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v3, v4}, Lp80;->a(Lo80;Lo80;Lm80;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    new-instance v0, Li10;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Li10;-><init>(Lo80;)V

    .line 157
    .line 158
    .line 159
    const/16 p0, 0xa

    .line 160
    .line 161
    new-array v1, p0, [J

    .line 162
    .line 163
    iget-object v2, v0, Li10;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, [J

    .line 166
    .line 167
    invoke-static {v1, v2}, Lmq1;->t([J[J)V

    .line 168
    .line 169
    .line 170
    new-array v2, p0, [J

    .line 171
    .line 172
    iget-object v3, v0, Li10;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, [J

    .line 175
    .line 176
    invoke-static {v2, v3}, Lmq1;->t([J[J)V

    .line 177
    .line 178
    .line 179
    new-array v3, p0, [J

    .line 180
    .line 181
    iget-object v4, v0, Li10;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, [J

    .line 184
    .line 185
    invoke-static {v3, v4}, Lmq1;->t([J[J)V

    .line 186
    .line 187
    .line 188
    new-array v4, p0, [J

    .line 189
    .line 190
    invoke-static {v4, v3}, Lmq1;->t([J[J)V

    .line 191
    .line 192
    .line 193
    new-array v5, p0, [J

    .line 194
    .line 195
    invoke-static {v5, v2, v1}, Lmq1;->u([J[J[J)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v5, v3}, Lmq1;->o([J[J[J)V

    .line 199
    .line 200
    .line 201
    new-array p0, p0, [J

    .line 202
    .line 203
    invoke-static {p0, v1, v2}, Lmq1;->o([J[J[J)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lq80;->a:[J

    .line 207
    .line 208
    invoke-static {p0, p0, v1}, Lmq1;->o([J[J[J)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, p0, v4}, Lmq1;->v([J[J[J)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, p0}, Lmq1;->q([J[J)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Lmq1;->g([J)[B

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {p0}, Lmq1;->g([J)[B

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v1, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_4

    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_4
    const-string p0, "arithmetic error in scalar multiplication"

    .line 233
    .line 234
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    return-object p0
.end method

.method public static i(Lm80;IB)V
    .locals 8

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    shr-int/2addr v0, v1

    .line 5
    neg-int v2, v0

    .line 6
    and-int/2addr v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    sub-int/2addr p2, v2

    .line 10
    sget-object v2, Lq80;->d:[[Lm80;

    .line 11
    .line 12
    aget-object v4, v2, p1

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aget-object v4, v4, v5

    .line 16
    .line 17
    invoke-static {p2, v3}, Lp80;->c(II)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p0, v4, v6}, Lm80;->a(Lm80;I)V

    .line 22
    .line 23
    .line 24
    aget-object v4, v2, p1

    .line 25
    .line 26
    aget-object v3, v4, v3

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {p2, v4}, Lp80;->c(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p0, v3, v6}, Lm80;->a(Lm80;I)V

    .line 34
    .line 35
    .line 36
    aget-object v3, v2, p1

    .line 37
    .line 38
    aget-object v3, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-static {p2, v4}, Lp80;->c(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p0, v3, v6}, Lm80;->a(Lm80;I)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v2, p1

    .line 49
    .line 50
    aget-object v3, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-static {p2, v4}, Lp80;->c(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p0, v3, v6}, Lm80;->a(Lm80;I)V

    .line 58
    .line 59
    .line 60
    aget-object v3, v2, p1

    .line 61
    .line 62
    aget-object v3, v3, v4

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    invoke-static {p2, v4}, Lp80;->c(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p0, v3, v6}, Lm80;->a(Lm80;I)V

    .line 70
    .line 71
    .line 72
    aget-object v3, v2, p1

    .line 73
    .line 74
    aget-object v3, v3, v4

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    invoke-static {p2, v4}, Lp80;->c(II)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {p0, v3, v6}, Lm80;->a(Lm80;I)V

    .line 82
    .line 83
    .line 84
    aget-object v3, v2, p1

    .line 85
    .line 86
    aget-object v3, v3, v4

    .line 87
    .line 88
    invoke-static {p2, v1}, Lp80;->c(II)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p0, v3, v4}, Lm80;->a(Lm80;I)V

    .line 93
    .line 94
    .line 95
    aget-object p1, v2, p1

    .line 96
    .line 97
    aget-object p1, p1, v1

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-static {p2, v1}, Lp80;->c(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p0, p1, p2}, Lm80;->a(Lm80;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lm80;->b:[J

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lm80;->a:[J

    .line 117
    .line 118
    invoke-static {v2, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object p0, p0, Lm80;->c:[J

    .line 123
    .line 124
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :goto_0
    array-length v4, p2

    .line 129
    if-ge v5, v4, :cond_0

    .line 130
    .line 131
    aget-wide v6, p2, v5

    .line 132
    .line 133
    neg-long v6, v6

    .line 134
    aput-wide v6, p2, v5

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-static {v2, v1, v0}, Lx01;->g([J[JI)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, v0}, Lx01;->g([J[JI)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p2, v0}, Lx01;->g([J[JI)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static j([B)[B
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    shr-int/lit8 v5, v3, 0x3

    .line 11
    .line 12
    aget-byte v5, p0, v5

    .line 13
    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x7

    .line 17
    .line 18
    shr-int/2addr v5, v6

    .line 19
    and-int/2addr v4, v5

    .line 20
    int-to-byte v4, v4

    .line 21
    aput-byte v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v2

    .line 27
    :goto_1
    if-ge p0, v0, :cond_5

    .line 28
    .line 29
    aget-byte v3, v1, p0

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    move v3, v4

    .line 34
    :goto_2
    const/4 v5, 0x6

    .line 35
    if-gt v3, v5, :cond_4

    .line 36
    .line 37
    add-int v5, p0, v3

    .line 38
    .line 39
    if-ge v5, v0, :cond_4

    .line 40
    .line 41
    aget-byte v6, v1, v5

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    aget-byte v7, v1, p0

    .line 46
    .line 47
    shl-int v8, v6, v3

    .line 48
    .line 49
    add-int/2addr v8, v7

    .line 50
    const/16 v9, 0xf

    .line 51
    .line 52
    if-gt v8, v9, :cond_1

    .line 53
    .line 54
    shl-int/2addr v6, v3

    .line 55
    add-int/2addr v7, v6

    .line 56
    int-to-byte v6, v7

    .line 57
    aput-byte v6, v1, p0

    .line 58
    .line 59
    aput-byte v2, v1, v5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_1
    shl-int v8, v6, v3

    .line 63
    .line 64
    sub-int v8, v7, v8

    .line 65
    .line 66
    const/16 v9, -0xf

    .line 67
    .line 68
    if-lt v8, v9, :cond_4

    .line 69
    .line 70
    shl-int/2addr v6, v3

    .line 71
    sub-int/2addr v7, v6

    .line 72
    int-to-byte v6, v7

    .line 73
    aput-byte v6, v1, p0

    .line 74
    .line 75
    :goto_3
    if-ge v5, v0, :cond_3

    .line 76
    .line 77
    aget-byte v6, v1, v5

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    aput-byte v4, v1, v5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_2
    aput-byte v2, v1, v5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    return-object v1
.end method

.method public static k(Lo80;Lo80;Lm80;)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lo80;->a:Li10;

    .line 6
    .line 7
    iget-object v2, v1, Li10;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [J

    .line 10
    .line 11
    iget-object v3, p1, Lo80;->a:Li10;

    .line 12
    .line 13
    iget-object v4, v3, Li10;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [J

    .line 16
    .line 17
    iget-object v5, v3, Li10;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, [J

    .line 20
    .line 21
    invoke-static {v2, v4, v5}, Lmq1;->v([J[J[J)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Li10;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v4, v3, Li10;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, [J

    .line 31
    .line 32
    iget-object v5, v3, Li10;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [J

    .line 35
    .line 36
    invoke-static {v2, v4, v5}, Lmq1;->u([J[J[J)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p2, Lm80;->a:[J

    .line 40
    .line 41
    invoke-static {v2, v2, v4}, Lmq1;->o([J[J[J)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Li10;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, [J

    .line 47
    .line 48
    iget-object v1, v1, Li10;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, [J

    .line 51
    .line 52
    iget-object v5, p2, Lm80;->b:[J

    .line 53
    .line 54
    invoke-static {v4, v1, v5}, Lmq1;->o([J[J[J)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lo80;->b:[J

    .line 58
    .line 59
    iget-object p1, p1, Lo80;->b:[J

    .line 60
    .line 61
    iget-object v5, p2, Lm80;->c:[J

    .line 62
    .line 63
    invoke-static {p0, p1, v5}, Lmq1;->o([J[J[J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v3, Li10;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, [J

    .line 69
    .line 70
    invoke-virtual {p2, v1, p1}, Lm80;->b([J[J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v1}, Lmq1;->v([J[J[J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4, v2}, Lmq1;->u([J[J[J)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4, v2}, Lmq1;->v([J[J[J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v0, p0}, Lmq1;->u([J[J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0, p0}, Lmq1;->v([J[J[J)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
