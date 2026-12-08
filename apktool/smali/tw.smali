.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lvc2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lvc2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw;->a:Lvc2;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltw;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lsw;

    .line 2
    .line 3
    check-cast p2, Lqw;

    .line 4
    .line 5
    instance-of v0, p2, Lads_mobile_sdk/z24;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lsw;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lsw;->plus(Lsw;)Lsw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Ltw;->a:Lvc2;

    .line 17
    .line 18
    iget-object v1, v0, Lvc2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lsw;

    .line 21
    .line 22
    sget-object v2, Lads_mobile_sdk/z24;->b:Lpc3;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lsw;->get(Lrw;)Lqw;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Ltw;->b:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Lads_mobile_sdk/z24;

    .line 35
    .line 36
    invoke-direct {p0}, Lads_mobile_sdk/z24;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p0, p2

    .line 41
    check-cast p0, Lads_mobile_sdk/z24;

    .line 42
    .line 43
    :goto_0
    invoke-interface {p1, p0}, Lsw;->plus(Lsw;)Lsw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    iget-object p0, v0, Lvc2;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lsw;

    .line 51
    .line 52
    invoke-interface {p0, v2}, Lsw;->minusKey(Lrw;)Lsw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lvc2;->a:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p0, Lads_mobile_sdk/z24;

    .line 59
    .line 60
    invoke-direct {p0}, Lads_mobile_sdk/z24;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p0}, Lsw;->plus(Lsw;)Lsw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
