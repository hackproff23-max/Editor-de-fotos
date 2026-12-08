.class public final Ldz1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lez1;


# direct methods
.method public synthetic constructor <init>(Lez1;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldz1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldz1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Ldz1;->c:Lez1;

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
    .locals 14

    .line 1
    iget-byte p1, p0, Ldz1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ldz1;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lub1;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lx1;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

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
    invoke-direct {p1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lx1;

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v5, Lcv2;

    .line 41
    .line 42
    iget-object p1, p0, Ldz1;->c:Lez1;

    .line 43
    .line 44
    iget-object p1, p1, Lsy1;->b:Lv42;

    .line 45
    .line 46
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lg52;->getCloneBrushSize()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lg52;->getCloneBrushHardness()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lg52;->getCloneBrushAlpha()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x9b

    .line 71
    .line 72
    invoke-direct {v5, v0, v1, v2, v3}, Lcv2;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lcv2;

    .line 76
    .line 77
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lg52;->getCloneEraserSize()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lg52;->getCloneEraserHardness()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, -0x1

    .line 94
    const/16 v3, 0x9d

    .line 95
    .line 96
    invoke-direct {v6, v0, v1, v2, v3}, Lcv2;-><init>(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lg52;->getCloneMode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x2

    .line 108
    if-ne v0, v1, :cond_0

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    :goto_0
    move v11, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const/4 v0, 0x0

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    new-instance v0, Ldv2;

    .line 116
    .line 117
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lg52;->getScale()F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    filled-new-array {v5, v6}, [Lcv2;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    new-instance v2, Lea1;

    .line 130
    .line 131
    const/16 v3, 0x15

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v4, p0

    .line 135
    invoke-direct/range {v2 .. v7}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v4, Ldz1;->b:Landroid/content/Context;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    move-object v7, v0

    .line 142
    move-object v13, v2

    .line 143
    invoke-direct/range {v7 .. v13}, Ldv2;-><init>(Landroid/content/Context;F[Lcv2;ILvx1;Lav2;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
