.class public final Lym;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 6

    .line 1
    iput-byte p3, p0, Lym;->j:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p3, "BrightnessFilter"

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x100

    .line 12
    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    iput-object p1, p0, Lym;->k:[I

    .line 16
    .line 17
    new-instance v0, Lnb1;

    .line 18
    .line 19
    const/16 p1, 0xa6

    .line 20
    .line 21
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v2, 0x64

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v1, -0x64

    .line 29
    .line 30
    const-string v4, "Amount"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x64

    .line 36
    .line 37
    iput-short p1, v0, Lnb1;->h:S

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    const-string p3, "ColorVividLightFilter"

    .line 44
    .line 45
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x100

    .line 49
    .line 50
    new-array p1, p1, [I

    .line 51
    .line 52
    iput-object p1, p0, Lym;->k:[I

    .line 53
    .line 54
    new-instance v0, Lnb1;

    .line 55
    .line 56
    const/16 p1, 0xa6

    .line 57
    .line 58
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v2, 0x64

    .line 63
    .line 64
    const/16 v3, 0x1e

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const-string v4, "Amount"

    .line 68
    .line 69
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x64

    .line 73
    .line 74
    iput-short p1, v0, Lnb1;->h:S

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    const-string p3, "ColorDodgeFilter"

    .line 81
    .line 82
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x100

    .line 86
    .line 87
    new-array p1, p1, [I

    .line 88
    .line 89
    iput-object p1, p0, Lym;->k:[I

    .line 90
    .line 91
    new-instance v0, Lnb1;

    .line 92
    .line 93
    const/16 p1, 0xa6

    .line 94
    .line 95
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v2, 0x64

    .line 100
    .line 101
    const/16 v3, 0x1e

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const-string v4, "Amount"

    .line 105
    .line 106
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x64

    .line 110
    .line 111
    iput-short p1, v0, Lnb1;->h:S

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    const-string p3, "ColorBurnFilter"

    .line 118
    .line 119
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x100

    .line 123
    .line 124
    new-array p1, p1, [I

    .line 125
    .line 126
    iput-object p1, p0, Lym;->k:[I

    .line 127
    .line 128
    new-instance v0, Lnb1;

    .line 129
    .line 130
    const/16 p1, 0xa6

    .line 131
    .line 132
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v2, 0x64

    .line 137
    .line 138
    const/16 v3, 0x1e

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const-string v4, "Amount"

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 p1, 0x64

    .line 147
    .line 148
    iput-short p1, v0, Lnb1;->h:S

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C(II[I)V
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    const/16 v1, 0x100

    .line 4
    .line 5
    if-ge v0, v1, :cond_d

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    rsub-int v1, v0, 0xff

    .line 13
    .line 14
    mul-int/2addr v1, v1

    .line 15
    shr-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    :goto_1
    sub-int/2addr v2, v1

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    mul-int v1, v0, v0

    .line 24
    .line 25
    shr-int/lit8 v2, v1, 0x8

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    const/4 v3, 0x3

    .line 30
    const/16 v4, 0x80

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    if-ge v0, v4, :cond_2

    .line 35
    .line 36
    mul-int v1, v0, v0

    .line 37
    .line 38
    shr-int/lit8 v1, v1, 0x7

    .line 39
    .line 40
    :goto_2
    move v2, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_2
    rsub-int v1, v0, 0xff

    .line 43
    .line 44
    mul-int/2addr v1, v1

    .line 45
    shr-int/lit8 v1, v1, 0x7

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v3, 0x4

    .line 49
    if-ne p1, v3, :cond_5

    .line 50
    .line 51
    if-lt v0, v2, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    mul-int/lit16 v1, v0, 0xff

    .line 55
    .line 56
    rsub-int v3, v0, 0xff

    .line 57
    .line 58
    div-int/2addr v1, v3

    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/4 v3, 0x5

    .line 65
    if-ne p1, v3, :cond_7

    .line 66
    .line 67
    if-gtz v0, :cond_6

    .line 68
    .line 69
    :goto_3
    move v2, p0

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    rsub-int v1, v0, 0xff

    .line 72
    .line 73
    mul-int/2addr v1, v2

    .line 74
    div-int/2addr v1, v0

    .line 75
    sub-int/2addr v2, v1

    .line 76
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_2

    .line 81
    :cond_7
    const/4 v3, 0x6

    .line 82
    if-ne p1, v3, :cond_b

    .line 83
    .line 84
    if-ge v0, v4, :cond_9

    .line 85
    .line 86
    if-gtz v0, :cond_8

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    rsub-int v1, v0, 0xff

    .line 90
    .line 91
    mul-int/2addr v1, v2

    .line 92
    mul-int/lit8 v3, v0, 0x2

    .line 93
    .line 94
    div-int/2addr v1, v3

    .line 95
    sub-int/2addr v2, v1

    .line 96
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_2

    .line 101
    :cond_9
    if-lt v0, v2, :cond_a

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_a
    mul-int/lit16 v3, v0, 0xff

    .line 105
    .line 106
    add-int/lit8 v4, v0, -0x80

    .line 107
    .line 108
    mul-int/2addr v4, v1

    .line 109
    rsub-int v1, v4, 0xff

    .line 110
    .line 111
    div-int/2addr v3, v1

    .line 112
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_4

    .line 117
    :cond_b
    move v2, v0

    .line 118
    :goto_4
    const/16 v1, 0x64

    .line 119
    .line 120
    if-ge p2, v1, :cond_c

    .line 121
    .line 122
    sub-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, p2

    .line 124
    div-int/2addr v2, v1

    .line 125
    add-int/2addr v2, v0

    .line 126
    :cond_c
    aput v2, p3, v0

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_d
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-byte v0, p0, Lym;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p3}, Lcb1;->o(I)Llb1;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lnb1;

    .line 12
    .line 13
    iget p3, p3, Lnb1;->g:I

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    iget-object v1, p0, Lym;->k:[I

    .line 17
    .line 18
    invoke-virtual {p0, v0, p3, v1}, Lym;->C(II[I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v1, v1, v1}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, p3}, Lcb1;->o(I)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lnb1;

    .line 32
    .line 33
    iget p3, p3, Lnb1;->g:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iget-object v1, p0, Lym;->k:[I

    .line 37
    .line 38
    invoke-virtual {p0, v0, p3, v1}, Lym;->C(II[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, v1, v1, v1}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 p3, 0x0

    .line 46
    invoke-virtual {p0, p3}, Lcb1;->o(I)Llb1;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lnb1;

    .line 51
    .line 52
    iget p3, p3, Lnb1;->g:I

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    iget-object v1, p0, Lym;->k:[I

    .line 56
    .line 57
    invoke-virtual {p0, v0, p3, v1}, Lym;->C(II[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v1, v1, v1}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lnb1;

    .line 70
    .line 71
    iget v0, v0, Lnb1;->g:I

    .line 72
    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x32

    .line 76
    .line 77
    :cond_0
    iget-object p3, p0, Lym;->k:[I

    .line 78
    .line 79
    if-gez v0, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    neg-int v0, v0

    .line 83
    invoke-virtual {p0, v1, v0, p3}, Lym;->C(II[I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v1, 0x1

    .line 88
    invoke-virtual {p0, v1, v0, p3}, Lym;->C(II[I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {p1, p2, p3, p3, p3}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lym;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1807

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x1807

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1807

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x1807

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
