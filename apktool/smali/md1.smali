.class public final Lmd1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lsi2;


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:F

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmd1;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lmd1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmd1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmd1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lmd1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lmd1;->b:F

    .line 33
    .line 34
    iput v0, p0, Lmd1;->b:F

    .line 35
    .line 36
    iget p1, p1, Lmd1;->c:F

    .line 37
    .line 38
    iput p1, p0, Lmd1;->c:F

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ltb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmd1;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmd1;->d:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, p0}, Ltb;->o(Lsi2;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmd1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lmd1;->b:F

    .line 14
    .line 15
    iput p2, p0, Lmd1;->c:F

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    float-to-int p1, p1

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p1, v0

    .line 24
    mul-float/2addr p2, v0

    .line 25
    float-to-int p2, p2

    .line 26
    int-to-float p2, p2

    .line 27
    div-float/2addr p2, v0

    .line 28
    iput p1, p0, Lmd1;->b:F

    .line 29
    .line 30
    iput p2, p0, Lmd1;->c:F

    .line 31
    .line 32
    check-cast v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 p0, 0x4d

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x2c

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmd1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/graphics/Path;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move v7, p6

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 13
    .line 14
    .line 15
    iput v6, p0, Lmd1;->b:F

    .line 16
    .line 17
    iput v7, p0, Lmd1;->c:F

    .line 18
    .line 19
    return-void
.end method

.method public c(FFFZZFF)V
    .locals 10

    .line 1
    iget v0, p0, Lmd1;->b:F

    .line 2
    .line 3
    iget v1, p0, Lmd1;->c:F

    .line 4
    .line 5
    move-object v9, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    invoke-static/range {v0 .. v9}, Lxh2;->a(FFFFFZZFFLsi2;)V

    .line 16
    .line 17
    .line 18
    iput v7, p0, Lmd1;->b:F

    .line 19
    .line 20
    iput v8, p0, Lmd1;->c:F

    .line 21
    .line 22
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(FFFF)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmd1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 11
    .line 12
    .line 13
    iput p3, p0, Lmd1;->b:F

    .line 14
    .line 15
    iput p4, p0, Lmd1;->c:F

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lmd1;->b:F

    .line 19
    .line 20
    sub-float/2addr p1, v0

    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    mul-float/2addr p1, v2

    .line 24
    float-to-int p1, p1

    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr p1, v2

    .line 27
    iget v3, p0, Lmd1;->c:F

    .line 28
    .line 29
    sub-float/2addr p2, v3

    .line 30
    mul-float/2addr p2, v2

    .line 31
    float-to-int p2, p2

    .line 32
    int-to-float p2, p2

    .line 33
    div-float/2addr p2, v2

    .line 34
    sub-float/2addr p3, v0

    .line 35
    mul-float/2addr p3, v2

    .line 36
    float-to-int p3, p3

    .line 37
    int-to-float p3, p3

    .line 38
    div-float/2addr p3, v2

    .line 39
    sub-float/2addr p4, v3

    .line 40
    mul-float/2addr p4, v2

    .line 41
    float-to-int p4, p4

    .line 42
    int-to-float p4, p4

    .line 43
    div-float/2addr p4, v2

    .line 44
    add-float/2addr v0, p3

    .line 45
    iput v0, p0, Lmd1;->b:F

    .line 46
    .line 47
    add-float/2addr v3, p4

    .line 48
    iput v3, p0, Lmd1;->c:F

    .line 49
    .line 50
    check-cast v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/16 p0, 0x71

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x2c

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmd1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lmd1;->b:F

    .line 9
    .line 10
    iput p2, p0, Lmd1;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmd1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lmd1;->b:F

    .line 18
    .line 19
    iput p1, p0, Lmd1;->c:F

    .line 20
    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmd1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lmd1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
