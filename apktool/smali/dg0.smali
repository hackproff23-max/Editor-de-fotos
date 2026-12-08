.class public final Ldg0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lza2;
.implements Lad1;
.implements Lfv;
.implements Lc41;
.implements Ld4;
.implements Le41;
.implements Ls61;
.implements Lqe1;
.implements Lpv1;
.implements Lzb1;
.implements Lmv;
.implements Lzc1;
.implements Ljc0;
.implements Lj72;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Ldg0;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lgd;

    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Ltr2;-><init>(I)V

    .line 95
    iput-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lapp/activity/ToolVideoCaptureActivity;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Ldg0;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Lj73;

    invoke-direct {v0, p1}, Lj73;-><init>(Lapp/activity/ToolVideoCaptureActivity;)V

    iput-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 98
    iput-byte p2, p0, Ldg0;->a:B

    iput-object p1, p0, Ldg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Ldg0;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Ldg0;->b:Ljava/lang/Object;

    .line 101
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lxm1;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ldg0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhb0;->b:Lhb0;

    .line 9
    .line 10
    iget-object v1, p1, Lxm1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lib0;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iput-object v0, p1, Lxm1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    sget v0, Lon1;->j:I

    .line 24
    .line 25
    iget-object v0, p1, Lxm1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Len1;

    .line 28
    .line 29
    sget-object v1, Lfn1;->a:Ldn1;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lg64;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfn1;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Lon1;

    .line 40
    .line 41
    sget-object v1, Ljq0;->i:Ljq0;

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Lon1;-><init>(Lxm1;Lbn1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p1, Lxm1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Len1;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lg64;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lfn1;

    .line 56
    .line 57
    sget-object v1, Lfn1;->b:Len1;

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    new-instance v0, Lon1;

    .line 62
    .line 63
    sget-object v1, Lld2;->g:Lld2;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1}, Lon1;-><init>(Lxm1;Lbn1;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iput-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "key equivalence was already set to %s"

    .line 82
    .line 83
    invoke-static {p1, p0}, Lle1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0
.end method

.method private final C()V
    .locals 0

    .line 1
    return-void
.end method

.method private final D()V
    .locals 0

    .line 1
    return-void
.end method

.method private final H()V
    .locals 0

    .line 1
    return-void
.end method

.method private final I()V
    .locals 0

    .line 1
    return-void
.end method

.method private final J(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final K(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object v0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast v0, Lre1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lre1;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lag0;->b:Llb1;

    .line 17
    .line 18
    check-cast p1, Lnb1;

    .line 19
    .line 20
    iget-object v0, p0, Lyf0;->h:Landroid/view/View;

    .line 21
    .line 22
    check-cast v0, Lre1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget v1, p1, Lnb1;->g:I

    .line 31
    .line 32
    if-eq v1, v0, :cond_2

    .line 33
    .line 34
    iget v1, p1, Lnb1;->c:I

    .line 35
    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-short v1, p1, Lnb1;->e:S

    .line 41
    .line 42
    if-le v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    iput v0, p1, Lnb1;->g:I

    .line 46
    .line 47
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public B(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon1;

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lon1;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lon1;->b(I)Lcn1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0, p1}, Lcn1;->b(ILjava/lang/Object;)Lan1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lan1;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lwm1;->a:Lwm1;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lon1;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwm1;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-object p1
.end method

.method public E(ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/FontActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v2

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Lzd1;->c(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lapp/activity/FontActivity;->o0:Laa;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lapp/activity/FontActivity;->p0:Laa;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public F()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo61;

    .line 4
    .line 5
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lix1;

    .line 8
    .line 9
    iget-object p0, p0, Lix1;->a:Lpc0;

    .line 10
    .line 11
    iget p0, p0, Lpc0;->c:I

    .line 12
    .line 13
    return p0
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldg0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long p0, p1

    .line 7
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    int-to-long p0, p1

    .line 13
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldg0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public M(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p2, "1"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p2, "0"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public P(Ljava/lang/String;F)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Q(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p2, p1}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, ""

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1, p2}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public S(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p1

    .line 12
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Cannot skip negative amount: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public a(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 10
    .line 11
    check-cast p0, Lnb1;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lnb1;->i:Lmb1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lmb1;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 25
    .line 26
    iget-short p0, p0, Lnb1;->h:S

    .line 27
    .line 28
    div-int/2addr p1, p0

    .line 29
    int-to-float p0, p1

    .line 30
    const/high16 p1, 0x41200000    # 10.0f

    .line 31
    .line 32
    div-float/2addr p0, p1

    .line 33
    float-to-double p0, p0

    .line 34
    sget-object v0, Lpc1;->h:Ljava/text/DecimalFormat;

    .line 35
    .line 36
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 37
    .line 38
    div-double/2addr p0, v1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldg0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lre1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lre1;->getMin()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public d()V
    .locals 2

    .line 1
    const-string v0, "onConsentInfoUpdateSuccess()"

    .line 2
    .line 3
    const-string v1, "LUmpConsentManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lng1;

    .line 11
    .line 12
    iget-object v0, p0, Lng1;->a:Lv01;

    .line 13
    .line 14
    invoke-static {v0}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lj01;->b()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lng1;->d:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lng1;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lng1;->f:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lng1;->l()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string v0, "pending loadAndShowIfRequired()"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lng1;->f:Z

    .line 43
    .line 44
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac1;

    .line 4
    .line 5
    iput p1, p0, Lac1;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lac1;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lre1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lre1;->getMax()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public g(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldg0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltz1;

    .line 12
    .line 13
    iget-object v1, p0, Ltz1;->t:Lxx1;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    :try_start_0
    iget-object p1, v1, Lxx1;->u:[Lay1;

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    if-ge p0, v2, :cond_0

    .line 21
    .line 22
    aget-object p1, p1, p0

    .line 23
    .line 24
    invoke-virtual {p1}, Lay1;->e()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1, v0}, Lxx1;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    goto :goto_3

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    if-ne p1, v1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ltz1;

    .line 45
    .line 46
    iget-object p0, p0, Ltz1;->t:Lxx1;

    .line 47
    .line 48
    iget p1, p0, Lxx1;->t:I

    .line 49
    .line 50
    monitor-enter p0

    .line 51
    if-ltz p1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ge p1, v1, :cond_2

    .line 55
    .line 56
    :try_start_2
    iget-object v1, p0, Lxx1;->u:[Lay1;

    .line 57
    .line 58
    aget-object p1, v1, p1

    .line 59
    .line 60
    invoke-virtual {p1}, Lay1;->e()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lxx1;->e(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_2
    monitor-exit p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v1, 0x2

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    const-string p1, "Filter.Color.Level.ImportFile.LevelsDir"

    .line 76
    .line 77
    invoke-static {}, Ll30;->j()Ll30;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, p1, v0}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ltz1;

    .line 92
    .line 93
    iget-object p0, p0, Ltz1;->x:Lwe0;

    .line 94
    .line 95
    const-string v0, "\\.alv$"

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lwe0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/4 v1, 0x3

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ltz1;

    .line 107
    .line 108
    iget-object p0, p0, Ltz1;->w:Lue0;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lue0;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_3
    return-void

    .line 114
    :pswitch_0
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lhg0;

    .line 117
    .line 118
    iput p1, p0, Lhg0;->e:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lhg0;->d()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getDefaultValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 10
    .line 11
    check-cast p0, Lnb1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lnb1;->f:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk;

    .line 4
    .line 5
    iget-object p0, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    iget-object p0, p0, Lyf0;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast p0, Lre1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lc4;

    .line 2
    .line 3
    iget-object v0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnl0;

    .line 6
    .line 7
    iget-object v1, v0, Lnl0;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljl0;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Ljl0;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Ljl0;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lnl0;->c:Lk23;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lk23;->n(Ljava/lang/String;)Lal0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lc4;->a:I

    .line 68
    .line 69
    iget-object p1, p1, Lc4;->b:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lal0;->n(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lhr0;Lg30;)Lir0;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    new-instance v0, Lir0;

    .line 14
    .line 15
    new-instance v5, Lw90;

    .line 16
    .line 17
    const/16 p1, 0x11

    .line 18
    .line 19
    invoke-direct {v5, p1}, Lw90;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v4, p4

    .line 30
    invoke-direct/range {v0 .. v6}, Lir0;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;Lhr0;Lg30;Lw90;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "Http connection could not be created."

    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "Url is malformed."

    .line 49
    .line 50
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public j(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method public k(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return p2
.end method

.method public l()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsy1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsy1;->p()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Ly1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ly1;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILjava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return p1
.end method

.method public n()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    const-string v0, "maxPixels"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-wide v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-wide v0
.end method

.method public o()Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    const-string v0, "cropRect"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-object v2, p0, v2

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aget-object v3, p0, v3

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x2

    .line 43
    aget-object v4, p0, v4

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x3

    .line 50
    aget-object p0, p0, v5

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v0
.end method

.method public onComplete(Ly25;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ly25;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ly25;->h()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    aput-object p1, p0, v1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "ERROR: "

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p1, "???"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, p0, v1

    .line 49
    .line 50
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ldg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj81;

    .line 9
    .line 10
    instance-of v0, p0, Ll91;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ll91;

    .line 15
    .line 16
    invoke-virtual {p0}, Lj81;->I0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :sswitch_0
    check-cast p0, Llh1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Llh1;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    iput-object v0, p0, Llh1;->d:Ls74;

    .line 26
    .line 27
    iput-object v0, p0, Llh1;->f:Lk41;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    check-cast p0, Lon0;

    .line 31
    .line 32
    iget-object p0, p0, Lon0;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Ldg0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public s(Lk41;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldg0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Liz1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lk41;->g()V

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Liz1;->q:[Lhz1;

    .line 17
    .line 18
    array-length p2, p1

    .line 19
    :goto_0
    if-ge v1, p2, :cond_0

    .line 20
    .line 21
    aget-object v0, p1, v1

    .line 22
    .line 23
    iget-object v2, v0, Lhz1;->i:Lre1;

    .line 24
    .line 25
    iget-short v0, v0, Lhz1;->f:S

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lre1;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Liz1;->H()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :sswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    check-cast p0, Lfw1;

    .line 43
    .line 44
    invoke-interface {p0}, Lfw1;->g()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :sswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 49
    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    check-cast p0, Lu21;

    .line 54
    .line 55
    iget-object p1, p0, Lu21;->d:Lbp0;

    .line 56
    .line 57
    iget-object p2, p1, Lbp0;->D:[I

    .line 58
    .line 59
    iget-object p1, p1, Lbp0;->E:[F

    .line 60
    .line 61
    iget-byte v0, p0, Lu21;->n:B

    .line 62
    .line 63
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lu21;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lp71;

    .line 69
    .line 70
    iget-object v0, p0, Lp71;->n:Ll71;

    .line 71
    .line 72
    invoke-virtual {v0, p2, p1}, Ll71;->o([I[F)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lp71;->j:Lw51;

    .line 76
    .line 77
    invoke-virtual {v1, p2, p1}, Lw51;->a([I[F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lp71;->o:Lo71;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0, v0}, Lo71;->b(Lp71;Ll71;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_0
    iget-object p0, p0, Lu21;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lt21;

    .line 91
    .line 92
    iget-object p0, p0, Lt21;->c:Lv21;

    .line 93
    .line 94
    iget-object v0, p0, Lv21;->e:Ll71;

    .line 95
    .line 96
    invoke-virtual {v0, p2, p1}, Ll71;->o([I[F)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lv21;->c:Lw51;

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1}, Lw51;->a([I[F)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void

    .line 105
    :sswitch_2
    check-cast p0, Lv01;

    .line 106
    .line 107
    invoke-virtual {p1}, Lk41;->g()V

    .line 108
    .line 109
    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    const-string p1, "onSystemThemeChanged: recreate()"

    .line 113
    .line 114
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :sswitch_3
    check-cast p0, [Lmj0;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    if-ne p2, v0, :cond_5

    .line 125
    .line 126
    aget-object p1, p0, v1

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Lyf1;->a()V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    aput-object p1, p0, v1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {p1}, Lk41;->g()V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    return-void

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t()Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    const-string v0, "boundingRect"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x4

    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-object v2, p0, v2

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aget-object v3, p0, v3

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x2

    .line 43
    aget-object v4, p0, v4

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x3

    .line 50
    aget-object p0, p0, v5

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v0
.end method

.method public u(Lk30;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo61;

    .line 4
    .line 5
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpz1;

    .line 8
    .line 9
    iget-object p0, p0, Lpz1;->z:Lwx1;

    .line 10
    .line 11
    iget-object v0, p0, Lwx1;->r:[Lxc0;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lq51;->y([Lxc0;Lk30;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lwx1;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p2
.end method

.method public w(Lv91;)Lv91;
    .locals 1

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    const-string v0, "textFont"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Lv91;->a(Ljava/lang/String;)Lv91;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public x(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo61;

    .line 4
    .line 5
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lix1;

    .line 8
    .line 9
    iget-object p0, p0, Lix1;->a:Lpc0;

    .line 10
    .line 11
    iget v0, p0, Lpc0;->c:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lpc0;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lpc0;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public y()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd;

    .line 4
    .line 5
    const-string v0, "uri"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-object v0
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Ldg0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmu1;

    .line 9
    .line 10
    iget-object p2, p0, Lmu1;->a:Lp91;

    .line 11
    .line 12
    iget v0, p2, Lp91;->h1:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iput p1, p2, Lp91;->h1:I

    .line 17
    .line 18
    invoke-virtual {p2}, Lp91;->P1()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p2, Ll91;->X0:Z

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Ls71;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ls71;->b(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
