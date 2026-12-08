.class public final Lqh0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lq92;


# instance fields
.field public final synthetic a:B

.field public final b:Liu0;

.field public final c:Lq92;


# direct methods
.method public synthetic constructor <init>(Liu0;Lq92;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqh0;->a:B

    iput-object p1, p0, Lqh0;->b:Liu0;

    iput-object p2, p0, Lqh0;->c:Lq92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq92;Liu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lqh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqh0;->c:Lq92;

    .line 8
    .line 9
    iput-object p2, p0, Lqh0;->b:Liu0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqh0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqh0;->b:Liu0;

    .line 4
    .line 5
    iget-object p0, p0, Lqh0;->c:Lq92;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsc;

    .line 15
    .line 16
    iget-object v0, v1, Liu0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsw;

    .line 19
    .line 20
    new-instance v1, Lbe2;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lbe2;-><init>(Lsc;Lsw;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, v1, Liu0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lo63;

    .line 35
    .line 36
    new-instance v1, Li82;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Li82;-><init>(Landroid/content/Context;Lo63;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, v1, Liu0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-interface {p0}, Lr92;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lsw;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lld2;->i:Lld2;

    .line 59
    .line 60
    new-instance v2, Luy1;

    .line 61
    .line 62
    new-instance v3, Luw;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {v3, v4}, Luw;-><init>(B)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x16

    .line 69
    .line 70
    invoke-direct {v2, v3, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lo30;->a(Lsw;)Lew;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v3, Loh0;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v3, v0, v4}, Loh0;-><init>(Landroid/content/Context;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, p0, v3}, Lld2;->f(Lwn2;Luy1;Lew;Lhm0;)Lf30;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
