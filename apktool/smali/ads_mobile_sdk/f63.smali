.class public abstract Lads_mobile_sdk/f63;
.super Lads_mobile_sdk/q2;
.source "S"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Lads_mobile_sdk/h63;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;Lads_mobile_sdk/is2;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p11}, Lads_mobile_sdk/q2;-><init>(Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;Lads_mobile_sdk/is2;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lads_mobile_sdk/h63;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lads_mobile_sdk/f63;->m:Lads_mobile_sdk/h63;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lv4;
    .locals 10

    .line 1
    iget-object v1, p0, Lads_mobile_sdk/f63;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/q2;->b:Lvj;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lv4;

    .line 11
    .line 12
    iget-object v2, p0, Lvj;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    iget-object v3, p0, Lvj;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lvj;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v6, p0, Lvj;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    iget-object v7, p0, Lvj;->f:Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v9, p0, Lvj;->h:Ljava/lang/String;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v0 .. v9}, Lv4;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string p0, "innerAdUnitId"

    .line 31
    .line 32
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 6
    .line 7
    const-string v0, "pubid"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final g()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/q2;->b:Lvj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class v1, Lt4;

    .line 7
    .line 8
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lvj;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lvj;->g:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/os/Bundle;

    .line 28
    .line 29
    :goto_0
    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 30
    .line 31
    iget-object p0, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 32
    .line 33
    iget-object p0, p0, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 34
    .line 35
    invoke-static {p0}, Lads_mobile_sdk/pv1;->b(Lxx0;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lt4;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
