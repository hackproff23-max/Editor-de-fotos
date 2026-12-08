.class public final Lzj;
.super Lbl;
.source "S"


# instance fields
.field public final synthetic t:B

.field public final u:Lb31;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzj;->t:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lb31;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lb31;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lzj;->u:Lb31;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lbl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lb31;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lb31;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lzj;->u:Lb31;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lk30;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzj;->t:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "colorMap"

    .line 5
    .line 6
    const-string v3, "initHistogram"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lzj;->u:Lb31;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcb1;->y()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    iput-boolean v4, p0, Lcb1;->h:Z

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0, v3, v0}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    new-array v0, v1, [Lay1;

    .line 34
    .line 35
    move v3, v5

    .line 36
    :goto_0
    if-ge v3, v1, :cond_0

    .line 37
    .line 38
    new-instance v4, Lay1;

    .line 39
    .line 40
    invoke-direct {v4}, Lay1;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    sget-object v6, Lq51;->c:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v6, v6, v3

    .line 48
    .line 49
    const-string v7, ""

    .line 50
    .line 51
    invoke-virtual {p3, v6, v7}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v6}, Lay1;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-array p3, v1, [[I

    .line 62
    .line 63
    move v3, v5

    .line 64
    :goto_1
    if-ge v3, v1, :cond_1

    .line 65
    .line 66
    aget-object v4, v0, v3

    .line 67
    .line 68
    invoke-virtual {v4}, Lay1;->a()[I

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    aput-object v4, p3, v3

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0, v2, p3}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {p0, p1, p2, v5}, Lb31;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_2
    return-void

    .line 89
    :pswitch_0
    invoke-virtual {p0}, Lcb1;->y()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    iput-boolean v4, p0, Lcb1;->h:Z

    .line 99
    .line 100
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v0}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 103
    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    new-array v0, v1, [Lxc0;

    .line 108
    .line 109
    invoke-static {v0, p3}, Lq51;->y([Lxc0;Lk30;)V

    .line 110
    .line 111
    .line 112
    new-array p3, v1, [[I

    .line 113
    .line 114
    move v3, v5

    .line 115
    :goto_3
    if-ge v3, v1, :cond_3

    .line 116
    .line 117
    aget-object v4, v0, v3

    .line 118
    .line 119
    invoke-virtual {v4}, Lxc0;->a()[I

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, p3, v3

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {p0, v2, p3}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0, p1, p2, v5}, Lb31;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_1
    move-exception p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_4
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lzj;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Filter.Color.Level.Values"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Filter.Color.Curve.Values"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
