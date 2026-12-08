.class public abstract Lrt1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lw90;

.field public static final b:Lgd3;

.field public static final c:Lpc3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw90;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw90;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrt1;->a:Lw90;

    .line 9
    .line 10
    new-instance v0, Lgd3;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrt1;->b:Lgd3;

    .line 17
    .line 18
    new-instance v0, Lpc3;

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lpc3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lrt1;->c:Lpc3;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/lang/Exception;Ljava/lang/Exception;)Lads_mobile_sdk/dn2;
    .locals 0

    .line 1
    invoke-static {p1}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(I)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v1, 0x3f400000    # 0.75f

    .line 15
    .line 16
    div-float/2addr p0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr p0, v1

    .line 20
    float-to-int p0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static c(I)Ljava/util/List;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d(FII)F
    .locals 8

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    const v0, 0x41cb3333    # 25.4f

    .line 5
    .line 6
    .line 7
    const v1, 0x43986666    # 304.8f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x5

    .line 12
    const/high16 v4, 0x42c80000    # 100.0f

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x3

    .line 16
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    if-ne p1, v6, :cond_1

    .line 19
    .line 20
    mul-float/2addr p0, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-ne p1, v5, :cond_2

    .line 23
    .line 24
    mul-float/2addr p0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-ne p1, v3, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-ne p1, v2, :cond_4

    .line 30
    .line 31
    mul-float/2addr p0, v7

    .line 32
    div-float/2addr p0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    mul-float/2addr p0, v7

    .line 35
    div-float/2addr p0, v0

    .line 36
    :goto_0
    if-ne p2, v6, :cond_5

    .line 37
    .line 38
    div-float/2addr p0, v7

    .line 39
    return p0

    .line 40
    :cond_5
    if-ne p2, v5, :cond_6

    .line 41
    .line 42
    div-float/2addr p0, v4

    .line 43
    return p0

    .line 44
    :cond_6
    if-ne p2, v3, :cond_7

    .line 45
    .line 46
    return p0

    .line 47
    :cond_7
    if-ne p2, v2, :cond_8

    .line 48
    .line 49
    mul-float/2addr p0, v1

    .line 50
    :goto_1
    div-float/2addr p0, v7

    .line 51
    return p0

    .line 52
    :cond_8
    mul-float/2addr p0, v0

    .line 53
    goto :goto_1
.end method

.method public static e(FIFII)F
    .locals 9

    .line 1
    if-ne p1, p4, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const v4, 0x43986666    # 304.8f

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const v6, 0x41cb3333    # 25.4f

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x3

    .line 19
    if-ne p1, v7, :cond_1

    .line 20
    .line 21
    mul-float/2addr p0, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-ne p1, v5, :cond_2

    .line 24
    .line 25
    mul-float/2addr p0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-ne p1, v8, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    if-ne p1, v3, :cond_4

    .line 31
    .line 32
    mul-float/2addr p0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    if-ne p1, v1, :cond_5

    .line 35
    .line 36
    mul-float/2addr p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_5
    invoke-static {p2, p3, v8}, Lrt1;->d(FII)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    if-ne p4, v7, :cond_6

    .line 44
    .line 45
    div-float/2addr p0, v6

    .line 46
    return p0

    .line 47
    :cond_6
    if-ne p4, v5, :cond_7

    .line 48
    .line 49
    div-float/2addr p0, v4

    .line 50
    return p0

    .line 51
    :cond_7
    if-ne p4, v8, :cond_8

    .line 52
    .line 53
    return p0

    .line 54
    :cond_8
    if-ne p4, v3, :cond_9

    .line 55
    .line 56
    div-float/2addr p0, v2

    .line 57
    return p0

    .line 58
    :cond_9
    if-ne p4, v1, :cond_a

    .line 59
    .line 60
    div-float/2addr p0, v0

    .line 61
    return p0

    .line 62
    :cond_a
    invoke-static {p2, p3, v8}, Lrt1;->d(FII)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-float/2addr p1, p0

    .line 67
    return p1
.end method

