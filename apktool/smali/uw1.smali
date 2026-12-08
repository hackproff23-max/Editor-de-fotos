.class public final Luw1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/EditText;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luw1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Luw1;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p3, p0, Luw1;->c:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Luw1;->a:B

    iput-object p1, p0, Luw1;->b:Landroid/widget/EditText;

    iput-object p2, p0, Luw1;->c:Landroid/widget/EditText;

    iput-object p3, p0, Luw1;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Luw1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Luw1;->d:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Luw1;->c:Landroid/widget/EditText;

    .line 7
    .line 8
    iget-object p0, p0, Luw1;->b:Landroid/widget/EditText;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v3, Ll00;

    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    invoke-direct {v3, p0, v2, v4}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v0, v3}, Lx01;->B(Landroid/content/Context;IILds2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-static {p0, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float p1, p1

    .line 40
    int-to-float v3, v3

    .line 41
    new-instance v4, Ll00;

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    invoke-direct {v4, p0, v2, v5}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, v3, v0, v4}, Lx01;->z(Landroid/content/Context;FFILcs2;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    invoke-static {p0, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v3, Ll00;

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-direct {v3, p0, v2, v4}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1, v0, v3}, Lx01;->B(Landroid/content/Context;IILds2;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-static {p0, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float p1, p1

    .line 78
    int-to-float v3, v3

    .line 79
    new-instance v4, Ll00;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    invoke-direct {v4, p0, v2, v5}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1, v3, v0, v4}, Lx01;->z(Landroid/content/Context;FFILcs2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    const/4 p1, 0x0

    .line 90
    invoke-static {p0, p1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v2, p1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v3, Ll00;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v3, p0, v2, v4}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    invoke-static {v1, v0, p1, p0, v3}, Lx01;->z(Landroid/content/Context;FFILcs2;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
