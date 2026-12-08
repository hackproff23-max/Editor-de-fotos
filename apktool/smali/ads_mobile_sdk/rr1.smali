.class public final Lads_mobile_sdk/rr1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyl3;


# instance fields
.field public final a:Lvj;

.field public final b:Lads_mobile_sdk/o93;

.field public final c:Landroid/content/Context;

.field public final d:Lads_mobile_sdk/i0;

.field public final e:Lads_mobile_sdk/ko0;

.field public final f:Lil3;


# direct methods
.method public constructor <init>(Lvj;Lads_mobile_sdk/o93;Landroid/content/Context;Lads_mobile_sdk/i0;Lads_mobile_sdk/ko0;Lads_mobile_sdk/ah0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/rr1;->a:Lvj;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/rr1;->b:Lads_mobile_sdk/o93;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/rr1;->c:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/rr1;->d:Lads_mobile_sdk/i0;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/rr1;->e:Lads_mobile_sdk/ko0;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/rr1;->f:Lil3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;)Lms3;
    .locals 1

    .line 79
    check-cast p3, Lads_mobile_sdk/dz1;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iget-object p1, p0, Lads_mobile_sdk/rr1;->f:Lil3;

    invoke-interface {p1}, Lil3;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/il0;

    new-instance p2, Lld3;

    const/4 v0, 0x1

    invoke-direct {p2, p3, p0, v0}, Lld3;-><init>(Lads_mobile_sdk/dz1;Lyl3;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iput-object p2, p1, Lads_mobile_sdk/il0;->p:Lxq3;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Llh3;Lads_mobile_sdk/ky3;)V
    .locals 2

    .line 1
    check-cast p3, Lads_mobile_sdk/dz1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p3, Lads_mobile_sdk/mf1;->a:Lf5;

    .line 13
    .line 14
    iget-object p3, p0, Lads_mobile_sdk/rr1;->d:Lads_mobile_sdk/i0;

    .line 15
    .line 16
    invoke-virtual {p3}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p3, p0, Lads_mobile_sdk/rr1;->c:Landroid/content/Context;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lads_mobile_sdk/rr1;->b:Lads_mobile_sdk/o93;

    .line 26
    .line 27
    invoke-virtual {v0}, Lads_mobile_sdk/o93;->a()Lne2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p2, p2, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lads_mobile_sdk/rr1;->a:Lvj;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lads_mobile_sdk/rr1;->e:Lads_mobile_sdk/ko0;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p0, Lso1;

    .line 53
    .line 54
    invoke-static {p2}, Lbd3;->e(Lxx0;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lbd3;->d(Lvj;Lro1;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Lne2;->a(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lbd3;->f(Lxx0;Lne2;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lads_mobile_sdk/jz1;

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-direct {p2, p4, p3}, Lads_mobile_sdk/jz1;-><init>(Lads_mobile_sdk/ky3;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, p2}, Lf5;->loadInterstitialAd(Lso1;Lko1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
