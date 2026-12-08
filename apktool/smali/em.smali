.class public abstract Lem;
.super Lbd3;
.source "S"


# instance fields
.field public h1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4d

    .line 5
    .line 6
    iput v0, p0, Lem;->h1:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Ljava/io/InputStream;)I
    .locals 6

    .line 1
    iget p0, p0, Lem;->h1:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    rsub-int/lit8 v4, v3, 0x2

    .line 11
    .line 12
    invoke-virtual {p1, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-lt v4, v5, :cond_0

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Not a Valid TIFF File"

    .line 22
    .line 23
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-static {v1, v2, p0}, Lbd3;->n([BII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final K(Ljava/io/InputStream;)I
    .locals 6

    .line 1
    iget p0, p0, Lem;->h1:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    .line 10
    rsub-int/lit8 v4, v3, 0x4

    .line 11
    .line 12
    invoke-virtual {p1, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-lt v4, v5, :cond_0

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Not a Valid TIFF File"

    .line 22
    .line 23
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-static {v1, v2, p0}, Lbd3;->m([BII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
