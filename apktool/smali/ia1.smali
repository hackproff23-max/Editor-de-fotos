.class public final Lia1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Lla1;


# direct methods
.method public synthetic constructor <init>(Lla1;Landroid/content/Context;Landroid/widget/LinearLayout;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lia1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lia1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lia1;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object p1, p0, Lia1;->d:Lla1;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lia1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lia1;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lia1;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lia1;->d:Lla1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lla1;->b(ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1, v1, v0}, Lla1;->b(ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1, v1, v0}, Lla1;->b(ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
