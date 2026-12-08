.class public final Lt03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ld2;


# direct methods
.method public constructor <init>(Lapp/activity/ToolGifActivity;Landroid/widget/EditText;Ljava/lang/String;Lk41;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt03;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lt03;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p3, p0, Lt03;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lt03;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lt03;->e:Ld2;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lapp/activity/ToolPdfActivity;Laa;[ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt03;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt03;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lt03;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt03;->b:Ljava/lang/String;

    iput-object p1, p0, Lt03;->e:Ld2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lt03;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lt03;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lt03;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lt03;->e:Ld2;

    .line 8
    .line 9
    iget-object p0, p0, Lt03;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p0, Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, ".gif"

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast v2, Lapp/activity/ToolGifActivity;

    .line 50
    .line 51
    check-cast v0, Lk41;

    .line 52
    .line 53
    sget-object v3, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v2, Lapp/activity/ToolGifActivity;->D0:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, v2, Lapp/activity/ToolGifActivity;->E0:Lk41;

    .line 58
    .line 59
    iput-object p0, v2, Lapp/activity/ToolGifActivity;->F0:Landroid/widget/EditText;

    .line 60
    .line 61
    iget-object p0, v2, Lapp/activity/ToolGifActivity;->C0:Lue0;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lue0;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    check-cast v2, Lapp/activity/ToolPdfActivity;

    .line 68
    .line 69
    check-cast p0, Laa;

    .line 70
    .line 71
    check-cast v0, [I

    .line 72
    .line 73
    sget-object p1, Lapp/activity/ToolPdfActivity;->F0:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Lk41;

    .line 76
    .line 77
    invoke-direct {p1, v2}, Lk41;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x61

    .line 86
    .line 87
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " - "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p1, Lk41;->m:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v2, 0x36

    .line 109
    .line 110
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-virtual {p1, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lf74;->a:[I

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move v6, v5

    .line 127
    move v7, v6

    .line 128
    :goto_0
    const/16 v8, 0x14

    .line 129
    .line 130
    if-ge v6, v8, :cond_1

    .line 131
    .line 132
    aget v8, v4, v6

    .line 133
    .line 134
    new-instance v9, Lb41;

    .line 135
    .line 136
    const-string v10, ""

    .line 137
    .line 138
    invoke-static {v8, v10}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-direct {v9, v10}, Lb41;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    aget v9, v0, v5

    .line 149
    .line 150
    if-ne v8, v9, :cond_0

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sub-int/2addr v7, v3

    .line 157
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p1, v7, v2}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Li03;

    .line 164
    .line 165
    const/4 v3, 0x5

    .line 166
    invoke-direct {v2, v0, p0, v1, v3}, Li03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object v2, p1, Lk41;->h:Lf41;

    .line 170
    .line 171
    new-instance p0, Llp2;

    .line 172
    .line 173
    const/16 v0, 0x10

    .line 174
    .line 175
    invoke-direct {p0, v0}, Llp2;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object p0, p1, Lk41;->c:Lc41;

    .line 179
    .line 180
    invoke-virtual {p1}, Lk41;->p()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
