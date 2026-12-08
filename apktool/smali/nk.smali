.class public final Lnk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhl;Lm;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnk;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lnk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lnk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lnk;->a:B

    iput-object p1, p0, Lnk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnk;->c:Ljava/lang/Object;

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

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lnk;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lnk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyj0;

    .line 10
    .line 11
    iget-object v1, v0, Lyj0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lnf1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnf1;->getSelectedItem()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p0, p0, Lnk;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lfj0;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lfj0;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-lez p1, :cond_5

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lfj0;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-ne v1, v3, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lfj0;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x2

    .line 58
    if-ne v1, p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lfj0;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    :goto_0
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v4, v3

    .line 71
    :goto_1
    if-ltz v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lv91;

    .line 78
    .line 79
    iget-object v5, v5, Lv91;->a:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, p0, Lfj0;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    if-ne v1, v3, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lfj0;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v4, p1

    .line 104
    :cond_3
    iput-boolean v3, p0, Lfj0;->n:Z

    .line 105
    .line 106
    filled-new-array {v1}, [I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lfj0;->f([I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget-boolean p1, p0, Lfj0;->n:Z

    .line 118
    .line 119
    iput-boolean v2, p0, Lfj0;->n:Z

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    filled-new-array {v1}, [I

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lfj0;->f([I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    const/4 v4, -0x1

    .line 131
    :goto_2
    if-ltz v4, :cond_7

    .line 132
    .line 133
    iget-object p0, v0, Lyj0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, [Lpc2;

    .line 136
    .line 137
    aget-object p0, p0, v1

    .line 138
    .line 139
    invoke-virtual {p0}, Lpc2;->getLayoutManager()Lac2;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sub-int/2addr v0, p1

    .line 158
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sub-int/2addr v4, p1

    .line 163
    add-int/2addr v4, v3

    .line 164
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :pswitch_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lnk;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lnk;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lnk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lnk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ltf1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p1}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast p2, Lcc;

    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p4, " ms ( "

    .line 22
    .line 23
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->f(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-double v0, p0

    .line 31
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr v0, v2

    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {v0, v1, p1, p0}, Lpc1;->k(DII)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "s )"

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :pswitch_0
    return-void

    .line 58
    :pswitch_1
    check-cast p2, Ldl;

    .line 59
    .line 60
    check-cast p0, Lm;

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ldl;->F(Lm;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p2, Lpk;

    .line 67
    .line 68
    check-cast p0, Lm;

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lpk;->F(Lm;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
