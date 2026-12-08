.class public final Lwg1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:[B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lwg1;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lwg1;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Lwg1;->a:[B

    .line 16
    iput p1, p0, Lwg1;->b:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lwg1;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lwg1;->b:I

    .line 6
    .line 7
    and-int/lit16 v2, p1, 0xff

    .line 8
    .line 9
    int-to-byte v2, v2

    .line 10
    iget-object v3, p0, Lwg1;->a:[B

    .line 11
    .line 12
    aput-byte v2, v3, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iput v0, p0, Lwg1;->b:I

    .line 17
    .line 18
    shr-int/lit8 p0, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, v3, v1

    .line 24
    .line 25
    return-void
.end method

.method public b(J)V
    .locals 8

    .line 1
    iget v0, p0, Lwg1;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lwg1;->b:I

    .line 6
    .line 7
    const-wide/16 v2, 0xff

    .line 8
    .line 9
    and-long v4, p1, v2

    .line 10
    .line 11
    long-to-int v4, v4

    .line 12
    int-to-byte v4, v4

    .line 13
    iget-object v5, p0, Lwg1;->a:[B

    .line 14
    .line 15
    aput-byte v4, v5, v0

    .line 16
    .line 17
    add-int/lit8 v4, v0, 0x2

    .line 18
    .line 19
    iput v4, p0, Lwg1;->b:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    shr-long v6, p1, v6

    .line 24
    .line 25
    and-long/2addr v6, v2

    .line 26
    long-to-int v6, v6

    .line 27
    int-to-byte v6, v6

    .line 28
    aput-byte v6, v5, v1

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    iput v1, p0, Lwg1;->b:I

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    shr-long v6, p1, v6

    .line 37
    .line 38
    and-long/2addr v6, v2

    .line 39
    long-to-int v6, v6

    .line 40
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v5, v4

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x4

    .line 44
    .line 45
    iput v0, p0, Lwg1;->b:I

    .line 46
    .line 47
    const/16 p0, 0x18

    .line 48
    .line 49
    shr-long p0, p1, p0

    .line 50
    .line 51
    and-long/2addr p0, v2

    .line 52
    long-to-int p0, p0

    .line 53
    int-to-byte p0, p0

    .line 54
    aput-byte p0, v5, v1

    .line 55
    .line 56
    return-void
.end method
