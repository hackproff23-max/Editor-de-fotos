.class public final Ls02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lv02;


# direct methods
.method public synthetic constructor <init>(Lv02;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls02;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ls02;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Ls02;->c:Lv02;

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
    iget-byte p1, p0, Ls02;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Ls02;->b:Landroid/content/Context;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lub1;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lm02;

    .line 15
    .line 16
    const/4 v1, 0x4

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
    invoke-direct {p1, v1}, Lub1;-><init>(Landroid/content/Context;)V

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
    new-instance v4, Lcv2;

    .line 39
    .line 40
    iget-object p1, p0, Ls02;->c:Lv02;

    .line 41
    .line 42
    iget-object p1, p1, Lsy1;->b:Lv42;

    .line 43
    .line 44
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lg52;->getDrawingBrushSize()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lg52;->getDrawingBrushHardness()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x9b

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    invoke-direct {v4, v1, v2, v5, v3}, Lcv2;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    move v1, v5

    .line 67
    new-instance v5, Lcv2;

    .line 68
    .line 69
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lg52;->getDrawingLassoHardness()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x9c

    .line 78
    .line 79
    invoke-direct {v5, v1, v2, v1, v3}, Lcv2;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcv2;

    .line 83
    .line 84
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lg52;->getDrawingEraserSize()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lg52;->getDrawingEraserHardness()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v7, 0x9d

    .line 101
    .line 102
    invoke-direct {v6, v2, v3, v1, v7}, Lcv2;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lg52;->getDrawingMode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x2

    .line 114
    if-ne v1, v2, :cond_0

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    :goto_0
    move v11, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    if-ne v1, v0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v2, 0x0

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    new-instance v0, Ldv2;

    .line 125
    .line 126
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lg52;->getScale()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    filled-new-array {v4, v5, v6}, [Lcv2;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lg52;->getBrushHandle()Lvx1;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    new-instance v2, Lyq0;

    .line 147
    .line 148
    const/16 v7, 0xe

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    move-object v3, p0

    .line 152
    invoke-direct/range {v2 .. v8}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v3, Ls02;->b:Landroid/content/Context;

    .line 156
    .line 157
    move-object v7, v0

    .line 158
    move-object v13, v2

    .line 159
    invoke-direct/range {v7 .. v13}, Ldv2;-><init>(Landroid/content/Context;F[Lcv2;ILvx1;Lav2;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
