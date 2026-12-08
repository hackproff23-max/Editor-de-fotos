.class public final Lsn;
.super Lrn;
.source "S"


# instance fields
.field public final h1:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn;->h1:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K(II)[B
    .locals 3

    .line 1
    iget-object p0, p0, Lsn;->h1:[B

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    add-int v0, p1, p2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    new-array v0, p2, [B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, ", block length: "

    .line 22
    .line 23
    const-string v1, ", data length: "

    .line 24
    .line 25
    const-string v2, "Could not read block (block start: "

    .line 26
    .line 27
    invoke-static {p1, p2, v2, v0, v1}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length p0, p0

    .line 32
    const-string p2, ")."

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final L()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lsn;->h1:[B

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final M()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsn;->h1:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    int-to-long v0, p0

    .line 5
    return-wide v0
.end method
