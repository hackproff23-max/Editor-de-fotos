.class public final Lkx3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfy3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkx3;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx3;->c:Ljava/lang/Object;

    iput v0, p0, Lkx3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkx3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lkx3;->b:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lkx3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lkx3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lr94;

    .line 11
    .line 12
    sget v0, Lr94;->e:I

    .line 13
    .line 14
    iget p0, p0, Lkx3;->b:I

    .line 15
    .line 16
    add-int/2addr p0, v2

    .line 17
    iget v0, v3, Lr94;->b:I

    .line 18
    .line 19
    if-ge p0, v0, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :pswitch_0
    check-cast v3, Lx04;

    .line 24
    .line 25
    iget p0, p0, Lkx3;->b:I

    .line 26
    .line 27
    add-int/2addr p0, v2

    .line 28
    iget v0, v3, Lx04;->b:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    return v1

    .line 34
    :pswitch_1
    check-cast v3, Lfy3;

    .line 35
    .line 36
    iget p0, p0, Lkx3;->b:I

    .line 37
    .line 38
    invoke-virtual {v3}, Lfy3;->u()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2
    return v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkx3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkx3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lr94;

    .line 10
    .line 11
    sget v0, Lr94;->e:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lkx3;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lr94;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v1, p0, Lkx3;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lkx3;->b:I

    .line 26
    .line 27
    aget-object p0, v0, v1

    .line 28
    .line 29
    invoke-static {p0}, Lll3;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lt23;->q()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v2

    .line 37
    :pswitch_0
    check-cast v1, Lx04;

    .line 38
    .line 39
    invoke-virtual {p0}, Lkx3;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lkx3;->b:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p0, Lkx3;->b:I

    .line 50
    .line 51
    iget-object p0, v1, Lx04;->a:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    invoke-static {p0}, Lll3;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {}, Lt23;->q()V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v2

    .line 63
    :pswitch_1
    check-cast v1, Lfy3;

    .line 64
    .line 65
    iget v0, p0, Lkx3;->b:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lfy3;->u()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v3, p0, Lkx3;->b:I

    .line 72
    .line 73
    if-ge v0, v2, :cond_2

    .line 74
    .line 75
    add-int/lit8 v0, v3, 0x1

    .line 76
    .line 77
    iput v0, p0, Lkx3;->b:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lfy3;->v(I)Lx34;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x15

    .line 97
    .line 98
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v0, "Out of bounds index: "

    .line 102
    .line 103
    invoke-static {v1, v0, v3}, Lem0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
