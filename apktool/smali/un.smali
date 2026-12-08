.class public final Lun;
.super Lrn;
.source "S"


# instance fields
.field public final h1:Ljava/io/BufferedInputStream;

.field public i1:Lam;

.field public j1:[B

.field public k1:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lun;->i1:Lam;

    .line 6
    .line 7
    iput-object v0, p0, Lun;->j1:[B

    .line 8
    .line 9
    iput-object v0, p0, Lun;->k1:Ljava/lang/Long;

    .line 10
    .line 11
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lun;->h1:Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final K(II)[B
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    add-int v0, p1, p2

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    iget-object v2, p0, Lun;->k1:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gtz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Ltn;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ltn;-><init>(Lun;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "Couldn\'t skip bytes"

    .line 26
    .line 27
    invoke-static {v0, p1, p0}, Lbd3;->E(Ljava/io/InputStream;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-array p0, p2, [B

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_0
    sub-int v1, p2, p1

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, v1}, Ltn;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-lt v1, v2, :cond_1

    .line 41
    .line 42
    add-int/2addr p1, v1

    .line 43
    if-lt p1, p2, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "Could not read block."

    .line 47
    .line 48
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 54
    .line 55
    const-string v1, ", block length: "

    .line 56
    .line 57
    const-string v2, ", data length: "

    .line 58
    .line 59
    const-string v3, "Could not read block (block start: "

    .line 60
    .line 61
    invoke-static {p1, p2, v3, v1, v2}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p0, p0, Lun;->k1:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")."

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final L()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Ltn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ltn;-><init>(Lun;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final M()J
    .locals 8

    .line 1
    iget-object v0, p0, Lun;->k1:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Ltn;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ltn;-><init>(Lun;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    move-wide v3, v1

    .line 18
    :goto_0
    const-wide/16 v5, 0x400

    .line 19
    .line 20
    invoke-virtual {v0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v7, v5, v1

    .line 25
    .line 26
    if-lez v7, :cond_1

    .line 27
    .line 28
    add-long/2addr v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lun;->k1:Ljava/lang/Long;

    .line 35
    .line 36
    return-wide v3
.end method

.method public final P()Lam;
    .locals 4

    .line 1
    iget-object v0, p0, Lun;->j1:[B

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    iput-object v0, p0, Lun;->j1:[B

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lun;->h1:Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    iget-object v2, p0, Lun;->j1:[B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lam;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lam;-><init>(Lun;[B)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    iget-object v0, p0, Lun;->j1:[B

    .line 39
    .line 40
    iput-object v3, p0, Lun;->j1:[B

    .line 41
    .line 42
    new-instance v1, Lam;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lam;-><init>(Lun;[B)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
