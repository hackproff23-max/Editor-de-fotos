.class public final Lads_mobile_sdk/q23;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/g33;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/g33;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/q23;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/q23;->a:Lads_mobile_sdk/g33;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/q23;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/q23;->a:Lads_mobile_sdk/g33;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/q23;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/q23;-><init>(Lads_mobile_sdk/g33;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/q23;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/q23;-><init>(Lads_mobile_sdk/g33;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/q23;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/q23;->a:Lads_mobile_sdk/g33;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcx;

    .line 11
    .line 12
    check-cast p2, Lgw;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/q23;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/q23;-><init>(Lads_mobile_sdk/g33;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/q23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lcx;

    .line 25
    .line 26
    check-cast p2, Lgw;

    .line 27
    .line 28
    new-instance p1, Lads_mobile_sdk/q23;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/q23;-><init>(Lads_mobile_sdk/g33;Lgw;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lads_mobile_sdk/q23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/q23;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/q23;->a:Lads_mobile_sdk/g33;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lads_mobile_sdk/g33;->v:Lads_mobile_sdk/od;

    .line 14
    .line 15
    sget-object v0, Lads_mobile_sdk/g33;->C:[Lmy0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v0, v0, v2

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/od;->getValue(Ljava/lang/Object;Lmy0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lq4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lq4;->b:Lr4;

    .line 29
    .line 30
    iget-object p0, p0, Lq4;->a:Lej;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lr4;->a(Lej;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1

    .line 36
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lads_mobile_sdk/g33;->t:Lgj;

    .line 40
    .line 41
    iget-object p1, p1, Lgj;->j:Lw4;

    .line 42
    .line 43
    iget-object v0, p0, Lads_mobile_sdk/g33;->n:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lads_mobile_sdk/ra3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lads_mobile_sdk/ra3;->a:Lw4;

    .line 57
    .line 58
    iget p1, p1, Lw4;->b:I

    .line 59
    .line 60
    invoke-static {v0, p1}, Lmq1;->a(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lads_mobile_sdk/ra3;->a:Lw4;

    .line 68
    .line 69
    iget p1, p1, Lw4;->a:I

    .line 70
    .line 71
    invoke-static {v0, p1}, Lmq1;->a(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lads_mobile_sdk/g33;->z:Lads_mobile_sdk/ra3;

    .line 79
    .line 80
    iget-object p1, p0, Lads_mobile_sdk/g33;->B:Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lads_mobile_sdk/g33;->B:Landroid/view/ViewGroup;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
