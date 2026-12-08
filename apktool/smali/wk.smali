.class public final Lwk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le11;
.implements Lqe1;


# instance fields
.field public final synthetic a:Lzk;


# direct methods
.method public synthetic constructor <init>(Lzk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwk;->a:Lzk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C(II)I
    .locals 7

    .line 1
    iget-object p0, p0, Lwk;->a:Lzk;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzk;->B:Z

    .line 4
    .line 5
    iget v1, p0, Lzk;->z:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    mul-int/lit8 v0, v1, 0x2

    .line 11
    .line 12
    iget p0, p0, Lzk;->A:I

    .line 13
    .line 14
    mul-int/lit8 v3, p0, 0x2

    .line 15
    .line 16
    :goto_0
    mul-int p0, v0, v2

    .line 17
    .line 18
    if-ge p1, p0, :cond_1

    .line 19
    .line 20
    mul-int p0, v3, v2

    .line 21
    .line 22
    if-lt p2, p0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    return v2

    .line 26
    :cond_1
    :goto_1
    mul-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    int-to-long v3, p1

    .line 30
    int-to-long p1, p2

    .line 31
    mul-long/2addr v3, p1

    .line 32
    int-to-long p1, v1

    .line 33
    iget p0, p0, Lzk;->A:I

    .line 34
    .line 35
    int-to-long v0, p0

    .line 36
    mul-long/2addr p1, v0

    .line 37
    const-wide/16 v0, 0x4

    .line 38
    .line 39
    mul-long/2addr p1, v0

    .line 40
    :goto_2
    int-to-long v0, v2

    .line 41
    mul-long v5, p1, v0

    .line 42
    .line 43
    mul-long/2addr v5, v0

    .line 44
    cmp-long p0, v3, v5

    .line 45
    .line 46
    if-ltz p0, :cond_3

    .line 47
    .line 48
    mul-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    return v2
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(La11;II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->a:Lzk;

    .line 2
    .line 3
    iput p1, p0, Lzk;->L:I

    .line 4
    .line 5
    return-void
.end method
