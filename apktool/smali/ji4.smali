.class public final Lji4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhi4;
.implements Lhx4;


# instance fields
.field public final a:Ltw4;


# direct methods
.method public synthetic constructor <init>(Ltw4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lji4;->a:Ltw4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "param_dropped_count"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, p1, v0, p2}, Lji4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    :goto_0
    iget-object p0, p0, Lji4;->a:Ltw4;

    .line 9
    .line 10
    iget-object v1, p0, Ltw4;->c:Lrh4;

    .line 11
    .line 12
    invoke-static {v1}, Ltw4;->V(Lwv4;)V

    .line 13
    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, p4

    .line 20
    :goto_1
    int-to-long v5, p1

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    move-object v3, p3

    .line 24
    invoke-virtual/range {v1 .. v8}, Lrh4;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lji4;->a:Ltw4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v1, Ltw4;->m:Lfn4;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 14
    .line 15
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 19
    .line 20
    const-string p1, "AppId not known when logging event"

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Ltw4;->e()Lri4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lz1;

    .line 31
    .line 32
    const/16 v6, 0x18

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    invoke-direct/range {v1 .. v6}, Lz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
