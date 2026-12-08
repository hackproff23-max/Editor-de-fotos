.class public final Lads_mobile_sdk/h34;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lads_mobile_sdk/i80;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/i80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/h34;->a:Lads_mobile_sdk/i80;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/h34;->a:Lads_mobile_sdk/i80;

    .line 2
    .line 3
    iget-object p1, p0, Lads_mobile_sdk/i80;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lads_mobile_sdk/i80;->b(Lgw;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lf53;->a:Lf53;

    .line 14
    .line 15
    sget-object p2, Ldx;->a:Ldx;

    .line 16
    .line 17
    if-ne p0, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, p1

    .line 21
    :goto_0
    if-ne p0, p2, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object p1
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x1f

    .line 2
    .line 3
    return p0
.end method
