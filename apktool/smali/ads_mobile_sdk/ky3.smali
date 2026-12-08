.class public final Lads_mobile_sdk/ky3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkj3;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lnp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ky3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/ky3;->b:Lnp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ky3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lads_mobile_sdk/p21;

    .line 12
    .line 13
    new-instance v1, Ljo1;

    .line 14
    .line 15
    iget-object p1, p1, Lo4;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "com.google.android.libraries.ads.mobile.sdk"

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {v1, p1, v3, v2}, Ljo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lads_mobile_sdk/p21;-><init>(Ljo1;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/ky3;->b:Lnp;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
