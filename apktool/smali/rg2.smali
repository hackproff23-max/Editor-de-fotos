.class public final Lrg2;
.super Lvl1;
.source "S"


# static fields
.field public static final g:Ljava/math/BigInteger;


# instance fields
.field public final a:I

.field public final b:Ljava/math/BigInteger;

.field public final c:Lv6;

.field public final d:Lqg2;

.field public final e:Lqg2;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x10001

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrg2;->g:Ljava/math/BigInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/math/BigInteger;Lv6;Lqg2;Lqg2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrg2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrg2;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    iput-object p3, p0, Lrg2;->c:Lv6;

    .line 9
    .line 10
    iput-object p4, p0, Lrg2;->d:Lqg2;

    .line 11
    .line 12
    iput-object p5, p0, Lrg2;->e:Lqg2;

    .line 13
    .line 14
    iput p6, p0, Lrg2;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static b()Lpg2;
    .locals 3

    .line 1
    new-instance v0, Lpg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lpg2;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v2, Lrg2;->g:Ljava/math/BigInteger;

    .line 10
    .line 11
    iput-object v2, v0, Lpg2;->b:Ljava/math/BigInteger;

    .line 12
    .line 13
    iput-object v1, v0, Lpg2;->c:Lqg2;

    .line 14
    .line 15
    iput-object v1, v0, Lpg2;->d:Lqg2;

    .line 16
    .line 17
    iput-object v1, v0, Lpg2;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v1, Lv6;->C:Lv6;

    .line 20
    .line 21
    iput-object v1, v0, Lpg2;->f:Lv6;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrg2;->c:Lv6;

    .line 2
    .line 3
    sget-object v0, Lv6;->C:Lv6;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lrg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lrg2;

    .line 8
    .line 9
    iget v0, p1, Lrg2;->a:I

    .line 10
    .line 11
    iget v2, p0, Lrg2;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_4

    .line 14
    .line 15
    iget-object v0, p1, Lrg2;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object v2, p0, Lrg2;->b:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p1, Lrg2;->c:Lv6;

    .line 26
    .line 27
    iget-object v2, p0, Lrg2;->c:Lv6;

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p1, Lrg2;->d:Lqg2;

    .line 33
    .line 34
    iget-object v2, p0, Lrg2;->d:Lqg2;

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p1, Lrg2;->e:Lqg2;

    .line 40
    .line 41
    iget-object v2, p0, Lrg2;->e:Lqg2;

    .line 42
    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget p1, p1, Lrg2;->f:I

    .line 47
    .line 48
    iget p0, p0, Lrg2;->f:I

    .line 49
    .line 50
    if-ne p1, p0, :cond_4

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lrg2;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, Lrg2;->f:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-class v1, Lrg2;

    .line 14
    .line 15
    iget-object v3, p0, Lrg2;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object v4, p0, Lrg2;->c:Lv6;

    .line 18
    .line 19
    iget-object v5, p0, Lrg2;->d:Lqg2;

    .line 20
    .line 21
    iget-object v6, p0, Lrg2;->e:Lqg2;

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lrg2;->c:Lv6;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrg2;->d:Lqg2;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lrg2;->e:Lqg2;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lrg2;->b:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", signature hashType: "

    .line 26
    .line 27
    const-string v5, ", mgf1 hashType: "

    .line 28
    .line 29
    const-string v6, "RSA SSA PSS Parameters (variant: "

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", saltLengthBytes: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lrg2;->f:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", publicExponent: "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", and "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lrg2;->a:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "-bit modulus)"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
