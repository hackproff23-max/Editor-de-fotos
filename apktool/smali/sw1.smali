.class public final Lsw1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IFFFFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lsw1;->b:S

    .line 7
    .line 8
    iput p3, p0, Lsw1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lsw1;->d:F

    .line 11
    .line 12
    iput p5, p0, Lsw1;->e:F

    .line 13
    .line 14
    iput p6, p0, Lsw1;->f:F

    .line 15
    .line 16
    iput p7, p0, Lsw1;->g:I

    .line 17
    .line 18
    iput p8, p0, Lsw1;->h:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lsw1;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/lang/String;FF)Lsw1;
    .locals 13

    .line 1
    const v0, 0x41cb3333    # 25.4f

    .line 2
    .line 3
    .line 4
    mul-float v1, p1, v0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v2, v1}, Lrt1;->g(IF)F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    mul-float/2addr v0, p2

    .line 12
    invoke-static {v2, v0}, Lrt1;->g(IF)F

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    const/high16 v0, 0x42900000    # 72.0f

    .line 17
    .line 18
    mul-float v1, p1, v0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    mul-float/2addr v0, p2

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    new-instance v3, Lsw1;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    move-object v4, p0

    .line 34
    move v6, p1

    .line 35
    move v7, p2

    .line 36
    invoke-direct/range {v3 .. v12}, Lsw1;-><init>(Ljava/lang/String;IFFFFIII)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method public static c(Ljava/lang/String;IFFII)Lsw1;
    .locals 13

    .line 1
    const v0, 0x41cb3333    # 25.4f

    .line 2
    .line 3
    .line 4
    mul-float v1, p2, v0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v2, v1}, Lrt1;->g(IF)F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    mul-float v0, v0, p3

    .line 12
    .line 13
    invoke-static {v2, v0}, Lrt1;->g(IF)F

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    new-instance v3, Lsw1;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    move-object v4, p0

    .line 21
    move v5, p1

    .line 22
    move v6, p2

    .line 23
    move/from16 v7, p3

    .line 24
    .line 25
    move/from16 v10, p4

    .line 26
    .line 27
    move/from16 v11, p5

    .line 28
    .line 29
    invoke-direct/range {v3 .. v12}, Lsw1;-><init>(Ljava/lang/String;IFFFFIII)V

    .line 30
    .line 31
    .line 32
    return-object v3
.end method

.method public static d(Ljava/lang/String;IFFII)Lsw1;
    .locals 13

    .line 1
    const v0, 0x41cb3333    # 25.4f

    .line 2
    .line 3
    .line 4
    div-float v1, p2, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2, v1}, Lrt1;->g(IF)F

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    div-float v0, p3, v0

    .line 12
    .line 13
    invoke-static {v2, v0}, Lrt1;->g(IF)F

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    new-instance v3, Lsw1;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    move-object v4, p0

    .line 21
    move v5, p1

    .line 22
    move v8, p2

    .line 23
    move/from16 v9, p3

    .line 24
    .line 25
    move/from16 v10, p4

    .line 26
    .line 27
    move/from16 v11, p5

    .line 28
    .line 29
    invoke-direct/range {v3 .. v12}, Lsw1;-><init>(Ljava/lang/String;IFFFFIII)V

    .line 30
    .line 31
    .line 32
    return-object v3
.end method


# virtual methods
.method public final a(ZIFI)F
    .locals 6

    .line 1
    iget v0, p0, Lsw1;->c:F

    .line 2
    .line 3
    iget v1, p0, Lsw1;->d:F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p2, v2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    iget v3, p0, Lsw1;->e:F

    .line 13
    .line 14
    iget v4, p0, Lsw1;->f:F

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-ne p2, v5, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return v4

    .line 22
    :cond_2
    return v3

    .line 23
    :cond_3
    iget-boolean p0, p0, Lsw1;->i:Z

    .line 24
    .line 25
    if-ne p0, v2, :cond_5

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    move v3, v4

    .line 30
    :cond_4
    invoke-static {v3, v5, p3, p4, p2}, Lrt1;->e(FIFII)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p2, p0}, Lrt1;->g(IF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_5
    if-eqz p1, :cond_6

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_6
    invoke-static {v0, v2, p3, p4, p2}, Lrt1;->e(FIFII)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p2, p0}, Lrt1;->g(IF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 1
    iget-short v0, p0, Lsw1;->b:S

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lsw1;->c:F

    .line 16
    .line 17
    float-to-double v1, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-static {v1, v2, v3, v4}, Lpc1;->k(DII)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\u2033 \u00d7 "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lsw1;->d:F

    .line 33
    .line 34
    float-to-double v1, p0

    .line 35
    invoke-static {v1, v2, v3, v4}, Lpc1;->k(DII)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "\u2033"

    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
