.class public final Lvt3;
.super Lgt3;
.source "S"


# instance fields
.field public final b:Lxw2;

.field public final c:Lyw2;

.field public final d:Lhv4;


# direct methods
.method public constructor <init>(ILxw2;Lyw2;Lhv4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgt3;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvt3;->c:Lyw2;

    .line 5
    .line 6
    iput-object p2, p0, Lvt3;->b:Lxw2;

    .line 7
    .line 8
    iput-object p4, p0, Lvt3;->d:Lhv4;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lxw2;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lat3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvt3;->b:Lxw2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lxw2;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Lat3;)[Lee0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvt3;->b:Lxw2;

    .line 2
    .line 3
    iget-object p0, p0, Lxw2;->a:[Lee0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt3;->d:Lhv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->f:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lvt3;->c:Lyw2;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lyw2;->b(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvt3;->c:Lyw2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyw2;->b(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lat3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvt3;->c:Lyw2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lvt3;->b:Lxw2;

    .line 4
    .line 5
    iget-object p1, p1, Lat3;->b:Lq9;

    .line 6
    .line 7
    iget-object v1, v1, Lxw2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lxw2;

    .line 10
    .line 11
    iget-object v1, v1, Lxw2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwd2;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lwd2;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lyw2;->b(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lgt3;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lvt3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final f(Lfb0;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lfb0;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lvt3;->c:Lyw2;

    .line 8
    .line 9
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lyw2;->a:Ly25;

    .line 13
    .line 14
    new-instance v0, Lr13;

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-direct {v0, p1, p0, v1}, Lr13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ly25;->a(Lpv1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
