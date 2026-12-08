.class public final Lads_mobile_sdk/cf4;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public c:D

.field public d:Lads_mobile_sdk/se4;

.field public e:Ljava/util/ArrayList;

.field public f:Lgu3;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/cf4;->g:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(D)Lads_mobile_sdk/cf4;
    .locals 11

    .line 670
    new-instance v0, Lads_mobile_sdk/cf4;

    invoke-direct {v0}, Lads_mobile_sdk/cf4;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v9, v1, v9

    const/16 v10, 0x8

    aget v1, v1, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v1

    xor-int v1, v2, v9

    invoke-virtual {v0}, Lads_mobile_sdk/cf4;->h()V

    iput v1, v0, Lads_mobile_sdk/cf4;->g:I

    iput-wide p0, v0, Lads_mobile_sdk/cf4;->c:D

    return-object v0

    :array_0
    .array-data 4
        0x7da042a3
        0xe60282
        0x74b3684d
        -0x7fb3fd7a
        -0x7165ebeb
        -0x5f7bc07
        0x1893d
        0x6d651b8d
        0x31ed2baf
    .end array-data
.end method

.method public static a(J)Lads_mobile_sdk/cf4;
    .locals 11

    .line 669
    new-instance v0, Lads_mobile_sdk/cf4;

    invoke-direct {v0}, Lads_mobile_sdk/cf4;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v9, v1, v9

    const/16 v10, 0x8

    aget v1, v1, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v1

    xor-int v1, v2, v9

    invoke-virtual {v0}, Lads_mobile_sdk/cf4;->h()V

    iput v1, v0, Lads_mobile_sdk/cf4;->g:I

    iput-wide p0, v0, Lads_mobile_sdk/cf4;->b:J

    return-object v0

    :array_0
    .array-data 4
        0x4239dc03
        0x702809cc
        0x48d7f057
        0x30290998
        0x245b676
        0x5e51ffd9
        0x46cf09c
        0x505e5e01
        0x2efdbce6
    .end array-data
.end method

