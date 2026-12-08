.class public final Lmp1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfw1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:[Lwe1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[Lhz1;[Lhz1;Lmc4;[Lhz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmp1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmp1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lmp1;->c:[Lwe1;

    .line 10
    .line 11
    iput-object p3, p0, Lmp1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmp1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmp1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyq0;I[Lnp1;Ljava/util/HashSet;Ld12;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmp1;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmp1;->b:I

    iput-object p3, p0, Lmp1;->c:[Lwe1;

    iput-object p4, p0, Lmp1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmp1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmp1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lmp1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmp1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmp1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lmp1;->b:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    if-ge v4, v3, :cond_0

    .line 14
    .line 15
    move-object p0, v2

    .line 16
    check-cast p0, [Lhz1;

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, [Lhz1;

    .line 20
    .line 21
    aget-object v0, v0, v4

    .line 22
    .line 23
    aput-object v0, p0, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :goto_1
    :pswitch_0
    if-ge v4, v3, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lmp1;->c:[Lwe1;

    .line 32
    .line 33
    check-cast v0, [Lnp1;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lyq0;

    .line 37
    .line 38
    iget-object v5, v5, Lyq0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, [Lnp1;

    .line 41
    .line 42
    aget-object v5, v5, v4

    .line 43
    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    check-cast v2, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lmp1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmp1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmp1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmp1;->c:[Lwe1;

    .line 8
    .line 9
    iget v4, p0, Lmp1;->b:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    if-ge v5, v4, :cond_0

    .line 16
    .line 17
    move-object p0, v3

    .line 18
    check-cast p0, [Lhz1;

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    check-cast v0, [Lhz1;

    .line 22
    .line 23
    aget-object v0, v0, v5

    .line 24
    .line 25
    aput-object v0, p0, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    check-cast v1, Lmc4;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmc4;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :pswitch_0
    check-cast v2, Ljava/util/HashSet;

    .line 42
    .line 43
    iget-object p0, p0, Lmp1;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lyq0;

    .line 46
    .line 47
    move v0, v5

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-ge v5, v4, :cond_2

    .line 50
    .line 51
    iget-object v7, p0, Lyq0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, [Lnp1;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    move-object v9, v3

    .line 58
    check-cast v9, [Lnp1;

    .line 59
    .line 60
    aget-object v9, v9, v5

    .line 61
    .line 62
    if-eq v8, v9, :cond_1

    .line 63
    .line 64
    aput-object v9, v7, v5

    .line 65
    .line 66
    move v0, v6

    .line 67
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v3, p0, Lyq0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/HashSet;

    .line 73
    .line 74
    iget-object p0, p0, Lyq0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    move v0, v6

    .line 91
    :cond_3
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :try_start_1
    check-cast v1, Ld12;

    .line 94
    .line 95
    invoke-virtual {v1}, Ld12;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    :catch_1
    :cond_4
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