.method public static f(IF)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const p0, 0x40228f5c    # 2.54f

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    const p0, 0x41f3d70a    # 30.48f

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 v0, 0x3

    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    const p0, 0x3dcccccd    # 0.1f

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const p1, 0x3d4ccccd    # 0.05f

    .line 44
    .line 45
    .line 46
    add-float/2addr p0, p1

    .line 47
    const/high16 p1, 0x41200000    # 10.0f

    .line 48
    .line 49
    mul-float/2addr p0, p1

    .line 50
    float-to-int p0, p0

    .line 51
    int-to-float p0, p0

    .line 52
    div-float/2addr p0, p1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 v0, 0x4

    .line 55
    if-ne p0, v0, :cond_3

    .line 56
    .line 57
    const/high16 p0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    return p0

    .line 69
    :cond_3
    const/high16 p0, 0x42c80000    # 100.0f

    .line 70
    .line 71
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    return p0
.end method

.method public static g(IF)F
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    const v2, 0x3a03126f    # 5.0E-4f

    .line 13
    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    add-float/2addr p1, v2

    .line 18
    mul-float/2addr p1, v1

    .line 19
    float-to-int p0, p1

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr p0, v1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    if-ne p0, v0, :cond_2

    .line 25
    .line 26
    add-float/2addr p1, v2

    .line 27
    mul-float/2addr p1, v1

    .line 28
    float-to-int p0, p1

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr p0, v1

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 v0, 0x3

    .line 33
    if-ne p0, v0, :cond_3

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-float p0, p0

    .line 40
    return p0

    .line 41
    :cond_3
    const/4 v0, 0x4

    .line 42
    if-ne p0, v0, :cond_4

    .line 43
    .line 44
    const p0, 0x3d4ccccd    # 0.05f

    .line 45
    .line 46
    .line 47
    add-float/2addr p1, p0

    .line 48
    const/high16 p0, 0x41200000    # 10.0f

    .line 49
    .line 50
    mul-float/2addr p1, p0

    .line 51
    float-to-int p1, p1

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p1, p0

    .line 54
    return p1

    .line 55
    :cond_4
    add-float/2addr p1, v2

    .line 56
    mul-float/2addr p1, v1

    .line 57
    float-to-int p0, p1

    .line 58
    int-to-float p0, p0

    .line 59
    div-float/2addr p0, v1

    .line 60
    return p0
.end method

