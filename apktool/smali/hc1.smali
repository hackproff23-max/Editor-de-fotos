.class public interface abstract Lhc1;
.super Ljava/lang/Object;
.source "S"


# direct methods
.method public static i(Landroid/content/Context;)Lhc1;
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p0, Lhc1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Lhc1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/Runnable;)Z
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Lpw;
.end method

.method public abstract f()Lpw;
.end method

.method public abstract getErrorHandler()Lmb0;
.end method
