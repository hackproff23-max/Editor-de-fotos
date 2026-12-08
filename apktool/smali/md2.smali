.class public final Lmd2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lg92;


# virtual methods
.method public final a(Ld32;)Lxw1;
    .locals 2

    .line 1
    sget-object p0, Lyr1;->b:Lyr1;

    .line 2
    .line 3
    iget-object v0, p0, Lyr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltn2;

    .line 10
    .line 11
    iget-object v0, v0, Ltn2;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Ld32;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lxh1;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lxh1;-><init>(Ld32;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lyr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ltn2;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ltn2;->a(Ld32;)Lxw1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b(Lol;)Lcj3;
    .locals 2

    .line 1
    sget-object p0, Lyr1;->b:Lyr1;

    .line 2
    .line 3
    iget-object v0, p0, Lyr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltn2;

    .line 10
    .line 11
    iget-object v0, v0, Ltn2;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lol;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lwh1;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lwh1;-><init>(Lol;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lyr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ltn2;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ltn2;->b(Lol;)Lcj3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final c(Lcj3;)Lol;
    .locals 0

    .line 1
    sget-object p0, Lyr1;->b:Lyr1;

    .line 2
    .line 3
    iget-object p0, p0, Lyr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltn2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltn2;->c(Lcj3;)Lol;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Lxw1;)Ld32;
    .locals 0

    .line 1
    sget-object p0, Lyr1;->b:Lyr1;

    .line 2
    .line 3
    iget-object p0, p0, Lyr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltn2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltn2;->d(Lxw1;)Ld32;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
