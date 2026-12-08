.class public final Lpq0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:[J


# direct methods
.method public constructor <init>(IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpq0;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lpq0;->b:J

    .line 7
    .line 8
    mul-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    new-array p1, p4, [J

    .line 11
    .line 12
    iput-object p1, p0, Lpq0;->c:[J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JJ)[Lqq0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget v4, v0, Lpq0;->a:I

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    move-wide v6, v4

    .line 13
    move-wide v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne v4, v1, :cond_4

    .line 16
    .line 17
    cmp-long v4, p1, v2

    .line 18
    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-long v4, p1, p3

    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    move-wide/from16 v4, p1

    .line 26
    .line 27
    :goto_0
    iget-object v8, v0, Lpq0;->c:[J

    .line 28
    .line 29
    array-length v9, v8

    .line 30
    div-int/lit8 v9, v9, 0x2

    .line 31
    .line 32
    if-lez v9, :cond_4

    .line 33
    .line 34
    new-array v10, v9, [Lqq0;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    move v12, v11

    .line 38
    :goto_1
    if-ge v12, v9, :cond_3

    .line 39
    .line 40
    iget-wide v13, v0, Lpq0;->b:J

    .line 41
    .line 42
    add-long/2addr v13, v4

    .line 43
    mul-int/lit8 v15, v12, 0x2

    .line 44
    .line 45
    aget-wide v16, v8, v15

    .line 46
    .line 47
    add-long v13, v13, v16

    .line 48
    .line 49
    add-int/2addr v15, v1

    .line 50
    move-wide/from16 v17, v2

    .line 51
    .line 52
    aget-wide v1, v8, v15

    .line 53
    .line 54
    cmp-long v3, v6, v17

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    add-long v19, v13, v1

    .line 59
    .line 60
    cmp-long v3, v19, v6

    .line 61
    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance v3, Lqq0;

    .line 66
    .line 67
    long-to-int v1, v1

    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-wide v13, v3, Lqq0;->a:J

    .line 72
    .line 73
    iput v1, v3, Lqq0;->b:I

    .line 74
    .line 75
    iput-boolean v11, v3, Lqq0;->c:Z

    .line 76
    .line 77
    iput v11, v3, Lqq0;->d:I

    .line 78
    .line 79
    aput-object v3, v10, v12

    .line 80
    .line 81
    add-int/lit8 v12, v12, 0x1

    .line 82
    .line 83
    move-wide/from16 v2, v17

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v10

    .line 88
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 89
    return-object v0
.end method
