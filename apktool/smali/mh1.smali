.class public final Lmh1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loh1;


# direct methods
.method public synthetic constructor <init>(Loh1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmh1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmh1;->b:Loh1;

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
    .locals 9

    .line 1
    iget-byte p1, p0, Lmh1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lmh1;->b:Loh1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lmh1;->b:Loh1;

    .line 11
    .line 12
    iget-object p0, v5, Loh1;->b:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance p0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object p1, v5, Loh1;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-static {v7, v0}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x104

    .line 43
    .line 44
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lk41;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xf0

    .line 60
    .line 61
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lk41;->m:Ljava/lang/String;

    .line 66
    .line 67
    const/16 p1, 0x36

    .line 68
    .line 69
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, v2, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x33

    .line 77
    .line 78
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, v1, p1}, Lk41;->f(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lea1;

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-direct/range {v3 .. v8}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lk41;->c:Lc41;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lk41;->n(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lk41;->p()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_0
    new-instance p0, Ljava/io/File;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-static {p1}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0, v1}, Loh1;->a(Ljava/io/File;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    iget-object p0, v0, Loh1;->b:Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0, v2}, Loh1;->a(Ljava/io/File;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
