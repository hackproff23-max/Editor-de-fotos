.class public final Lxl0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgq0;
.implements Lam2;
.implements Lk83;


# instance fields
.field public final a:Lal0;

.field public final b:Lj83;

.field public final c:Lvk0;

.field public d:Lni1;

.field public e:Lq42;


# direct methods
.method public constructor <init>(Lal0;Lj83;Lvk0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxl0;->d:Lni1;

    .line 6
    .line 7
    iput-object v0, p0, Lxl0;->e:Lq42;

    .line 8
    .line 9
    iput-object p1, p0, Lxl0;->a:Lal0;

    .line 10
    .line 11
    iput-object p2, p0, Lxl0;->b:Lj83;

    .line 12
    .line 13
    iput-object p3, p0, Lxl0;->c:Lvk0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lq42;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxl0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxl0;->e:Lq42;

    .line 5
    .line 6
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lq42;

    .line 9
    .line 10
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxl0;->d:Lni1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lni1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lni1;-><init>(Lli1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxl0;->d:Lni1;

    .line 11
    .line 12
    new-instance v0, Lzl2;

    .line 13
    .line 14
    new-instance v1, Lrh0;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p0, v2}, Lrh0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lzl2;-><init>(Lam2;Lrh0;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lq42;

    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lq42;-><init>(Lzl2;B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lxl0;->e:Lq42;

    .line 31
    .line 32
    invoke-virtual {v1}, Lq42;->r()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lxl0;->c:Lvk0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lvk0;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final g()Lnr1;
    .locals 5

    .line 1
    iget-object v0, p0, Lxl0;->a:Lal0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lal0;->x()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lnr1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lnr1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lqz;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Lh83;->f:Llp2;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Lgs0;->e:Lyb1;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lgs0;->f:Lge1;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lal0;->f:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lgs0;->g:Lyb1;

    .line 60
    .line 61
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v2
.end method

.method public final h()Lj83;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxl0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxl0;->b:Lj83;

    .line 5
    .line 6
    return-object p0
.end method

.method public final j()Lni1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxl0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxl0;->d:Lni1;

    .line 5
    .line 6
    return-object p0
.end method
