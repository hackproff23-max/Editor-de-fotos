.class public final Lye0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "name:asc"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lye0;->a:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lye0;->b:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "name:desc"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lye0;->a:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lye0;->b:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "time:asc"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iput-boolean v2, p0, Lye0;->a:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lye0;->b:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string v0, "time:desc"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iput-boolean v2, p0, Lye0;->a:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lye0;->b:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iput-boolean v1, p0, Lye0;->a:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lye0;->b:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lxe0;

    .line 2
    .line 3
    check-cast p2, Lxe0;

    .line 4
    .line 5
    iget-boolean v0, p0, Lye0;->b:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lye0;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    iget-wide v2, p1, Lxe0;->f:J

    .line 13
    .line 14
    iget-wide v4, p2, Lxe0;->f:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :goto_0
    neg-long v2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, p1, Lxe0;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p2, Lxe0;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lfd3;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    if-gez v0, :cond_3

    .line 41
    .line 42
    const/4 p0, -0x1

    .line 43
    return p0

    .line 44
    :cond_3
    if-nez p0, :cond_4

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_4
    iget-object p0, p1, Lxe0;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p2, Lxe0;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lfd3;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method
