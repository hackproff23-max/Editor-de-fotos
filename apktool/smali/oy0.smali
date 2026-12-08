.class public final Loy0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcc;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltf1;Lre1;Lcc;Lza2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Loy0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loy0;->b:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p2, p0, Loy0;->c:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Loy0;->d:Lcc;

    .line 12
    .line 13
    iput-object p4, p0, Loy0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzc;Landroid/widget/EditText;Landroid/widget/EditText;Lcc;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Loy0;->a:B

    iput-object p2, p0, Loy0;->b:Landroid/widget/EditText;

    iput-object p3, p0, Loy0;->c:Landroid/view/View;

    iput-object p4, p0, Loy0;->d:Lcc;

    iput-object p1, p0, Loy0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Loy0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Loy0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    iget-byte p1, p0, Loy0;->a:B

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    const/4 p3, 0x2

    .line 6
    const/4 p4, 0x1

    .line 7
    iget-object v0, p0, Loy0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Loy0;->d:Lcc;

    .line 10
    .line 11
    iget-object v2, p0, Loy0;->c:Landroid/view/View;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object p0, p0, Loy0;->b:Landroid/widget/EditText;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Ltf1;

    .line 20
    .line 21
    invoke-static {p0, v3}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    check-cast v2, Lre1;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lre1;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lza2;

    .line 31
    .line 32
    invoke-static {v1, v0, p0}, Llv4;->n(Lcc;Lza2;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-static {p0, v3}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    check-cast v0, Lzc;

    .line 41
    .line 42
    iget-object p1, v0, Lzc;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [I

    .line 45
    .line 46
    aget v4, p1, p4

    .line 47
    .line 48
    if-eq p0, v4, :cond_2

    .line 49
    .line 50
    aput p0, p1, p4

    .line 51
    .line 52
    aget p3, p1, p3

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget p3, v0, Lzc;->d:I

    .line 57
    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    iget v4, v0, Lzc;->a:I

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    int-to-float p0, p0

    .line 64
    mul-float/2addr v4, p0

    .line 65
    int-to-float p0, p3

    .line 66
    div-float/2addr v4, p0

    .line 67
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move p0, v3

    .line 77
    :goto_0
    aput p0, p1, v3

    .line 78
    .line 79
    check-cast v2, Landroid/widget/EditText;

    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    aget p2, p1, v3

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    aget p0, p1, v3

    .line 99
    .line 100
    aget p1, p1, p4

    .line 101
    .line 102
    iget-wide p2, v0, Lzc;->b:J

    .line 103
    .line 104
    invoke-static {v1, p0, p1, p2, p3}, Lzc;->b(Lcc;IIJ)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :pswitch_1
    invoke-static {p0, v3}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    check-cast v0, Lzc;

    .line 113
    .line 114
    iget-object p1, v0, Lzc;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, [I

    .line 117
    .line 118
    aget v4, p1, v3

    .line 119
    .line 120
    if-eq p0, v4, :cond_5

    .line 121
    .line 122
    aput p0, p1, v3

    .line 123
    .line 124
    aget p3, p1, p3

    .line 125
    .line 126
    if-eqz p3, :cond_4

    .line 127
    .line 128
    iget p3, v0, Lzc;->a:I

    .line 129
    .line 130
    if-eqz p3, :cond_3

    .line 131
    .line 132
    iget v4, v0, Lzc;->d:I

    .line 133
    .line 134
    int-to-float v4, v4

    .line 135
    int-to-float p0, p0

    .line 136
    mul-float/2addr v4, p0

    .line 137
    int-to-float p0, p3

    .line 138
    div-float/2addr v4, p0

    .line 139
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move p0, v3

    .line 149
    :goto_1
    aput p0, p1, p4

    .line 150
    .line 151
    check-cast v2, Landroid/widget/EditText;

    .line 152
    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    aget p2, p1, p4

    .line 159
    .line 160
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    aget p0, p1, v3

    .line 171
    .line 172
    aget p1, p1, p4

    .line 173
    .line 174
    iget-wide p2, v0, Lzc;->b:J

    .line 175
    .line 176
    invoke-static {v1, p0, p1, p2, p3}, Lzc;->b(Lcc;IIJ)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
