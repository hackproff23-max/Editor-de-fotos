.class public final Lj03;
.super Lhv4;
.source "S"


# instance fields
.field public final synthetic k:Lapp/activity/ToolGifFrameActivity;


# direct methods
.method public constructor <init>(Lapp/activity/ToolGifFrameActivity;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhv4;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj03;->k:Lapp/activity/ToolGifFrameActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/ArrayList;Lz1;)V
    .locals 10

    .line 1
    sget-object v0, Lapp/activity/ToolGifFrameActivity;->D0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lxe0;

    .line 9
    .line 10
    iget-object v2, v1, Lxe0;->b:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v4, p0, Lj03;->k:Lapp/activity/ToolGifFrameActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v4, v2}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v4, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v1, Lxe0;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "/"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/io/File;

    .line 34
    .line 35
    iget-object v2, v1, Lxe0;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v4, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, ""

    .line 48
    .line 49
    iput-object p0, v4, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lzd1;

    .line 57
    .line 58
    invoke-direct {p0, v4}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lbv4;->w(Lzd1;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {p0, v2}, Lzd1;->setIndeterminate(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lk41;

    .line 69
    .line 70
    invoke-direct {v9, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x36

    .line 74
    .line 75
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v9, v2, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x33

    .line 83
    .line 84
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v9, v0, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v0}, Lk41;->j(Z)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lkq2;

    .line 95
    .line 96
    const/16 v5, 0xb

    .line 97
    .line 98
    invoke-direct {v3, v4, v5}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v9, Lk41;->c:Lc41;

    .line 102
    .line 103
    new-instance v3, Lsr2;

    .line 104
    .line 105
    const/4 v8, 0x7

    .line 106
    move-object v5, p1

    .line 107
    move-object v7, p2

    .line 108
    invoke-direct/range {v3 .. v8}, Lsr2;-><init>(Lv01;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v9, Lk41;->d:Le41;

    .line 112
    .line 113
    invoke-virtual {v9, v2, v2}, Lk41;->i(IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v0, v0}, Lk41;->i(IZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, p0}, Lk41;->n(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x5a

    .line 123
    .line 124
    iput-byte p1, v9, Lk41;->t:B

    .line 125
    .line 126
    iput p1, v9, Lk41;->u:I

    .line 127
    .line 128
    invoke-virtual {v9}, Lk41;->p()V

    .line 129
    .line 130
    .line 131
    iget-object p1, v4, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1}, Lyf1;->a()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, v4, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 140
    .line 141
    :cond_2
    new-instance p1, Ll03;

    .line 142
    .line 143
    new-instance p2, Li03;

    .line 144
    .line 145
    invoke-direct {p2, v6, p0, v9, v2}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v4, v1, p2}, Ll03;-><init>(Lq31;Lxe0;Li03;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v4, Lapp/activity/ToolGifFrameActivity;->A0:Ll03;

    .line 152
    .line 153
    invoke-virtual {p1}, Lyf1;->c()V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v2}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "image/gif"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj03;->k:Lapp/activity/ToolGifFrameActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lapp/activity/ToolGifFrameActivity;->y0:Lab;

    .line 4
    .line 5
    iget-object v1, p0, Lapp/activity/ToolGifFrameActivity;->z0:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ld2;->j0()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
