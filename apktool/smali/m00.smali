.class public final Lm00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Ll41;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Ll41;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lm00;->a:B

    iput-object p1, p0, Lm00;->b:Landroid/widget/EditText;

    iput-object p2, p0, Lm00;->c:Landroid/widget/EditText;

    iput-object p3, p0, Lm00;->d:Ll41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll41;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lm00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm00;->d:Ll41;

    .line 8
    .line 9
    iput-object p2, p0, Lm00;->b:Landroid/widget/EditText;

    .line 10
    .line 11
    iput-object p3, p0, Lm00;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lm00;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lm00;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v1, p0, Lm00;->b:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object p0, p0, Lm00;->d:Ll41;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ll00;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, v1, v0, v4}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v2, v3}, Lx01;->B(Landroid/content/Context;IILds2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v3, Ll00;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, v1, v0, v4}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v2, v3}, Lx01;->B(Landroid/content/Context;IILds2;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float p1, p1

    .line 58
    int-to-float v3, v3

    .line 59
    new-instance v4, Ll00;

    .line 60
    .line 61
    invoke-direct {v4, v1, v0, v2}, Ll00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v3, v2, v4}, Lx01;->z(Landroid/content/Context;FFILcs2;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
