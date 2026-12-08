.class public Lq30;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lj33;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lxp0;Lp43;)Li33;
    .locals 0

    .line 1
    iget-object p0, p2, Lp43;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class p1, Ljava/util/Date;

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lt30;

    .line 8
    .line 9
    sget-object p1, Ls30;->a:Lr30;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lt30;-><init>(Ls30;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY"

    .line 2
    .line 3
    return-object p0
.end method
