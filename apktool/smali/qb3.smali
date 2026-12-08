.class public final Lqb3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lv92;


# instance fields
.field public final a:Le72;


# direct methods
.method public constructor <init>(Le72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb3;->a:Le72;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqb3;->a:Le72;

    .line 2
    .line 3
    iget-object v0, p0, Le72;->c:Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "text must be non-null"

    .line 6
    .line 7
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Le72;->a:[J

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    array-length v2, p1

    .line 16
    const/4 v3, 0x5

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Le72;->a([B)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Le72;->b:[Ljava/util/List;

    .line 31
    .line 32
    aget-object v0, p0, v1

    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge p0, v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lrb3;

    .line 46
    .line 47
    :try_start_0
    iget-object v1, v1, Lrb3;->a:Lv92;

    .line 48
    .line 49
    invoke-interface {v1, p1, p2}, Lv92;->a([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p0, "invalid signature"

    .line 57
    .line 58
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
