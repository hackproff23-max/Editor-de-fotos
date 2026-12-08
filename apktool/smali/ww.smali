.class public abstract Lww;
.super Lu;
.source "S"

# interfaces
.implements Lqw;


# static fields
.field public static final b:Lvw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvw;

    .line 2
    .line 3
    sget-object v1, Lld2;->b:Lld2;

    .line 4
    .line 5
    new-instance v2, Luw;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Luw;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lvw;-><init>(Lrw;Ljm0;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lww;->b:Lvw;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lld2;->b:Lld2;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu;-><init>(Lrw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(Lrw;)Lqw;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lvw;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu;->getKey()Lrw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lvw;->b:Lrw;

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p1, Lvw;->a:Ljm0;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqw;

    .line 30
    .line 31
    instance-of p1, p0, Lqw;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object v0, Lld2;->b:Lld2;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v1
.end method

.method public final minusKey(Lrw;)Lsw;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lvw;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lvw;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu;->getKey()Lrw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lvw;->b:Lrw;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p1, Lvw;->a:Ljm0;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lqw;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v0, Lld2;->b:Lld2;

    .line 34
    .line 35
    if-ne v0, p1, :cond_3

    .line 36
    .line 37
    :goto_1
    sget-object p0, Lla0;->a:Lla0;

    .line 38
    .line 39
    :cond_3
    return-object p0
.end method

.method public p(Lsw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lz30;->d:Lww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lww;->p(Lsw;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lsw;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lld1;->q(Lww;Lsw;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Lsw;)Z
    .locals 0

    .line 1
    instance-of p0, p0, La53;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public s(ILjava/lang/String;)Lww;
    .locals 1

    .line 1
    invoke-static {p1}, Lf74;->g(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lri1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lri1;-><init>(Lww;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lo30;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
