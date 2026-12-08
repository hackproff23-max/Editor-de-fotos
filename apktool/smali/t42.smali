.class public final Lt42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu42;


# direct methods
.method public synthetic constructor <init>(Lu42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt42;->b:Lu42;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt42;->a:B

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt42;->b:Lu42;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lg52;->getRotationFlipY()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lg52;->setRotationFlipY(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lg52;->getRotationFlipY()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 43
    .line 44
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lg52;->getRotationFlipX()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lg52;->setRotationFlipX(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lg52;->getRotationFlipX()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_1
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 74
    .line 75
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p0, p0, Lu42;->A:F

    .line 80
    .line 81
    add-float/2addr p0, v1

    .line 82
    invoke-static {p0}, Lu42;->H(F)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Lg52;->setRotationAngle(F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 91
    .line 92
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget p0, p0, Lu42;->A:F

    .line 97
    .line 98
    sub-float/2addr p0, v1

    .line 99
    invoke-static {p0}, Lu42;->H(F)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, p0}, Lg52;->setRotationAngle(F)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
