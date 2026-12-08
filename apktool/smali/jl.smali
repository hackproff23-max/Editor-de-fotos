.class public final Ljl;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[Lil;[Lil;Lve1;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Ljl;->a:B

    iput p1, p0, Ljl;->b:I

    iput-object p2, p0, Ljl;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljl;->d:[Ljava/lang/Object;

    iput-object p4, p0, Ljl;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljl;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljl;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([F[Lre1;Lkn0;Lj81;La32;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljl;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljl;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljl;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljl;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ljl;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ljl;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget v2, p0, Ljl;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Ljl;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ljl;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ljl;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Ljl;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object p0, p0, Ljl;->f:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p0, Lj81;

    .line 23
    .line 24
    check-cast v6, [F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    const p1, 0x3dcccccd    # 0.1f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p1, -0x42333333    # -0.1f

    .line 47
    .line 48
    .line 49
    :goto_0
    aget v0, v6, v7

    .line 50
    .line 51
    add-float/2addr v0, p1

    .line 52
    const/high16 p1, 0x41200000    # 10.0f

    .line 53
    .line 54
    mul-float/2addr v0, p1

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v0, p1

    .line 61
    const/4 p1, 0x0

    .line 62
    cmpg-float v1, v0, p1

    .line 63
    .line 64
    if-gez v1, :cond_1

    .line 65
    .line 66
    move v0, p1

    .line 67
    :cond_1
    const v1, 0x43b3f333    # 359.9f

    .line 68
    .line 69
    .line 70
    cmpl-float v9, v0, v1

    .line 71
    .line 72
    if-lez v9, :cond_2

    .line 73
    .line 74
    move v0, v1

    .line 75
    :cond_2
    aput p1, v6, v8

    .line 76
    .line 77
    check-cast v5, [Lre1;

    .line 78
    .line 79
    aget-object p1, v5, v7

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1, v1}, Lre1;->setProgress(I)V

    .line 86
    .line 87
    .line 88
    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    aput p1, v6, v8

    .line 91
    .line 92
    aput v0, v6, v7

    .line 93
    .line 94
    check-cast v4, Lkn0;

    .line 95
    .line 96
    invoke-virtual {v4}, Lkn0;->run()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lj81;->O0(F)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    check-cast v3, La32;

    .line 103
    .line 104
    invoke-interface {v3, p0, v2}, La32;->o(Lj81;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void

    .line 113
    :pswitch_0
    move p1, v7

    .line 114
    :goto_2
    if-ge p1, v2, :cond_4

    .line 115
    .line 116
    move-object v0, v6

    .line 117
    check-cast v0, [Lil;

    .line 118
    .line 119
    move-object v8, v5

    .line 120
    check-cast v8, [Lil;

    .line 121
    .line 122
    aget-object v8, v8, p1

    .line 123
    .line 124
    aput-object v8, v0, p1

    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    check-cast v4, Lve1;

    .line 130
    .line 131
    iput-boolean v7, v4, Lb01;->c:Z

    .line 132
    .line 133
    invoke-virtual {v4}, Lsb2;->c()V

    .line 134
    .line 135
    .line 136
    check-cast p0, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    check-cast v3, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_1
    move p1, v7

    .line 148
    :goto_3
    if-ge p1, v2, :cond_5

    .line 149
    .line 150
    move-object v0, v6

    .line 151
    check-cast v0, [Lil;

    .line 152
    .line 153
    move-object v9, v5

    .line 154
    check-cast v9, [Lil;

    .line 155
    .line 156
    aget-object v9, v9, p1

    .line 157
    .line 158
    aput-object v9, v0, p1

    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    check-cast v4, Lve1;

    .line 164
    .line 165
    iput-boolean v8, v4, Lb01;->c:Z

    .line 166
    .line 167
    invoke-virtual {v4}, Lsb2;->c()V

    .line 168
    .line 169
    .line 170
    check-cast p0, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    check-cast v3, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
