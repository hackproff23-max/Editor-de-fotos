.class public final Lads_mobile_sdk/pa1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmi3;


# instance fields
.field public final a:Lil3;

.field public b:Lads_mobile_sdk/zw;

.field public c:Lads_mobile_sdk/bi1;

.field public final d:Law2;


# direct methods
.method public constructor <init>(Lil3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/pa1;->a:Lil3;

    .line 5
    .line 6
    new-instance p1, Lads_mobile_sdk/tm;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, p0, v0}, Lads_mobile_sdk/tm;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Law2;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Law2;-><init>(Lhm0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(JLads_mobile_sdk/z8;)Lf53;
    .locals 0

    .line 28
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/i90;

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/i90;->a(JLads_mobile_sdk/z8;)Lf53;

    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/so1;)Lf53;
    .locals 0

    .line 38
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/i90;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/i90;->a(Lads_mobile_sdk/so1;)Lf53;

    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/ua1;Lo70;Lads_mobile_sdk/sd2;)Ljava/lang/Object;
    .locals 1

    .line 32
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/i90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    .line 33
    invoke-static {p0, p1, p2, p3, v0}, Lmi3;->b(Lmi3;Lads_mobile_sdk/ua1;Lo70;Liw;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/ua1;Lo70;Ljava/util/Map;ZZLiw;)Ljava/lang/Object;
    .locals 7

    .line 36
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lads_mobile_sdk/i90;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/i90;->a(Lads_mobile_sdk/ua1;Lo70;Ljava/util/Map;ZZLiw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 29
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/i90;

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/i90;->a(Ljava/lang/String;Ljava/util/Map;Lgw;)Ljava/lang/Object;

    move-result-object p0

    .line 30
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/uu0;Lads_mobile_sdk/od4;)Ljava/lang/Object;
    .locals 0

    .line 34
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/i90;

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/i90;->a(Ljava/net/URL;Lads_mobile_sdk/uu0;Lads_mobile_sdk/od4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 35
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/i90;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/i90;->a(Ljava/net/URL;Lgw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLiw;)Ljava/lang/Object;
    .locals 0

    .line 37
    iget-object p0, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/i90;

    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/i90;->a(Ljava/net/URL;Ljava/util/Map;ZLiw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/bi1;)V
    .locals 1

    .line 39
    iput-object p1, p0, Lads_mobile_sdk/pa1;->c:Lads_mobile_sdk/bi1;

    .line 40
    iget-object p1, p0, Lads_mobile_sdk/pa1;->d:Law2;

    invoke-virtual {p1}, Law2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p1}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/i90;

    iget-object p0, p0, Lads_mobile_sdk/pa1;->c:Lads_mobile_sdk/bi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iput-object p0, p1, Lads_mobile_sdk/i90;->j:Lads_mobile_sdk/bi1;

    :cond_0
    return-void
.end method

.method public final a(Lads_mobile_sdk/zw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/pa1;->b:Lads_mobile_sdk/zw;

    .line 2
    .line 3
    iget-object p1, p0, Lads_mobile_sdk/pa1;->d:Law2;

    .line 4
    .line 5
    invoke-virtual {p1}, Law2;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Law2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lads_mobile_sdk/i90;

    .line 16
    .line 17
    iget-object p0, p0, Lads_mobile_sdk/pa1;->b:Lads_mobile_sdk/zw;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Lads_mobile_sdk/i90;->i:Lads_mobile_sdk/zw;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
