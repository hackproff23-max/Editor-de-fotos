.class public final Lbm;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le11;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lbm;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lbm;->c:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/16 v0, 0x7f

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x3

    .line 20
    if-ge p1, v1, :cond_0

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v0, p0, Lbm;->b:I

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbm;->d:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IILq74;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbm;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbm;->b:I

    iput p2, p0, Lbm;->c:I

    iput-object p3, p0, Lbm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcb1;IIB)V
    .locals 0

    .line 39
    iput-byte p4, p0, Lbm;->a:B

    iput p2, p0, Lbm;->b:I

    iput p3, p0, Lbm;->c:I

    iput-object p1, p0, Lbm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(II)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lbm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbm;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lbm;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmw1;

    .line 11
    .line 12
    iget v1, v1, Lmw1;->n:I

    .line 13
    .line 14
    invoke-static {v1}, Lq51;->n(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget p0, p0, Lbm;->b:I

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, p1, p0, v0}, Lrr3;->p(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p2, p0, v0}, Lrr3;->p(IIII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0

    .line 32
    :pswitch_0
    iget v0, p0, Lbm;->c:I

    .line 33
    .line 34
    iget-object v1, p0, Lbm;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Llw1;

    .line 37
    .line 38
    iget v1, v1, Llw1;->n:I

    .line 39
    .line 40
    invoke-static {v1}, Lq51;->n(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget p0, p0, Lbm;->b:I

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {p2, p1, p0, v0}, Lrr3;->p(IIII)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {p1, p2, p0, v0}, Lrr3;->p(IIII)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_1
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 5

    .line 1
    iget v0, p0, Lbm;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, v0, 0x64

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x64

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    iget-object v2, p0, Lbm;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gt v1, v3, :cond_5

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x12c

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v3, p0, Lbm;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    add-int/2addr v3, v4

    .line 35
    iput v3, p0, Lbm;->c:I

    .line 36
    .line 37
    iget p0, p0, Lbm;->b:I

    .line 38
    .line 39
    if-le p1, p0, :cond_1

    .line 40
    .line 41
    :goto_0
    move p1, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    neg-int p0, p0

    .line 44
    if-ge p1, p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    if-gez p1, :cond_3

    .line 48
    .line 49
    neg-int p1, p1

    .line 50
    const/16 p0, 0x80

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    :goto_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [B

    .line 59
    .line 60
    mul-int/lit8 v0, v0, 0x3

    .line 61
    .line 62
    add-int/lit8 v2, v0, 0x1

    .line 63
    .line 64
    shr-int/lit8 v3, p1, 0x10

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x7f

    .line 67
    .line 68
    or-int/2addr p0, v3

    .line 69
    int-to-byte p0, p0

    .line 70
    aput-byte p0, v1, v0

    .line 71
    .line 72
    :goto_3
    if-ltz v4, :cond_4

    .line 73
    .line 74
    add-int/lit8 p0, v2, 0x1

    .line 75
    .line 76
    mul-int/lit8 v0, v4, 0x8

    .line 77
    .line 78
    shr-int v0, p1, v0

    .line 79
    .line 80
    and-int/lit16 v0, v0, 0xff

    .line 81
    .line 82
    int-to-byte v0, v0

    .line 83
    aput-byte v0, v1, v2

    .line 84
    .line 85
    add-int/lit8 v4, v4, -0x1

    .line 86
    .line 87
    move v2, p0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    return-void

    .line 90
    :cond_5
    const-string p0, "index error"

    .line 91
    .line 92
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public b()Lcm;
    .locals 2

    .line 1
    new-instance v0, Lcm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbm;->b:I

    .line 7
    .line 8
    iput v1, v0, Lcm;->a:I

    .line 9
    .line 10
    iget v1, p0, Lbm;->c:I

    .line 11
    .line 12
    iput v1, v0, Lcm;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lbm;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p0, v0, Lcm;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public c()Lxb1;
    .locals 8

    .line 1
    iget-object v0, p0, Lbm;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p0, p0, Lbm;->c:I

    .line 6
    .line 7
    mul-int/lit8 v1, p0, 0x3

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    div-int/lit8 v2, p0, 0x64

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x64

    .line 14
    .line 15
    sub-int/2addr p0, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v4, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/16 v7, 0x12c

    .line 26
    .line 27
    invoke-static {v6, v3, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/lit16 v5, v5, 0x12c

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-lez p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    mul-int/lit8 p0, p0, 0x3

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance p0, Lxb1;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lxb1;-><init>([B)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbm;->c:I

    .line 3
    .line 4
    iget-object p0, p0, Lbm;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->trimToSize()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(La11;II)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lbm;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
