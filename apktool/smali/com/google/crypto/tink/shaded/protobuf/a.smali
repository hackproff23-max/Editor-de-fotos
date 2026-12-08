.class public abstract Lcom/google/crypto/tink/shaded/protobuf/a;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Laq1;


# instance fields
.field protected memoizedHashCode:I


# virtual methods
.method public abstract b(Lhm2;)I
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " to a "

    .line 10
    .line 11
    const-string v1, " threw an IOException (should never happen)."

    .line 12
    .line 13
    const-string v2, "Serializing "

    .line 14
    .line 15
    invoke-static {v2, p0, v0, p1, v1}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public abstract d()Lwn0;
.end method

.method public final e()[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p0

    .line 3
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/d;->b(Lhm2;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    sget-object v3, Lvr;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v3, Lvr;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lvr;-><init>(I[B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lvr;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Lvr;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "Did not write as much data as expected."

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    const-string v2, "byte array"

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v1}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final f()Lao;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    move-object v1, p0

    .line 3
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/d;->b(Lhm2;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lco;->b:Lao;

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    sget-object v3, Lvr;->e:Ljava/util/logging/Logger;

    .line 14
    .line 15
    new-instance v3, Lvr;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Lvr;-><init>(I[B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lvr;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lvr;->h()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lao;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lao;-><init>([B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "Did not write as much data as expected."

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    const-string v2, "ByteString"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v1}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public abstract g(Lvr;)V
.end method
