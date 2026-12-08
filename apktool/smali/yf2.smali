.class public final Lyf2;
.super Lvl1;
.source "S"


# static fields
.field public static final e:Ljava/math/BigInteger;


# instance fields
.field public final a:I

.field public final b:Ljava/math/BigInteger;

.field public final c:Lu6;

.field public final d:Lxf2;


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
    sput-object v0, Lyf2;->e:Ljava/math/BigInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/math/BigInteger;Lu6;Lxf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyf2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lyf2;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    iput-object p3, p0, Lyf2;->c:Lu6;

    .line 9
    .line 10
    iput-object p4, p0, Lyf2;->d:Lxf2;

    .line 11
    .line 12
    return-void
.end method

.method public static b()Lwf2;
    .locals 3

    .line 1
    new-instance v0, Lwf2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lwf2;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v2, Lyf2;->e:Ljava/math/BigInteger;

    .line 10
    .line 11
    iput-object v2, v0, Lwf2;->b:Ljava/math/BigInteger;

    .line 12
    .line 13
    iput-object v1, v0, Lwf2;->c:Lxf2;

    .line 14
    .line 15
    sget-object v1, Lu6;->B:Lu6;

    .line 16
    .line 17
    iput-object v1, v0, Lwf2;->d:Lu6;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyf2;->c:Lu6;

    .line 2
    .line 3
    sget-object v0, Lu6;->B:Lu6;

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
    instance-of v0, p1, Lyf2;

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
    check-cast p1, Lyf2;

    .line 8
    .line 9
    iget v0, p1, Lyf2;->a:I

    .line 10
    .line 11
    iget v2, p0, Lyf2;->a:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lyf2;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    iget-object v2, p0, Lyf2;->b:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lyf2;->c:Lu6;

    .line 26
    .line 27
    iget-object v2, p0, Lyf2;->c:Lu6;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lyf2;->d:Lxf2;

    .line 32
    .line 33
    iget-object p0, p0, Lyf2;->d:Lxf2;

    .line 34
    .line 35
    if-ne p1, p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lyf2;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyf2;->c:Lu6;

    .line 8
    .line 9
    iget-object v2, p0, Lyf2;->d:Lxf2;

    .line 10
    .line 11
    const-class v3, Lyf2;

    .line 12
    .line 13
    iget-object p0, p0, Lyf2;->b:Ljava/math/BigInteger;

    .line 14
    .line 15
    filled-new-array {v3, v0, p0, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lyf2;->c:Lu6;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyf2;->d:Lxf2;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lyf2;->b:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", hashType: "

    .line 20
    .line 21
    const-string v4, ", publicExponent: "

    .line 22
    .line 23
    const-string v5, "RSA SSA PKCS1 Parameters (variant: "

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", and "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lyf2;->a:I

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "-bit modulus)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
