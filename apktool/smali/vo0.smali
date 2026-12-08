.class public final Lvo0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Lv01;

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvo0;->a:Lv01;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string p0, "dispatchBillingStateChange"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lq31;->T:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    check-cast v2, Ln31;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v2}, Ln31;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const-string v0, "BLC: dispatchBillingStateChange: mActivity == null"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
