.class public final Lads_mobile_sdk/xm;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lads_mobile_sdk/ok1;

.field public final b:Lads_mobile_sdk/qn0;

.field public final c:Lil3;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ok1;Lads_mobile_sdk/qn0;Lil3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/xm;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/ok1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/xm;->b:Lads_mobile_sdk/qn0;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/xm;->c:Lil3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/ok1;Lil3;Lads_mobile_sdk/qn0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lads_mobile_sdk/xm;->d:B

    iput-object p1, p0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/ok1;

    iput-object p2, p0, Lads_mobile_sdk/xm;->c:Lil3;

    iput-object p3, p0, Lads_mobile_sdk/xm;->b:Lads_mobile_sdk/qn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/xm;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/xm;->b:Lads_mobile_sdk/qn0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/xm;->c:Lil3;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/xm;->a:Lads_mobile_sdk/ok1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lads_mobile_sdk/i24;

    .line 27
    .line 28
    new-instance v2, Lads_mobile_sdk/v62;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/v62;-><init>(Landroid/content/Context;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i24;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 43
    .line 44
    invoke-static {v1}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lads_mobile_sdk/fp0;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lads_mobile_sdk/fp0;-><init>(Landroid/content/Context;Lads_mobile_sdk/iz0;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v2, Lads_mobile_sdk/fp0;->b:Lqr3;

    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lads_mobile_sdk/i24;

    .line 74
    .line 75
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Log3;

    .line 80
    .line 81
    new-instance v2, Lads_mobile_sdk/wm;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0, v1}, Lads_mobile_sdk/wm;-><init>(Landroid/content/Context;Lads_mobile_sdk/i24;Log3;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