.method public static h(ILjava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "px"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "in"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "ft"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "mm"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :cond_3
    const-string v0, "cm"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    return p0

    .line 51
    :cond_4
    const-string v0, "m"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const/4 p0, 0x5

    .line 60
    :cond_5
    return p0
.end method

.method public static i([B)Ljava/math/BigInteger;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static j(IF)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    float-to-int p1, p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    float-to-int p1, p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    if-ne p0, v1, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    float-to-int p1, p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 v1, 0x4

    .line 54
    if-ne p0, v1, :cond_3

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    const/4 v1, 0x5

    .line 71
    if-ne p0, v1, :cond_4

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    float-to-int p1, p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xc5

    .line 4
    .line 5
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0xc6

    .line 14
    .line 15
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    if-ne p0, v0, :cond_2

    .line 22
    .line 23
    const/16 p0, 0xc7

    .line 24
    .line 25
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 v0, 0x3

    .line 31
    if-ne p0, v0, :cond_3

    .line 32
    .line 33
    const/16 p0, 0xc8

    .line 34
    .line 35
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    const/4 v0, 0x4

    .line 41
    if-ne p0, v0, :cond_4

    .line 42
    .line 43
    const/16 p0, 0xc9

    .line 44
    .line 45
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    const/4 v0, 0x5

    .line 51
    if-ne p0, v0, :cond_5

    .line 52
    .line 53
    const/16 p0, 0xca

    .line 54
    .line 55
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_5
    const-string p0, ""

    .line 61
    .line 62
    return-object p0
.end method

.method public static l(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    return v2

    .line 10
    :cond_1
    const/4 v3, 0x2

    .line 11
    if-ne p0, v3, :cond_2

    .line 12
    .line 13
    return v2

    .line 14
    :cond_2
    if-ne p0, v2, :cond_3

    .line 15
    .line 16
    return v0

    .line 17
    :cond_3
    const/4 v0, 0x4

    .line 18
    if-ne p0, v0, :cond_4

    .line 19
    .line 20
    return v1

    .line 21
    :cond_4
    return v2
.end method

.method public static m(FFFFI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p4}, Lrt1;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xd4

    .line 11
    .line 12
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ": "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, p1, v2, v0}, Lpc1;->h(FFII)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " - "

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3, v2, v0}, Lpc1;->h(FFII)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " ("

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {p4}, Lrt1;->k(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static n(IF)Ljava/lang/String;
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    const/4 p1, 0x0

    .line 3
    invoke-static {p0}, Lrt1;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, v1, p1, p0}, Lpc1;->k(DII)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "px"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "in"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "ft"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "mm"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "cm"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "m"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const-string p0, ""

    .line 37
    .line 38
    return-object p0
.end method

.method public static p(Lq31;Landroid/view/DragEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p0, Ln70;

    .line 32
    .line 33
    const-string p1, "Couldn\'t get DragAndDropPermissions"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public static q(Landroid/content/Context;[IILme1;)V
    .locals 7

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Lrt1;->k(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, -0x1

    .line 17
    :goto_0
    array-length v4, p1

    .line 18
    if-ge v1, v4, :cond_1

    .line 19
    .line 20
    new-instance v4, Lb41;

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v6, "/"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    aget v6, p1, v1

    .line 36
    .line 37
    invoke-static {v6}, Lrt1;->k(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {v4, v5}, Lb41;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    aget v4, p1, v1

    .line 55
    .line 56
    if-ne v4, p2, :cond_0

    .line 57
    .line 58
    move v3, v1

    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, v3, p0}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lh11;

    .line 66
    .line 67
    const/16 p2, 0x12

    .line 68
    .line 69
    invoke-direct {p0, p3, p1, p2}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lk41;->h:Lf41;

    .line 73
    .line 74
    const/16 p0, 0x36

    .line 75
    .line 76
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {v0, p1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lyb1;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lyb1;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 90
    .line 91
    invoke-virtual {v0}, Lk41;->p()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static r(Landroid/view/View;[Ljava/lang/String;Lf70;Lp21;Lq31;)V
    .locals 7

    .line 1
    sget-object v0, Ly73;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p3}, Lw73;->c(Landroid/view/View;[Ljava/lang/String;Ltv1;)V

    .line 10
    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    array-length v0, p1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v3, v0

    .line 24
    :goto_0
    const-string v4, "When the listener is set, MIME types must also be set"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lr54;->f(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    array-length v3, p1

    .line 32
    move v4, v0

    .line 33
    :goto_1
    if-ge v4, v3, :cond_4

    .line 34
    .line 35
    aget-object v5, p1, v4

    .line 36
    .line 37
    const-string v6, "*"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_2
    xor-int/2addr v0, v2

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "A MIME type set here must not start with *: "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0}, Lr54;->f(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const v0, 0x7f090100

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f0900ff

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    if-ge p1, v1, :cond_7

    .line 87
    .line 88
    instance-of p1, p0, Lya;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    new-instance p1, Lm70;

    .line 94
    .line 95
    invoke-direct {p1, p4, p2}, Lm70;-><init>(Lq31;Lf70;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    :goto_4
    new-instance p1, Ll70;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ll70;-><init>(Lf70;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static s(Landroid/content/Context;Lky1;)V
    .locals 24

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-static {v11}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v11}, Llg0;->t(Landroid/content/Context;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v0}, Lyo1;->f(Landroid/content/Context;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, v1

    .line 16
    const-wide/32 v0, 0x400000

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x8

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    long-to-double v0, v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, 0x3fecccccc0000000L    # 0.8999999761581421

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 38
    .line 39
    div-double/2addr v0, v2

    .line 40
    double-to-int v0, v0

    .line 41
    mul-int/lit8 v0, v0, 0xa

    .line 42
    .line 43
    int-to-long v1, v0

    .line 44
    mul-long v3, v1, v1

    .line 45
    .line 46
    const-wide/32 v1, 0xfa000

    .line 47
    .line 48
    .line 49
    cmp-long v1, v3, v1

    .line 50
    .line 51
    if-gez v1, :cond_0

    .line 52
    .line 53
    move v1, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v0, 0x500

    .line 56
    .line 57
    const/16 v1, 0x320

    .line 58
    .line 59
    :goto_0
    invoke-static {}, Ll30;->j()Ll30;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v5, "View.Create.Size"

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v12, 0x0

    .line 74
    move v5, v12

    .line 75
    :catch_0
    :cond_1
    const/4 v6, 0x0

    .line 76
    if-ge v5, v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    check-cast v8, Lj30;

    .line 85
    .line 86
    :try_start_0
    iget-object v9, v8, Lj30;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_1

    .line 93
    .line 94
    iget-object v2, v8, Lj30;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v2, v6

    .line 98
    :goto_1
    const/4 v5, 0x6

    .line 99
    new-array v8, v5, [Lur2;

    .line 100
    .line 101
    new-instance v9, Lur2;

    .line 102
    .line 103
    const/4 v10, -0x1

    .line 104
    const/16 v13, 0x9

    .line 105
    .line 106
    invoke-direct {v9, v10, v6, v13}, Lur2;-><init>(ILjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    aput-object v9, v8, v12

    .line 110
    .line 111
    invoke-static {}, Ll30;->j()Ll30;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v14, "View.Create.Color"

    .line 116
    .line 117
    invoke-virtual {v9, v14}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    move v15, v12

    .line 126
    const/4 v10, 0x1

    .line 127
    :goto_2
    const/4 v12, 0x2

    .line 128
    if-ge v15, v14, :cond_6

    .line 129
    .line 130
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    add-int/lit8 v15, v15, 0x1

    .line 135
    .line 136
    move-object/from16 v6, v19

    .line 137
    .line 138
    check-cast v6, Lj30;

    .line 139
    .line 140
    if-ge v10, v5, :cond_5

    .line 141
    .line 142
    iget-object v6, v6, Lj30;->b:Ljava/lang/String;

    .line 143
    .line 144
    const-string v5, "c:"

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    new-instance v6, Lur2;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-direct {v6, v5, v12, v13}, Lur2;-><init>(ILjava/lang/Object;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const-string v5, "g:"

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    new-instance v5, Ll71;

    .line 176
    .line 177
    invoke-direct {v5}, Ll71;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v5, v6}, Ll71;->l(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lur2;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-direct {v6, v12, v5, v13}, Lur2;-><init>(ILjava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    new-instance v6, Lur2;

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    invoke-direct {v6, v5, v12, v13}, Lur2;-><init>(ILjava/lang/Object;B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_1
    const/4 v6, 0x0

    .line 206
    :goto_3
    if-eqz v6, :cond_5

    .line 207
    .line 208
    add-int/lit8 v5, v10, 0x1

    .line 209
    .line 210
    aput-object v6, v8, v10

    .line 211
    .line 212
    move v10, v5

    .line 213
    :cond_5
    const/4 v5, 0x6

    .line 214
    const/4 v6, 0x0

    .line 215
    goto :goto_2

    .line 216
    :cond_6
    const/4 v5, 0x1

    .line 217
    if-le v10, v5, :cond_7

    .line 218
    .line 219
    aget-object v6, v8, v5

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    aput-object v6, v8, v18

    .line 224
    .line 225
    :cond_7
    invoke-static {v11, v5, v5}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    .line 231
    const/4 v14, -0x2

    .line 232
    const/4 v15, -0x1

    .line 233
    invoke-direct {v6, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x6

    .line 237
    invoke-static {v11, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    iput v14, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 242
    .line 243
    invoke-static {v11, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v11, v12}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-static {v14}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    .line 256
    move-wide/from16 v20, v3

    .line 257
    .line 258
    const/high16 v3, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v4, -0x2

    .line 261
    invoke-direct {v5, v15, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lhs2;

    .line 268
    .line 269
    invoke-direct {v4, v11}, Lhs2;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-virtual {v4, v5}, Lhs2;->setMode(Z)V

    .line 274
    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    invoke-virtual {v4, v5}, Lhs2;->setLastEditTextActionNext(Z)V

    .line 278
    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    int-to-float v1, v1

    .line 282
    const-string v5, "Size.Density"

    .line 283
    .line 284
    const-string v14, ""

    .line 285
    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    if-nez v22, :cond_b

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const-string v15, "\\|"

    .line 297
    .line 298
    invoke-virtual {v2, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    array-length v3, v15

    .line 303
    move/from16 v23, v0

    .line 304
    .line 305
    const/4 v0, 0x2

    .line 306
    if-lt v3, v0, :cond_9

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    aget-object v2, v15, v18

    .line 311
    .line 312
    const-string v3, ":"

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    array-length v3, v2

    .line 319
    if-lt v3, v0, :cond_8

    .line 320
    .line 321
    aget-object v0, v2, v18

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    invoke-static {v5, v0}, Lrt1;->h(ILjava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    aget-object v2, v2, v5

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_8
    const/4 v5, 0x1

    .line 332
    move-object v2, v14

    .line 333
    const/4 v0, 0x0

    .line 334
    :goto_4
    aget-object v3, v15, v5

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Lhs2;->c(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    invoke-static {}, Ll30;->j()Ll30;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v5, v14}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v4, v0}, Lhs2;->c(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    :goto_5
    const-string v3, ","

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    array-length v3, v2

    .line 359
    const/4 v5, 0x2

    .line 360
    if-lt v3, v5, :cond_a

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    :try_start_3
    aget-object v3, v2, v18

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 367
    .line 368
    .line 369
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 370
    :goto_6
    const/16 v17, 0x1

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :catch_2
    move/from16 v3, v22

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :goto_7
    :try_start_4
    aget-object v2, v2, v17

    .line 377
    .line 378
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 379
    .line 380
    .line 381
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 382
    goto :goto_8

    .line 383
    :catch_3
    move/from16 v2, v22

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_a
    move/from16 v2, v22

    .line 387
    .line 388
    move v3, v2

    .line 389
    goto :goto_8

    .line 390
    :cond_b
    move/from16 v23, v0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    invoke-static {}, Ll30;->j()Ll30;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v5, v14}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v4, v0}, Lhs2;->c(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move/from16 v2, v22

    .line 406
    .line 407
    move v3, v2

    .line 408
    const/4 v0, 0x0

    .line 409
    :goto_8
    cmpg-float v5, v3, v22

    .line 410
    .line 411
    if-lez v5, :cond_d

    .line 412
    .line 413
    cmpg-float v5, v2, v22

    .line 414
    .line 415
    if-gtz v5, :cond_c

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_c
    move v1, v2

    .line 419
    move v2, v0

    .line 420
    move v0, v3

    .line 421
    goto :goto_a

    .line 422
    :cond_d
    :goto_9
    move/from16 v0, v23

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    :goto_a
    invoke-virtual {v4, v0, v1, v2}, Lhs2;->e(FFI)V

    .line 426
    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-virtual {v12, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Landroid/widget/LinearLayout;

    .line 433
    .line 434
    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 438
    .line 439
    .line 440
    const/16 v1, 0x10

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v11}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/16 v2, 0x53

    .line 453
    .line 454
    const/high16 v3, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v14, -0x2

    .line 457
    invoke-static {v2, v1, v5, v14, v3}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/4 v3, 0x6

    .line 462
    const/4 v14, 0x1

    .line 463
    invoke-static {v0, v1, v2, v14, v3}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Liy1;

    .line 471
    .line 472
    invoke-direct {v2, v1}, Lqa;-><init>(Landroid/widget/EditText;)V

    .line 473
    .line 474
    .line 475
    const-string v3, "Save.New.Filename"

    .line 476
    .line 477
    invoke-static {v0, v2, v3}, Lg6;->b(Landroid/widget/LinearLayout;Lqa;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lv21;

    .line 481
    .line 482
    invoke-direct {v0, v11}, Lv21;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    aget-object v3, v8, v5

    .line 486
    .line 487
    iget v14, v3, Lur2;->b:I

    .line 488
    .line 489
    iget-object v3, v3, Lur2;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v3, Ll71;

    .line 492
    .line 493
    invoke-virtual {v0, v14, v3}, Lv21;->a(ILl71;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Landroid/widget/LinearLayout;

    .line 500
    .line 501
    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    const/4 v6, 0x2

    .line 511
    if-le v10, v6, :cond_e

    .line 512
    .line 513
    move v6, v5

    .line 514
    goto :goto_b

    .line 515
    :cond_e
    const/16 v18, 0x8

    .line 516
    .line 517
    move/from16 v6, v18

    .line 518
    .line 519
    :goto_b
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 523
    .line 524
    const/high16 v12, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/4 v14, -0x2

    .line 527
    invoke-direct {v6, v5, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 528
    .line 529
    .line 530
    const/4 v12, 0x1

    .line 531
    :goto_c
    const/4 v14, 0x6

    .line 532
    if-ge v12, v14, :cond_11

    .line 533
    .line 534
    if-ge v12, v10, :cond_10

    .line 535
    .line 536
    aget-object v15, v8, v12

    .line 537
    .line 538
    new-instance v14, Ls21;

    .line 539
    .line 540
    move-object/from16 v16, v1

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-direct {v14, v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 547
    .line 548
    .line 549
    const/16 v1, 0x30

    .line 550
    .line 551
    invoke-static {v11, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-virtual {v14, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 556
    .line 557
    .line 558
    const v1, 0x7f07009f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {v14, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Lh11;

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    invoke-direct {v1, v11, v5}, Lh11;-><init>(Landroid/content/Context;B)V

    .line 576
    .line 577
    .line 578
    iget-object v5, v1, Lh11;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v5, Ljava/util/ArrayList;

    .line 581
    .line 582
    move-object/from16 v22, v2

    .line 583
    .line 584
    new-instance v2, Li11;

    .line 585
    .line 586
    invoke-direct {v2, v1}, Li11;-><init>(Lh11;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lh11;->a()Landroid/graphics/drawable/RippleDrawable;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v14, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 600
    .line 601
    .line 602
    iget v1, v15, Lur2;->b:I

    .line 603
    .line 604
    iget-object v2, v15, Lur2;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Ll71;

    .line 607
    .line 608
    iput v1, v14, Ls21;->a:I

    .line 609
    .line 610
    if-eqz v2, :cond_f

    .line 611
    .line 612
    new-instance v1, Ll71;

    .line 613
    .line 614
    invoke-direct {v1}, Ll71;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v1, v14, Ls21;->b:Ll71;

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ll71;->b(Ll71;)V

    .line 620
    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    goto :goto_d

    .line 624
    :cond_f
    const/4 v1, 0x0

    .line 625
    iput-object v1, v14, Ls21;->b:Ll71;

    .line 626
    .line 627
    :goto_d
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lo61;

    .line 631
    .line 632
    const/16 v5, 0x14

    .line 633
    .line 634
    invoke-direct {v2, v0, v15, v5}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_10
    move-object/from16 v16, v1

    .line 645
    .line 646
    move-object/from16 v22, v2

    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    new-instance v2, Landroid/widget/Space;

    .line 650
    .line 651
    invoke-direct {v2, v11}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    .line 656
    .line 657
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 658
    .line 659
    move-object/from16 v1, v16

    .line 660
    .line 661
    move-object/from16 v2, v22

    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    goto/16 :goto_c

    .line 665
    .line 666
    :cond_11
    move-object/from16 v16, v1

    .line 667
    .line 668
    move-object/from16 v22, v2

    .line 669
    .line 670
    invoke-static {v11}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const v1, 0x7f04005a

    .line 675
    .line 676
    .line 677
    invoke-static {v11, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 682
    .line 683
    .line 684
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 685
    .line 686
    const/4 v14, -0x2

    .line 687
    invoke-direct {v1, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    .line 692
    .line 693
    new-instance v12, Lk41;

    .line 694
    .line 695
    invoke-direct {v12, v11}, Lk41;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    const/16 v1, 0x36

    .line 699
    .line 700
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    const/4 v5, 0x1

    .line 705
    invoke-virtual {v12, v5, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/16 v1, 0x33

    .line 709
    .line 710
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-virtual {v12, v14, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    move-object v6, v0

    .line 719
    new-instance v0, Ljy1;

    .line 720
    .line 721
    move-object v1, v4

    .line 722
    move-object v8, v9

    .line 723
    move-object/from16 v5, v16

    .line 724
    .line 725
    move-wide/from16 v3, v20

    .line 726
    .line 727
    move-object/from16 v10, v22

    .line 728
    .line 729
    move-object/from16 v9, p1

    .line 730
    .line 731
    invoke-direct/range {v0 .. v11}, Ljy1;-><init>(Lhs2;Lcc;JLandroid/widget/EditText;Lv21;Ljava/util/ArrayList;Ljava/util/ArrayList;Lky1;Liy1;Landroid/content/Context;)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v12, Lk41;->c:Lc41;

    .line 735
    .line 736
    invoke-virtual {v12, v13}, Lk41;->n(Landroid/view/View;)V

    .line 737
    .line 738
    .line 739
    const/16 v0, 0x168

    .line 740
    .line 741
    iput-short v0, v12, Lk41;->r:S

    .line 742
    .line 743
    iput-short v14, v12, Lk41;->s:S

    .line 744
    .line 745
    invoke-virtual {v12}, Lk41;->p()V

    .line 746
    .line 747
    .line 748
    return-void
.end method

.method public static t(Lapp/activity/MainActivity;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbf1;

    .line 7
    .line 8
    const/16 v2, 0x30d

    .line 9
    .line 10
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "app_name"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "version"

    .line 28
    .line 29
    invoke-virtual {v1, p1, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lbf1;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lk41;->n:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const/16 p1, 0x36

    .line 39
    .line 40
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, v2, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x30e

    .line 48
    .line 49
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lyl1;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lyl1;-><init>(Lapp/activity/MainActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lk41;->c:Lc41;

    .line 63
    .line 64
    invoke-virtual {v0}, Lk41;->p()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final u(Ljava/lang/String;JJJ)J
    .locals 4

    .line 1
    sget v0, Ljw2;->a:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide p1

    .line 12
    :cond_0
    invoke-static {v0}, Ltu2;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x27

    .line 17
    .line 18
    const-string v1, "System property \'"

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long p1, p3, v2

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    cmp-long p1, v2, p5

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    return-wide v2

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "\' should be in range "

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ".."

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ", but is \'"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "\' has unrecognized value \'"

    .line 95
    .line 96
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public static v(ILjava/lang/String;I)I
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p2, 0x1ffffe

    .line 10
    .line 11
    .line 12
    :goto_0
    int-to-long v1, p0

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    int-to-long v5, p2

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lrt1;->u(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static w(Ljava/math/BigInteger;I)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v0, p0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    array-length v0, p0

    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    const-string v3, "integer too large"

    .line 21
    .line 22
    if-gt v0, v1, :cond_3

    .line 23
    .line 24
    array-length v0, p0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    aget-byte p1, p0, v4

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    array-length p1, p0

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p0, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {v3}, Laj3;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    new-array v0, p1, [B

    .line 44
    .line 45
    array-length v1, p0

    .line 46
    sub-int/2addr p1, v1

    .line 47
    array-length v1, p0

    .line 48
    invoke-static {p0, v4, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    invoke-static {v3}, Laj3;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_4
    const-string p0, "integer must be nonnegative"

    .line 57
    .line 58
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static x(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public A(Lwa4;Lwa4;)V
    .locals 0

    .line 1
    sget-object p0, Lta4;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Lwa4;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lta4;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Ldd4;Lra4;Lra4;)Z
    .locals 0

    .line 1
    sget-object p0, Lta4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lfd3;->s(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public D(Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lta4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lfd3;->s(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public E(Lya4;Lwa4;Lwa4;)Z
    .locals 0

    .line 1
    sget-object p0, Lta4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lfd3;->s(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public y(Ldd4;)Lra4;
    .locals 1

    .line 1
    sget-object p0, Lra4;->d:Lra4;

    .line 2
    .line 3
    sget-object v0, Lta4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lra4;

    .line 10
    .line 11
    return-object p0
.end method

.method public z(Ldd4;)Lwa4;
    .locals 1

    .line 1
    sget-object p0, Lwa4;->c:Lwa4;

    .line 2
    .line 3
    sget-object v0, Lta4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwa4;

    .line 10
    .line 11
    return-object p0
.end method
