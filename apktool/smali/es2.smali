.class public final Les2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JFFILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Les2;->a:J

    .line 5
    .line 6
    iput p3, p0, Les2;->b:F

    .line 7
    .line 8
    iput p4, p0, Les2;->c:F

    .line 9
    .line 10
    iput p5, p0, Les2;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Les2;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p5}, Lrt1;->l(I)I

    .line 18
    .line 19
    .line 20
    move-result p6

    .line 21
    invoke-static {p3, p4, p2, p6}, Lpc1;->h(FFII)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, " "

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p5}, Lrt1;->k(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Les2;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    iget v0, p1, Les2;->d:I

    .line 4
    .line 5
    iget v1, p0, Les2;->d:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-le v1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v0, p1, Les2;->b:F

    .line 14
    .line 15
    iget v1, p0, Les2;->b:F

    .line 16
    .line 17
    cmpg-float v2, v1, v0

    .line 18
    .line 19
    if-gez v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    cmpl-float v0, v1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    iget p1, p1, Les2;->c:F

    .line 28
    .line 29
    iget p0, p0, Les2;->c:F

    .line 30
    .line 31
    cmpg-float v0, p0, p1

    .line 32
    .line 33
    if-gez v0, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, -0x1

    .line 36
    return p0

    .line 37
    :cond_4
    cmpl-float p0, p0, p1

    .line 38
    .line 39
    if-lez p0, :cond_5

    .line 40
    .line 41
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_5
    const/4 p0, 0x0

    .line 44
    return p0
.end method
