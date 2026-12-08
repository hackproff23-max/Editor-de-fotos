.class public final Lx00;
.super Lcb1;
.source "S"


# instance fields
.field public final j:[I

.field public final k:[I

.field public final l:[I

.field public final m:[I

.field public final n:[I

.field public final o:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "CrossProcessFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x100

    .line 7
    .line 8
    new-array p1, p1, [I

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lx00;->j:[I

    .line 14
    .line 15
    const/16 p1, 0x100

    .line 16
    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    fill-array-data p1, :array_1

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lx00;->k:[I

    .line 23
    .line 24
    const/16 p1, 0x100

    .line 25
    .line 26
    new-array p1, p1, [I

    .line 27
    .line 28
    fill-array-data p1, :array_2

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lx00;->l:[I

    .line 32
    .line 33
    const/16 p1, 0x100

    .line 34
    .line 35
    new-array p2, p1, [I

    .line 36
    .line 37
    iput-object p2, p0, Lx00;->m:[I

    .line 38
    .line 39
    new-array p2, p1, [I

    .line 40
    .line 41
    iput-object p2, p0, Lx00;->n:[I

    .line 42
    .line 43
    new-array p1, p1, [I

    .line 44
    .line 45
    iput-object p1, p0, Lx00;->o:[I

    .line 46
    .line 47
    new-instance v0, Lnb1;

    .line 48
    .line 49
    const/16 p1, 0xa6

    .line 50
    .line 51
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v2, 0x5dc

    .line 56
    .line 57
    const/16 v3, 0x3e8

    .line 58
    .line 59
    const/16 v1, 0x1f4

    .line 60
    .line 61
    const-string v4, "Amount"

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x3e8

    .line 67
    .line 68
    iput-short p1, v0, Lnb1;->h:S

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x5
        0x7
        0x8
        0x8
        0x9
        0xb
        0xc
        0xd
        0xe
        0xf
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x18
        0x19
        0x1a
        0x1b
        0x1d
        0x1e
        0x1f
        0x20
        0x22
        0x23
        0x24
        0x26
        0x27
        0x28
        0x2a
        0x2b
        0x2c
        0x2e
        0x2f
        0x31
        0x32
        0x33
        0x35
        0x36
        0x37
        0x39
        0x3a
        0x3b
        0x3d
        0x3f
        0x40
        0x41
        0x42
        0x44
        0x46
        0x47
        0x48
        0x4a
        0x4b
        0x4d
        0x4f
        0x50
        0x51
        0x53
        0x54
        0x56
        0x57
        0x58
        0x5a
        0x5b
        0x5d
        0x5f
        0x60
        0x62
        0x63
        0x65
        0x66
        0x68
        0x69
        0x6a
        0x6c
        0x6d
        0x6f
        0x70
        0x72
        0x74
        0x75
        0x77
        0x78
        0x7a
        0x7c
        0x7d
        0x7f
        0x80
        0x81
        0x83
        0x84
        0x86
        0x88
        0x89
        0x8b
        0x8c
        0x8e
        0x8f
        0x91
        0x93
        0x94
        0x96
        0x97
        0x99
        0x9a
        0x9c
        0x9e
        0x9f
        0xa0
        0xa2
        0xa4
        0xa5
        0xa6
        0xa8
        0xaa
        0xac
        0xad
        0xae
        0xb0
        0xb2
        0xb4
        0xb5
        0xb6
        0xb8
        0xba
        0xbc
        0xbc
        0xbe
        0xc0
        0xc2
        0xc3
        0xc4
        0xc6
        0xc8
        0xc9
        0xcb
        0xcd
        0xce
        0xcf
        0xd1
        0xd3
        0xd5
        0xd6
        0xd8
        0xd9
        0xdb
        0xdc
        0xde
        0xe0
        0xe2
        0xe2
        0xe4
        0xe6
        0xe7
        0xe9
        0xeb
        0xed
        0xed
        0xef
        0xf1
        0xf3
        0xf4
        0xf6
        0xf8
        0xf9
        0xfa
        0xfc
        0xfe
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x4
        0x4
        0x5
        0x6
        0x7
        0x8
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x10
        0x12
        0x13
        0x13
        0x14
        0x15
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x25
        0x26
        0x27
        0x28
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x31
        0x32
        0x33
        0x34
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x43
        0x44
        0x45
        0x46
        0x47
        0x49
        0x4a
        0x4b
        0x4c
        0x4e
        0x4f
        0x50
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x59
        0x5a
        0x5b
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x63
        0x64
        0x65
        0x67
        0x68
        0x69
        0x6a
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x72
        0x73
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7b
        0x7c
        0x7d
        0x7e
        0x80
        0x81
        0x82
        0x83
        0x85
        0x86
        0x87
        0x89
        0x89
        0x8b
        0x8c
        0x8e
        0x8f
        0x90
        0x91
        0x92
        0x94
        0x95
        0x97
        0x97
        0x99
        0x9a
        0x9b
        0x9d
        0x9e
        0x9f
        0xa0
        0xa2
        0xa3
        0xa4
        0xa6
        0xa6
        0xa8
        0xa9
        0xaa
        0xac
        0xad
        0xae
        0xb0
        0xb1
        0xb2
        0xb3
        0xb4
        0xb5
        0xb7
        0xb8
        0xb9
        0xba
        0xbc
        0xbd
        0xbe
        0xbf
        0xc1
        0xc2
        0xc3
        0xc4
        0xc5
        0xc7
        0xc8
        0xca
        0xcb
        0xcc
        0xcd
        0xce
        0xd0
        0xd1
        0xd2
        0xd3
        0xd4
        0xd6
        0xd7
        0xd8
        0xd9
        0xda
        0xdc
        0xdd
        0xde
        0xdf
        0xe0
        0xe1
        0xe2
        0xe3
        0xe5
        0xe5
        0xe6
        0xe7
        0xe9
        0xea
        0xeb
        0xec
        0xed
        0xee
        0xf0
        0xf1
        0xf2
        0xf3
        0xf3
        0xf4
        0xf5
        0xf7
        0xf8
        0xf9
        0xf9
        0xfb
        0xfb
        0xfc
        0xfd
        0xfe
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
        0xff
    .end array-data

    :array_2
    .array-data 4
        0x14
        0x15
        0x16
        0x17
        0x18
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1c
        0x1e
        0x1f
        0x1f
        0x20
        0x21
        0x21
        0x23
        0x23
        0x24
        0x25
        0x26
        0x27
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2c
        0x2d
        0x2f
        0x2f
        0x30
        0x31
        0x32
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x37
        0x39
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x44
        0x45
        0x46
        0x47
        0x47
        0x48
        0x4a
        0x4a
        0x4b
        0x4c
        0x4c
        0x4d
        0x4e
        0x4f
        0x50
        0x51
        0x52
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x5d
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x63
        0x64
        0x65
        0x66
        0x67
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7d
        0x7e
        0x7f
        0x80
        0x81
        0x82
        0x82
        0x83
        0x84
        0x85
        0x86
        0x87
        0x88
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8d
        0x8d
        0x8e
        0x8f
        0x90
        0x91
        0x92
        0x92
        0x93
        0x94
        0x95
        0x96
        0x97
        0x98
        0x98
        0x99
        0x9a
        0x9b
        0x9c
        0x9d
        0x9d
        0x9e
        0x9f
        0xa0
        0xa1
        0xa2
        0xa2
        0xa3
        0xa4
        0xa5
        0xa6
        0xa7
        0xa8
        0xa9
        0xa9
        0xaa
        0xab
        0xac
        0xad
        0xad
        0xae
        0xaf
        0xb0
        0xb1
        0xb2
        0xb3
        0xb3
        0xb4
        0xb5
        0xb6
        0xb7
        0xb8
        0xb8
        0xb9
        0xba
        0xbb
        0xbc
        0xbd
        0xbd
        0xbe
        0xbf
        0xc0
        0xc1
        0xc2
        0xc3
        0xc3
        0xc4
        0xc5
        0xc6
        0xc7
        0xc8
        0xc8
        0xc9
        0xcb
        0xcb
        0xcc
        0xcd
        0xcd
        0xce
        0xd0
        0xd0
        0xd1
        0xd2
        0xd3
        0xd3
        0xd4
        0xd5
        0xd6
        0xd7
        0xd8
        0xd8
        0xd9
        0xda
        0xdb
        0xdc
        0xdd
        0xde
        0xde
        0xdf
        0xe0
        0xe1
        0xe2
        0xe3
        0xe4
        0xe4
        0xe5
        0xe6
        0xe7
        0xe8
        0xe8
        0xe9
        0xea
        0xeb
    .end array-data
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 8

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p3}, Lcb1;->o(I)Llb1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lnb1;

    .line 7
    .line 8
    iget v0, v0, Lnb1;->g:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    move v1, p3

    .line 15
    :goto_0
    iget-object v2, p0, Lx00;->o:[I

    .line 16
    .line 17
    iget-object v3, p0, Lx00;->n:[I

    .line 18
    .line 19
    const/16 v4, 0x100

    .line 20
    .line 21
    iget-object v5, p0, Lx00;->m:[I

    .line 22
    .line 23
    if-ge v1, v4, :cond_0

    .line 24
    .line 25
    int-to-float v4, v1

    .line 26
    iget-object v6, p0, Lx00;->j:[I

    .line 27
    .line 28
    aget v6, v6, v1

    .line 29
    .line 30
    sub-int/2addr v6, v1

    .line 31
    int-to-float v6, v6

    .line 32
    mul-float/2addr v6, v0

    .line 33
    add-float/2addr v6, v4

    .line 34
    float-to-int v6, v6

    .line 35
    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v7, 0xff

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    aput v6, v5, v1

    .line 46
    .line 47
    iget-object v5, p0, Lx00;->k:[I

    .line 48
    .line 49
    aget v5, v5, v1

    .line 50
    .line 51
    sub-int/2addr v5, v1

    .line 52
    int-to-float v5, v5

    .line 53
    mul-float/2addr v5, v0

    .line 54
    add-float/2addr v5, v4

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    aput v5, v3, v1

    .line 65
    .line 66
    iget-object v3, p0, Lx00;->l:[I

    .line 67
    .line 68
    aget v3, v3, v1

    .line 69
    .line 70
    sub-int/2addr v3, v1

    .line 71
    int-to-float v3, v3

    .line 72
    mul-float/2addr v3, v0

    .line 73
    add-float/2addr v3, v4

    .line 74
    float-to-int v3, v3

    .line 75
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    aput v3, v2, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p1, p2, v5, v3, v2}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x1807

    .line 2
    .line 3
    return p0
.end method
