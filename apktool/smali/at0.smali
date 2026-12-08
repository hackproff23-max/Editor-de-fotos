.class public final Lat0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:B

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lat0;->a:B

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lat0;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lat0;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lys0;

    .line 8
    .line 9
    iget-byte p0, p0, Lat0;->a:B

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget p2, v1, Lys0;->b:I

    .line 14
    .line 15
    and-int v0, p2, p1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    or-int p0, p2, p1

    .line 20
    .line 21
    iput p0, v1, Lys0;->b:I

    .line 22
    .line 23
    iget-object p0, v1, Lys0;->c:[Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    :goto_0
    iget-object p2, v1, Lys0;->a:Lys0;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget v0, p2, Lys0;->b:I

    .line 31
    .line 32
    and-int v1, v0, p1

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    or-int p0, v0, p1

    .line 37
    .line 38
    iput p0, p2, Lys0;->b:I

    .line 39
    .line 40
    iget-object p0, p2, Lys0;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    move-object v1, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p2, Lys0;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lys0;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v1, Lys0;->a:Lys0;

    .line 51
    .line 52
    iget-object p0, p2, Lys0;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance v1, Lys0;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lys0;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Lys0;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lzs0;

    .line 2
    .line 3
    iget-object p0, p0, Lat0;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lzs0;-><init>(Ljava/util/Iterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
