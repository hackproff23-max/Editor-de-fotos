.class public final Lv13;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Laa;

.field public final synthetic d:Lapp/activity/ToolZipActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolZipActivity;[ILaa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv13;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lv13;->b:[I

    .line 4
    .line 5
    iput-object p3, p0, Lv13;->c:Laa;

    .line 6
    .line 7
    iput-object p1, p0, Lv13;->d:Lapp/activity/ToolZipActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lv13;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lv13;->c:Laa;

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lv13;->d:Lapp/activity/ToolZipActivity;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lv13;->b:[I

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lk41;

    .line 17
    .line 18
    invoke-direct {p1, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move v6, v2

    .line 27
    :goto_0
    const/16 v7, 0x9

    .line 28
    .line 29
    if-gt v6, v7, :cond_4

    .line 30
    .line 31
    new-instance v8, Lb41;

    .line 32
    .line 33
    const-string v9, ""

    .line 34
    .line 35
    invoke-static {v6, v9}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget-object v11, Lapp/activity/ToolZipActivity;->B0:Ljava/lang/String;

    .line 40
    .line 41
    if-gtz v6, :cond_0

    .line 42
    .line 43
    const/16 v7, 0x11e

    .line 44
    .line 45
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-ne v6, v4, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x11f

    .line 53
    .line 54
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v11, 0x6

    .line 60
    if-ne v6, v11, :cond_2

    .line 61
    .line 62
    const/16 v7, 0x120

    .line 63
    .line 64
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-lt v6, v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x121

    .line 72
    .line 73
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :cond_3
    :goto_1
    invoke-direct {v8, v10, v9}, Lb41;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    aget v2, v5, v2

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v4, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lx13;

    .line 99
    .line 100
    invoke-direct {v1, p0, v5, v0}, Lx13;-><init>(Lv13;[ILaa;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p1, Lk41;->h:Lf41;

    .line 104
    .line 105
    new-instance p0, Ljp2;

    .line 106
    .line 107
    const/16 v0, 0x16

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljp2;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object p0, p1, Lk41;->c:Lc41;

    .line 113
    .line 114
    invoke-virtual {p1}, Lk41;->p()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_0
    sget-object p0, Lapp/activity/ToolZipActivity;->B0:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p0, Lk41;

    .line 121
    .line 122
    invoke-direct {p0, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lapp/activity/ToolZipActivity;->C0:[Ljava/lang/String;

    .line 126
    .line 127
    aget v2, v5, v2

    .line 128
    .line 129
    invoke-virtual {p0, v2, p1}, Lk41;->l(I[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lx13;

    .line 133
    .line 134
    invoke-direct {p1, v0, v5}, Lx13;-><init>(Laa;[I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lk41;->h:Lf41;

    .line 138
    .line 139
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, v4, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Llp2;

    .line 147
    .line 148
    const/16 v0, 0x15

    .line 149
    .line 150
    invoke-direct {p1, v0}, Llp2;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lk41;->c:Lc41;

    .line 154
    .line 155
    invoke-virtual {p0}, Lk41;->p()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
