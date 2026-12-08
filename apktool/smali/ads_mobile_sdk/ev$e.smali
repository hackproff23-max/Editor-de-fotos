.class final Lads_mobile_sdk/ev$e;
.super Llg3;
.source "S"


# instance fields
.field private final f:[B

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/ev;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Lads_mobile_sdk/ev;->a(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/ev$e;->f:[B

    .line 11
    .line 12
    iput p2, p0, Lads_mobile_sdk/ev$e;->g:I

    .line 13
    .line 14
    iput p3, p0, Lads_mobile_sdk/ev$e;->h:I

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic o(Lads_mobile_sdk/ev$e;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lads_mobile_sdk/ev$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/ev$e;->g:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(II)Lads_mobile_sdk/ev;
    .locals 2

    .line 86
    iget v0, p0, Lads_mobile_sdk/ev$e;->h:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/ev;->a(III)I

    move-result p2

    if-nez p2, :cond_0

    .line 87
    sget-object p0, Lads_mobile_sdk/ev;->b:Lads_mobile_sdk/ev;

    return-object p0

    .line 88
    :cond_0
    new-instance v0, Lads_mobile_sdk/ev$e;

    iget v1, p0, Lads_mobile_sdk/ev$e;->g:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    invoke-direct {v0, p0, v1, p2}, Lads_mobile_sdk/ev$e;-><init>([BII)V

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/e00;)V
    .locals 2

    .line 89
    iget v0, p0, Lads_mobile_sdk/ev$e;->g:I

    iget v1, p0, Lads_mobile_sdk/ev$e;->h:I

    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    invoke-virtual {p1, p0, v0, v1}, Lads_mobile_sdk/e00;->a([BII)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/ev;II)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p3, v0, :cond_3

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v0, v2, :cond_2

    .line 15
    .line 16
    instance-of v2, p1, Lads_mobile_sdk/ev$k;

    .line 17
    .line 18
    iget v3, p0, Lads_mobile_sdk/ev$e;->g:I

    .line 19
    .line 20
    iget-object v4, p0, Lads_mobile_sdk/ev$e;->f:[B

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast p1, Lads_mobile_sdk/ev$k;

    .line 25
    .line 26
    invoke-static {p1}, Lads_mobile_sdk/ev$k;->o(Lads_mobile_sdk/ev$k;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v4, v3, p0, p2, p3}, Lads_mobile_sdk/ev;->a([BI[BII)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    instance-of v2, p1, Lads_mobile_sdk/ev$e;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast p1, Lads_mobile_sdk/ev$e;

    .line 40
    .line 41
    iget-object p0, p1, Lads_mobile_sdk/ev$e;->f:[B

    .line 42
    .line 43
    iget p1, p1, Lads_mobile_sdk/ev$e;->g:I

    .line 44
    .line 45
    add-int/2addr p1, p2

    .line 46
    invoke-static {v4, v3, p0, p1, p3}, Lads_mobile_sdk/ev;->a([BI[BII)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    invoke-virtual {p1, p2, v0}, Lads_mobile_sdk/ev;->b(II)Lads_mobile_sdk/ev;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v1, p3}, Lads_mobile_sdk/ev$e;->b(II)Lads_mobile_sdk/ev;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ev;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p1}, Lads_mobile_sdk/ev;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const-string p1, "Ran off end of other: "

    .line 69
    .line 70
    const-string v0, ", "

    .line 71
    .line 72
    invoke-static {p2, p3, p1, v0, v0}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lt23;->j(ILjava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    iget p0, p0, Lads_mobile_sdk/ev$e;->h:I

    .line 81
    .line 82
    invoke-static {p3, p0}, Lt23;->i(II)V

    .line 83
    .line 84
    .line 85
    return v1
.end method

.method public final b(III)I
    .locals 1

    .line 24
    iget v0, p0, Lads_mobile_sdk/ev$e;->g:I

    add-int/2addr v0, p2

    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    invoke-static {p1, v0, p3, p0}, Lads_mobile_sdk/rk1;->a(III[B)I

    move-result p0

    return p0
.end method

.method public final b(II)Lads_mobile_sdk/ev;
    .locals 2

    .line 25
    iget v0, p0, Lads_mobile_sdk/ev$e;->h:I

    invoke-static {p1, p2, v0}, Lads_mobile_sdk/ev;->a(III)I

    move-result p2

    if-nez p2, :cond_0

    .line 26
    sget-object p0, Lads_mobile_sdk/ev;->b:Lads_mobile_sdk/ev;

    return-object p0

    .line 27
    :cond_0
    new-instance v0, Lads_mobile_sdk/ev$e;

    iget v1, p0, Lads_mobile_sdk/ev$e;->g:I

    add-int/2addr v1, p1

    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    invoke-direct {v0, p0, v1, p2}, Lads_mobile_sdk/ev$e;-><init>([BII)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 28
    new-instance v1, Ljava/lang/String;

    iget v2, p0, Lads_mobile_sdk/ev$e;->g:I

    iget v3, p0, Lads_mobile_sdk/ev$e;->h:I

    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    invoke-direct {v1, p0, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final b(III[B)V
    .locals 1

    .line 23
    iget v0, p0, Lads_mobile_sdk/ev$e;->g:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    invoke-static {p0, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final b(Lads_mobile_sdk/ev;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ev$k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lads_mobile_sdk/ev$e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ev;->b(Lads_mobile_sdk/ev;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    iget v0, p0, Lads_mobile_sdk/ev$e;->h:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v1, v0}, Lads_mobile_sdk/ev$e;->a(Lads_mobile_sdk/ev;II)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/ev$e;->g:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/ev$e;->h:I

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f()Lh53;
    .locals 3

    .line 1
    new-instance v0, Lads_mobile_sdk/ev$c;

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/ev$e;->g:I

    .line 4
    .line 5
    iget v2, p0, Lads_mobile_sdk/ev$e;->h:I

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/ev$e;->f:[B

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lads_mobile_sdk/ev$c;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g()Lads_mobile_sdk/c00;
    .locals 3

    .line 1
    iget v0, p0, Lads_mobile_sdk/ev$e;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lads_mobile_sdk/ev$e;->f:[B

    .line 5
    .line 6
    iget p0, p0, Lads_mobile_sdk/ev$e;->g:I

    .line 7
    .line 8
    invoke-static {v2, p0, v0, v1}, Lads_mobile_sdk/c00;->a([BIIZ)Lads_mobile_sdk/c00;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/ev$e;->f()Lh53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/ev$e;->h:I

    .line 2
    .line 3
    return p0
.end method
