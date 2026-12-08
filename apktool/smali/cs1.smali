.class public final Lcs1;
.super Lww;
.source "S"

# interfaces
.implements Lu40;


# instance fields
.field public final synthetic c:Lu40;

.field public final d:Lww;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lww;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lww;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lu40;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lu40;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lv30;->a:Lu40;

    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lcs1;->c:Lu40;

    .line 18
    .line 19
    iput-object p1, p0, Lcs1;->d:Lww;

    .line 20
    .line 21
    iput-object p2, p0, Lcs1;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d(JLnp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcs1;->c:Lu40;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lu40;->d(JLnp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(JLjava/lang/Runnable;Lsw;)Lk60;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs1;->c:Lu40;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lu40;->i(JLjava/lang/Runnable;Lsw;)Lk60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Lsw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcs1;->d:Lww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lww;->p(Lsw;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lsw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcs1;->d:Lww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lww;->q(Lsw;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lsw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcs1;->d:Lww;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lww;->r(Lsw;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs1;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
