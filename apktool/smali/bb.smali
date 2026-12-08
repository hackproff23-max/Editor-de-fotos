.class public final Lbb;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lng0;
.implements Lf41;
.implements Lc41;
.implements Lbl1;
.implements Lqe1;
.implements Lzg3;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 62
    iput-byte p1, p0, Lbb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lbb;->a:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 64
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 65
    iput p1, p0, Lbb;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 50
    iput-byte p4, p0, Lbb;->a:B

    iput p1, p0, Lbb;->b:I

    iput-object p2, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0x11

    iput-byte p4, p0, Lbb;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbb;->b:I

    iput-object p2, p0, Lbb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/jb3;)V
    .locals 4

    const/16 v0, 0xe

    iput-byte v0, p0, Lbb;->a:B

    const v0, 0x3f71c02a

    const v1, -0x3044d409

    const v2, 0x24193af1

    const v3, 0x5eb8b8e

    .line 55
    invoke-static {v0, v1, v2, v3}, Lhz3;->a(IIII)I

    move-result v0

    const v1, 0xf00c341

    xor-int/2addr v0, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lbb;->b:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lbb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const v0, 0x1010434

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lee1;->e(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lbb;->b:I

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbb;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput v0, p0, Lbb;->b:I

    .line 61
    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li81;La32;I)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lbb;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbb;->d:Ljava/lang/Object;

    iput p3, p0, Lbb;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 52
    iput-byte p4, p0, Lbb;->a:B

    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    iput p2, p0, Lbb;->b:I

    iput-object p3, p0, Lbb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;BZ)V
    .locals 0

    .line 53
    iput-byte p4, p0, Lbb;->a:B

    iput p2, p0, Lbb;->b:I

    iput-object p3, p0, Lbb;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 54
    iput-byte p4, p0, Lbb;->a:B

    iput-object p2, p0, Lbb;->c:Ljava/lang/Object;

    iput p3, p0, Lbb;->b:I

    iput-object p1, p0, Lbb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzc3;)V
    .locals 1

    const/16 p1, 0xf

    iput-byte p1, p0, Lbb;->a:B

    .line 56
    new-instance p1, Lzc3;

    const/4 v0, 0x5

    .line 57
    invoke-direct {p1, v0}, Lzc3;-><init>(B)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lads_mobile_sdk/se4;->b:Lads_mobile_sdk/se4;

    iput-object v0, p0, Lbb;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lbb;->b:I

    iput-object p1, p0, Lbb;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final c(J)V
    .locals 21

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v3, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget-wide v5, v0, v5

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    aget-wide v7, v0, v7

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    aget-wide v9, v0, v9

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    aget-wide v11, v0, v11

    .line 25
    .line 26
    const/4 v13, 0x6

    .line 27
    aget-wide v13, v0, v13

    .line 28
    .line 29
    const/4 v15, 0x7

    .line 30
    aget-wide v15, v0, v15

    .line 31
    .line 32
    const/16 v17, 0x8

    .line 33
    .line 34
    aget-wide v17, v0, v17

    .line 35
    .line 36
    move-wide/from16 v19, v3

    .line 37
    .line 38
    not-long v3, v1

    .line 39
    and-long v3, v3, v19

    .line 40
    .line 41
    or-long/2addr v3, v5

    .line 42
    and-long v0, v1, v7

    .line 43
    .line 44
    or-long/2addr v0, v9

    .line 45
    add-long/2addr v3, v0

    .line 46
    sub-long/2addr v3, v11

    .line 47
    add-long/2addr v3, v13

    .line 48
    rem-long v15, v15, v17

    .line 49
    .line 50
    xor-long v0, v3, v15

    .line 51
    .line 52
    rem-long v0, p0, v0

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v0, Lads_mobile_sdk/de4;

    .line 62
    .line 63
    invoke-direct {v0}, Lads_mobile_sdk/de4;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :array_0
    .array-data 8
        0x4cc32f1f
        0x3c06880
        0x1a132efb
        0x61c04014
        0x62022dd4
        0x86269c95L
        0xb4e95e7
        0x55fee0d1
        0x3c5e07c
    .end array-data
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "\u00b0"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lads_mobile_sdk/se4;I)B
    .locals 5

    .line 89
    iget-object v0, p0, Lbb;->c:Ljava/lang/Object;

    check-cast v0, [B

    const v1, 0x754fc589

    const v2, 0xbbda60

    const v3, -0x3d3e9698

    const v4, 0x5577f8e1

    invoke-static {v1, v2, v3, v4}, Lhz3;->a(IIII)I

    move-result v1

    const v2, 0x8c22f61

    xor-int/2addr v1, v2

    ushr-int v1, p2, v1

    iget v2, p0, Lbb;->b:I

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lbb;->d:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/jb3;

    invoke-virtual {v2, v1, v0}, Lads_mobile_sdk/jb3;->a(I[B)V

    iput v1, p0, Lbb;->b:I

    :cond_0
    invoke-virtual {p1, p2}, Lads_mobile_sdk/se4;->a(I)B

    move-result p0

    rem-int/lit8 p2, p2, 0x8

    aget-byte p1, v0, p2

    xor-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    return p0
.end method

.method public a()J
    .locals 21

    const/16 v0, 0x9

    .line 95
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    const/16 v17, 0x8

    aget-wide v17, v0, v17

    move-wide/from16 v19, v3

    not-long v3, v1

    and-long v3, v3, v19

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    rem-long v15, v15, v17

    xor-long v0, v3, v15

    move-object/from16 v2, p0

    iget v2, v2, Lbb;->b:I

    int-to-long v2, v2

    mul-long/2addr v2, v0

    return-wide v2

    :array_0
    .array-data 8
        0x24e99dd7
        0x2a30b22b
        0x55cf0d02
        0x6eb0ba29
        0x44c54942
        0xbffc4227L
        0x69b9c99
        0x5551b9f3
        0x24f6ab8e
    .end array-data
.end method

.method public a(Lads_mobile_sdk/se4;II)Lads_mobile_sdk/se4;
    .locals 5

    if-ltz p2, :cond_1

    if-gt p2, p3, :cond_1

    .line 90
    iget-object v0, p1, Lads_mobile_sdk/se4;->a:[B

    .line 91
    array-length v0, v0

    if-gt p3, v0, :cond_1

    sub-int v0, p3, p2

    .line 92
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lbb;->a(Lads_mobile_sdk/se4;I)B

    move-result v4

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 93
    :cond_0
    new-instance p0, Lads_mobile_sdk/se4;

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/se4;->a([BII)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lads_mobile_sdk/se4;-><init>([B)V

    return-object p0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public a(J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v2, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aget-wide v4, v1, v4

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aget-wide v6, v1, v6

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    aget-wide v8, v1, v8

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    aget-wide v10, v1, v10

    .line 24
    .line 25
    const/4 v12, 0x5

    .line 26
    aget-wide v12, v1, v12

    .line 27
    .line 28
    const/4 v14, 0x6

    .line 29
    aget-wide v14, v1, v14

    .line 30
    .line 31
    const/16 v16, 0x7

    .line 32
    .line 33
    aget-wide v16, v1, v16

    .line 34
    .line 35
    const/16 v18, 0x8

    .line 36
    .line 37
    aget-wide v18, v1, v18

    .line 38
    .line 39
    move-wide/from16 v20, v4

    .line 40
    .line 41
    not-long v4, v2

    .line 42
    and-long v4, v4, v20

    .line 43
    .line 44
    or-long/2addr v4, v6

    .line 45
    and-long v1, v2, v8

    .line 46
    .line 47
    or-long/2addr v1, v10

    .line 48
    add-long/2addr v4, v1

    .line 49
    sub-long/2addr v4, v12

    .line 50
    add-long/2addr v4, v14

    .line 51
    rem-long v16, v16, v18

    .line 52
    .line 53
    xor-long v1, v4, v16

    .line 54
    .line 55
    invoke-static/range {p1 .. p2}, Lbb;->c(J)V

    .line 56
    .line 57
    .line 58
    div-long v1, p1, v1

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long v3, v1, v3

    .line 63
    .line 64
    if-ltz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, v0, Lbb;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lads_mobile_sdk/se4;

    .line 69
    .line 70
    iget-object v3, v3, Lads_mobile_sdk/se4;->a:[B

    .line 71
    .line 72
    array-length v3, v3

    .line 73
    int-to-long v3, v3

    .line 74
    cmp-long v3, v1, v3

    .line 75
    .line 76
    if-gtz v3, :cond_0

    .line 77
    .line 78
    long-to-int v1, v1

    .line 79
    iput v1, v0, Lbb;->b:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v0, Lads_mobile_sdk/fe4;

    .line 83
    .line 84
    invoke-direct {v0}, Lads_mobile_sdk/fe4;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :array_0
    .array-data 8
        0x17a1b582
        0x1113a6c1
        0x5c888889
        0x21132640
        0x2a080830    # 3.484000027E-315
        0x88e8750fL
        0x5ea19da
        0x56438d15
        0x519e3149
    .end array-data
.end method

.method public a(Z)V
    .locals 2

    .line 97
    iget-object v0, p0, Lbb;->d:Ljava/lang/Object;

    check-cast v0, Lh22;

    iget-object v0, v0, Lh22;->O:Lr12;

    iget-object v1, p0, Lbb;->c:Ljava/lang/Object;

    check-cast v1, Lj81;

    iget p0, p0, Lbb;->b:I

    invoke-virtual {v0, v1, p0}, Lr12;->o(Lj81;I)V

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {v0, v1}, Lr12;->n(Lj81;)V

    :cond_0
    return-void
.end method

.method public a([I)V
    .locals 10

    const/16 v0, 0x9

    .line 96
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

    iget-object v1, p0, Lbb;->d:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/jb3;

    iput-object p1, v1, Lads_mobile_sdk/jb3;->b:Ljava/io/Serializable;

    iput v0, p0, Lbb;->b:I

    return-void

    :array_0
    .array-data 4
        0x10a30d9c
        0x3a4214e4
        0x3185d36b
        -0x302cfb7c
        -0x2a4a25e8
        0x1281827f
        0x3d2b82
        0x53b735d5
        0x29784870
    .end array-data
.end method

.method public b()J
    .locals 4

    .line 107
    :try_start_0
    iget-object v0, p0, Lbb;->d:Ljava/lang/Object;

    check-cast v0, Lzg3;

    iget-object v1, p0, Lbb;->c:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/se4;

    iget v2, p0, Lbb;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lbb;->b:I

    invoke-interface {v0, v1, v2}, Lzg3;->a(Lads_mobile_sdk/se4;I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Lads_mobile_sdk/fe4;

    .line 108
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 109
    throw v0
.end method

.method public b(J)Lads_mobile_sdk/se4;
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
    invoke-virtual {p0}, Lbb;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    add-long/2addr v1, p1

    .line 53
    invoke-static {v1, v2}, Lbb;->c(J)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lbb;->b:I

    .line 57
    .line 58
    int-to-long v2, v1

    .line 59
    iget-object v4, p0, Lbb;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lads_mobile_sdk/se4;

    .line 62
    .line 63
    iget-object v5, v4, Lads_mobile_sdk/se4;->a:[B

    .line 64
    .line 65
    array-length v5, v5

    .line 66
    int-to-long v5, v5

    .line 67
    shr-long/2addr p1, v0

    .line 68
    add-long/2addr p1, v2

    .line 69
    cmp-long v0, p1, v5

    .line 70
    .line 71
    if-gtz v0, :cond_0

    .line 72
    .line 73
    cmp-long v0, p1, v2

    .line 74
    .line 75
    if-ltz v0, :cond_0

    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lzg3;

    .line 80
    .line 81
    long-to-int p1, p1

    .line 82
    invoke-interface {v0, v4, v1, p1}, Lzg3;->a(Lads_mobile_sdk/se4;II)Lads_mobile_sdk/se4;

    .line 83
    .line 84
    .line 85
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    iput p1, p0, Lbb;->b:I

    .line 87
    .line 88
    return-object p2

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const-string p1, "CEiv6BFfPnitUE+D"

    .line 91
    .line 92
    invoke-static {p1}, Lads_mobile_sdk/pe4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, p0}, Lt23;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :cond_0
    new-instance p0, Lads_mobile_sdk/fe4;

    .line 102
    .line 103
    invoke-direct {p0}, Lads_mobile_sdk/fe4;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :array_0
    .array-data 4
        0x4c502870    # 5.456736E7f
        0x59f85a52
        0x4010ad2d
        0x19e8d676
        0x406a424
        0x7a437bad
        0x2703c41b
        0x4e0b9a87    # 5.8554003E8f
        0x434bae75
    .end array-data
.end method

.method public c()V
    .locals 3

    .line 67
    iget-object v0, p0, Lbb;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 68
    invoke-static {v1}, Lt60;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 69
    iget-object p0, p0, Lbb;->d:Ljava/lang/Object;

    check-cast p0, Lzy2;

    if-eqz p0, :cond_1

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    .line 71
    sget-object v2, Lwa;->b:Landroid/graphics/PorterDuff$Mode;

    .line 72
    invoke-static {v1, p0, v0}, Lue2;->i(Landroid/graphics/drawable/Drawable;Lzy2;[I)V

    :cond_1
    return-void
.end method

.method public d(Z)Ltd2;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lst0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lst0;->a()Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    iget v0, p0, Lbb;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lbb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Ltd2;->b(I[Ljava/lang/Object;Lbb;)Ltd2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lbb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lst0;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lst0;->a()Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_3
    :goto_1
    return-object v0
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    array-length p1, v0

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    iput-object p1, p0, Lbb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    array-length p0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh22;

    .line 4
    .line 5
    iget-object v0, v0, Lh22;->O:Lr12;

    .line 6
    .line 7
    iget-object v1, p0, Lbb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lj81;

    .line 10
    .line 11
    iget p0, p0, Lbb;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lr12;->o(Lj81;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    iget v0, p0, Lbb;->b:I

    .line 8
    .line 9
    const-string v1, "UTF-8"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lbb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v3, p0, Lbb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, [B

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aget-byte v4, v3, v4

    .line 23
    .line 24
    const-string v5, "UTF-32"

    .line 25
    .line 26
    const/16 v6, 0xfe

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x4

    .line 30
    const/16 v9, 0xff

    .line 31
    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    if-lt v0, v8, :cond_3

    .line 35
    .line 36
    aget-byte v0, v3, v7

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    aget-byte v0, v3, v2

    .line 42
    .line 43
    and-int/2addr v0, v9

    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aget-byte v0, v3, v0

    .line 48
    .line 49
    and-int/2addr v0, v9

    .line 50
    if-ne v0, v9, :cond_2

    .line 51
    .line 52
    const-string v0, "UTF-32BE"

    .line 53
    .line 54
    iput-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    iput-object v5, p0, Lbb;->d:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_3
    :goto_0
    const-string v0, "UTF-16BE"

    .line 61
    .line 62
    iput-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    and-int/lit16 v10, v4, 0xff

    .line 66
    .line 67
    const/16 v11, 0x80

    .line 68
    .line 69
    if-ge v10, v11, :cond_8

    .line 70
    .line 71
    aget-byte v4, v3, v7

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    iput-object v1, p0, Lbb;->d:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_5
    if-lt v0, v8, :cond_7

    .line 79
    .line 80
    aget-byte v0, v3, v2

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    const-string v0, "UTF-32LE"

    .line 86
    .line 87
    iput-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_7
    :goto_1
    const-string v0, "UTF-16LE"

    .line 91
    .line 92
    iput-object v0, p0, Lbb;->d:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_8
    and-int/lit16 v7, v4, 0xff

    .line 96
    .line 97
    const/16 v10, 0xef

    .line 98
    .line 99
    if-ne v7, v10, :cond_9

    .line 100
    .line 101
    iput-object v1, p0, Lbb;->d:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_9
    and-int/lit16 v1, v4, 0xff

    .line 105
    .line 106
    const-string v4, "UTF-16"

    .line 107
    .line 108
    if-ne v1, v6, :cond_a

    .line 109
    .line 110
    iput-object v4, p0, Lbb;->d:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_a
    if-lt v0, v8, :cond_c

    .line 114
    .line 115
    aget-byte v0, v3, v2

    .line 116
    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_b
    iput-object v5, p0, Lbb;->d:Ljava/lang/Object;

    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_c
    :goto_2
    iput-object v4, p0, Lbb;->d:Ljava/lang/Object;

    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_d
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lbb;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lbb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    instance-of v4, v3, Lon2;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Lon2;

    .line 26
    .line 27
    invoke-interface {v3}, Lon2;->c()Ldv0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lvu2;->i:Lvu2;

    .line 32
    .line 33
    invoke-static {v4, v5}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lbb;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [I

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    aget v3, v5, v2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lbb;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "]"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 69
    .line 70
    if-ltz v4, :cond_2

    .line 71
    .line 72
    const-string v5, "."

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Lon2;->e(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Ljq0;->h:Ljq0;

    .line 86
    .line 87
    if-eq v3, v4, :cond_2

    .line 88
    .line 89
    const-string v4, "[\'"

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, "\']"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public i(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v2, Lta2;->f:[I

    .line 11
    .line 12
    invoke-static {p0, p1, v2, p2}, Ld32;->q(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ld32;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Ld32;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Ld32;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Landroid/content/res/TypedArray;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p1

    .line 32
    move v5, p2

    .line 33
    invoke-static/range {v0 .. v6}, Ly73;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, -0x1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v7, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v1}, Lf01;->n(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-static {p1}, Lt60;->a(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 p1, 0x2

    .line 73
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ld32;->i(I)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 p1, 0x3

    .line 87
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-static {p1, p2}, Lt60;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Ld32;->y()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    invoke-virtual {p0}, Ld32;->y()V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbd1;->d()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lbb;->b:I

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvf0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvf0;->w(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbb;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, Lbb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, Lkt0;->d(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Lw05;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, p0, Lbb;->b:I

    .line 33
    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lbb;->b:I

    .line 45
    .line 46
    return-void
.end method

.method public l(Ltd2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ltd2;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lbb;->b:I

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iget-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Ljava/lang/Object;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    invoke-static {v2, v1}, Lkt0;->d(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    check-cast p1, Lqd2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lqd2;->g()Lh53;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    move-object v0, p1

    .line 39
    check-cast v0, Lmt0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmt0;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v1, v0}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhr0;

    .line 4
    .line 5
    const-string v1, "X-GUploader-UploadID"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhr0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget p0, p0, Lbb;->b:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "\n No upload id."

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "\n Upload id: "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "HttpResponse:\n   "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "  "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lbb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lk12;

    .line 14
    .line 15
    iget p2, p0, Lbb;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Lbb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Lk12;->K(ILjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lbb;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lxa1;

    .line 33
    .line 34
    iget p1, p1, Lxa1;->a:I

    .line 35
    .line 36
    iget p2, p0, Lbb;->b:I

    .line 37
    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lbb;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lya1;

    .line 43
    .line 44
    :try_start_0
    invoke-interface {p0, p1}, Lya1;->K(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbb;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk41;->g()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    aget p1, p1, p2

    .line 14
    .line 15
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ll30;->j()Ll30;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Home.Undo.Enabled"

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ll30;->t(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lapp/activity/SettingsActivity;

    .line 29
    .line 30
    sget v0, Lapp/activity/SettingsActivity;->f1:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lapp/activity/SettingsActivity;->n0()V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lbb;->b:I

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    if-lez p2, :cond_0

    .line 40
    .line 41
    const/16 p0, 0x2f8

    .line 42
    .line 43
    invoke-static {p1, p0}, Llv4;->k(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :sswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lbb;->b:I

    .line 51
    .line 52
    if-eq p2, p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lbb;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [Ljava/lang/String;

    .line 57
    .line 58
    aget-object p1, p1, p2

    .line 59
    .line 60
    iget-object p2, p0, Lbb;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lapp/activity/SettingsActivity;

    .line 63
    .line 64
    new-instance v0, Lq42;

    .line 65
    .line 66
    const/16 v1, 0x17

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, v1, p0, p1, v2}, Lq42;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    sget p0, Lapp/activity/SettingsActivity;->f1:I

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lapp/activity/SettingsActivity;->k0(Lrp2;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :sswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lbb;->b:I

    .line 82
    .line 83
    if-eq p2, p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lbb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, [Ljava/lang/String;

    .line 88
    .line 89
    aget-object p1, p1, p2

    .line 90
    .line 91
    iget-object p0, p0, Lbb;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lfj0;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lfj0;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ll30;->j()Ll30;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p2, "FontManager.Sort.Preset"

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    nop

    .line 109
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lbb;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    add-int/lit16 p1, p1, 0xb4

    .line 2
    .line 3
    rem-int/lit16 p1, p1, 0x168

    .line 4
    .line 5
    iget-object p2, p0, Lbb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Li81;

    .line 8
    .line 9
    iget-object v0, p2, Li81;->w0:Ll71;

    .line 10
    .line 11
    iput p1, v0, Ll71;->i:I

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lbb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, La32;

    .line 16
    .line 17
    iget p0, p0, Lbb;->b:I

    .line 18
    .line 19
    invoke-interface {p1, p2, p0}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
