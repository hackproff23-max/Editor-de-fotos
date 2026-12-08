.class public final Lvb1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lvb1;->a:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lvb1;->b:I

    .line 17
    .line 18
    const v0, 0x7f06005a

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lvb1;->c:I

    .line 26
    .line 27
    const v0, 0x7f06005b

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lee1;->d(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lvb1;->d:I

    .line 35
    .line 36
    new-instance v1, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lvb1;->e:Landroid/text/TextPaint;

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    const/16 p0, 0xe

    .line 63
    .line 64
    invoke-static {p1, p0}, Lee1;->u(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-float p0, p0

    .line 69
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;ILjava/lang/String;Landroid/graphics/Path;)V
    .locals 11

    .line 1
    iget-object v7, p0, Lvb1;->e:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v1, v8

    .line 16
    iget v2, p0, Lvb1;->a:I

    .line 17
    .line 18
    int-to-float v9, v2

    .line 19
    const v2, 0x3f666666    # 0.9f

    .line 20
    .line 21
    .line 22
    mul-float v10, v1, v2

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    mul-float/2addr v2, v9

    .line 27
    add-float/2addr v0, v2

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    add-float v3, v10, v9

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    add-float/2addr v0, v3

    .line 35
    add-float v4, v1, v2

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    sub-float/2addr p2, v0

    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    mul-float/2addr v1, p2

    .line 42
    iget p2, p0, Lvb1;->c:I

    .line 43
    .line 44
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    add-float v3, v1, v0

    .line 48
    .line 49
    iget p2, p0, Lvb1;->b:I

    .line 50
    .line 51
    int-to-float v5, p2

    .line 52
    int-to-float v6, p2

    .line 53
    const/4 v2, 0x0

    .line 54
    move-object v0, p1

    .line 55
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lvb1;->d:I

    .line 59
    .line 60
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    add-float/2addr v1, v9

    .line 64
    sub-float p0, v9, v8

    .line 65
    .line 66
    invoke-virtual {v0, p3, v1, p0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    if-eqz p4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 72
    .line 73
    .line 74
    sub-float/2addr v3, v10

    .line 75
    sub-float/2addr v3, v9

    .line 76
    invoke-virtual {v0, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 p0, 0x41c00000    # 24.0f

    .line 80
    .line 81
    div-float/2addr v10, p0

    .line 82
    invoke-virtual {v0, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
