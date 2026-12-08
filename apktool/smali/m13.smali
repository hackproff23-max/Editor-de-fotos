.class public final Lm13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolSvgRasterizerActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolSvgRasterizerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm13;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm13;->b:Lapp/activity/ToolSvgRasterizerActivity;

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
    .locals 4

    .line 1
    iget-byte p1, p0, Lm13;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm13;->b:Lapp/activity/ToolSvgRasterizerActivity;

    .line 7
    .line 8
    sget p1, Lapp/activity/ToolSvgRasterizerActivity;->F0:I

    .line 9
    .line 10
    iget-object p1, p0, Lapp/activity/ToolSvgRasterizerActivity;->w0:Lif1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 15
    .line 16
    invoke-virtual {p1}, Lb11;->m()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lapp/activity/ToolSvgRasterizerActivity;->z0:Leq2;

    .line 23
    .line 24
    iget-object p1, p1, Leq2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ln52;

    .line 27
    .line 28
    iget-object v0, p0, Lapp/activity/ToolSvgRasterizerActivity;->w0:Lif1;

    .line 29
    .line 30
    iget-object v0, v0, Lif1;->a:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v1, p0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 33
    .line 34
    invoke-virtual {v1}, Lb11;->i()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lapp/activity/ToolSvgRasterizerActivity;->x0:Lb11;

    .line 39
    .line 40
    invoke-virtual {v2}, Lb11;->g()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Ln52;->b(Landroid/net/Uri;II)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lapp/activity/ToolSvgRasterizerActivity;->y0:Lry1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lry1;->e()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    iget-object p0, p0, Lm13;->b:Lapp/activity/ToolSvgRasterizerActivity;

    .line 54
    .line 55
    iget-object p1, p0, Lapp/activity/ToolSvgRasterizerActivity;->t0:Lab;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    xor-int/lit8 v0, p1, 0x1

    .line 62
    .line 63
    iget-object v1, p0, Lapp/activity/ToolSvgRasterizerActivity;->t0:Lab;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lapp/activity/ToolSvgRasterizerActivity;->o0:Lby1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lby1;->getBackgroundMode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    or-int/lit8 p1, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    and-int/lit8 p1, v0, -0x2

    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lapp/activity/ToolSvgRasterizerActivity;->o0:Lby1;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_0
    iget v1, v0, Lby1;->r:I

    .line 85
    .line 86
    if-eq p1, v1, :cond_2

    .line 87
    .line 88
    iput p1, v0, Lby1;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    monitor-exit v0

    .line 94
    iget-object p0, p0, Lapp/activity/ToolSvgRasterizerActivity;->o0:Lby1;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ll30;->j()Ll30;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "Tool.SvgRasterizer.Background.Mode"

    .line 104
    .line 105
    const-string v1, ""

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string v1, "box,"

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, v0, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p0

    .line 119
    :pswitch_1
    iget-object p0, p0, Lm13;->b:Lapp/activity/ToolSvgRasterizerActivity;

    .line 120
    .line 121
    sget p1, Lapp/activity/ToolSvgRasterizerActivity;->F0:I

    .line 122
    .line 123
    new-instance p1, Lwf0;

    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    invoke-direct {p1, p0, v0}, Lwf0;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lh31;->g(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    iget-object p0, p0, Lm13;->b:Lapp/activity/ToolSvgRasterizerActivity;

    .line 134
    .line 135
    sget p1, Lapp/activity/ToolSvgRasterizerActivity;->F0:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lapp/activity/ToolSvgRasterizerActivity;->i0()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    const-string p1, "Tool.SvgRasterizer"

    .line 142
    .line 143
    const-string v0, "image/svg+xml"

    .line 144
    .line 145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    iget-object p0, p0, Lm13;->b:Lapp/activity/ToolSvgRasterizerActivity;

    .line 148
    .line 149
    const/16 v2, 0x13ba

    .line 150
    .line 151
    const/16 v3, 0x1d

    .line 152
    .line 153
    if-lt v1, v3, :cond_4

    .line 154
    .line 155
    invoke-static {p0, v2, v0, p1}, Lx01;->s(Lq31;ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-static {p0, v2, v0}, Lx01;->r(Lq31;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
