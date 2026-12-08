.class final Lads_mobile_sdk/ev$c;
.super Lh53;
.source "S"


# instance fields
.field private final a:[B

.field private b:I

.field private final c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lh53;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lads_mobile_sdk/ev$c;->a:[B

    .line 6
    .line 7
    iput p2, p0, Lads_mobile_sdk/ev$c;->b:I

    .line 8
    .line 9
    add-int/2addr p2, p3

    .line 10
    iput p2, p0, Lads_mobile_sdk/ev$c;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/ev$c;->b:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/ev$c;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lads_mobile_sdk/ev$c;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/ev$c;->a:[B

    .line 12
    .line 13
    aget-byte p0, p0, v0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Lt23;->q()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/ev$c;->b:I

    .line 2
    .line 3
    iget p0, p0, Lads_mobile_sdk/ev$c;->c:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
