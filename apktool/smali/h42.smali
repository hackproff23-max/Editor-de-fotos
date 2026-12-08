.class public final Lh42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Li42;


# direct methods
.method public synthetic constructor <init>(Li42;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh42;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lh42;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p1, p0, Lh42;->c:Li42;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lh42;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lub1;

    .line 7
    .line 8
    iget-object v0, p0, Lh42;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lm02;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance p1, Lub1;

    .line 25
    .line 26
    iget-object v0, p0, Lh42;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lm02;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
