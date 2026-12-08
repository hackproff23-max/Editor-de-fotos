.class public final Lz30;
.super Lbc0;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lz30;

.field public static final d:Lww;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz30;

    .line 2
    .line 3
    invoke-direct {v0}, Lww;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz30;->c:Lz30;

    .line 7
    .line 8
    sget-object v0, Lg53;->c:Lg53;

    .line 9
    .line 10
    sget v1, Ljw2;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v1, v3, v2}, Lrt1;->v(ILjava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lg53;->s(ILjava/lang/String;)Lww;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lz30;->d:Lww;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lla0;->a:Lla0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lww;->p(Lsw;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lsw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lz30;->d:Lww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lww;->q(Lsw;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(ILjava/lang/String;)Lww;
    .locals 0

    .line 1
    const-string p0, "Publisher Callback"

    .line 2
    .line 3
    sget-object p1, Lg53;->c:Lg53;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p0}, Lg53;->s(ILjava/lang/String;)Lww;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
