.class public final Lej0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public a:I


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Ldj0;

    .line 2
    .line 3
    check-cast p2, Ldj0;

    .line 4
    .line 5
    iget p0, p0, Lej0;->a:I

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    move-wide v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v4, p2, Ldj0;->b:J

    .line 23
    .line 24
    iget-wide v6, p1, Ldj0;->b:J

    .line 25
    .line 26
    :goto_0
    sub-long/2addr v4, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-wide v4, p1, Ldj0;->b:J

    .line 29
    .line 30
    iget-wide v6, p2, Ldj0;->b:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    cmp-long p0, v4, v2

    .line 34
    .line 35
    if-lez p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    if-gez p0, :cond_3

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    return p0

    .line 42
    :cond_3
    iget-object p0, p1, Ldj0;->c:Lv91;

    .line 43
    .line 44
    iget-object p1, p2, Ldj0;->c:Lv91;

    .line 45
    .line 46
    iget-object p0, p0, Lv91;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lv91;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_4
    iget-object p0, p2, Ldj0;->c:Lv91;

    .line 56
    .line 57
    iget-object p1, p1, Ldj0;->c:Lv91;

    .line 58
    .line 59
    iget-object p0, p0, Lv91;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lv91;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_5
    iget-object p0, p1, Ldj0;->c:Lv91;

    .line 69
    .line 70
    iget-object p1, p2, Ldj0;->c:Lv91;

    .line 71
    .line 72
    iget-object p0, p0, Lv91;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lv91;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method