.method public static a(Lads_mobile_sdk/cf4;)Lads_mobile_sdk/cf4;
    .locals 11

    const/16 v0, 0x9

    .line 676
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v5, v0, v5

    const/4 v6, 0x4

    aget v6, v0, v6

    const/4 v7, 0x5

    aget v7, v0, v7

    const/4 v8, 0x6

    aget v8, v0, v8

    const/4 v9, 0x7

    aget v9, v0, v9

    const/16 v10, 0x8

    aget v0, v0, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v0

    xor-int v0, v2, v9

    const/4 v2, 0x0

    :try_start_0
    iget v3, p0, Lads_mobile_sdk/cf4;->g:I
    :try_end_0
    .catch Lads_mobile_sdk/zd4; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v3

    if-eqz v3, :cond_1

    packed-switch v0, :pswitch_data_0

    const-string p0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {p0}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt23;->k(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(D)Lads_mobile_sdk/cf4;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->f()Lgu3;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/cf4;->a(Lgu3;)Lads_mobile_sdk/cf4;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lads_mobile_sdk/cf4;

    invoke-static {v4}, Lads_mobile_sdk/cf4;->a(Lads_mobile_sdk/cf4;)Lads_mobile_sdk/cf4;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lads_mobile_sdk/cf4;->a(Ljava/util/ArrayList;)Lads_mobile_sdk/cf4;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->d()Lads_mobile_sdk/se4;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/cf4;->a(Lads_mobile_sdk/se4;)Lads_mobile_sdk/cf4;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(J)Lads_mobile_sdk/cf4;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lads_mobile_sdk/cf4;->a(Ljava/lang/Object;)Lads_mobile_sdk/cf4;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lads_mobile_sdk/cf4;

    invoke-direct {p0}, Lads_mobile_sdk/cf4;-><init>()V

    return-object p0

    :cond_1
    throw v2
    :try_end_1
    .catch Lads_mobile_sdk/zd4; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v0, "CEiv6BFfPnitUE+D"

    invoke-static {v0}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lt23;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7abf196a
        0x7c4840e2
        0x2212d69a
        -0x23b7ffa0
        -0x7e68fbfa
        0xd49a303
        0x30df306
        0x4e42b6a8    # 8.166876E8f
        0x43f8e1ac
    .end array-data
.end method

.method public static a(Lads_mobile_sdk/se4;)Lads_mobile_sdk/cf4;
    .locals 11

    .line 671
    new-instance v0, Lads_mobile_sdk/cf4;

    invoke-direct {v0}, Lads_mobile_sdk/cf4;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v9, v1, v9

    const/16 v10, 0x8

    aget v1, v1, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v1

    xor-int v1, v2, v9

    invoke-virtual {v0}, Lads_mobile_sdk/cf4;->h()V

    iput v1, v0, Lads_mobile_sdk/cf4;->g:I

    iput-object p0, v0, Lads_mobile_sdk/cf4;->d:Lads_mobile_sdk/se4;

    return-object v0

    :array_0
    .array-data 4
        0x4781ac2f
        0x440a27e1
        0x1ba44c1c
        0x449a23e1
        0x295c40a
        0x4ef46809
        0x3cda2ca
        0x55886153
        0x3e6af287
    .end array-data
.end method

.method public static a(Lgu3;)Lads_mobile_sdk/cf4;
    .locals 11

    .line 673
    new-instance v0, Lads_mobile_sdk/cf4;

    invoke-direct {v0}, Lads_mobile_sdk/cf4;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v9, v1, v9

    const/16 v10, 0x8

    aget v1, v1, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v1

    xor-int v1, v2, v9

    invoke-virtual {v0}, Lads_mobile_sdk/cf4;->h()V

    iput v1, v0, Lads_mobile_sdk/cf4;->g:I

    iput-object p0, v0, Lads_mobile_sdk/cf4;->f:Lgu3;

    return-object v0

    :array_0
    .array-data 4
        0x7c3fa800
        0x4612597
        0x1a1c82a2
        0x2471a715    # 5.240007E-17f
        0x789ad200
        -0x556d33c2
        0x17ab4abb
        0x40009c03
        0x3bcfa3d1
    .end array-data
.end method

.method public static a(Ljava/lang/Object;)Lads_mobile_sdk/cf4;
    .locals 11

    .line 675
    new-instance v0, Lads_mobile_sdk/cf4;

    invoke-direct {v0}, Lads_mobile_sdk/cf4;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v9, v1, v9

    const/16 v10, 0x8

    aget v1, v1, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v1

    xor-int v1, v2, v9

    invoke-virtual {v0}, Lads_mobile_sdk/cf4;->h()V

    iput v1, v0, Lads_mobile_sdk/cf4;->g:I

    iput-object p0, v0, Lads_mobile_sdk/cf4;->a:Ljava/lang/Object;

    return-object v0

    :array_0
    .array-data 4
        0x71db7e02
        0x50052902
        0x569b3dd3
        0xa040008
        0x5bd141cc
        -0x3b403bfe
        0x12f9357a
        0x30bb2b99
        0xe3dfe6
    .end array-data
.end method

.method public static a(Ljava/util/ArrayList;)Lads_mobile_sdk/cf4;
    .locals 11

    .line 672
    new-instance v0, Lads_mobile_sdk/cf4;

    invoke-direct {v0}, Lads_mobile_sdk/cf4;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v5, v1, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    const/4 v7, 0x5

    aget v7, v1, v7

    const/4 v8, 0x6

    aget v8, v1, v8

    const/4 v9, 0x7

    aget v9, v1, v9

    const/16 v10, 0x8

    aget v1, v1, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v1

    xor-int v1, v2, v9

    invoke-virtual {v0}, Lads_mobile_sdk/cf4;->h()V

    iput v1, v0, Lads_mobile_sdk/cf4;->g:I

    iput-object p0, v0, Lads_mobile_sdk/cf4;->e:Ljava/util/ArrayList;

    return-object v0

    :array_0
    .array-data 4
        0x656a762b
        0x4599908d
        0x6b375e1c
        0x24ca8091
        0x32771116
        -0x5dd60833
        0x2a68fc8
        0x717b226
        0x4642a7b
    .end array-data
.end method

.method public static b(Ljava/lang/Object;)Lads_mobile_sdk/cf4;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(J)Lads_mobile_sdk/cf4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq v0, p0, :cond_1

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(J)Lads_mobile_sdk/cf4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long v0, p0

    .line 50
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(J)Lads_mobile_sdk/cf4;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    instance-of v0, p0, Ljava/lang/Double;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(D)Lads_mobile_sdk/cf4;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    float-to-double v0, p0

    .line 81
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(D)Lads_mobile_sdk/cf4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    instance-of v0, p0, Ljava/lang/Short;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Short;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-long v0, p0

    .line 97
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(J)Lads_mobile_sdk/cf4;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_6
    instance-of v0, p0, Ljava/lang/Byte;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    check-cast p0, Ljava/lang/Byte;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    int-to-long v0, p0

    .line 113
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(J)Lads_mobile_sdk/cf4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_7
    instance-of v0, p0, Lads_mobile_sdk/se4;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    check-cast p0, Lads_mobile_sdk/se4;

    .line 123
    .line 124
    invoke-static {p0}, Lads_mobile_sdk/cf4;->a(Lads_mobile_sdk/se4;)Lads_mobile_sdk/cf4;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_8
    instance-of v0, p0, Ljava/lang/String;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    check-cast p0, Ljava/lang/String;

    .line 135
    .line 136
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Lads_mobile_sdk/se4;

    .line 143
    .line 144
    array-length v2, p0

    .line 145
    invoke-static {p0, v1, v2}, Lads_mobile_sdk/se4;->a([BII)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v0, p0}, Lads_mobile_sdk/se4;-><init>([B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lads_mobile_sdk/cf4;->a(Lads_mobile_sdk/se4;)Lads_mobile_sdk/cf4;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_9
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    check-cast p0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_1
    if-ge v1, v2, :cond_a

    .line 173
    .line 174
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Lads_mobile_sdk/cf4;->b(Ljava/lang/Object;)Lads_mobile_sdk/cf4;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    invoke-static {v0}, Lads_mobile_sdk/cf4;->a(Ljava/util/ArrayList;)Lads_mobile_sdk/cf4;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_b
    invoke-static {p0}, Lads_mobile_sdk/cf4;->a(Ljava/lang/Object;)Lads_mobile_sdk/cf4;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x9

    .line 674
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v5, v0, v5

    const/4 v6, 0x4

    aget v6, v0, v6

    const/4 v7, 0x5

    aget v7, v0, v7

    const/4 v8, 0x6

    aget v8, v0, v8

    const/4 v9, 0x7

    aget v9, v0, v9

    const/16 v10, 0x8

    aget v0, v0, v10

    not-int v10, v2

    and-int/2addr v3, v10

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    invoke-static {v3, v2, v7, v8}, Lhz3;->a(IIII)I

    move-result v2

    rem-int/2addr v9, v0

    xor-int v0, v2, v9

    iget v2, p0, Lads_mobile_sdk/cf4;->g:I

    add-int/2addr v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    packed-switch v0, :pswitch_data_0

    const-string p0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    invoke-static {p0}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt23;->k(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lads_mobile_sdk/cf4;

    invoke-virtual {v3}, Lads_mobile_sdk/cf4;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->d()Lads_mobile_sdk/se4;

    move-result-object p0

    invoke-virtual {p0}, Lads_mobile_sdk/se4;->a()[B

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lads_mobile_sdk/zd4;

    invoke-direct {p0}, Lads_mobile_sdk/zd4;-><init>()V

    throw p0

    :cond_1
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x310c50b3
        0x7f181c88
        0x20a703ff
        -0x20e46400
        -0x7f5c5d00
        0xa62bfac
        0x3a1dae6
        0x7e0c57b1
        0x77ae35eb
    .end array-data
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x4ee8e845

    .line 4
    .line 5
    .line 6
    const v2, 0x784bd6ee

    .line 7
    .line 8
    .line 9
    const v3, -0x3328f2e2

    .line 10
    .line 11
    .line 12
    const v4, 0x64af49b

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Lhz3;->a(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0xa8a6a0

    .line 20
    .line 21
    .line 22
    xor-int/2addr v1, v2

    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    iget v3, v2, Lads_mobile_sdk/cf4;->g:I

    .line 26
    .line 27
    add-int/lit8 v4, v3, -0x1

    .line 28
    .line 29
    if-eqz v3, :cond_27

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    const-class v6, Ljava/lang/Double;

    .line 34
    .line 35
    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const-class v8, Ljava/lang/Short;

    .line 38
    .line 39
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    const-class v10, Ljava/lang/Byte;

    .line 42
    .line 43
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-class v12, Ljava/lang/Long;

    .line 46
    .line 47
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-class v14, Ljava/lang/Integer;

    .line 50
    .line 51
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const-class v5, Ljava/lang/Float;

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    const-class v1, Ljava/lang/Object;

    .line 60
    .line 61
    packed-switch v4, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string v0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    .line 65
    .line 66
    invoke-static {v0}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lt23;->k(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v16

    .line 74
    :pswitch_0
    move-object v4, v1

    .line 75
    invoke-virtual {v2}, Lads_mobile_sdk/cf4;->g()D

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_c

    .line 84
    .line 85
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_0

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_0
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_b

    .line 98
    .line 99
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_1
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_6
    new-instance v0, Lads_mobile_sdk/zd4;

    .line 170
    .line 171
    invoke-direct {v0}, Lads_mobile_sdk/zd4;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_7
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :cond_8
    :goto_1
    double-to-int v0, v1

    .line 181
    shl-int v0, v0, v17

    .line 182
    .line 183
    shr-int v0, v0, v17

    .line 184
    .line 185
    int-to-short v0, v0

    .line 186
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :cond_9
    :goto_2
    double-to-int v0, v1

    .line 192
    shl-int/lit8 v0, v0, 0x18

    .line 193
    .line 194
    shr-int/lit8 v0, v0, 0x18

    .line 195
    .line 196
    int-to-byte v0, v0

    .line 197
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_a
    :goto_3
    double-to-long v0, v1

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :cond_b
    :goto_4
    double-to-int v0, v1

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :cond_c
    :goto_5
    double-to-float v0, v1

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_1
    invoke-virtual {v2}, Lads_mobile_sdk/cf4;->f()Lgu3;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_2
    move-object v4, v1

    .line 226
    const-class v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_10

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_10

    .line 239
    .line 240
    const-class v1, Ljava/util/AbstractList;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_10

    .line 247
    .line 248
    const-class v1, Ljava/util/AbstractCollection;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_10

    .line 255
    .line 256
    const-class v1, Ljava/io/Serializable;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_10

    .line 263
    .line 264
    const-class v1, Ljava/lang/Cloneable;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_10

    .line 271
    .line 272
    const-class v1, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_10

    .line 279
    .line 280
    const-class v1, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_10

    .line 287
    .line 288
    const-class v1, Ljava/util/List;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_10

    .line 295
    .line 296
    const-class v1, Ljava/util/RandomAccess;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    invoke-virtual {v2}, Lads_mobile_sdk/cf4;->e()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v1, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/4 v3, 0x0

    .line 330
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-ge v3, v4, :cond_e

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lads_mobile_sdk/cf4;

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Lads_mobile_sdk/cf4;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v3, v3, 0x1

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_e
    return-object v2

    .line 353
    :cond_f
    new-instance v0, Lads_mobile_sdk/zd4;

    .line 354
    .line 355
    invoke-direct {v0}, Lads_mobile_sdk/zd4;-><init>()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_10
    :goto_7
    invoke-virtual {v2}, Lads_mobile_sdk/cf4;->a()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_3
    move-object v4, v1

    .line 365
    invoke-virtual {v2}, Lads_mobile_sdk/cf4;->d()Lads_mobile_sdk/se4;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-class v2, Lads_mobile_sdk/se4;

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_11
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_12

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 388
    .line 389
    new-instance v2, Ljava/lang/String;

    .line 390
    .line 391
    iget-object v1, v1, Lads_mobile_sdk/se4;->a:[B

    .line 392
    .line 393
    array-length v3, v1

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-direct {v2, v1, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :cond_12
    const/4 v4, 0x0

    .line 400
    const-class v2, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_13

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 412
    .line 413
    new-instance v2, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v1, v1, Lads_mobile_sdk/se4;->a:[B

    .line 416
    .line 417
    array-length v3, v1

    .line 418
    invoke-direct {v2, v1, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 419
    .line 420
    .line 421
    return-object v2

    .line 422
    :cond_13
    const-class v2, [B

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_14

    .line 429
    .line 430
    invoke-virtual {v1}, Lads_mobile_sdk/se4;->a()[B

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :cond_14
    new-instance v0, Lads_mobile_sdk/zd4;

    .line 436
    .line 437
    invoke-direct {v0}, Lads_mobile_sdk/zd4;-><init>()V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :pswitch_4
    move-object v4, v1

    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    invoke-virtual {v2}, Lads_mobile_sdk/cf4;->c()J

    .line 445
    .line 446
    .line 447
    move-result-wide v1

    .line 448
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-nez v10, :cond_26

    .line 453
    .line 454
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_15

    .line 459
    .line 460
    goto/16 :goto_10

    .line 461
    .line 462
    :cond_15
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_25

    .line 467
    .line 468
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_16

    .line 473
    .line 474
    goto/16 :goto_f

    .line 475
    .line 476
    :cond_16
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_24

    .line 481
    .line 482
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_17

    .line 487
    .line 488
    goto/16 :goto_e

    .line 489
    .line 490
    :cond_17
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-nez v7, :cond_23

    .line 495
    .line 496
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_18

    .line 501
    .line 502
    goto/16 :goto_d

    .line 503
    .line 504
    :cond_18
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_22

    .line 509
    .line 510
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_19

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_19
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-nez v5, :cond_21

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_1a

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_1a
    const-class v3, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_1f

    .line 537
    .line 538
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_1b

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_1b
    const-class v3, Ljava/lang/Character;

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-nez v3, :cond_1e

    .line 554
    .line 555
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_1c

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_1c
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1d

    .line 569
    .line 570
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :cond_1d
    new-instance v0, Lads_mobile_sdk/zd4;

    .line 576
    .line 577
    invoke-direct {v0}, Lads_mobile_sdk/zd4;-><init>()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_1e
    :goto_8
    long-to-int v0, v1

    .line 582
    shl-int/lit8 v0, v0, 0x18

    .line 583
    .line 584
    shr-int/lit8 v0, v0, 0x18

    .line 585
    .line 586
    int-to-byte v0, v0

    .line 587
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :cond_1f
    :goto_9
    const-wide/16 v3, 0x0

    .line 593
    .line 594
    cmp-long v0, v1, v3

    .line 595
    .line 596
    if-eqz v0, :cond_20

    .line 597
    .line 598
    const/4 v1, 0x1

    .line 599
    goto :goto_a

    .line 600
    :cond_20
    move/from16 v1, v18

    .line 601
    .line 602
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :cond_21
    :goto_b
    long-to-double v0, v1

    .line 608
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :cond_22
    :goto_c
    long-to-float v0, v1

    .line 614
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :cond_23
    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :cond_24
    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Math;->toIntExact(J)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :cond_25
    :goto_f
    long-to-int v0, v1

    .line 634
    shl-int v0, v0, v17

    .line 635
    .line 636
    shr-int v0, v0, v17

    .line 637
    .line 638
    int-to-short v0, v0

    .line 639
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :cond_26
    :goto_10
    long-to-int v0, v1

    .line 645
    shl-int/lit8 v0, v0, 0x18

    .line 646
    .line 647
    shr-int/lit8 v0, v0, 0x18

    .line 648
    .line 649
    int-to-byte v0, v0

    .line 650
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_5
    invoke-virtual {v2}, Lads_mobile_sdk/cf4;->b()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_6
    new-instance v0, Lads_mobile_sdk/zd4;

    .line 661
    .line 662
    invoke-direct {v0}, Lads_mobile_sdk/zd4;-><init>()V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_27
    const/16 v16, 0x0

    .line 667
    .line 668
    throw v16

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 0

    .line 683
    iget p0, p0, Lads_mobile_sdk/cf4;->g:I

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lads_mobile_sdk/zd4;

    invoke-direct {p0}, Lads_mobile_sdk/zd4;-><init>()V

    throw p0
.end method

.method public final a(Ljava/io/ByteArrayOutputStream;)V
    .locals 5

    const v0, 0x19a61496

    const v1, -0x1a01087

    const v2, 0x34c33b5f

    const v3, 0x61a223a

    .line 677
    invoke-static {v0, v1, v2, v3}, Lhz3;->a(IIII)I

    move-result v0

    const v1, 0x16a31515

    xor-int/2addr v0, v1

    iget v1, p0, Lads_mobile_sdk/cf4;->g:I

    add-int/2addr v0, v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->g()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const/16 p0, 0x8

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-byte v3, v0, v1

    .line 678
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 679
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    array-length p0, p0

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->e()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lads_mobile_sdk/cf4;

    invoke-virtual {v4, v0}, Lads_mobile_sdk/cf4;->a(Ljava/io/ByteArrayOutputStream;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    int-to-long v2, p0

    new-instance p0, Lads_mobile_sdk/sa;

    const/4 v4, 0x3

    invoke-direct {p0, p1, v4}, Lads_mobile_sdk/sa;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v2, v3, p0, v1}, Ly10;->b(JLads_mobile_sdk/sa;Z)V

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->d()Lads_mobile_sdk/se4;

    move-result-object p0

    .line 680
    iget-object v0, p0, Lads_mobile_sdk/se4;->a:[B

    .line 681
    array-length v0, v0

    int-to-long v2, v0

    .line 682
    new-instance v0, Lads_mobile_sdk/sa;

    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/sa;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v2, v3, v0, v1}, Ly10;->b(JLads_mobile_sdk/sa;Z)V

    iget-object p0, p0, Lads_mobile_sdk/se4;->a:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lads_mobile_sdk/cf4;->c()J

    move-result-wide v0

    new-instance p0, Lads_mobile_sdk/sa;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, Lads_mobile_sdk/sa;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v1, p0, v2}, Ly10;->b(JLads_mobile_sdk/sa;Z)V

    return-void

    :pswitch_4
    new-instance p0, Lads_mobile_sdk/zd4;

    invoke-direct {p0}, Lads_mobile_sdk/zd4;-><init>()V

    throw p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x9

    .line 198
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v8, v0, v8

    const/16 v9, 0x8

    aget v0, v0, v9

    not-int v9, v1

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    move-result v1

    rem-int/2addr v8, v0

    xor-int v0, v1, v8

    invoke-virtual {p0, v0}, Lads_mobile_sdk/cf4;->a(I)V

    iget-object p0, p0, Lads_mobile_sdk/cf4;->a:Ljava/lang/Object;

    return-object p0

    nop

    :array_0
    .array-data 4
        0xd3be41c
        0x441e61d4
        0x9e57c1b
        0x441a01cc
        0x2b245418
        -0x7ffc7b1c
        0x1464be1e
        0x31723bf5
        0x11f69861
    .end array-data
.end method

.method public final c()J
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v8, v0, v8

    .line 31
    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    aget v0, v0, v9

    .line 35
    .line 36
    not-int v9, v1

    .line 37
    and-int/2addr v2, v9

    .line 38
    or-int/2addr v2, v3

    .line 39
    and-int/2addr v1, v4

    .line 40
    or-int/2addr v1, v5

    .line 41
    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int/2addr v8, v0

    .line 46
    xor-int v0, v1, v8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lads_mobile_sdk/cf4;->a(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lads_mobile_sdk/cf4;->b:J

    .line 52
    .line 53
    return-wide v0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x23502a61
        0x7538ab5
        0x694047c3
        -0x71ec77cc
        -0x6777fd35
        -0x9a5f524
        0xe73dfe0
        0x7672cf28
        0x567d2763
    .end array-data
.end method

.method public final d()Lads_mobile_sdk/se4;
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v8, v0, v8

    .line 31
    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    aget v0, v0, v9

    .line 35
    .line 36
    not-int v9, v1

    .line 37
    and-int/2addr v2, v9

    .line 38
    or-int/2addr v2, v3

    .line 39
    and-int/2addr v1, v4

    .line 40
    or-int/2addr v1, v5

    .line 41
    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int/2addr v8, v0

    .line 46
    xor-int v0, v1, v8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lads_mobile_sdk/cf4;->a(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lads_mobile_sdk/cf4;->d:Lads_mobile_sdk/se4;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x6350ac35
        0x11420181
        0x250d9e28
        0x18421995
        0xfbd3a36
        0x4491753c
        0x35e8cf7
        0x653cdc22
        0x103b2716
    .end array-data
.end method

.method public final e()Ljava/util/List;
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v8, v0, v8

    .line 31
    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    aget v0, v0, v9

    .line 35
    .line 36
    not-int v9, v1

    .line 37
    and-int/2addr v2, v9

    .line 38
    or-int/2addr v2, v3

    .line 39
    and-int/2addr v1, v4

    .line 40
    or-int/2addr v1, v5

    .line 41
    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int/2addr v8, v0

    .line 46
    xor-int v0, v1, v8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lads_mobile_sdk/cf4;->a(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lads_mobile_sdk/cf4;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x142ac06c
        0x26854420
        0x79028f31
        0x685c980
        0x696a8ff4
        -0x38ed36ad
        0x1a525b
        0x71f94adc
        0x27ffb15a
    .end array-data
.end method

.method public final f()Lgu3;
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v8, v0, v8

    .line 31
    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    aget v0, v0, v9

    .line 35
    .line 36
    not-int v9, v1

    .line 37
    and-int/2addr v2, v9

    .line 38
    or-int/2addr v2, v3

    .line 39
    and-int/2addr v1, v4

    .line 40
    or-int/2addr v1, v5

    .line 41
    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int/2addr v8, v0

    .line 46
    xor-int v0, v1, v8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lads_mobile_sdk/cf4;->a(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lads_mobile_sdk/cf4;->f:Lgu3;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x62682d8b
        0x51baa418
        0x3e95ff42
        0x492a407c    # 697351.75f
        0xc41dee5
        -0x3cf5f7e2
        0x3837f1df
        0x76c8b568
        0x3acc76b1
    .end array-data
.end method

.method public final g()D
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    aget v8, v0, v8

    .line 31
    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    aget v0, v0, v9

    .line 35
    .line 36
    not-int v9, v1

    .line 37
    and-int/2addr v2, v9

    .line 38
    or-int/2addr v2, v3

    .line 39
    and-int/2addr v1, v4

    .line 40
    or-int/2addr v1, v5

    .line 41
    invoke-static {v2, v1, v6, v7}, Lhz3;->a(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    rem-int/2addr v8, v0

    .line 46
    xor-int v0, v1, v8

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lads_mobile_sdk/cf4;->a(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lads_mobile_sdk/cf4;->c:D

    .line 52
    .line 53
    return-wide v0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x45ea996e
        0x5e17ea99
        0x1b80414b
        0x4497aa90
        0x3c8046d
        -0x7b107921
        0x375a92ff
        0x4e784887    # 1.0413757E9f
        0x38ad4c18
    .end array-data
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lads_mobile_sdk/cf4;->g:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lads_mobile_sdk/cf4;->b:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lads_mobile_sdk/cf4;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/cf4;->d:Lads_mobile_sdk/se4;

    .line 12
    .line 13
    iput-object v0, p0, Lads_mobile_sdk/cf4;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object v0, p0, Lads_mobile_sdk/cf4;->f:Lgu3;

    .line 16
    .line 17
    return-void
.end method
