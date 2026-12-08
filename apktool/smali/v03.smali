.class public final Lv03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk41;

.field public final synthetic c:Lapp/activity/ToolPdfActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolPdfActivity;Lk41;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv03;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lv03;->b:Lk41;

    .line 4
    .line 5
    iput-object p1, p0, Lv03;->c:Lapp/activity/ToolPdfActivity;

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
    .locals 9

    .line 1
    iget-byte p1, p0, Lv03;->a:B

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lv03;->b:Lk41;

    .line 9
    .line 10
    iget-object v5, p0, Lv03;->c:Lapp/activity/ToolPdfActivity;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object p0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p0, Lk41;

    .line 18
    .line 19
    invoke-direct {p0, v5}, Lk41;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xfb

    .line 23
    .line 24
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v6, 0xfc

    .line 29
    .line 30
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v7, 0xfd

    .line 35
    .line 36
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v8, 0xfe

    .line 41
    .line 42
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array {p1, v6, v7, v8}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v2, p1}, Lk41;->l(I[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Leq2;

    .line 54
    .line 55
    const/16 v2, 0x15

    .line 56
    .line 57
    invoke-direct {p1, v2, v5, v4, v3}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lk41;->h:Lf41;

    .line 61
    .line 62
    const/16 p1, 0x36

    .line 63
    .line 64
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v1, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Llp2;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Llp2;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lk41;->c:Lc41;

    .line 77
    .line 78
    invoke-virtual {p0}, Lk41;->p()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    invoke-virtual {v5, v2, v1}, Ld2;->A0(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ld2;->q0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lk41;->g()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    new-instance p1, Leq2;

    .line 93
    .line 94
    const/16 v0, 0x14

    .line 95
    .line 96
    invoke-direct {p1, v0, p0, v4, v3}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, p1}, Lapp/activity/ToolPdfActivity;->F0(Leq2;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    new-instance p1, Leq2;

    .line 106
    .line 107
    const/16 v0, 0x13

    .line 108
    .line 109
    invoke-direct {p1, v0, p0, v4, v3}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Lapp/activity/ToolPdfActivity;->G0(Leq2;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    invoke-virtual {v5, v3, v1}, Ld2;->A0(IZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ld2;->q0()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lk41;->g()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    invoke-virtual {v5, v2, v3}, Ld2;->A0(IZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ld2;->q0()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lk41;->g()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    new-instance p1, Leq2;

    .line 139
    .line 140
    invoke-direct {p1, v0, p0, v4, v3}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, p1}, Lapp/activity/ToolPdfActivity;->F0(Leq2;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_6
    new-instance p1, Leq2;

    .line 150
    .line 151
    const/16 v0, 0x11

    .line 152
    .line 153
    invoke-direct {p1, v0, p0, v4, v3}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, p1}, Lapp/activity/ToolPdfActivity;->G0(Leq2;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    invoke-virtual {v5, v3, v3}, Ld2;->A0(IZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ld2;->q0()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lk41;->g()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
