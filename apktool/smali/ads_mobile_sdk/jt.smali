.class public final Lads_mobile_sdk/jt;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkp3;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lads_mobile_sdk/i0;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lads_mobile_sdk/i0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/jt;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/jt;->b:Lads_mobile_sdk/i0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(JLxv2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/jt;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lads_mobile_sdk/ot;

    .line 8
    .line 9
    sget-object v1, Lf53;->a:Lf53;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/ot;->b(JLxv2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/jt;->b:Lads_mobile_sdk/i0;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lads_mobile_sdk/i0;->a(Lkp3;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final d(JLxv2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/jt;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lads_mobile_sdk/ot;

    .line 8
    .line 9
    sget-object v1, Lf53;->a:Lf53;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lads_mobile_sdk/ot;->d(JLxv2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/jt;->b:Lads_mobile_sdk/i0;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lads_mobile_sdk/i0;->a(Lkp3;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
