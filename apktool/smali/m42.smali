.class public final Lm42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Le21;

.field public final synthetic d:Lo42;


# direct methods
.method public synthetic constructor <init>(Lo42;Ljava/util/ArrayList;Le21;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm42;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lm42;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lm42;->c:Le21;

    .line 6
    .line 7
    iput-object p1, p0, Lm42;->d:Lo42;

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
    iget-byte p1, p0, Lm42;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lm42;->c:Le21;

    .line 4
    .line 5
    iget-object v1, p0, Lm42;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lm42;->d:Lo42;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p1, "Resize.ManualRatio"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lo42;->H(Ljava/lang/String;Ljava/util/ArrayList;Le21;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-string p1, "Resize.ManualSize"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0}, Lo42;->H(Ljava/lang/String;Ljava/util/ArrayList;Le21;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
