.class public final Lrs0;
.super Lqa;
.source "S"


# instance fields
.field public final synthetic o:Lws0;


# direct methods
.method public constructor <init>(Lws0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs0;->o:Lws0;

    .line 2
    .line 3
    invoke-direct {p0}, Lqa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrs0;->o:Lws0;

    .line 2
    .line 3
    iget-object p0, p0, Lws0;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const p1, 0xffff

    .line 16
    .line 17
    .line 18
    and-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public final p(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrs0;->o:Lws0;

    .line 2
    .line 3
    iget-object p0, p0, Lws0;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    shr-int/lit8 p0, p0, 0x12

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    return p0
.end method

.method public final q(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrs0;->o:Lws0;

    .line 2
    .line 3
    iget-object p0, p0, Lws0;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    shr-int/lit8 p0, p0, 0x10

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    return p0
.end method
