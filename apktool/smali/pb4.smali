.class public final Lpb4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic a:Leg4;


# direct methods
.method public constructor <init>(Leg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb4;->a:Leg4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    new-instance v0, Laf4;

    .line 2
    .line 3
    iget-object v1, p0, Lpb4;->a:Leg4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v8, 0x1

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v0 .. v8}, Laf4;-><init>(Leg4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Leg4;->c(Ldf4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 2
    .line 3
    invoke-virtual {p0}, Leg4;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lqc4;

    .line 2
    .line 3
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lqc4;-><init>(Leg4;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Leg4;->c(Ldf4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lv94;

    .line 2
    .line 3
    invoke-direct {v0}, Lv94;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lid4;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lid4;-><init>(Leg4;Lv94;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Leg4;->c(Ldf4;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lv94;->E(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lv94;

    .line 2
    .line 3
    invoke-direct {v0}, Lv94;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lid4;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lid4;-><init>(Leg4;Lv94;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Leg4;->c(Ldf4;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lv94;->E(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Leg4;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Loc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Loc4;-><init>(Leg4;Landroid/os/Bundle;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leg4;->c(Ldf4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leg4;->b(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lv94;

    .line 2
    .line 3
    invoke-direct {v0}, Lv94;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lid4;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lid4;-><init>(Leg4;Lv94;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Leg4;->c(Ldf4;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x32

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lv94;->E(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Led4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Led4;-><init>(Leg4;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leg4;->c(Ldf4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lv94;

    .line 2
    .line 3
    invoke-direct {v0}, Lv94;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lid4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lid4;-><init>(Leg4;Lv94;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Leg4;->c(Ldf4;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lv94;->E(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Leg4;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Led4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpb4;->a:Leg4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Led4;-><init>(Leg4;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leg4;->c(Ldf4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
