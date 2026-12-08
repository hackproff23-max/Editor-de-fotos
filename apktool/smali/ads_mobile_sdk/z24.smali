.class public final Lads_mobile_sdk/z24;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqw;


# static fields
.field public static final b:Lpc3;


# instance fields
.field public final a:Lads_mobile_sdk/sa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/z24;->b:Lpc3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/sa;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lads_mobile_sdk/sa;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 16
    .line 17
    iput-object v1, v0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lads_mobile_sdk/z24;->a:Lads_mobile_sdk/sa;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lxm0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lrw;)Lqw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liy;->h(Lqw;Lrw;)Lqw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lrw;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/z24;->b:Lpc3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lrw;)Lsw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liy;->l(Lqw;Lrw;)Lsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lsw;)Lsw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final restoreThreadContext(Lsw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lads_mobile_sdk/m24;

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
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lads_mobile_sdk/o24;->c:Lads_mobile_sdk/sa;

    .line 15
    .line 16
    iget-object p1, p2, Lads_mobile_sdk/m24;->a:Lads_mobile_sdk/z14;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/o24;Lads_mobile_sdk/z14;)Lads_mobile_sdk/z14;

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lads_mobile_sdk/m24;->b:Lads_mobile_sdk/sa;

    .line 22
    .line 23
    iput-object p1, p0, Lads_mobile_sdk/o24;->c:Lads_mobile_sdk/sa;

    .line 24
    .line 25
    return-void
.end method

.method public final updateThreadContext(Lsw;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lads_mobile_sdk/m24;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/z24;->a:Lads_mobile_sdk/sa;

    .line 11
    .line 12
    iget-object v1, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lads_mobile_sdk/z14;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/o24;Lads_mobile_sdk/z14;)Lads_mobile_sdk/z14;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lads_mobile_sdk/o24;->c:Lads_mobile_sdk/sa;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/m24;-><init>(Lads_mobile_sdk/z14;Lads_mobile_sdk/sa;)V

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Lads_mobile_sdk/o24;->c:Lads_mobile_sdk/sa;

    .line 26
    .line 27
    return-object v0
.end method
