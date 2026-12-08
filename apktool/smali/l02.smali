.class public final Ll02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lp02;


# direct methods
.method public synthetic constructor <init>(Lp02;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll02;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ll02;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Ll02;->c:Lp02;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Ll02;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Ll02;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lub1;

    .line 11
    .line 12
    invoke-direct {p1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lm02;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance p1, Lub1;

    .line 25
    .line 26
    invoke-direct {p1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lm02;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Ll02;->c:Lp02;

    .line 39
    .line 40
    iget-object p1, p1, Lsy1;->b:Lv42;

    .line 41
    .line 42
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lg52;->getCutoutMode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x3

    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    move v8, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v8, v0

    .line 56
    :goto_0
    new-instance v3, Lcv2;

    .line 57
    .line 58
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lg52;->getCutoutPlusBrushSize()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v1, 0x9b

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-direct {v3, v0, v2, v2, v1}, Lcv2;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcv2;

    .line 73
    .line 74
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lg52;->getCutoutMinusBrushSize()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v1, 0x9d

    .line 83
    .line 84
    invoke-direct {v4, v0, v2, v2, v1}, Lcv2;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Ldv2;

    .line 88
    .line 89
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lg52;->getScale()F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    move-object v9, v6

    .line 98
    move v6, v7

    .line 99
    filled-new-array {v3, v4}, [Lcv2;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lg52;->getBrushHandle()Lvx1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lea1;

    .line 112
    .line 113
    const/16 v1, 0x16

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v2, p0

    .line 117
    invoke-direct/range {v0 .. v5}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v2, Ll02;->b:Landroid/content/Context;

    .line 121
    .line 122
    move-object v10, v0

    .line 123
    move-object v4, v9

    .line 124
    move-object v9, p1

    .line 125
    invoke-direct/range {v4 .. v10}, Ldv2;-><init>(Landroid/content/Context;F[Lcv2;ILvx1;Lav2;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
