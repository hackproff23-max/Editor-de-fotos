.class public final Lo05;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lz05;


# instance fields
.field public final a:Lvx4;

.field public final b:Lii4;


# direct methods
.method public constructor <init>(Lii4;Lvx4;)V
    .locals 1

    .line 1
    sget-object v0, Lvy4;->a:Lii4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo05;->b:Lii4;

    .line 7
    .line 8
    iput-object p2, p0, Lo05;->a:Lvx4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo05;->b:Lii4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lgz4;

    .line 8
    .line 9
    iget-object p0, p0, Lgz4;->zzc:Lm15;

    .line 10
    .line 11
    iget-boolean v0, p0, Lm15;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lm15;->d:Z

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lvy4;->a:Lii4;

    .line 19
    .line 20
    invoke-static {p1}, Lcb3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lb15;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;Ly84;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcb3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final d(Lgz4;Lgz4;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lgz4;->zzc:Lm15;

    .line 2
    .line 3
    iget-object p1, p2, Lgz4;->zzc:Lm15;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lm15;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcb3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final f(Lvx4;)I
    .locals 1

    .line 1
    check-cast p1, Lgz4;

    .line 2
    .line 3
    iget-object p0, p1, Lgz4;->zzc:Lm15;

    .line 4
    .line 5
    iget p1, p0, Lm15;->c:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lm15;->c:I

    .line 12
    .line 13
    :cond_0
    return p1
.end method

.method public final g(Lgz4;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lgz4;->zzc:Lm15;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p0, 0x7bc6f

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final j()Lgz4;
    .locals 3

    .line 1
    iget-object p0, p0, Lo05;->a:Lvx4;

    .line 2
    .line 3
    instance-of v0, p0, Lgz4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lgz4;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lgz4;->f(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgz4;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Lgz4;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0}, Lgz4;->f(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ldz4;

    .line 25
    .line 26
    iget-object v0, p0, Ldz4;->b:Lgz4;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgz4;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Ldz4;->b:Lgz4;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lq05;->c:Lq05;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lq05;->a(Ljava/lang/Class;)Lz05;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v1}, Lz05;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lgz4;->j()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ldz4;->b:Lgz4;

    .line 57
    .line 58
    return-object p0
.end method
