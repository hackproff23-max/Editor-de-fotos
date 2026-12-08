.class public final Ldd0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/EditText;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ldd0;->a:B

    iput-object p1, p0, Ldd0;->c:Landroid/content/Context;

    iput-object p2, p0, Ldd0;->b:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldd0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd0;->b:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p2, p0, Ldd0;->c:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lg6;Landroid/content/Context;Landroid/widget/EditText;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldd0;->a:B

    iput-object p2, p0, Ldd0;->c:Landroid/content/Context;

    iput-object p3, p0, Ldd0;->b:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ldd0;->a:B

    .line 2
    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "IMG_{#date#}_{#time#}"

    .line 8
    .line 9
    iget-object v3, p0, Ldd0;->b:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object p0, p0, Ldd0;->c:Landroid/content/Context;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3, v2}, Lg6;->a(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0, v3, v2}, Lg6;->a(Landroid/content/Context;Landroid/widget/EditText;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    :try_start_0
    invoke-static {p0}, Lr54;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {p0, v0, p1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Le61;->g(Ljava/lang/String;)Le61;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v0, Lk30;

    .line 55
    .line 56
    invoke-direct {v0}, Lk30;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "coordinates"

    .line 60
    .line 61
    invoke-virtual {p1}, Le61;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, v1, p1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_1
    new-instance p1, Ld32;

    .line 71
    .line 72
    const-string v1, "Map.Location"

    .line 73
    .line 74
    invoke-direct {p1, p0, v1}, Ld32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Led0;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {p0, v3, v1}, Led0;-><init>(Landroid/widget/EditText;B)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {p1, p0, v0, v1}, Ld32;->C(Lj72;Lk30;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    :try_start_1
    invoke-static {p0}, Lr54;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    :cond_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception p1

    .line 100
    invoke-static {p0, v0, p1}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
