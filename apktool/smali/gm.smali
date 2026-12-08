.class public final Lgm;
.super Ljava/io/OutputStream;
.source "S"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/ByteArrayOutputStream;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgm;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x4d

    .line 10
    .line 11
    iput p2, p0, Lgm;->c:I

    .line 12
    .line 13
    iput-object p1, p0, Lgm;->b:Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput p2, p0, Lgm;->c:I

    .line 21
    .line 22
    iput-object p1, p0, Lgm;->b:Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgm;->a:B

    .line 25
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 26
    iput p2, p0, Lgm;->c:I

    .line 27
    iput-object p1, p0, Lgm;->b:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    iget v1, p0, Lgm;->c:I

    .line 4
    .line 5
    const/16 v2, 0x4d

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :goto_0
    if-ge v3, p2, :cond_1

    .line 11
    .line 12
    sub-int v1, p2, v3

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    mul-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    shr-int v1, p1, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    aput-byte v1, v0, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    if-ge v3, p2, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v1, v3, 0x8

    .line 31
    .line 32
    shr-int v1, p1, v1

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, v0, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final write(I)V
    .locals 2

    iget-byte v0, p0, Lgm;->a:B

    iget-object v1, p0, Lgm;->b:Ljava/io/ByteArrayOutputStream;

    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 26
    iget p1, p0, Lgm;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgm;->c:I

    return-void

    .line 27
    :pswitch_0
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lgm;->b:Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lgm;->c:I

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    add-int/2addr v0, p1

    .line 19
    iput v0, p0, Lgm;->c:I

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public write([BII)V
    .locals 1

    iget-byte v0, p0, Lgm;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lgm;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 24
    iget p1, p0, Lgm;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lgm;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
