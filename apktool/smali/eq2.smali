.class public final Leq2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le41;
.implements Lb32;
.implements Lc41;
.implements Lo31;
.implements Lqe1;
.implements Lq01;
.implements Lgc1;
.implements Lf41;
.implements Lx51;
.implements Lr21;
.implements Ltb1;
.implements Lqy1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 28
    const/4 v0, 0x3

    iput-byte v0, p0, Leq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 26
    iput-byte p1, p0, Leq2;->a:B

    iput-object p3, p0, Leq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Leq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Leq2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0f003a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lapp/activity/ToolSvgRasterizerActivity;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Leq2;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq2;->c:Ljava/lang/Object;

    .line 30
    new-instance p1, Ln52;

    invoke-direct {p1}, Ln52;-><init>()V

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 27
    iput-byte p3, p0, Leq2;->a:B

    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Leq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [I

    .line 45
    .line 46
    array-length p1, v0

    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v1, "string"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public C(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leq2;->A(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Leq2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Leq2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Leq2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Llt2;

    .line 58
    .line 59
    iget v2, v1, Llt2;->a:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Llt2;->a:I

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public D(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leq2;->A(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Leq2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Leq2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Leq2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Leq2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Llt2;

    .line 61
    .line 62
    iget v3, v2, Llt2;->a:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Leq2;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Llt2;->a:I

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public E(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv03;

    .line 11
    .line 12
    iget-object v0, v0, Lv03;->c:Lapp/activity/ToolPdfActivity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2}, Ld2;->A0(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ld2;->q0()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lk41;

    .line 23
    .line 24
    invoke-virtual {p0}, Lk41;->g()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lv03;

    .line 31
    .line 32
    iget-object v0, v0, Lv03;->c:Lapp/activity/ToolPdfActivity;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Ld2;->A0(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ld2;->q0()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lk41;

    .line 43
    .line 44
    invoke-virtual {p0}, Lk41;->g()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lv03;

    .line 51
    .line 52
    iget-object v0, v0, Lv03;->c:Lapp/activity/ToolPdfActivity;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Ld2;->A0(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ld2;->q0()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lk41;

    .line 63
    .line 64
    invoke-virtual {p0}, Lk41;->g()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lv03;

    .line 71
    .line 72
    iget-object v0, v0, Lv03;->c:Lapp/activity/ToolPdfActivity;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Ld2;->A0(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ld2;->q0()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lk41;

    .line 83
    .line 84
    invoke-virtual {p0}, Lk41;->g()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public G(I)Ljava/lang/String;
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    invoke-static {p0, p1}, Lpc1;->e(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public L(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Tool.Compare.BackgroundColorList"

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ln52;
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln52;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance p3, Lxe0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p3, p2, v1, v0}, Lxe0;-><init>(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p3, Lxe0;->h:Z

    .line 10
    .line 11
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ll03;

    .line 14
    .line 15
    new-instance p2, Lk03;

    .line 16
    .line 17
    invoke-direct {p2, p1, p3, v1, v1}, Lk03;-><init>(ILxe0;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lyf1;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Z)V
    .locals 5

    .line 1
    iget-byte p1, p0, Leq2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Leq2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lapp/activity/ToolVideoCaptureActivity;

    .line 12
    .line 13
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/net/Uri;

    .line 16
    .line 17
    sget v3, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iput-object p0, p1, Lapp/activity/ToolVideoCaptureActivity;->F0:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v2, p1, Lapp/activity/ToolVideoCaptureActivity;->H0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 26
    .line 27
    iget-object v2, v2, Ldg0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lj73;

    .line 30
    .line 31
    iput-object p0, v2, Lj73;->a:Landroid/net/Uri;

    .line 32
    .line 33
    iput v1, v2, Lj73;->l:I

    .line 34
    .line 35
    invoke-virtual {v2}, Lj73;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lapp/activity/ToolVideoCaptureActivity;->n0:Ldg0;

    .line 45
    .line 46
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lj73;

    .line 49
    .line 50
    invoke-virtual {p0}, Lj73;->start()V

    .line 51
    .line 52
    .line 53
    iput v1, p1, Lapp/activity/ToolVideoCaptureActivity;->C0:I

    .line 54
    .line 55
    iget-object p0, p1, Lapp/activity/ToolVideoCaptureActivity;->M0:Lw1;

    .line 56
    .line 57
    iget-object p1, p1, Lapp/activity/ToolVideoCaptureActivity;->F0:Landroid/net/Uri;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const-string p1, "Tool.VideoCapture"

    .line 62
    .line 63
    invoke-static {p1}, Lg64;->l(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v1

    .line 71
    :goto_0
    invoke-virtual {p0}, Liv1;->isEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq v0, p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Liv1;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :sswitch_0
    iget-object p1, p0, Leq2;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lapp/activity/ToolSvgRasterizerActivity;

    .line 84
    .line 85
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/net/Uri;

    .line 88
    .line 89
    sget v3, Lapp/activity/ToolSvgRasterizerActivity;->F0:I

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    iput-object v2, p1, Lapp/activity/ToolSvgRasterizerActivity;->w0:Lif1;

    .line 94
    .line 95
    iget-object v3, p1, Lapp/activity/ToolSvgRasterizerActivity;->o0:Lby1;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p1, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 101
    .line 102
    invoke-virtual {v3}, Lb11;->a()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p1, Lapp/activity/ToolSvgRasterizerActivity;->A0:Ljava/lang/String;

    .line 106
    .line 107
    iput-boolean v0, p1, Lapp/activity/ToolSvgRasterizerActivity;->B0:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Lapp/activity/ToolSvgRasterizerActivity;->j0()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lapp/activity/ToolSvgRasterizerActivity;->k0()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lub1;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v2}, [Llib/exception/LException;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Leq2;

    .line 125
    .line 126
    const/16 v4, 0x19

    .line 127
    .line 128
    invoke-direct {v3, v4, p1, v2, v1}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v0, Lub1;->c:Ltb1;

    .line 132
    .line 133
    new-instance v1, Ldw2;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v1, p1, p0, v2, v3}, Ldw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void

    .line 143
    :sswitch_1
    iget-object p1, p0, Leq2;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lapp/activity/ToolPdfCaptureActivity;

    .line 146
    .line 147
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Landroid/net/Uri;

    .line 150
    .line 151
    sget-object v0, Lapp/activity/ToolPdfCaptureActivity;->L0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p0, v2}, Lapp/activity/ToolPdfCaptureActivity;->g0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_2
    iget-object p1, p0, Leq2;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lapp/activity/ToolCropPuzzleActivity;

    .line 160
    .line 161
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Landroid/net/Uri;

    .line 164
    .line 165
    sget v0, Lapp/activity/ToolCropPuzzleActivity;->u0:I

    .line 166
    .line 167
    iput-object p0, p1, Lapp/activity/ToolCropPuzzleActivity;->r0:Landroid/net/Uri;

    .line 168
    .line 169
    iget-object p1, p1, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lub1;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lzu2;

    .line 181
    .line 182
    const/4 v2, 0x7

    .line 183
    invoke-direct {v0, p1, v2}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v1, Lub1;->c:Ltb1;

    .line 187
    .line 188
    new-instance v0, Lll2;

    .line 189
    .line 190
    const/4 v2, 0x3

    .line 191
    invoke-direct {v0, p1, p0, v2}, Lll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lapp/activity/ToolSvgRasterizerActivity;->A0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq2;

    .line 4
    .line 5
    iput p1, v0, Loq2;->q:I

    .line 6
    .line 7
    iget-object v1, v0, Loq2;->v:Ll91;

    .line 8
    .line 9
    iput p1, v1, Lj81;->h0:I

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lab;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lo43;->y(Lab;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i(Landroid/content/Intent;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq31;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "treeUri="

    .line 17
    .line 18
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "StorageHelper"

    .line 29
    .line 30
    invoke-static {v1, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x27

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object v2, Lze1;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Llk3;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "com.android.externalstorage.documents"

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lze1;->C(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    aget-object v3, v2, v3

    .line 65
    .line 66
    const-string v4, "primary"

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const-string p0, "error: the primary SD was selected"

    .line 75
    .line 76
    invoke-static {v1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2}, Llv4;->g(Landroid/content/Context;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v4, 0x1

    .line 86
    aget-object v2, v2, v4

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-lez v2, :cond_2

    .line 93
    .line 94
    const-string p0, "error: non-root folder was selected"

    .line 95
    .line 96
    invoke-static {v1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p2}, Llv4;->g(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {v0, p1}, Lcu0;->T(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_1
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lau2;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lau2;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    const-string p1, "error: exception"

    .line 123
    .line 124
    invoke-static {v1, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v0, p2, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :cond_3
    const-string p0, "error: the external SD was not selected"

    .line 136
    .line 137
    invoke-static {v1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p2}, Llv4;->g(Landroid/content/Context;I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public k(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lapp/activity/ToolCompareActivity;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbd1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbd1;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, v0, Lapp/activity/ToolCompareActivity;->p0:I

    .line 15
    .line 16
    iget-object p0, v0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 17
    .line 18
    iget-object p0, p0, Loz2;->c:Lby1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 24
    .line 25
    iget p1, v0, Lapp/activity/ToolCompareActivity;->p0:I

    .line 26
    .line 27
    iget-object p0, p0, Loz2;->c:Lby1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ll30;->j()Ll30;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "Tool.Compare.BackgroundColor"

    .line 37
    .line 38
    iget p2, v0, Lapp/activity/ToolCompareActivity;->p0:I

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Ll30;->t(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "ToolSvgRasterizerActivity:"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ToolSvgRasterizerActivity;->A0:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo03;

    .line 4
    .line 5
    iget-object v3, v0, Lo03;->d:Lq03;

    .line 6
    .line 7
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, p0

    .line 10
    check-cast v4, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v6, p0

    .line 18
    check-cast v6, Landroid/net/Uri;

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v4, v6}, Llv4;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    new-instance v1, Li03;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    move-object p0, v6

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v5, v4

    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Li03;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    move-object v4, v5

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v6, p0

    .line 44
    move-object v9, v1

    .line 45
    invoke-static/range {v4 .. v9}, Lcu0;->P(Landroid/content/Context;ILandroid/net/Uri;ZZLgc1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public o()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public onDismiss()V
    .locals 5

    .line 1
    iget-byte v0, p0, Leq2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lapp/activity/ToolSvgRasterizerActivity;

    .line 11
    .line 12
    sget v1, Lapp/activity/ToolSvgRasterizerActivity;->F0:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->j0()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [Llib/exception/LException;

    .line 20
    .line 21
    aget-object p0, p0, v2

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x2f

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lapp/activity/ToolSvgRasterizerActivity;->i0()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :sswitch_0
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ld03;

    .line 38
    .line 39
    iget-object v3, v0, Ld03;->x:Lrz2;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lyf1;->a()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Ld03;->x:Lrz2;

    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v2}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lby1;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lby1;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lapp/activity/ToolCombineActivity;

    .line 70
    .line 71
    iget-object v0, p0, Lapp/activity/ToolCombineActivity;->y0:Lb11;

    .line 72
    .line 73
    invoke-virtual {v0}, Lb11;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lapp/activity/ToolCombineActivity;->z0:Lb11;

    .line 77
    .line 78
    invoke-virtual {v0}, Lb11;->a()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lapp/activity/ToolCombineActivity;->F0:Ljava/lang/String;

    .line 82
    .line 83
    iput v2, p0, Lapp/activity/ToolCombineActivity;->G0:I

    .line 84
    .line 85
    iput v2, p0, Lapp/activity/ToolCombineActivity;->H0:I

    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_2
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Loq2;

    .line 91
    .line 92
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    const-string v2, ".AddShape"

    .line 97
    .line 98
    invoke-static {p0, v2}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {}, Ll30;->j()Ll30;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, ".ShapeLast"

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v0, Loq2;->v:Ll91;

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4}, Ll91;->s1()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_2
    invoke-virtual {v2, v3, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ll30;->j()Ll30;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, ".ShapeFill"

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-boolean v3, v0, Loq2;->d:Z

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Ll30;->w(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ll30;->j()Ll30;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, ".ShapeFillColor"

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, v0, Loq2;->e:Ll71;

    .line 149
    .line 150
    invoke-virtual {v3}, Ll71;->m()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v2, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ll30;->j()Ll30;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, ".ShapeStrokeColor"

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Loq2;->f:Ll71;

    .line 168
    .line 169
    invoke-virtual {v3}, Ll71;->m()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v2, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ll30;->j()Ll30;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, ".ShapeHardness"

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget v3, v0, Loq2;->g:I

    .line 187
    .line 188
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Ll30;->j()Ll30;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, ".ShapeStrokeHardness"

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v3, v0, Loq2;->h:I

    .line 202
    .line 203
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ll30;->j()Ll30;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, ".ShapeStrokeThickness"

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget v3, v0, Loq2;->i:I

    .line 217
    .line 218
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ll30;->j()Ll30;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, ".ShapeStrokeCap"

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget v3, v0, Loq2;->j:I

    .line 232
    .line 233
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ll30;->j()Ll30;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, ".ShapeStrokePattern"

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v3, v0, Loq2;->k:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ll30;->j()Ll30;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, ".ShapeStrokePatternInterval"

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget v3, v0, Loq2;->l:I

    .line 262
    .line 263
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ll30;->j()Ll30;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v2, ".ShapeShadowDistance"

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget v3, v0, Loq2;->m:I

    .line 277
    .line 278
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ll30;->j()Ll30;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, ".ShapeShadowAngle"

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget v3, v0, Loq2;->n:I

    .line 292
    .line 293
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ll30;->j()Ll30;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, ".ShapeShadowBlur"

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget v3, v0, Loq2;->o:I

    .line 307
    .line 308
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Ll30;->j()Ll30;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, ".ShapeShadowColor"

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget v3, v0, Loq2;->p:I

    .line 322
    .line 323
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ll30;->j()Ll30;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, ".ShapeShadowOptions"

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget v3, v0, Loq2;->q:I

    .line 337
    .line 338
    invoke-virtual {v1, v3, v2}, Ll30;->t(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Ll30;->j()Ll30;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v2, ".ShapeAlpha"

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    iget v0, v0, Loq2;->r:I

    .line 352
    .line 353
    invoke-virtual {v1, v0, p0}, Ll30;->t(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq31;

    .line 4
    .line 5
    const/16 p1, 0x14

    .line 6
    .line 7
    const-string v0, "saf-activity-error"

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, Llv4;->l(ILandroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll03;

    .line 4
    .line 5
    iget-object p0, p0, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leq2;->a:B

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
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lapp/activity/ToolVideoCaptureActivity;

    .line 14
    .line 15
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    sget p2, Lapp/activity/ToolVideoCaptureActivity;->S0:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lapp/activity/ToolVideoCaptureActivity;->o0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :sswitch_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lapp/activity/ToolPdfCaptureActivity;

    .line 33
    .line 34
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p1, Lapp/activity/ToolPdfCaptureActivity;->C0:Lb11;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Lapp/activity/ToolPdfCaptureActivity;->l0(Ljava/lang/String;Lb11;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :sswitch_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Leq2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lapp/activity/ToolPdfCaptureActivity;

    .line 52
    .line 53
    iget-object p2, p1, Lapp/activity/ToolPdfCaptureActivity;->z0:Lqd1;

    .line 54
    .line 55
    iget-object p2, p2, Lqd1;->i:Landroid/net/Uri;

    .line 56
    .line 57
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p2, p0}, Lapp/activity/ToolPdfCaptureActivity;->g0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :sswitch_2
    invoke-virtual {p1}, Lk41;->g()V

    .line 74
    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Loz2;

    .line 81
    .line 82
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ltf1;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p0, p2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iget-object p1, p1, Loz2;->c:Lby1;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lby1;->setZoom(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :sswitch_3
    invoke-virtual {p1}, Lk41;->g()V

    .line 98
    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Leq2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ls11;

    .line 105
    .line 106
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lre1;

    .line 109
    .line 110
    invoke-virtual {p0}, Lre1;->getProgress()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    iput p0, p1, Ls11;->c:I

    .line 115
    .line 116
    iget p2, p1, Ls11;->a:I

    .line 117
    .line 118
    mul-int/2addr p2, p0

    .line 119
    div-int/lit8 p2, p2, 0x64

    .line 120
    .line 121
    const/4 p0, 0x1

    .line 122
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p1, Ls11;->d:I

    .line 127
    .line 128
    iget p2, p1, Ls11;->b:I

    .line 129
    .line 130
    iget v0, p1, Ls11;->c:I

    .line 131
    .line 132
    mul-int/2addr p2, v0

    .line 133
    div-int/lit8 p2, p2, 0x64

    .line 134
    .line 135
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iput p0, p1, Ls11;->e:I

    .line 140
    .line 141
    iget-object p2, p1, Ls11;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Laa;

    .line 144
    .line 145
    iget p1, p1, Ls11;->d:I

    .line 146
    .line 147
    invoke-static {p1, p0}, Lpc1;->j(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void

    .line 155
    :sswitch_4
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lhs2;

    .line 158
    .line 159
    invoke-virtual {p1}, Lk41;->g()V

    .line 160
    .line 161
    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lds2;

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {v0}, Lhs2;->getPixelWidth()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {v0}, Lhs2;->getPixelHeight()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-interface {p0, p1, p2}, Lds2;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    return-void

    .line 185
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Lk41;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Leq2;->a:B

    .line 2
    .line 3
    const-string v1, "time:desc"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "time:asc"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "name:desc"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v7, "name:asc"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lapp/activity/ToolPdfActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lk41;->g()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lk41;

    .line 27
    .line 28
    invoke-virtual {p0}, Lk41;->g()V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v7}, Ld2;->C0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne p2, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ld2;->C0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne p2, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ld2;->C0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ne p2, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ld2;->C0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lapp/activity/ToolGifActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Lk41;->g()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Leq2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lk41;

    .line 65
    .line 66
    invoke-virtual {p0}, Lk41;->g()V

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ld2;->C0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    if-ne p2, v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ld2;->C0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-ne p2, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ld2;->C0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    if-ne p2, v2, :cond_7

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ld2;->C0(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "/"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public x()I
    .locals 0

    .line 1
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/ToolCompareActivity;

    .line 4
    .line 5
    iget p0, p0, Lapp/activity/ToolCompareActivity;->p0:I

    .line 6
    .line 7
    return p0
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Leq2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public z(IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Leq2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcc;

    .line 4
    .line 5
    iget-object p0, p0, Leq2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls11;

    .line 8
    .line 9
    iget v0, p0, Ls11;->a:I

    .line 10
    .line 11
    mul-int/2addr v0, p1

    .line 12
    div-int/lit8 v0, v0, 0x64

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget p0, p0, Ls11;->b:I

    .line 20
    .line 21
    mul-int/2addr p0, p1

    .line 22
    div-int/lit8 p0, p0, 0x64

    .line 23
    .line 24
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0, p0}, Lpc1;->j(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
