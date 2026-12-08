.class public final Lyt3;
.super Loo0;
.source "S"


# static fields
.field public static final j:Lxm1;

.field public static final k:Lxm1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsu4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lws3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lws3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxm1;

    .line 15
    .line 16
    const-string v3, "ClientTelemetry.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lxm1;-><init>(Ljava/lang/String;Lju0;Lsu4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lyt3;->j:Lxm1;

    .line 22
    .line 23
    new-instance v0, Lsu4;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lxm1;

    .line 31
    .line 32
    new-instance v2, Lws3;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v2, v3}, Lws3;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const-string v3, "LocationServices.API"

    .line 39
    .line 40
    invoke-direct {v1, v3, v2, v0}, Lxm1;-><init>(Ljava/lang/String;Lju0;Lsu4;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lyt3;->k:Lxm1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public d(Lcx2;)Ly25;
    .locals 3

    .line 1
    invoke-static {}, Lxw2;->b()Lxw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lld1;->j:Lee0;

    .line 6
    .line 7
    filled-new-array {v1}, [Lee0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lxw2;->a:[Lee0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lxw2;->b:Z

    .line 15
    .line 16
    new-instance v1, Lkq2;

    .line 17
    .line 18
    const/16 v2, 0x18

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lxw2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxw2;->a()Lxw2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Loo0;->c(ILxw2;)Ly25;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
