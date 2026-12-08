.class public final Lq81;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p6, p0, Lq81;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lq81;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lq81;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lq81;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lq81;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lq81;

    .line 2
    .line 3
    iget-boolean v0, p1, Lq81;->a:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lq81;->a:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lq81;->c:J

    .line 13
    .line 14
    iget-wide p0, p1, Lq81;->c:J

    .line 15
    .line 16
    cmp-long p0, v0, p0

    .line 17
    .line 18
    if-lez p0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_2
    if-gez p0, :cond_3

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return p0
.end method
