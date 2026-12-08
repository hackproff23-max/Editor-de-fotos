.class public Lrw2;
.super Lqw2;
.source "S"


# instance fields
.field public final synthetic k1:B


# direct methods
.method public constructor <init>(BIILjava/lang/String;)V
    .locals 7

    iput-byte p1, p0, Lrw2;->k1:B

    sparse-switch p1, :sswitch_data_0

    .line 72
    sget-object v3, Ley2;->C0:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move v2, p2

    move v5, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lqw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZ)V

    return-void

    :sswitch_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    .line 73
    sget-object v3, Ley2;->y0:Ljava/util/List;

    move-object v0, p0

    move v2, p2

    move v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v6}, Lqw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZ)V

    return-void

    .line 74
    :sswitch_1
    sget-object v3, Ley2;->t0:Lje0;

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    return-void

    .line 75
    :sswitch_2
    sget-object v3, Ley2;->u0:Lje0;

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v4, p3

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 7

    iput-byte p3, p0, Lrw2;->k1:B

    packed-switch p3, :pswitch_data_0

    .line 76
    sget-object v3, Ley2;->x0:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 77
    invoke-direct/range {v0 .. v6}, Lqw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZ)V

    return-void

    .line 78
    :pswitch_0
    sget-object v0, Ley2;->p0:Lje0;

    filled-new-array {v0}, [Lje0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 79
    invoke-direct/range {v0 .. v6}, Lqw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;IIIB)V
    .locals 7

    .line 1
    iput-byte p5, p0, Lrw2;->k1:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    move v4, p3

    .line 7
    sget-object p3, Ley2;->k0:Lje0;

    .line 8
    .line 9
    move p5, p4

    .line 10
    move p4, v4

    .line 11
    invoke-direct/range {p0 .. p5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    sget-object v3, Ley2;->y0:Ljava/util/List;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Lqw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move v2, p2

    .line 30
    move v4, p3

    .line 31
    move v5, p4

    .line 32
    sget-object v3, Ley2;->m0:Lje0;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move v2, p2

    .line 41
    move v4, p3

    .line 42
    move v5, p4

    .line 43
    sget-object v3, Ley2;->s0:Lje0;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move v2, p2

    .line 52
    move v4, p3

    .line 53
    move v5, p4

    .line 54
    sget-object v3, Ley2;->o0:Lje0;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_5
    move-object v0, p0

    .line 61
    move-object v1, p1

    .line 62
    move v2, p2

    .line 63
    move v4, p3

    .line 64
    move v5, p4

    .line 65
    sget-object v3, Ley2;->n0:Lje0;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 7

    const/4 p5, 0x7

    iput-byte p5, p0, Lrw2;->k1:B

    .line 81
    sget-object p5, Ley2;->n0:Lje0;

    .line 82
    filled-new-array {p5}, [Lje0;

    move-result-object p5

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lqw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;IIZB)V
    .locals 0

    .line 71
    iput-byte p7, p0, Lrw2;->k1:B

    invoke-direct/range {p0 .. p6}, Lqw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILje0;IIB)V
    .locals 0

    .line 80
    iput-byte p6, p0, Lrw2;->k1:B

    invoke-direct/range {p0 .. p5}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    return-void
.end method


# virtual methods
.method public a(Lje0;Ljava/lang/Object;I)[B
    .locals 1

    .line 1
    iget-byte v0, p0, Lrw2;->k1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lqw2;->a(Lje0;Ljava/lang/Object;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    instance-of p0, p2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    :try_start_0
    const-string p0, "UTF-16LE"

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lorg/apache/commons/imaging/ImageWriteException;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p3, "Text value not String: "

    .line 31
    .line 32
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lld1;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, " ("

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, ")"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldy2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrw2;->k1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqw2;->c(Ldy2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget p0, p1, Ldy2;->h1:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Ldy2;->f1:Lje0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lje0;->J(Ldy2;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "UTF-16LE"

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lorg/apache/commons/imaging/ImageReadException;

    .line 33
    .line 34
    const-string p1, "Text field not encoded as bytes."

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method
