.class public final Lxh1;
.super Lxw1;
.source "S"


# instance fields
.field public final a:Ld32;


# direct methods
.method public constructor <init>(Ld32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh1;->a:Ld32;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lxh1;->a:Ld32;

    .line 2
    .line 3
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg6;

    .line 6
    .line 7
    sget-object v0, Lg6;->t:Lg6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v1

    .line 15
    :goto_0
    xor-int/2addr p0, v1

    .line 16
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lxh1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Lxh1;

    .line 8
    .line 9
    iget-object p1, p1, Lxh1;->a:Ld32;

    .line 10
    .line 11
    iget-object p0, p0, Lxh1;->a:Ld32;

    .line 12
    .line 13
    iget-object v0, p0, Ld32;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lg6;

    .line 16
    .line 17
    iget-object v2, p1, Ld32;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lg6;

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Ld32;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lco;

    .line 41
    .line 42
    iget-object p1, p1, Ld32;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lco;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lco;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lxh1;->a:Ld32;

    .line 2
    .line 3
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ld32;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lco;

    .line 10
    .line 11
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lg6;

    .line 14
    .line 15
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lxh1;->a:Ld32;

    .line 2
    .line 3
    iget-object v0, p0, Ld32;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ld32;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg6;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "(typeUrl="

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", outputPrefixType="

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
