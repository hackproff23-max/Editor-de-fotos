.class public final Lxi0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/FontActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/FontActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxi0;->b:Lapp/activity/FontActivity;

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
    .locals 0

    .line 1
    iget-byte p1, p0, Lxi0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxi0;->b:Lapp/activity/FontActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lq31;->finish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget p1, Lapp/activity/FontActivity;->u0:I

    .line 13
    .line 14
    iget-object p1, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lyf1;->a()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
