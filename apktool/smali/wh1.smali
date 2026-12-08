.class public final Lwh1;
.super Lcj3;
.source "S"


# instance fields
.field public final j:Lol;


# direct methods
.method public constructor <init>(Lol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh1;->j:Lol;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->j:Lol;

    .line 2
    .line 3
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i()Lxw1;
    .locals 2

    .line 1
    new-instance v0, Lvh1;

    .line 2
    .line 3
    iget-object p0, p0, Lwh1;->j:Lol;

    .line 4
    .line 5
    iget-object v1, p0, Lol;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lol;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lg6;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lvh1;-><init>(Ljava/lang/String;Lg6;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final s()Leo;
    .locals 2

    .line 1
    iget-object p0, p0, Lwh1;->j:Lol;

    .line 2
    .line 3
    iget-object v0, p0, Lol;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg6;

    .line 6
    .line 7
    iget-object p0, p0, Lol;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v1, Lg6;->t:Lg6;

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lg6;->r:Lg6;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lg6;->s:Lg6;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lg6;->u:Lg6;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Unknown output prefix type"

    .line 29
    .line 30
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lkw1;->a(I)Leo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Lkw1;->b(I)Leo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    new-array p0, p0, [B

    .line 55
    .line 56
    invoke-static {p0}, Leo;->a([B)Leo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
