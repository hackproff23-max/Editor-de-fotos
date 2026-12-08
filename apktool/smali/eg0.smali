.class public final Leg0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqe1;
.implements Lpf0;
.implements Lnh1;
.implements Lc41;
.implements Ld4;
.implements Lf41;
.implements Le41;
.implements Ll61;
.implements Lzc1;
.implements Lad1;
.implements Lpv1;
.implements Llv;
.implements Ltb1;
.implements Lky1;
.implements Lw50;
.implements Lbl1;
.implements Lhe1;
.implements Lj72;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Leg0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x3f400000    # 0.75f

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leg0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 21
    iput-byte p1, p0, Leg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lec1;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Leg0;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Leg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p2, p0, Leg0;->a:B

    iput-object p1, p0, Leg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwu1;Lj81;I)V
    .locals 0

    const/16 p2, 0x1a

    iput-byte p2, p0, Leg0;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final p(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q()V
    .locals 0

    .line 1
    return-void
.end method

.method private final v()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Lre1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public G(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Leg0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "\u00b0"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :sswitch_0
    return-object v1

    .line 26
    :sswitch_1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lyf0;

    .line 29
    .line 30
    iget-object p0, p0, Lag0;->b:Llb1;

    .line 31
    .line 32
    check-cast p0, Lnb1;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lnb1;->i:Lmb1;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lmb1;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 46
    .line 47
    iget-short p0, p0, Lnb1;->h:S

    .line 48
    .line 49
    div-int/2addr p1, p0

    .line 50
    int-to-float p0, p1

    .line 51
    const/high16 p1, 0x41200000    # 10.0f

    .line 52
    .line 53
    div-float/2addr p0, p1

    .line 54
    float-to-double p0, p0

    .line 55
    sget-object v0, Lpc1;->h:Ljava/text/DecimalFormat;

    .line 56
    .line 57
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 58
    .line 59
    div-double/2addr p0, v1

    .line 60
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    :goto_0
    return-object v1

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public L(Lre1;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Leg0;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :sswitch_0
    return-void

    .line 7
    :sswitch_1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyf0;

    .line 10
    .line 11
    iget-object p1, p0, Lag0;->b:Llb1;

    .line 12
    .line 13
    check-cast p1, Lnb1;

    .line 14
    .line 15
    iget-object v0, p0, Lyf0;->h:Landroid/view/View;

    .line 16
    .line 17
    check-cast v0, Lre1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget v1, p1, Lnb1;->g:I

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    iget v1, p1, Lnb1;->c:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    :goto_0
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-short v1, p1, Lnb1;->e:S

    .line 36
    .line 37
    if-le v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    iput v0, p1, Lnb1;->g:I

    .line 41
    .line 42
    iget-object p0, p0, Lag0;->a:Lhg0;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lhg0;->a(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwu1;

    .line 4
    .line 5
    invoke-interface {p0}, Lwu1;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lapp/activity/MainActivity;

    .line 4
    .line 5
    sget-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Lapp/activity/MainActivity;->i0(Landroid/net/Uri;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Leg0;->l()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwi0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwi0;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkx1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkx1;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwu1;

    .line 4
    .line 5
    invoke-interface {p0}, Lwu1;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lga1;

    .line 4
    .line 5
    iget-object v0, p0, Lga1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lma1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lma1;->getWarp()Lba1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput p1, v1, Lba1;->i:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v1, Lba1;->r:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lga1;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lc4;

    .line 2
    .line 3
    iget-object v0, p0, Leg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnl0;

    .line 6
    .line 7
    iget-object v1, v0, Lnl0;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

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
    const-string v0, "No IntentSenders were started for "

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
    const-string v0, "Intent Sender result delivered for unknown Fragment "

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

.method public i(Lka4;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onConsentInfoUpdateFailure(): formError="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lka4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "LUmpConsentManager"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lng1;

    .line 27
    .line 28
    const-string p1, "onConsentInfoUpdateFailure()"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lng1;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lng1;->a:Lv01;

    .line 34
    .line 35
    invoke-static {p1}, Lj01;->a(Landroid/content/Context;)Lj01;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lj01;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lng1;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln61;

    .line 4
    .line 5
    iget-object p2, p0, Ln61;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsb2;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()F
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    neg-float p0, p0

    .line 10
    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->d:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcl0;

    .line 4
    .line 5
    iget-object p0, p0, Lcl0;->g:Lnl0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl0;->P()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql;

    .line 4
    .line 5
    iget-object v0, p0, Lql;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcb1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcb1;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lql;->c(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o(Lcm;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BLC: acknowledgePurchase(): productId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx92;

    .line 11
    .line 12
    invoke-static {p0}, Luo0;->h(Lx92;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ",responseCode="

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p0, p1, Lcm;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ",debugMessage="

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lcm;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "GoogleBillingClientHolder"

    .line 44
    .line 45
    invoke-static {p1, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onComplete(Ly25;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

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
    const/4 v1, 0x1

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
    .locals 2

    .line 1
    iget-byte v0, p0, Leg0;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfw1;

    .line 9
    .line 10
    invoke-interface {p0}, Lfw1;->onDismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    :try_start_0
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :sswitch_1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lb91;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p0, v0}, Lb91;->setMoveKnobIndex(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ls71;

    .line 39
    .line 40
    invoke-interface {p0}, Ls71;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_3
    invoke-static {}, Ll30;->j()Ll30;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Laa;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const-string p0, "rgba"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string p0, ""

    .line 62
    .line 63
    :goto_1
    const-string v1, "ColorPicker.CodeInputFormat"

    .line 64
    .line 65
    invoke-virtual {v0, v1, p0}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public r()V
    .locals 0

    .line 1
    iget-byte p0, p0, Leg0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leg0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lk41;->g()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loh1;

    .line 14
    .line 15
    iget-object p1, p0, Loh1;->d:Lnh1;

    .line 16
    .line 17
    iget-object p0, p0, Loh1;->b:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lnh1;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lk41;->g()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, [Lij0;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    aget-object p2, p0, p1

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lyf1;->a()V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    aput-object p2, p0, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lk41;->g()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lk41;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lls0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lk41;->g()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget p2, p0, Lls0;->f:I

    .line 14
    .line 15
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    iput p1, p0, Lls0;->f:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lls0;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lls0;->b:Ll90;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lls0;->f:I

    .line 27
    .line 28
    sget-object p2, Lep2;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ll30;->j()Ll30;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "Home.Save.Pdf.BackgroundMode"

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Ll30;->t(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lls0;->o:Lks0;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :try_start_0
    check-cast p0, Lfa2;

    .line 44
    .line 45
    invoke-virtual {p0}, Lfa2;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public u(Lk30;)V
    .locals 6

    .line 1
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfz1;

    .line 4
    .line 5
    iget-object p0, p0, Lfz1;->c:Liz1;

    .line 6
    .line 7
    iget-object v0, p0, Liz1;->q:[Lhz1;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    iget-object v4, v3, Lhz1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v3, Lhz1;->i:Lre1;

    .line 18
    .line 19
    invoke-virtual {v5}, Lre1;->getProgress()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p1, v5, v4}, Lk30;->f(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v3, v3, Lhz1;->i:Lre1;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lre1;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Liz1;->H()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public z(IZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Leg0;->a:B

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    add-int/lit16 p1, p1, 0xb4

    .line 7
    .line 8
    rem-int/lit16 p1, p1, 0x168

    .line 9
    .line 10
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lr61;

    .line 13
    .line 14
    iget-object p2, p0, Lr61;->e:Ll71;

    .line 15
    .line 16
    iput p1, p2, Ll71;->i:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    iget-object p0, p0, Leg0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lh31;

    .line 25
    .line 26
    shl-int/lit8 p1, p1, 0x18

    .line 27
    .line 28
    iget p2, p0, Lh31;->k:I

    .line 29
    .line 30
    const v0, 0xffffff

    .line 31
    .line 32
    .line 33
    and-int/2addr p2, v0

    .line 34
    or-int/2addr p1, p2

    .line 35
    iput p1, p0, Lh31;->k:I

    .line 36
    .line 37
    iget-object p0, p0, Lh31;->e:Ly21;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ly21;->setColor(I)V

    .line 40
    .line 41
    .line 42
    :sswitch_1
    return-void

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
