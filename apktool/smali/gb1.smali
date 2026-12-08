.class public Lgb1;
.super Llb1;
.source "S"


# instance fields
.field public final c:F

.field public final d:F

.field public final e:F

.field public f:F

.field public g:I

.field public h:Lfb1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgb1;->c:F

    .line 5
    .line 6
    iput p4, p0, Lgb1;->d:F

    .line 7
    .line 8
    iput p5, p0, Lgb1;->e:F

    .line 9
    .line 10
    iput p5, p0, Lgb1;->f:F

    .line 11
    .line 12
    new-instance p1, Leb1;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p4, p1, Leb1;->a:F

    .line 18
    .line 19
    iput-object p1, p0, Lgb1;->h:Lfb1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lgb1;->f:F

    .line 2
    .line 3
    iget p0, p0, Lgb1;->e:F

    .line 4
    .line 5
    cmpl-float p0, v0, p0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lgb1;->e:F

    .line 2
    .line 3
    iput v0, p0, Lgb1;->f:F

    .line 4
    .line 5
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lgb1;->g:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lgb1;->c:F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lgb1;->d:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v0, p0, v0

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const v0, 0x47c35000    # 100000.0f

    .line 29
    .line 30
    .line 31
    div-float/2addr v0, p0

    .line 32
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    float-to-int p0, p0

    .line 39
    return p0

    .line 40
    :cond_1
    return v0
.end method

.method public final e(F)V
    .locals 2

    .line 1
    iget v0, p0, Lgb1;->c:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lgb1;->d:F

    .line 10
    .line 11
    cmpl-float v1, p1, v0

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    iput p1, p0, Lgb1;->f:F

    .line 17
    .line 18
    return-void
.end method
