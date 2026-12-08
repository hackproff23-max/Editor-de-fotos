.class public final Lak;
.super Lbl;
.source "S"


# instance fields
.field public final t:Landroid/graphics/Paint;

.field public final u:Lj31;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2, p1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lak;->t:Landroid/graphics/Paint;

    .line 21
    .line 22
    new-instance p1, Lj31;

    .line 23
    .line 24
    invoke-direct {p1}, Lj31;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lak;->u:Lj31;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lk30;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lak;->u:Lj31;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj31;->d()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string v1, "exposure"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p3, v2, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lj31;->a(IIZ)V

    .line 17
    .line 18
    .line 19
    const-string v1, "brightness"

    .line 20
    .line 21
    invoke-virtual {p3, v2, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v3, v1, v3}, Lj31;->a(IIZ)V

    .line 26
    .line 27
    .line 28
    const-string v1, "contrast"

    .line 29
    .line 30
    invoke-virtual {p3, v2, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-virtual {v0, v4, v1, v3}, Lj31;->a(IIZ)V

    .line 36
    .line 37
    .line 38
    const-string v1, "saturation"

    .line 39
    .line 40
    const/16 v4, 0x64

    .line 41
    .line 42
    invoke-virtual {p3, v4, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-virtual {v0, v4, v1, v3}, Lj31;->a(IIZ)V

    .line 48
    .line 49
    .line 50
    const-string v1, "temperature"

    .line 51
    .line 52
    const/16 v4, 0x1964

    .line 53
    .line 54
    invoke-virtual {p3, v4, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-virtual {v0, v4, v1, v3}, Lj31;->a(IIZ)V

    .line 60
    .line 61
    .line 62
    const-string v1, "tintGreen"

    .line 63
    .line 64
    invoke-virtual {p3, v2, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-virtual {v0, v4, v1, v3}, Lj31;->a(IIZ)V

    .line 70
    .line 71
    .line 72
    const-string v1, "hue"

    .line 73
    .line 74
    invoke-virtual {p3, v2, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-virtual {v0, v1, p3, v3}, Lj31;->a(IIZ)V

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance v4, Landroid/graphics/Canvas;

    .line 83
    .line 84
    invoke-direct {v4, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 88
    .line 89
    iget-object v8, p0, Lak;->t:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v5, p1

    .line 98
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
