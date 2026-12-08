.class public final Lads_mobile_sdk/wo;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltq3;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x9

    .line 5
    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    fill-array-data p1, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    aget p1, p1, v1

    .line 17
    .line 18
    rem-int/2addr v0, p1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lbs1;

    .line 34
    .line 35
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_0
    .array-data 4
        0x638fdbd1
        0x19b4c7e
        0x13079091
        0x4a984cee    # 4990583.0f
        0x5f613090
        0x6b4ee2f1
        0x12983a04
        0x3575fed1
        0x1b2b9e9d
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {p1}, Lrt1;->b(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-static {p1}, Lto3;->n(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    .line 44
    iput-object p1, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lads_mobile_sdk/ue4;
    .locals 1

    .line 87
    iget-object p0, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ue4;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lads_mobile_sdk/ve4;->a:Lads_mobile_sdk/ve4;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ue4;

    return-object p0
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    .line 88
    iget-object p0, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/sz2;

    return-object p0
.end method

.method public a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    .line 91
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/sz2;

    .line 92
    sget-object v0, Lads_mobile_sdk/z11$d;->g:Lads_mobile_sdk/z11$d;

    const/4 v1, 0x0

    .line 93
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/sz2;->a(Lads_mobile_sdk/z11$d;Lads_mobile_sdk/z11;)Ljava/lang/Object;

    move-result-object p0

    .line 94
    check-cast p0, Lads_mobile_sdk/z11$b;

    .line 95
    invoke-static {}, Lads_mobile_sdk/bt0;->a()Lads_mobile_sdk/bt0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/z11$b;->a(Ljava/io/FileInputStream;Lads_mobile_sdk/bt0;)Lads_mobile_sdk/z11;

    move-result-object p0
    :try_end_0
    .catch Lads_mobile_sdk/ps1; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 96
    new-instance p1, Lads_mobile_sdk/st0;

    const-string v0, "Cannot read proto."

    .line 97
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    throw p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 101
    monitor-enter p0

    .line 102
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 103
    monitor-exit p0

    return-object v0

    .line 104
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 105
    monitor-exit p0

    throw p1
.end method

.method public a(JJJJ)V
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
    new-instance v1, Lads_mobile_sdk/ue4;

    .line 49
    .line 50
    move-wide v2, p1

    .line 51
    move-wide v4, p3

    .line 52
    move-wide v6, p5

    .line 53
    move-wide/from16 v8, p7

    .line 54
    .line 55
    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/ue4;-><init>(JJJJ)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ge p1, v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p0, Lads_mobile_sdk/nf4;

    .line 73
    .line 74
    invoke-direct {p0}, Lads_mobile_sdk/nf4;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x488ac1a
        0x611d895d
        0x3667bc63
        0x4118011c
        0x2ec75ae0
        -0x507700d5
        0x19df5148
        0x7055a5f5
        0x5fb8370b
    .end array-data
.end method

.method public a(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p0, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    check-cast p0, Lis1;

    .line 81
    invoke-virtual {p0}, Lkj;->getNativeAdViewContainer()Lads_mobile_sdk/a72;

    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    monitor-enter p0

    .line 84
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/a72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 85
    :cond_0
    :try_start_1
    iput-object p1, p0, Lads_mobile_sdk/a72;->f:Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .locals 0

    .line 99
    check-cast p1, Lads_mobile_sdk/f;

    .line 100
    invoke-virtual {p1, p2}, Lads_mobile_sdk/f;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lil3;)V
    .locals 0

    .line 89
    iget-object p0, p0, Lads_mobile_sdk/wo;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 90
    :cond_0
    const-string p0, "provider"

    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    return-void
.end method
