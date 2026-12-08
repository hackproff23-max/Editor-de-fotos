.class public final Ltf0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lvf0;


# direct methods
.method public synthetic constructor <init>(Lvf0;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltf0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ltf0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Ltf0;->c:Lvf0;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ltf0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Ltf0;->c:Lvf0;

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcv2;

    .line 13
    .line 14
    iget-object v3, v3, Lvf0;->B:Lsy1;

    .line 15
    .line 16
    iget-object v5, v3, Lsy1;->b:Lv42;

    .line 17
    .line 18
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lg52;->getFilterShapeHardness()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0xa3

    .line 27
    .line 28
    invoke-direct {v0, v4, v5, v4, v6}, Lcv2;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ldv2;

    .line 32
    .line 33
    iget-object v3, v3, Lsy1;->b:Lv42;

    .line 34
    .line 35
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lg52;->getScale()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    filled-new-array {v0}, [Lcv2;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    new-instance v13, Ly00;

    .line 48
    .line 49
    const/16 v3, 0xf

    .line 50
    .line 51
    invoke-direct {v13, v3, v1, v0, v2}, Ly00;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v8, v1, Ltf0;->b:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct/range {v7 .. v13}, Ldv2;-><init>(Landroid/content/Context;F[Lcv2;ILvx1;Lav2;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    move v0, v2

    .line 63
    new-instance v2, Lcv2;

    .line 64
    .line 65
    iget-object v5, v3, Lvf0;->B:Lsy1;

    .line 66
    .line 67
    iget-object v6, v5, Lsy1;->b:Lv42;

    .line 68
    .line 69
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lg52;->getFilterBrushSize()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-boolean v7, v3, Lvf0;->e0:Z

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    iget-object v7, v5, Lsy1;->b:Lv42;

    .line 82
    .line 83
    invoke-virtual {v7}, Lv42;->getPhotoView()Lg52;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lg52;->getFilterBrushHardness()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v7, v4

    .line 93
    :goto_0
    const/16 v8, 0x9b

    .line 94
    .line 95
    invoke-direct {v2, v6, v7, v4, v8}, Lcv2;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lcv2;

    .line 99
    .line 100
    iget-boolean v7, v3, Lvf0;->e0:Z

    .line 101
    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    iget-object v7, v5, Lsy1;->b:Lv42;

    .line 105
    .line 106
    invoke-virtual {v7}, Lv42;->getPhotoView()Lg52;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lg52;->getFilterLassoHardness()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v7, v4

    .line 116
    :goto_1
    const/16 v8, 0x9c

    .line 117
    .line 118
    invoke-direct {v6, v4, v7, v4, v8}, Lcv2;-><init>(IIII)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcv2;

    .line 122
    .line 123
    iget-object v8, v5, Lsy1;->b:Lv42;

    .line 124
    .line 125
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Lg52;->getFilterEraserSize()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    iget-boolean v3, v3, Lvf0;->e0:Z

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    iget-object v3, v5, Lsy1;->b:Lv42;

    .line 138
    .line 139
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lg52;->getFilterEraserHardness()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v3, v4

    .line 149
    :goto_2
    const/16 v9, 0x9d

    .line 150
    .line 151
    invoke-direct {v7, v8, v3, v4, v9}, Lcv2;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v5, Lsy1;->b:Lv42;

    .line 155
    .line 156
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lg52;->getFilterBrushMode()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/4 v4, 0x2

    .line 165
    if-ne v3, v4, :cond_4

    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    :cond_3
    move v13, v0

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const/4 v8, 0x3

    .line 171
    if-ne v3, v8, :cond_3

    .line 172
    .line 173
    move v13, v4

    .line 174
    :goto_3
    new-instance v9, Ldv2;

    .line 175
    .line 176
    iget-object v0, v5, Lsy1;->b:Lv42;

    .line 177
    .line 178
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lg52;->getScale()F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    filled-new-array {v2, v6, v7}, [Lcv2;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iget-object v0, v5, Lsy1;->b:Lv42;

    .line 191
    .line 192
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lg52;->getBrushHandle()Lvx1;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    new-instance v15, Lk23;

    .line 201
    .line 202
    const/16 v5, 0x19

    .line 203
    .line 204
    move-object v4, v6

    .line 205
    move-object v3, v7

    .line 206
    move-object v0, v15

    .line 207
    invoke-direct/range {v0 .. v5}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    iget-object v10, v1, Ltf0;->b:Landroid/content/Context;

    .line 211
    .line 212
    invoke-direct/range {v9 .. v15}, Ldv2;-><init>(Landroid/content/Context;F[Lcv2;ILvx1;Lav2;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
