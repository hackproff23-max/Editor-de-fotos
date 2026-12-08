.class public Ltb;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lc41;
.implements Lsi2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 65
    const/4 v0, 0x2

    iput-byte v0, p0, Ltb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh22;[III)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltb;->a:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltb;->d:Ljava/lang/Object;

    iput p3, p0, Ltb;->b:I

    iput p4, p0, Ltb;->c:I

    iput-object p1, p0, Ltb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltb;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Ltb;->b:I

    .line 68
    new-instance v0, Lxt1;

    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltb;->d:Ljava/lang/Object;

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ltb;->c:I

    return-void
.end method

.method public constructor <init>(Lzb;IILjava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltb;->a:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Ltb;->e:Ljava/lang/Object;

    iput p2, p0, Ltb;->b:I

    iput p3, p0, Ltb;->c:I

    iput-object p4, p0, Ltb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BIB)V
    .locals 5

    .line 1
    iput-byte p3, p0, Ltb;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, ", offset=0, length="

    .line 5
    .line 6
    const-string v2, "Array range is invalid. Buffer.length="

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    array-length p3, p1

    .line 16
    sub-int v4, p3, p2

    .line 17
    .line 18
    or-int/2addr v4, p2

    .line 19
    if-ltz v4, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Ltb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput v3, p0, Ltb;->c:I

    .line 24
    .line 25
    iput p2, p0, Ltb;->b:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-static {p3, p2, v2, v1}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    array-length p3, p1

    .line 42
    sub-int v4, p3, p2

    .line 43
    .line 44
    or-int/2addr v4, p2

    .line 45
    if-ltz v4, :cond_1

    .line 46
    .line 47
    iput-object p1, p0, Ltb;->e:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Ltb;->c:I

    .line 50
    .line 51
    iput p2, p0, Ltb;->b:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-static {p3, p2, v2, v1}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public static S(I)I
    .locals 2

    .line 1
    const/16 v0, 0x160

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lyf3;->f(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method

.method public static U(J)I
    .locals 2

    .line 1
    const/16 v0, 0x280

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v1, p0, p1, v0}, Lyf3;->h(IJI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method

.method public static p(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltb;->B()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltb;->b:I

    .line 5
    .line 6
    iget v1, p0, Ltb;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x2c

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget v0, p0, Ltb;->b:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Ltb;->b:I

    .line 30
    .line 31
    invoke-virtual {p0}, Ltb;->B()V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public B()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    iget v1, p0, Ltb;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ltb;->p(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v0, p0, Ltb;->b:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Ltb;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public C(B)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ltb;->c:I

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    :try_start_1
    aput-byte p1, v0, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    iput v2, p0, Ltb;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    move v1, v2

    .line 22
    :goto_0
    move-object v8, p1

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget p0, p0, Ltb;->b:I

    .line 28
    .line 29
    new-instance v2, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 30
    .line 31
    int-to-long v3, v1

    .line 32
    int-to-long v5, p0

    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-direct/range {v2 .. v8}, Lorg/chromium/net/internal/com/google/protobuf/zzz;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :pswitch_0
    iget v1, p0, Ltb;->c:I

    .line 39
    .line 40
    :try_start_2
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    :try_start_3
    aput-byte p1, v0, v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 47
    .line 48
    iput v2, p0, Ltb;->c:I

    .line 49
    .line 50
    return-void

    .line 51
    :catch_2
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move v1, v2

    .line 54
    :goto_2
    move-object v8, p1

    .line 55
    goto :goto_3

    .line 56
    :catch_3
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_2

    .line 59
    :goto_3
    iget p0, p0, Ltb;->b:I

    .line 60
    .line 61
    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzfv;

    .line 62
    .line 63
    int-to-long v3, v1

    .line 64
    int-to-long v5, p0

    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zzfv;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public D([BII)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    .line 10
    iget v1, p0, Ltb;->c:I

    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    iget p1, p0, Ltb;->c:I

    .line 16
    .line 17
    add-int/2addr p1, p3

    .line 18
    iput p1, p0, Ltb;->c:I

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    move-object v6, p1

    .line 24
    new-instance v0, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 25
    .line 26
    iget p1, p0, Ltb;->c:I

    .line 27
    .line 28
    iget p0, p0, Ltb;->b:I

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    int-to-long v3, p0

    .line 32
    move v5, p3

    .line 33
    invoke-direct/range {v0 .. v6}, Lorg/chromium/net/internal/com/google/protobuf/zzz;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    move v5, p3

    .line 38
    :try_start_1
    iget-object p3, p0, Ltb;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p3, [B

    .line 41
    .line 42
    iget v0, p0, Ltb;->c:I

    .line 43
    .line 44
    invoke-static {p1, p2, p3, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    iget p1, p0, Ltb;->c:I

    .line 48
    .line 49
    add-int/2addr p1, v5

    .line 50
    iput p1, p0, Ltb;->c:I

    .line 51
    .line 52
    return-void

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v7, p1

    .line 56
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzfv;

    .line 57
    .line 58
    iget p1, p0, Ltb;->c:I

    .line 59
    .line 60
    iget p0, p0, Ltb;->b:I

    .line 61
    .line 62
    int-to-long v2, p1

    .line 63
    int-to-long p0, p0

    .line 64
    move v6, v5

    .line 65
    move-wide v4, p0

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzfv;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public E(ILlh4;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Llh4;->d()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Llh4;->g(Ltb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public F(ILuu4;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Luu4;->d()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Luu4;->g(Ltb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public G(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x5

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ltb;->H(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    shl-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ltb;->H(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public H(I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ltb;->c:I

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [B

    .line 11
    .line 12
    int-to-byte v2, p1

    .line 13
    aput-byte v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    shr-int/lit8 v3, p1, 0x8

    .line 18
    .line 19
    int-to-byte v3, v3

    .line 20
    aput-byte v3, v0, v2

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x2

    .line 23
    .line 24
    shr-int/lit8 v3, p1, 0x10

    .line 25
    .line 26
    int-to-byte v3, v3

    .line 27
    aput-byte v3, v0, v2

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    shr-int/lit8 p1, p1, 0x18

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iput v1, p0, Ltb;->c:I

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v8, p1

    .line 44
    iget p0, p0, Ltb;->b:I

    .line 45
    .line 46
    int-to-long v3, v1

    .line 47
    new-instance v2, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 48
    .line 49
    int-to-long v5, p0

    .line 50
    const/4 v7, 0x4

    .line 51
    invoke-direct/range {v2 .. v8}, Lorg/chromium/net/internal/com/google/protobuf/zzz;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :pswitch_0
    iget v1, p0, Ltb;->c:I

    .line 56
    .line 57
    :try_start_1
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [B

    .line 60
    .line 61
    int-to-byte v2, p1

    .line 62
    aput-byte v2, v0, v1

    .line 63
    .line 64
    add-int/lit8 v2, v1, 0x1

    .line 65
    .line 66
    shr-int/lit8 v3, p1, 0x8

    .line 67
    .line 68
    int-to-byte v3, v3

    .line 69
    aput-byte v3, v0, v2

    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x2

    .line 72
    .line 73
    shr-int/lit8 v3, p1, 0x10

    .line 74
    .line 75
    int-to-byte v3, v3

    .line 76
    aput-byte v3, v0, v2

    .line 77
    .line 78
    add-int/lit8 v2, v1, 0x3

    .line 79
    .line 80
    shr-int/lit8 p1, p1, 0x18

    .line 81
    .line 82
    int-to-byte p1, p1

    .line 83
    aput-byte p1, v0, v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x4

    .line 86
    .line 87
    iput v1, p0, Ltb;->c:I

    .line 88
    .line 89
    return-void

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v8, p1

    .line 93
    iget p0, p0, Ltb;->b:I

    .line 94
    .line 95
    int-to-long v3, v1

    .line 96
    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzfv;

    .line 97
    .line 98
    int-to-long v5, p0

    .line 99
    const/4 v7, 0x4

    .line 100
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zzfv;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public I(IJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Ltb;->J(J)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    shl-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Ltb;->J(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public J(J)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    const/16 v1, 0x38

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/16 v3, 0x28

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v8, p0, Ltb;->c:I

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [B

    .line 25
    .line 26
    long-to-int v9, p1

    .line 27
    int-to-byte v9, v9

    .line 28
    aput-byte v9, v0, v8

    .line 29
    .line 30
    add-int/lit8 v9, v8, 0x1

    .line 31
    .line 32
    shr-long v10, p1, v7

    .line 33
    .line 34
    long-to-int v10, v10

    .line 35
    int-to-byte v10, v10

    .line 36
    aput-byte v10, v0, v9

    .line 37
    .line 38
    add-int/lit8 v9, v8, 0x2

    .line 39
    .line 40
    shr-long v10, p1, v6

    .line 41
    .line 42
    long-to-int v6, v10

    .line 43
    int-to-byte v6, v6

    .line 44
    aput-byte v6, v0, v9

    .line 45
    .line 46
    add-int/lit8 v6, v8, 0x3

    .line 47
    .line 48
    shr-long v9, p1, v5

    .line 49
    .line 50
    long-to-int v5, v9

    .line 51
    int-to-byte v5, v5

    .line 52
    aput-byte v5, v0, v6

    .line 53
    .line 54
    add-int/lit8 v5, v8, 0x4

    .line 55
    .line 56
    shr-long v9, p1, v4

    .line 57
    .line 58
    long-to-int v4, v9

    .line 59
    int-to-byte v4, v4

    .line 60
    aput-byte v4, v0, v5

    .line 61
    .line 62
    add-int/lit8 v4, v8, 0x5

    .line 63
    .line 64
    shr-long v5, p1, v3

    .line 65
    .line 66
    long-to-int v3, v5

    .line 67
    int-to-byte v3, v3

    .line 68
    aput-byte v3, v0, v4

    .line 69
    .line 70
    add-int/lit8 v3, v8, 0x6

    .line 71
    .line 72
    shr-long v4, p1, v2

    .line 73
    .line 74
    long-to-int v2, v4

    .line 75
    int-to-byte v2, v2

    .line 76
    aput-byte v2, v0, v3

    .line 77
    .line 78
    add-int/lit8 v2, v8, 0x7

    .line 79
    .line 80
    shr-long/2addr p1, v1

    .line 81
    long-to-int p1, p1

    .line 82
    int-to-byte p1, p1

    .line 83
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    add-int/2addr v8, v7

    .line 86
    iput v8, p0, Ltb;->c:I

    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v6, p1

    .line 92
    iget p0, p0, Ltb;->b:I

    .line 93
    .line 94
    int-to-long v1, v8

    .line 95
    new-instance v0, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 96
    .line 97
    int-to-long v3, p0

    .line 98
    const/16 v5, 0x8

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Lorg/chromium/net/internal/com/google/protobuf/zzz;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :pswitch_0
    iget v8, p0, Ltb;->c:I

    .line 105
    .line 106
    :try_start_1
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, [B

    .line 109
    .line 110
    long-to-int v9, p1

    .line 111
    int-to-byte v9, v9

    .line 112
    aput-byte v9, v0, v8

    .line 113
    .line 114
    add-int/lit8 v9, v8, 0x1

    .line 115
    .line 116
    shr-long v10, p1, v7

    .line 117
    .line 118
    long-to-int v10, v10

    .line 119
    int-to-byte v10, v10

    .line 120
    aput-byte v10, v0, v9

    .line 121
    .line 122
    add-int/lit8 v9, v8, 0x2

    .line 123
    .line 124
    shr-long v10, p1, v6

    .line 125
    .line 126
    long-to-int v6, v10

    .line 127
    int-to-byte v6, v6

    .line 128
    aput-byte v6, v0, v9

    .line 129
    .line 130
    add-int/lit8 v6, v8, 0x3

    .line 131
    .line 132
    shr-long v9, p1, v5

    .line 133
    .line 134
    long-to-int v5, v9

    .line 135
    int-to-byte v5, v5

    .line 136
    aput-byte v5, v0, v6

    .line 137
    .line 138
    add-int/lit8 v5, v8, 0x4

    .line 139
    .line 140
    shr-long v9, p1, v4

    .line 141
    .line 142
    long-to-int v4, v9

    .line 143
    int-to-byte v4, v4

    .line 144
    aput-byte v4, v0, v5

    .line 145
    .line 146
    add-int/lit8 v4, v8, 0x5

    .line 147
    .line 148
    shr-long v5, p1, v3

    .line 149
    .line 150
    long-to-int v3, v5

    .line 151
    int-to-byte v3, v3

    .line 152
    aput-byte v3, v0, v4

    .line 153
    .line 154
    add-int/lit8 v3, v8, 0x6

    .line 155
    .line 156
    shr-long v4, p1, v2

    .line 157
    .line 158
    long-to-int v2, v4

    .line 159
    int-to-byte v2, v2

    .line 160
    aput-byte v2, v0, v3

    .line 161
    .line 162
    add-int/lit8 v2, v8, 0x7

    .line 163
    .line 164
    shr-long/2addr p1, v1

    .line 165
    long-to-int p1, p1

    .line 166
    int-to-byte p1, p1

    .line 167
    aput-byte p1, v0, v2
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    add-int/2addr v8, v7

    .line 170
    iput v8, p0, Ltb;->c:I

    .line 171
    .line 172
    return-void

    .line 173
    :catch_1
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    move-object v6, p1

    .line 176
    iget p0, p0, Ltb;->b:I

    .line 177
    .line 178
    int-to-long v1, v8

    .line 179
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzfv;

    .line 180
    .line 181
    int-to-long v3, p0

    .line 182
    const/16 v5, 0x8

    .line 183
    .line 184
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zzfv;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public K(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ltb;->L(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public L(I)V
    .locals 13

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x7

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v7, p0, Ltb;->c:I

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    int-to-long v8, p1

    .line 28
    add-int/lit8 p1, v7, 0x1

    .line 29
    .line 30
    long-to-int v10, v8

    .line 31
    or-int/lit16 v10, v10, 0x80

    .line 32
    .line 33
    int-to-byte v10, v10

    .line 34
    :try_start_1
    aput-byte v10, v0, v7
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    add-int/lit8 v10, v7, 0x2

    .line 37
    .line 38
    ushr-long v11, v8, v6

    .line 39
    .line 40
    long-to-int v6, v11

    .line 41
    or-int/lit16 v6, v6, 0x80

    .line 42
    .line 43
    int-to-byte v6, v6

    .line 44
    :try_start_2
    aput-byte v6, v0, p1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_4

    .line 45
    .line 46
    add-int/lit8 p1, v7, 0x3

    .line 47
    .line 48
    ushr-long v11, v8, v3

    .line 49
    .line 50
    long-to-int v3, v11

    .line 51
    or-int/lit16 v3, v3, 0x80

    .line 52
    .line 53
    int-to-byte v3, v3

    .line 54
    :try_start_3
    aput-byte v3, v0, v10
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 55
    .line 56
    add-int/lit8 v3, v7, 0x4

    .line 57
    .line 58
    ushr-long v10, v8, v2

    .line 59
    .line 60
    long-to-int v2, v10

    .line 61
    or-int/lit16 v2, v2, 0x80

    .line 62
    .line 63
    int-to-byte v2, v2

    .line 64
    :try_start_4
    aput-byte v2, v0, p1
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    .line 65
    .line 66
    add-int/lit8 p1, v7, 0x5

    .line 67
    .line 68
    ushr-long v1, v8, v1

    .line 69
    .line 70
    long-to-int v1, v1

    .line 71
    or-int/lit16 v1, v1, 0x80

    .line 72
    .line 73
    int-to-byte v1, v1

    .line 74
    :try_start_5
    aput-byte v1, v0, v3
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 75
    .line 76
    add-int/lit8 v1, v7, 0x6

    .line 77
    .line 78
    :try_start_6
    aput-byte v4, v0, p1
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    .line 79
    .line 80
    add-int/lit8 p1, v7, 0x7

    .line 81
    .line 82
    :try_start_7
    aput-byte v4, v0, v1
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1

    .line 83
    .line 84
    add-int/lit8 v1, v7, 0x8

    .line 85
    .line 86
    :try_start_8
    aput-byte v4, v0, p1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_2

    .line 87
    .line 88
    add-int/lit8 p1, v7, 0x9

    .line 89
    .line 90
    :try_start_9
    aput-byte v4, v0, v1
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0xa

    .line 93
    .line 94
    :try_start_a
    aput-byte v5, v0, p1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_0

    .line 95
    .line 96
    iput v7, p0, Ltb;->c:I

    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    move-object v6, p1

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception v0

    .line 104
    move v7, p1

    .line 105
    move-object v6, v0

    .line 106
    goto :goto_1

    .line 107
    :catch_2
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    move-object v6, p1

    .line 110
    move v7, v1

    .line 111
    goto :goto_1

    .line 112
    :catch_3
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    move-object v6, p1

    .line 115
    move v7, v3

    .line 116
    goto :goto_1

    .line 117
    :catch_4
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    move-object v6, p1

    .line 120
    move v7, v10

    .line 121
    :goto_1
    iget p0, p0, Ltb;->b:I

    .line 122
    .line 123
    new-instance v0, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 124
    .line 125
    int-to-long v1, v7

    .line 126
    int-to-long v3, p0

    .line 127
    const/16 v5, 0xa

    .line 128
    .line 129
    invoke-direct/range {v0 .. v6}, Lorg/chromium/net/internal/com/google/protobuf/zzz;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :pswitch_0
    if-ltz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    iget v7, p0, Ltb;->c:I

    .line 140
    .line 141
    :try_start_b
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, [B
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_5

    .line 144
    .line 145
    int-to-long v8, p1

    .line 146
    add-int/lit8 p1, v7, 0x1

    .line 147
    .line 148
    long-to-int v10, v8

    .line 149
    or-int/lit16 v10, v10, 0x80

    .line 150
    .line 151
    int-to-byte v10, v10

    .line 152
    :try_start_c
    aput-byte v10, v0, v7
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_6

    .line 153
    .line 154
    add-int/lit8 v10, v7, 0x2

    .line 155
    .line 156
    ushr-long v11, v8, v6

    .line 157
    .line 158
    long-to-int v6, v11

    .line 159
    or-int/lit16 v6, v6, 0x80

    .line 160
    .line 161
    int-to-byte v6, v6

    .line 162
    :try_start_d
    aput-byte v6, v0, p1
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_9

    .line 163
    .line 164
    add-int/lit8 p1, v7, 0x3

    .line 165
    .line 166
    ushr-long v11, v8, v3

    .line 167
    .line 168
    long-to-int v3, v11

    .line 169
    or-int/lit16 v3, v3, 0x80

    .line 170
    .line 171
    int-to-byte v3, v3

    .line 172
    :try_start_e
    aput-byte v3, v0, v10
    :try_end_e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_e .. :try_end_e} :catch_6

    .line 173
    .line 174
    add-int/lit8 v3, v7, 0x4

    .line 175
    .line 176
    ushr-long v10, v8, v2

    .line 177
    .line 178
    long-to-int v2, v10

    .line 179
    or-int/lit16 v2, v2, 0x80

    .line 180
    .line 181
    int-to-byte v2, v2

    .line 182
    :try_start_f
    aput-byte v2, v0, p1
    :try_end_f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f .. :try_end_f} :catch_8

    .line 183
    .line 184
    add-int/lit8 p1, v7, 0x5

    .line 185
    .line 186
    ushr-long v1, v8, v1

    .line 187
    .line 188
    long-to-int v1, v1

    .line 189
    or-int/lit16 v1, v1, 0x80

    .line 190
    .line 191
    int-to-byte v1, v1

    .line 192
    :try_start_10
    aput-byte v1, v0, v3
    :try_end_10
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_10 .. :try_end_10} :catch_6

    .line 193
    .line 194
    add-int/lit8 v1, v7, 0x6

    .line 195
    .line 196
    :try_start_11
    aput-byte v4, v0, p1
    :try_end_11
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11 .. :try_end_11} :catch_7

    .line 197
    .line 198
    add-int/lit8 p1, v7, 0x7

    .line 199
    .line 200
    :try_start_12
    aput-byte v4, v0, v1
    :try_end_12
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_12 .. :try_end_12} :catch_6

    .line 201
    .line 202
    add-int/lit8 v1, v7, 0x8

    .line 203
    .line 204
    :try_start_13
    aput-byte v4, v0, p1
    :try_end_13
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_13} :catch_7

    .line 205
    .line 206
    add-int/lit8 p1, v7, 0x9

    .line 207
    .line 208
    :try_start_14
    aput-byte v4, v0, v1
    :try_end_14
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_14 .. :try_end_14} :catch_6

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0xa

    .line 211
    .line 212
    :try_start_15
    aput-byte v5, v0, p1
    :try_end_15
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_15 .. :try_end_15} :catch_5

    .line 213
    .line 214
    iput v7, p0, Ltb;->c:I

    .line 215
    .line 216
    :goto_2
    return-void

    .line 217
    :catch_5
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    move-object v6, p1

    .line 220
    goto :goto_3

    .line 221
    :catch_6
    move-exception v0

    .line 222
    move v7, p1

    .line 223
    move-object v6, v0

    .line 224
    goto :goto_3

    .line 225
    :catch_7
    move-exception v0

    .line 226
    move-object p1, v0

    .line 227
    move-object v6, p1

    .line 228
    move v7, v1

    .line 229
    goto :goto_3

    .line 230
    :catch_8
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    move-object v6, p1

    .line 233
    move v7, v3

    .line 234
    goto :goto_3

    .line 235
    :catch_9
    move-exception v0

    .line 236
    move-object p1, v0

    .line 237
    move-object v6, p1

    .line 238
    move v7, v10

    .line 239
    :goto_3
    iget p0, p0, Ltb;->b:I

    .line 240
    .line 241
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzfv;

    .line 242
    .line 243
    int-to-long v1, v7

    .line 244
    int-to-long v3, p0

    .line 245
    const/16 v5, 0xa

    .line 246
    .line 247
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zzfv;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public M(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Ltb;->c:I

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-int/lit8 v2, v2, 0x3

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-int/lit8 v2, v2, 0x9

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    rsub-int v2, v2, 0x160

    .line 28
    .line 29
    mul-int/lit8 v3, v3, 0x9

    .line 30
    .line 31
    rsub-int v3, v3, 0x160

    .line 32
    .line 33
    ushr-int/lit8 v3, v3, 0x6

    .line 34
    .line 35
    ushr-int/lit8 v2, v2, 0x6

    .line 36
    .line 37
    if-ne v3, v2, :cond_0

    .line 38
    .line 39
    add-int v2, v1, v3

    .line 40
    .line 41
    iput v2, p0, Ltb;->c:I

    .line 42
    .line 43
    array-length v4, v0

    .line 44
    sub-int/2addr v4, v2

    .line 45
    invoke-static {p1, v0, v2, v4}, Lkb4;->a(Ljava/lang/String;[BII)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput v1, p0, Ltb;->c:I

    .line 50
    .line 51
    sub-int v0, p1, v1

    .line 52
    .line 53
    sub-int/2addr v0, v3

    .line 54
    invoke-virtual {p0, v0}, Ltb;->P(I)V

    .line 55
    .line 56
    .line 57
    iput p1, p0, Ltb;->c:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {p1}, Lkb4;->b(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, v1}, Ltb;->P(I)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Ltb;->c:I

    .line 68
    .line 69
    array-length v2, v0

    .line 70
    sub-int/2addr v2, v1

    .line 71
    invoke-static {p1, v0, v1, v2}, Lkb4;->a(Ljava/lang/String;[BII)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Ltb;->c:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p0

    .line 79
    new-instance p1, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 80
    .line 81
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    .line 82
    .line 83
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public N(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    or-int/2addr p1, p2

    .line 9
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    shl-int/lit8 p1, p1, 0x3

    .line 14
    .line 15
    or-int/2addr p1, p2

    .line 16
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public O(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ltb;->P(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    shl-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ltb;->P(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public P(I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ltb;->c:I

    .line 7
    .line 8
    and-int/lit8 v1, p1, -0x80

    .line 9
    .line 10
    iget-object v2, p0, Ltb;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [B

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    int-to-byte p1, p1

    .line 19
    :try_start_0
    aput-byte p1, v2, v0

    .line 20
    .line 21
    iput v1, p0, Ltb;->c:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    move-object v8, p1

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    or-int/lit16 v3, p1, 0x80

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    .line 33
    .line 34
    ushr-int/lit8 v3, p1, 0x7

    .line 35
    .line 36
    and-int/lit8 v4, v3, -0x80

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    add-int/lit8 p1, v0, 0x2

    .line 41
    .line 42
    int-to-byte v0, v3

    .line 43
    :try_start_1
    aput-byte v0, v2, v1

    .line 44
    .line 45
    iput p1, p0, Ltb;->c:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move v1, p1

    .line 50
    move-object v8, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    add-int/lit8 v4, v0, 0x2

    .line 53
    .line 54
    or-int/lit16 v3, v3, 0x80

    .line 55
    .line 56
    int-to-byte v3, v3

    .line 57
    :try_start_2
    aput-byte v3, v2, v1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    .line 59
    ushr-int/lit8 v1, p1, 0xe

    .line 60
    .line 61
    and-int/lit8 v3, v1, -0x80

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    add-int/lit8 p1, v0, 0x3

    .line 66
    .line 67
    int-to-byte v0, v1

    .line 68
    :try_start_3
    aput-byte v0, v2, v4

    .line 69
    .line 70
    iput p1, p0, Ltb;->c:I
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v3, v0, 0x3

    .line 74
    .line 75
    or-int/lit16 v1, v1, 0x80

    .line 76
    .line 77
    int-to-byte v1, v1

    .line 78
    :try_start_4
    aput-byte v1, v2, v4
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    .line 79
    .line 80
    ushr-int/lit8 v1, p1, 0x15

    .line 81
    .line 82
    and-int/lit8 v4, v1, -0x80

    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    add-int/lit8 p1, v0, 0x4

    .line 87
    .line 88
    int-to-byte v0, v1

    .line 89
    :try_start_5
    aput-byte v0, v2, v3

    .line 90
    .line 91
    iput p1, p0, Ltb;->c:I
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v4, v0, 0x4

    .line 95
    .line 96
    or-int/lit16 v1, v1, 0x80

    .line 97
    .line 98
    int-to-byte v1, v1

    .line 99
    :try_start_6
    aput-byte v1, v2, v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 100
    .line 101
    ushr-int/lit8 p1, p1, 0x1c

    .line 102
    .line 103
    add-int/lit8 v1, v0, 0x5

    .line 104
    .line 105
    int-to-byte p1, p1

    .line 106
    :try_start_7
    aput-byte p1, v2, v4

    .line 107
    .line 108
    iput v1, p0, Ltb;->c:I
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :catch_1
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    move-object v8, p1

    .line 114
    move v1, v4

    .line 115
    goto :goto_2

    .line 116
    :catch_2
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    move-object v8, p1

    .line 119
    move v1, v3

    .line 120
    goto :goto_2

    .line 121
    :catch_3
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    goto :goto_0

    .line 124
    :goto_2
    iget p0, p0, Ltb;->b:I

    .line 125
    .line 126
    new-instance v2, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 127
    .line 128
    int-to-long v3, v1

    .line 129
    int-to-long v5, p0

    .line 130
    const/4 v7, 0x1

    .line 131
    invoke-direct/range {v2 .. v8}, Lorg/chromium/net/internal/com/google/protobuf/zzz;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :pswitch_0
    iget v0, p0, Ltb;->c:I

    .line 136
    .line 137
    and-int/lit8 v1, p1, -0x80

    .line 138
    .line 139
    iget-object v2, p0, Ltb;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, [B

    .line 142
    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    add-int/lit8 v1, v0, 0x1

    .line 146
    .line 147
    int-to-byte p1, p1

    .line 148
    :try_start_8
    aput-byte p1, v2, v0

    .line 149
    .line 150
    iput v1, p0, Ltb;->c:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :goto_3
    move-object v8, p1

    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_4
    add-int/lit8 v1, v0, 0x1

    .line 157
    .line 158
    or-int/lit16 v3, p1, 0x80

    .line 159
    .line 160
    int-to-byte v3, v3

    .line 161
    aput-byte v3, v2, v0
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_7

    .line 162
    .line 163
    ushr-int/lit8 v3, p1, 0x7

    .line 164
    .line 165
    and-int/lit8 v4, v3, -0x80

    .line 166
    .line 167
    if-nez v4, :cond_5

    .line 168
    .line 169
    add-int/lit8 p1, v0, 0x2

    .line 170
    .line 171
    int-to-byte v0, v3

    .line 172
    :try_start_9
    aput-byte v0, v2, v1

    .line 173
    .line 174
    iput p1, p0, Ltb;->c:I
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_4
    move-exception v0

    .line 178
    move v1, p1

    .line 179
    move-object v8, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    add-int/lit8 v4, v0, 0x2

    .line 182
    .line 183
    or-int/lit16 v3, v3, 0x80

    .line 184
    .line 185
    int-to-byte v3, v3

    .line 186
    :try_start_a
    aput-byte v3, v2, v1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_5

    .line 187
    .line 188
    ushr-int/lit8 v1, p1, 0xe

    .line 189
    .line 190
    and-int/lit8 v3, v1, -0x80

    .line 191
    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    add-int/lit8 p1, v0, 0x3

    .line 195
    .line 196
    int-to-byte v0, v1

    .line 197
    :try_start_b
    aput-byte v0, v2, v4

    .line 198
    .line 199
    iput p1, p0, Ltb;->c:I
    :try_end_b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b .. :try_end_b} :catch_4

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    add-int/lit8 v3, v0, 0x3

    .line 203
    .line 204
    or-int/lit16 v1, v1, 0x80

    .line 205
    .line 206
    int-to-byte v1, v1

    .line 207
    :try_start_c
    aput-byte v1, v2, v4
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_6

    .line 208
    .line 209
    ushr-int/lit8 v1, p1, 0x15

    .line 210
    .line 211
    and-int/lit8 v4, v1, -0x80

    .line 212
    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    add-int/lit8 p1, v0, 0x4

    .line 216
    .line 217
    int-to-byte v0, v1

    .line 218
    :try_start_d
    aput-byte v0, v2, v3

    .line 219
    .line 220
    iput p1, p0, Ltb;->c:I
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_4

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    add-int/lit8 v4, v0, 0x4

    .line 224
    .line 225
    or-int/lit16 v1, v1, 0x80

    .line 226
    .line 227
    int-to-byte v1, v1

    .line 228
    :try_start_e
    aput-byte v1, v2, v3
    :try_end_e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_e .. :try_end_e} :catch_5

    .line 229
    .line 230
    ushr-int/lit8 p1, p1, 0x1c

    .line 231
    .line 232
    add-int/lit8 v1, v0, 0x5

    .line 233
    .line 234
    int-to-byte p1, p1

    .line 235
    :try_start_f
    aput-byte p1, v2, v4

    .line 236
    .line 237
    iput v1, p0, Ltb;->c:I
    :try_end_f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f .. :try_end_f} :catch_7

    .line 238
    .line 239
    :goto_4
    return-void

    .line 240
    :catch_5
    move-exception v0

    .line 241
    move-object p1, v0

    .line 242
    move-object v8, p1

    .line 243
    move v1, v4

    .line 244
    goto :goto_5

    .line 245
    :catch_6
    move-exception v0

    .line 246
    move-object p1, v0

    .line 247
    move-object v8, p1

    .line 248
    move v1, v3

    .line 249
    goto :goto_5

    .line 250
    :catch_7
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    goto :goto_3

    .line 253
    :goto_5
    iget p0, p0, Ltb;->b:I

    .line 254
    .line 255
    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzfv;

    .line 256
    .line 257
    int-to-long v3, v1

    .line 258
    int-to-long v5, p0

    .line 259
    const/4 v7, 0x1

    .line 260
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zzfv;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 261
    .line 262
    .line 263
    throw v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public Q(IJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Ltb;->R(J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    shl-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltb;->P(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p3}, Ltb;->R(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public R(J)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Ltb;->a:B

    .line 6
    .line 7
    const/16 v8, 0x23

    .line 8
    .line 9
    const/16 v9, 0x1c

    .line 10
    .line 11
    const/16 v10, 0x15

    .line 12
    .line 13
    const/16 v11, 0xe

    .line 14
    .line 15
    const-wide/16 v12, 0x0

    .line 16
    .line 17
    const-wide/16 v14, -0x80

    .line 18
    .line 19
    const/16 v16, 0x7

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    and-long v17, v2, v14

    .line 25
    .line 26
    const/16 v0, 0x3f

    .line 27
    .line 28
    iget v4, v1, Ltb;->c:I

    .line 29
    .line 30
    cmp-long v17, v17, v12

    .line 31
    .line 32
    move/from16 v18, v0

    .line 33
    .line 34
    iget-object v0, v1, Ltb;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [B

    .line 37
    .line 38
    if-nez v17, :cond_0

    .line 39
    .line 40
    long-to-int v2, v2

    .line 41
    int-to-byte v2, v2

    .line 42
    :try_start_0
    aput-byte v2, v0, v4

    .line 43
    .line 44
    add-int/lit8 v0, v4, 0x1

    .line 45
    .line 46
    iput v0, v1, Ltb;->c:I

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v11, v0

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    const/16 v17, 0x38

    .line 55
    .line 56
    long-to-int v5, v2

    .line 57
    or-int/lit16 v5, v5, 0x80

    .line 58
    .line 59
    int-to-byte v5, v5

    .line 60
    aput-byte v5, v0, v4

    .line 61
    .line 62
    add-int/lit8 v5, v4, 0x1

    .line 63
    .line 64
    const/16 v19, 0x31

    .line 65
    .line 66
    const/16 v20, 0x2a

    .line 67
    .line 68
    ushr-long v6, v2, v16

    .line 69
    .line 70
    and-long v21, v6, v14

    .line 71
    .line 72
    cmp-long v16, v21, v12

    .line 73
    .line 74
    long-to-int v6, v6

    .line 75
    if-nez v16, :cond_1

    .line 76
    .line 77
    int-to-byte v2, v6

    .line 78
    aput-byte v2, v0, v5

    .line 79
    .line 80
    add-int/lit8 v0, v4, 0x2

    .line 81
    .line 82
    iput v0, v1, Ltb;->c:I

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    or-int/lit16 v6, v6, 0x80

    .line 87
    .line 88
    int-to-byte v6, v6

    .line 89
    aput-byte v6, v0, v5

    .line 90
    .line 91
    add-int/lit8 v5, v4, 0x2

    .line 92
    .line 93
    ushr-long v6, v2, v11

    .line 94
    .line 95
    and-long v21, v6, v14

    .line 96
    .line 97
    cmp-long v11, v21, v12

    .line 98
    .line 99
    long-to-int v6, v6

    .line 100
    if-nez v11, :cond_2

    .line 101
    .line 102
    int-to-byte v2, v6

    .line 103
    aput-byte v2, v0, v5

    .line 104
    .line 105
    add-int/lit8 v0, v4, 0x3

    .line 106
    .line 107
    iput v0, v1, Ltb;->c:I

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_2
    or-int/lit16 v6, v6, 0x80

    .line 112
    .line 113
    int-to-byte v6, v6

    .line 114
    aput-byte v6, v0, v5

    .line 115
    .line 116
    add-int/lit8 v5, v4, 0x3

    .line 117
    .line 118
    ushr-long v6, v2, v10

    .line 119
    .line 120
    and-long v10, v6, v14

    .line 121
    .line 122
    cmp-long v10, v10, v12

    .line 123
    .line 124
    long-to-int v6, v6

    .line 125
    if-nez v10, :cond_3

    .line 126
    .line 127
    int-to-byte v2, v6

    .line 128
    aput-byte v2, v0, v5

    .line 129
    .line 130
    add-int/lit8 v0, v4, 0x4

    .line 131
    .line 132
    iput v0, v1, Ltb;->c:I

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_3
    or-int/lit16 v6, v6, 0x80

    .line 137
    .line 138
    int-to-byte v6, v6

    .line 139
    aput-byte v6, v0, v5

    .line 140
    .line 141
    add-int/lit8 v5, v4, 0x4

    .line 142
    .line 143
    ushr-long v6, v2, v9

    .line 144
    .line 145
    and-long v9, v6, v14

    .line 146
    .line 147
    cmp-long v9, v9, v12

    .line 148
    .line 149
    long-to-int v6, v6

    .line 150
    if-nez v9, :cond_4

    .line 151
    .line 152
    int-to-byte v2, v6

    .line 153
    aput-byte v2, v0, v5

    .line 154
    .line 155
    add-int/lit8 v0, v4, 0x5

    .line 156
    .line 157
    iput v0, v1, Ltb;->c:I

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    or-int/lit16 v6, v6, 0x80

    .line 162
    .line 163
    int-to-byte v6, v6

    .line 164
    aput-byte v6, v0, v5

    .line 165
    .line 166
    add-int/lit8 v5, v4, 0x5

    .line 167
    .line 168
    ushr-long v6, v2, v8

    .line 169
    .line 170
    and-long v8, v6, v14

    .line 171
    .line 172
    cmp-long v8, v8, v12

    .line 173
    .line 174
    long-to-int v6, v6

    .line 175
    if-nez v8, :cond_5

    .line 176
    .line 177
    int-to-byte v2, v6

    .line 178
    aput-byte v2, v0, v5

    .line 179
    .line 180
    add-int/lit8 v0, v4, 0x6

    .line 181
    .line 182
    iput v0, v1, Ltb;->c:I

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    or-int/lit16 v6, v6, 0x80

    .line 186
    .line 187
    int-to-byte v6, v6

    .line 188
    aput-byte v6, v0, v5

    .line 189
    .line 190
    add-int/lit8 v5, v4, 0x6

    .line 191
    .line 192
    ushr-long v6, v2, v20

    .line 193
    .line 194
    and-long v8, v6, v14

    .line 195
    .line 196
    cmp-long v8, v8, v12

    .line 197
    .line 198
    long-to-int v6, v6

    .line 199
    if-nez v8, :cond_6

    .line 200
    .line 201
    int-to-byte v2, v6

    .line 202
    aput-byte v2, v0, v5

    .line 203
    .line 204
    add-int/lit8 v0, v4, 0x7

    .line 205
    .line 206
    iput v0, v1, Ltb;->c:I

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    or-int/lit16 v6, v6, 0x80

    .line 210
    .line 211
    int-to-byte v6, v6

    .line 212
    aput-byte v6, v0, v5

    .line 213
    .line 214
    add-int/lit8 v5, v4, 0x7

    .line 215
    .line 216
    ushr-long v6, v2, v19

    .line 217
    .line 218
    and-long v8, v6, v14

    .line 219
    .line 220
    cmp-long v8, v8, v12

    .line 221
    .line 222
    long-to-int v6, v6

    .line 223
    if-nez v8, :cond_7

    .line 224
    .line 225
    int-to-byte v2, v6

    .line 226
    aput-byte v2, v0, v5

    .line 227
    .line 228
    add-int/lit8 v0, v4, 0x8

    .line 229
    .line 230
    iput v0, v1, Ltb;->c:I

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_7
    or-int/lit16 v6, v6, 0x80

    .line 234
    .line 235
    int-to-byte v6, v6

    .line 236
    aput-byte v6, v0, v5

    .line 237
    .line 238
    add-int/lit8 v5, v4, 0x8

    .line 239
    .line 240
    ushr-long v6, v2, v17

    .line 241
    .line 242
    and-long v8, v6, v14

    .line 243
    .line 244
    cmp-long v8, v8, v12

    .line 245
    .line 246
    long-to-int v6, v6

    .line 247
    if-nez v8, :cond_8

    .line 248
    .line 249
    int-to-byte v2, v6

    .line 250
    aput-byte v2, v0, v5

    .line 251
    .line 252
    add-int/lit8 v0, v4, 0x9

    .line 253
    .line 254
    iput v0, v1, Ltb;->c:I

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_8
    or-int/lit16 v6, v6, 0x80

    .line 258
    .line 259
    int-to-byte v6, v6

    .line 260
    aput-byte v6, v0, v5

    .line 261
    .line 262
    add-int/lit8 v5, v4, 0x9

    .line 263
    .line 264
    ushr-long v2, v2, v18

    .line 265
    .line 266
    long-to-int v2, v2

    .line 267
    int-to-byte v2, v2

    .line 268
    aput-byte v2, v0, v5

    .line 269
    .line 270
    add-int/lit8 v0, v4, 0xa

    .line 271
    .line 272
    iput v0, v1, Ltb;->c:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    :goto_0
    return-void

    .line 275
    :goto_1
    iget v0, v1, Ltb;->b:I

    .line 276
    .line 277
    int-to-long v6, v4

    .line 278
    new-instance v5, Lorg/chromium/net/internal/com/google/protobuf/zzz;

    .line 279
    .line 280
    int-to-long v8, v0

    .line 281
    const/4 v10, 0x1

    .line 282
    invoke-direct/range {v5 .. v11}, Lorg/chromium/net/internal/com/google/protobuf/zzz;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 283
    .line 284
    .line 285
    throw v5

    .line 286
    :pswitch_0
    const/16 v17, 0x38

    .line 287
    .line 288
    const/16 v18, 0x3f

    .line 289
    .line 290
    const/16 v19, 0x31

    .line 291
    .line 292
    const/16 v20, 0x2a

    .line 293
    .line 294
    and-long v4, v2, v14

    .line 295
    .line 296
    iget v6, v1, Ltb;->c:I

    .line 297
    .line 298
    cmp-long v0, v4, v12

    .line 299
    .line 300
    iget-object v4, v1, Ltb;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, [B

    .line 303
    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    long-to-int v0, v2

    .line 307
    int-to-byte v0, v0

    .line 308
    :try_start_1
    aput-byte v0, v4, v6

    .line 309
    .line 310
    add-int/lit8 v0, v6, 0x1

    .line 311
    .line 312
    iput v0, v1, Ltb;->c:I

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :catch_1
    move-exception v0

    .line 317
    move-object v13, v0

    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_9
    long-to-int v0, v2

    .line 321
    or-int/lit16 v0, v0, 0x80

    .line 322
    .line 323
    int-to-byte v0, v0

    .line 324
    aput-byte v0, v4, v6

    .line 325
    .line 326
    add-int/lit8 v0, v6, 0x1

    .line 327
    .line 328
    move v7, v8

    .line 329
    move v5, v9

    .line 330
    ushr-long v8, v2, v16

    .line 331
    .line 332
    and-long v21, v8, v14

    .line 333
    .line 334
    cmp-long v16, v21, v12

    .line 335
    .line 336
    long-to-int v8, v8

    .line 337
    if-nez v16, :cond_a

    .line 338
    .line 339
    int-to-byte v2, v8

    .line 340
    aput-byte v2, v4, v0

    .line 341
    .line 342
    add-int/lit8 v0, v6, 0x2

    .line 343
    .line 344
    iput v0, v1, Ltb;->c:I

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_a
    or-int/lit16 v8, v8, 0x80

    .line 349
    .line 350
    int-to-byte v8, v8

    .line 351
    aput-byte v8, v4, v0

    .line 352
    .line 353
    add-int/lit8 v0, v6, 0x2

    .line 354
    .line 355
    ushr-long v8, v2, v11

    .line 356
    .line 357
    and-long v21, v8, v14

    .line 358
    .line 359
    cmp-long v11, v21, v12

    .line 360
    .line 361
    long-to-int v8, v8

    .line 362
    if-nez v11, :cond_b

    .line 363
    .line 364
    int-to-byte v2, v8

    .line 365
    aput-byte v2, v4, v0

    .line 366
    .line 367
    add-int/lit8 v0, v6, 0x3

    .line 368
    .line 369
    iput v0, v1, Ltb;->c:I

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_b
    or-int/lit16 v8, v8, 0x80

    .line 374
    .line 375
    int-to-byte v8, v8

    .line 376
    aput-byte v8, v4, v0

    .line 377
    .line 378
    add-int/lit8 v0, v6, 0x3

    .line 379
    .line 380
    ushr-long v8, v2, v10

    .line 381
    .line 382
    and-long v10, v8, v14

    .line 383
    .line 384
    cmp-long v10, v10, v12

    .line 385
    .line 386
    long-to-int v8, v8

    .line 387
    if-nez v10, :cond_c

    .line 388
    .line 389
    int-to-byte v2, v8

    .line 390
    aput-byte v2, v4, v0

    .line 391
    .line 392
    add-int/lit8 v0, v6, 0x4

    .line 393
    .line 394
    iput v0, v1, Ltb;->c:I

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_c
    or-int/lit16 v8, v8, 0x80

    .line 399
    .line 400
    int-to-byte v8, v8

    .line 401
    aput-byte v8, v4, v0

    .line 402
    .line 403
    add-int/lit8 v0, v6, 0x4

    .line 404
    .line 405
    ushr-long v8, v2, v5

    .line 406
    .line 407
    and-long v10, v8, v14

    .line 408
    .line 409
    cmp-long v5, v10, v12

    .line 410
    .line 411
    long-to-int v8, v8

    .line 412
    if-nez v5, :cond_d

    .line 413
    .line 414
    int-to-byte v2, v8

    .line 415
    aput-byte v2, v4, v0

    .line 416
    .line 417
    add-int/lit8 v0, v6, 0x5

    .line 418
    .line 419
    iput v0, v1, Ltb;->c:I

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_d
    or-int/lit16 v5, v8, 0x80

    .line 424
    .line 425
    int-to-byte v5, v5

    .line 426
    aput-byte v5, v4, v0

    .line 427
    .line 428
    add-int/lit8 v0, v6, 0x5

    .line 429
    .line 430
    ushr-long v7, v2, v7

    .line 431
    .line 432
    and-long v9, v7, v14

    .line 433
    .line 434
    cmp-long v5, v9, v12

    .line 435
    .line 436
    long-to-int v7, v7

    .line 437
    if-nez v5, :cond_e

    .line 438
    .line 439
    int-to-byte v2, v7

    .line 440
    aput-byte v2, v4, v0

    .line 441
    .line 442
    add-int/lit8 v0, v6, 0x6

    .line 443
    .line 444
    iput v0, v1, Ltb;->c:I

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_e
    or-int/lit16 v5, v7, 0x80

    .line 448
    .line 449
    int-to-byte v5, v5

    .line 450
    aput-byte v5, v4, v0

    .line 451
    .line 452
    add-int/lit8 v0, v6, 0x6

    .line 453
    .line 454
    ushr-long v7, v2, v20

    .line 455
    .line 456
    and-long v9, v7, v14

    .line 457
    .line 458
    cmp-long v5, v9, v12

    .line 459
    .line 460
    long-to-int v7, v7

    .line 461
    if-nez v5, :cond_f

    .line 462
    .line 463
    int-to-byte v2, v7

    .line 464
    aput-byte v2, v4, v0

    .line 465
    .line 466
    add-int/lit8 v0, v6, 0x7

    .line 467
    .line 468
    iput v0, v1, Ltb;->c:I

    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_f
    or-int/lit16 v5, v7, 0x80

    .line 472
    .line 473
    int-to-byte v5, v5

    .line 474
    aput-byte v5, v4, v0

    .line 475
    .line 476
    add-int/lit8 v0, v6, 0x7

    .line 477
    .line 478
    ushr-long v7, v2, v19

    .line 479
    .line 480
    and-long v9, v7, v14

    .line 481
    .line 482
    cmp-long v5, v9, v12

    .line 483
    .line 484
    long-to-int v7, v7

    .line 485
    if-nez v5, :cond_10

    .line 486
    .line 487
    int-to-byte v2, v7

    .line 488
    aput-byte v2, v4, v0

    .line 489
    .line 490
    add-int/lit8 v0, v6, 0x8

    .line 491
    .line 492
    iput v0, v1, Ltb;->c:I

    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_10
    or-int/lit16 v5, v7, 0x80

    .line 496
    .line 497
    int-to-byte v5, v5

    .line 498
    aput-byte v5, v4, v0

    .line 499
    .line 500
    add-int/lit8 v0, v6, 0x8

    .line 501
    .line 502
    ushr-long v7, v2, v17

    .line 503
    .line 504
    and-long v9, v7, v14

    .line 505
    .line 506
    cmp-long v5, v9, v12

    .line 507
    .line 508
    long-to-int v7, v7

    .line 509
    if-nez v5, :cond_11

    .line 510
    .line 511
    int-to-byte v2, v7

    .line 512
    aput-byte v2, v4, v0

    .line 513
    .line 514
    add-int/lit8 v0, v6, 0x9

    .line 515
    .line 516
    iput v0, v1, Ltb;->c:I

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_11
    or-int/lit16 v5, v7, 0x80

    .line 520
    .line 521
    int-to-byte v5, v5

    .line 522
    aput-byte v5, v4, v0

    .line 523
    .line 524
    add-int/lit8 v0, v6, 0x9

    .line 525
    .line 526
    ushr-long v2, v2, v18

    .line 527
    .line 528
    long-to-int v2, v2

    .line 529
    int-to-byte v2, v2

    .line 530
    aput-byte v2, v4, v0

    .line 531
    .line 532
    add-int/lit8 v0, v6, 0xa

    .line 533
    .line 534
    iput v0, v1, Ltb;->c:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 535
    .line 536
    :goto_2
    return-void

    .line 537
    :goto_3
    iget v0, v1, Ltb;->b:I

    .line 538
    .line 539
    int-to-long v8, v6

    .line 540
    new-instance v7, Lcom/google/android/gms/internal/play_billing/zzfv;

    .line 541
    .line 542
    int-to-long v10, v0

    .line 543
    const/4 v12, 0x1

    .line 544
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/play_billing/zzfv;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 545
    .line 546
    .line 547
    throw v7

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public T()V
    .locals 2

    .line 1
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    iget p0, p0, Ltb;->c:I

    .line 4
    .line 5
    sub-int v1, v0, p0

    .line 6
    .line 7
    if-gtz v1, :cond_1

    .line 8
    .line 9
    sub-int/2addr v0, p0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Wrote more data than expected."

    .line 14
    .line 15
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "Did not write as much data as expected."

    .line 20
    .line 21
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public a(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltb;->f(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Ltb;->m(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Ltb;->c:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Ltb;->c:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Ltb;->c:I

    .line 23
    .line 24
    aput p2, v1, v3

    .line 25
    .line 26
    return-void
.end method

.method public b(FFFFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ltb;->f(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0}, Ltb;->m(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Ltb;->c:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Ltb;->c:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/lit8 p1, v2, 0x2

    .line 22
    .line 23
    iput p1, p0, Ltb;->c:I

    .line 24
    .line 25
    aput p2, v1, v3

    .line 26
    .line 27
    add-int/lit8 p2, v2, 0x3

    .line 28
    .line 29
    iput p2, p0, Ltb;->c:I

    .line 30
    .line 31
    aput p3, v1, p1

    .line 32
    .line 33
    add-int/lit8 p1, v2, 0x4

    .line 34
    .line 35
    iput p1, p0, Ltb;->c:I

    .line 36
    .line 37
    aput p4, v1, p2

    .line 38
    .line 39
    add-int/lit8 p2, v2, 0x5

    .line 40
    .line 41
    iput p2, p0, Ltb;->c:I

    .line 42
    .line 43
    aput p5, v1, p1

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    iput v2, p0, Ltb;->c:I

    .line 47
    .line 48
    aput p6, v1, p2

    .line 49
    .line 50
    return-void
.end method

.method public c(FFFZZFF)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p4, 0x0

    .line 6
    :goto_0
    or-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    or-int/2addr p4, p5

    .line 9
    int-to-byte p4, p4

    .line 10
    invoke-virtual {p0, p4}, Ltb;->f(B)V

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p4}, Ltb;->m(I)V

    .line 15
    .line 16
    .line 17
    iget-object p5, p0, Ltb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p5, [F

    .line 20
    .line 21
    iget v0, p0, Ltb;->c:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p0, Ltb;->c:I

    .line 26
    .line 27
    aput p1, p5, v0

    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x2

    .line 30
    .line 31
    iput p1, p0, Ltb;->c:I

    .line 32
    .line 33
    aput p2, p5, v1

    .line 34
    .line 35
    add-int/lit8 p2, v0, 0x3

    .line 36
    .line 37
    iput p2, p0, Ltb;->c:I

    .line 38
    .line 39
    aput p3, p5, p1

    .line 40
    .line 41
    add-int/lit8 p1, v0, 0x4

    .line 42
    .line 43
    iput p1, p0, Ltb;->c:I

    .line 44
    .line 45
    aput p6, p5, p2

    .line 46
    .line 47
    add-int/2addr v0, p4

    .line 48
    iput v0, p0, Ltb;->c:I

    .line 49
    .line 50
    aput p7, p5, p1

    .line 51
    .line 52
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ltb;->f(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(FFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Ltb;->f(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Ltb;->m(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Ltb;->c:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Ltb;->c:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/lit8 p1, v2, 0x2

    .line 22
    .line 23
    iput p1, p0, Ltb;->c:I

    .line 24
    .line 25
    aput p2, v1, v3

    .line 26
    .line 27
    add-int/lit8 p2, v2, 0x3

    .line 28
    .line 29
    iput p2, p0, Ltb;->c:I

    .line 30
    .line 31
    aput p3, v1, p1

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, p0, Ltb;->c:I

    .line 35
    .line 36
    aput p4, v1, p2

    .line 37
    .line 38
    return-void
.end method

.method public e(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltb;->f(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Ltb;->m(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Ltb;->c:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Ltb;->c:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Ltb;->c:I

    .line 23
    .line 24
    aput p2, v1, v3

    .line 25
    .line 26
    return-void
.end method

.method public f(B)V
    .locals 4

    .line 1
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    :cond_0
    iget v0, p0, Ltb;->b:I

    .line 24
    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    iput v2, p0, Ltb;->b:I

    .line 28
    .line 29
    aput-byte p1, v1, v0

    .line 30
    .line 31
    return-void
.end method

.method public g()I
    .locals 3

    .line 1
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    iget v1, p0, Ltb;->c:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Ltb;->b:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ltb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    return v2
.end method

.method public h()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp8;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lp8;-><init>(Ltb;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ltb;->A()Z

    .line 5
    .line 6
    .line 7
    iget p1, p0, Ltb;->b:I

    .line 8
    .line 9
    iget v0, p0, Ltb;->c:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    const/16 v1, 0x31

    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_3
    :goto_1
    iget v0, p0, Ltb;->b:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Ltb;->b:I

    .line 38
    .line 39
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    const/4 v2, 0x0

    .line 43
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public j(F)F
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ltb;->A()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltb;->r()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public k(C)Z
    .locals 3

    .line 1
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    iget v1, p0, Ltb;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    move p1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget v0, p0, Ltb;->b:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, Ltb;->b:I

    .line 27
    .line 28
    :cond_1
    return p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ltb;->b:I

    .line 6
    .line 7
    iget v2, p0, Ltb;->c:I

    .line 8
    .line 9
    sub-int/2addr v2, v0

    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ltb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    add-int v3, v1, v0

    .line 17
    .line 18
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget v1, p0, Ltb;->b:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p0, Ltb;->b:I

    .line 37
    .line 38
    :cond_1
    return p1
.end method

.method public m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Ltb;->c:I

    .line 7
    .line 8
    add-int/2addr v2, p1

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    array-length p1, v0

    .line 12
    mul-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    iget p0, p0, Ltb;->c:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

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

.method public o(Lsi2;)V
    .locals 12

    .line 1
    const/4 v8, 0x0

    .line 2
    move v0, v8

    .line 3
    move v9, v0

    .line 4
    :goto_0
    iget v1, p0, Ltb;->b:I

    .line 5
    .line 6
    if-ge v9, v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    aget-byte v1, v1, v9

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v1, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v1, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v4, v8

    .line 36
    :goto_1
    and-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move v5, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_2
    iget-object v1, p0, Ltb;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [F

    .line 46
    .line 47
    add-int/lit8 v2, v0, 0x1

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    aget v1, v3, v0

    .line 51
    .line 52
    add-int/lit8 v6, v0, 0x2

    .line 53
    .line 54
    aget v2, v3, v2

    .line 55
    .line 56
    add-int/lit8 v7, v0, 0x3

    .line 57
    .line 58
    aget v6, v3, v6

    .line 59
    .line 60
    add-int/lit8 v10, v0, 0x4

    .line 61
    .line 62
    aget v7, v3, v7

    .line 63
    .line 64
    add-int/lit8 v11, v0, 0x5

    .line 65
    .line 66
    aget v0, v3, v10

    .line 67
    .line 68
    move v3, v6

    .line 69
    move v6, v7

    .line 70
    move v7, v0

    .line 71
    move-object v0, p1

    .line 72
    invoke-interface/range {v0 .. v7}, Lsi2;->c(FFFZZFF)V

    .line 73
    .line 74
    .line 75
    move v0, v11

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-interface {p1}, Lsi2;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v2, p0, Ltb;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, [F

    .line 84
    .line 85
    add-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    aget v4, v2, v0

    .line 88
    .line 89
    add-int/lit8 v5, v0, 0x2

    .line 90
    .line 91
    aget v3, v2, v3

    .line 92
    .line 93
    add-int/lit8 v6, v0, 0x3

    .line 94
    .line 95
    aget v5, v2, v5

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x4

    .line 98
    .line 99
    aget v2, v2, v6

    .line 100
    .line 101
    invoke-interface {p1, v4, v3, v5, v2}, Lsi2;->d(FFFF)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v2, p0, Ltb;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, [F

    .line 108
    .line 109
    add-int/lit8 v3, v0, 0x1

    .line 110
    .line 111
    aget v1, v2, v0

    .line 112
    .line 113
    add-int/lit8 v4, v0, 0x2

    .line 114
    .line 115
    aget v3, v2, v3

    .line 116
    .line 117
    add-int/lit8 v5, v0, 0x3

    .line 118
    .line 119
    aget v4, v2, v4

    .line 120
    .line 121
    add-int/lit8 v6, v0, 0x4

    .line 122
    .line 123
    aget v5, v2, v5

    .line 124
    .line 125
    add-int/lit8 v7, v0, 0x5

    .line 126
    .line 127
    aget v6, v2, v6

    .line 128
    .line 129
    add-int/lit8 v10, v0, 0x6

    .line 130
    .line 131
    aget v0, v2, v7

    .line 132
    .line 133
    move v2, v3

    .line 134
    move v3, v4

    .line 135
    move v4, v5

    .line 136
    move v5, v6

    .line 137
    move v6, v0

    .line 138
    move-object v0, p1

    .line 139
    invoke-interface/range {v0 .. v6}, Lsi2;->b(FFFFFF)V

    .line 140
    .line 141
    .line 142
    move v0, v10

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v2, p0, Ltb;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, [F

    .line 147
    .line 148
    add-int/lit8 v3, v0, 0x1

    .line 149
    .line 150
    aget v4, v2, v0

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x2

    .line 153
    .line 154
    aget v2, v2, v3

    .line 155
    .line 156
    invoke-interface {p1, v4, v2}, Lsi2;->e(FF)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object v2, p0, Ltb;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, [F

    .line 163
    .line 164
    add-int/lit8 v3, v0, 0x1

    .line 165
    .line 166
    aget v4, v2, v0

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x2

    .line 169
    .line 170
    aget v2, v2, v3

    .line 171
    .line 172
    invoke-interface {p1, v4, v2}, Lsi2;->a(FF)V

    .line 173
    .line 174
    .line 175
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public q()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    iget v1, p0, Ltb;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, Ltb;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public r()F
    .locals 4

    .line 1
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxt1;

    .line 4
    .line 5
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Ltb;->b:I

    .line 10
    .line 11
    iget v3, p0, Ltb;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, v3}, Lxt1;->c(ILjava/lang/String;I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget v0, v0, Lxt1;->a:I

    .line 24
    .line 25
    iput v0, p0, Ltb;->b:I

    .line 26
    .line 27
    :cond_0
    return v1
.end method

.method public s(Lk41;I)V
    .locals 4

    .line 1
    if-nez p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Ltb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, [I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget v0, p2, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget p2, p2, v1

    .line 12
    .line 13
    if-lez v0, :cond_3

    .line 14
    .line 15
    if-gtz p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, p0, Ltb;->b:I

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    iget v1, p0, Ltb;->c:I

    .line 23
    .line 24
    if-eq v1, p2, :cond_4

    .line 25
    .line 26
    :cond_1
    :try_start_0
    iget-object v1, p0, Ltb;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lh22;

    .line 29
    .line 30
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 31
    .line 32
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    monitor-enter v1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    iget v2, v1, Lg52;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    const/16 v3, 0x80

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_3
    iget-object v2, v1, Lg52;->a3:Lv81;

    .line 46
    .line 47
    invoke-virtual {v2, v0, p2}, Lv81;->A(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :try_start_6
    throw p1
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_0

    .line 57
    :goto_0
    iget-object p0, p0, Ltb;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lh22;

    .line 60
    .line 61
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 62
    .line 63
    const/16 p2, 0x2f

    .line 64
    .line 65
    invoke-static {p0, p2, p1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void

    .line 69
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public t()Lli2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltb;->r()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ltb;->x()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Lli2;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v1, v0}, Lli2;-><init>(IF)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v1, Lli2;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lli2;-><init>(IF)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public u()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget v1, p0, Ltb;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x27

    .line 20
    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x22

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Ltb;->g()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_0
    const/4 v5, -0x1

    .line 33
    if-eq v4, v5, :cond_2

    .line 34
    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ltb;->g()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v4, v5, :cond_3

    .line 43
    .line 44
    iput v1, p0, Ltb;->b:I

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_3
    iget v2, p0, Ltb;->b:I

    .line 48
    .line 49
    add-int/lit8 v3, v2, 0x1

    .line 50
    .line 51
    iput v3, p0, Ltb;->b:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ltb;->w(CZ)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public w(CZ)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Ltb;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ltb;->p(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne v1, p1, :cond_3

    .line 27
    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_3
    iget v1, p0, Ltb;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Ltb;->g()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_1
    const/4 v3, -0x1

    .line 37
    if-eq v2, v3, :cond_6

    .line 38
    .line 39
    if-ne v2, p1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    if-nez p2, :cond_5

    .line 43
    .line 44
    invoke-static {v2}, Ltb;->p(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    invoke-virtual {p0}, Ltb;->g()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    :goto_2
    iget p0, p0, Ltb;->b:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public x()I
    .locals 5

    .line 1
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v1, p0, Ltb;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v3, p0, Ltb;->b:I

    .line 20
    .line 21
    const/16 v4, 0x25

    .line 22
    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    iput v3, p0, Ltb;->b:I

    .line 28
    .line 29
    const/16 p0, 0x9

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    iget v1, p0, Ltb;->c:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x2

    .line 35
    .line 36
    if-le v3, v1, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    add-int/lit8 v1, v3, 0x2

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lem0;->w(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Ltb;->b:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    iput v1, p0, Ltb;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    return v0

    .line 62
    :catch_0
    return v2
.end method

.method public y(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget v0, p0, Ltb;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Ltb;->c:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    invoke-static {p1, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzb;

    .line 23
    .line 24
    iget-object p0, p0, Ltb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iget-boolean v1, v0, Lzb;->n:Z

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iput-object p1, v0, Lzb;->l:Landroid/graphics/Typeface;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v0, v0, Lzb;->j:I

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Lub;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0, v2}, Lub;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sget-object v1, Lwb;->a:Lsl1;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p0, v2}, Lwb;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-static {p0, v1}, Lwb;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public z()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltb;->A()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxt1;

    .line 7
    .line 8
    iget-object v1, p0, Ltb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Ltb;->b:I

    .line 13
    .line 14
    iget v3, p0, Ltb;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lxt1;->c(ILjava/lang/String;I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v0, v0, Lxt1;->a:I

    .line 27
    .line 28
    iput v0, p0, Ltb;->b:I

    .line 29
    .line 30
    :cond_0
    return v1
.end method
