.class public final Leb1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfb1;


# instance fields
.field public a:F


# virtual methods
.method public final e(IF)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    mul-float/2addr p2, p1

    .line 4
    iget p0, p0, Leb1;->a:F

    .line 5
    .line 6
    div-float/2addr p2, p0

    .line 7
    float-to-int p0, p2

    .line 8
    int-to-double p0, p0

    .line 9
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    div-double/2addr p0, v0

    .line 12
    sget-object p2, Lpc1;->h:Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    div-double/2addr p0, v0

    .line 17
    invoke-virtual {p2, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
