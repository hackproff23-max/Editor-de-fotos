.class public final Lz31;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg02;ILaa;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    .line 2
    iput-byte p4, p0, Lz31;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lz31;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lz31;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lz31;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lz31;->a:B

    iput-object p2, p0, Lz31;->c:Ljava/lang/Object;

    iput p3, p0, Lz31;->b:I

    iput-object p1, p0, Lz31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([ZILeg1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz31;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz31;->c:Ljava/lang/Object;

    iput p2, p0, Lz31;->b:I

    iput-object p3, p0, Lz31;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lz31;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lz31;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lz31;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lz31;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lbd1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbd1;->d()V

    .line 17
    .line 18
    .line 19
    check-cast v3, Lf42;

    .line 20
    .line 21
    iget-object p0, v3, Lf42;->a:Lapp/activity/PhotoViewActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lf01;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-class p0, Lf01;

    .line 40
    .line 41
    const-string p1, "isInMultiWindowMode: context != Activity"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move p0, v1

    .line 47
    :goto_1
    iput p0, v3, Lf42;->d:I

    .line 48
    .line 49
    iget-object p1, v3, Lf42;->c:[I

    .line 50
    .line 51
    aget v4, p1, p0

    .line 52
    .line 53
    if-eq v2, v4, :cond_3

    .line 54
    .line 55
    aput v2, p1, p0

    .line 56
    .line 57
    if-lez p0, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v0, v1

    .line 61
    :goto_2
    sget-object p0, Lep2;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Ll30;->j()Ll30;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string p1, "Home.PanelPosition.MultiWindow"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const-string p1, "Home.PanelPosition"

    .line 73
    .line 74
    :goto_3
    invoke-virtual {p0, v2, p1}, Ll30;->t(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v3, Lf42;->b:Lv42;

    .line 78
    .line 79
    invoke-virtual {p0}, Lv42;->c()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_0
    check-cast p0, Lbd1;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbd1;->d()V

    .line 86
    .line 87
    .line 88
    check-cast v3, Lh22;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lh22;->O(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    check-cast p0, Lbd1;

    .line 95
    .line 96
    invoke-virtual {p0}, Lbd1;->d()V

    .line 97
    .line 98
    .line 99
    check-cast v3, Lv02;

    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3, p0}, Lv02;->K(Ll91;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {v3, p0}, Lv02;->J(Lu71;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    return-void

    .line 112
    :pswitch_2
    check-cast p0, Lbd1;

    .line 113
    .line 114
    invoke-virtual {p0}, Lbd1;->d()V

    .line 115
    .line 116
    .line 117
    check-cast v3, Lg02;

    .line 118
    .line 119
    iget-object p0, v3, Lsy1;->b:Lv42;

    .line 120
    .line 121
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v2}, Lg52;->setCropTouchScaleDown(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    check-cast v3, Lg02;

    .line 130
    .line 131
    iget-object p1, v3, Lg02;->y:[Lr00;

    .line 132
    .line 133
    aget-object p1, p1, v2

    .line 134
    .line 135
    iget-boolean v2, p1, Lr00;->e:Z

    .line 136
    .line 137
    iget v4, p1, Lr00;->b:F

    .line 138
    .line 139
    iget v5, p1, Lr00;->c:F

    .line 140
    .line 141
    iget-object v6, v3, Lsy1;->b:Lv42;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v5, v4}, Lg52;->O0(FF)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v4, v5}, Lg52;->O0(FF)V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2, v0, v1}, Lg52;->N0(ZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lg02;->I()V

    .line 168
    .line 169
    .line 170
    iget-boolean v1, p1, Lr00;->e:Z

    .line 171
    .line 172
    xor-int/2addr v0, v1

    .line 173
    iput-boolean v0, p1, Lr00;->e:Z

    .line 174
    .line 175
    check-cast p0, Laa;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lr00;->c(Z)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    check-cast p0, Lbd1;

    .line 186
    .line 187
    invoke-virtual {p0}, Lbd1;->d()V

    .line 188
    .line 189
    .line 190
    check-cast v3, Lbz1;

    .line 191
    .line 192
    iget-object p0, v3, Lbz1;->p:[I

    .line 193
    .line 194
    aget p0, p0, v2

    .line 195
    .line 196
    invoke-static {v3, p0}, Lbz1;->d(Lbz1;I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    check-cast p0, [Z

    .line 201
    .line 202
    check-cast v3, Leg1;

    .line 203
    .line 204
    iget-boolean p1, v3, Leg1;->e:Z

    .line 205
    .line 206
    aput-boolean p1, p0, v2

    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    check-cast p0, Landroid/content/DialogInterface$OnClickListener;

    .line 210
    .line 211
    check-cast v3, La41;

    .line 212
    .line 213
    invoke-interface {p0, v3, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 214
    .line 215
    .line 216
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
