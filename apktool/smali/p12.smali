.class public final Lp12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:[I

.field public final synthetic f:Lca;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;[ILca;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp12;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p2, p0, Lp12;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p3, p0, Lp12;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lp12;->e:[I

    .line 10
    .line 11
    iput-object p5, p0, Lp12;->f:Lca;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lp12;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lp12;->f:Lca;

    .line 4
    .line 5
    iget-object v1, p0, Lp12;->e:[I

    .line 6
    .line 7
    iget-object v2, p0, Lp12;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lp12;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p0, p0, Lp12;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v3, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v5, Lo12;

    .line 26
    .line 27
    invoke-direct {v5, v1, v0, p0, v3}, Lo12;-><init>([ILca;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1, v4, v5}, Lx01;->B(Landroid/content/Context;IILds2;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-static {p0, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v3, v4}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float p1, p1

    .line 43
    int-to-float v5, v5

    .line 44
    new-instance v6, Lo12;

    .line 45
    .line 46
    invoke-direct {v6, v1, v0, p0, v3}, Lo12;-><init>([ILca;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1, v5, v4, v6}, Lx01;->z(Landroid/content/Context;FFILcs2;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
