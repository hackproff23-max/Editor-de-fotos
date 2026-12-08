.class public final Ljk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lab;

.field public final synthetic c:Lab;

.field public final synthetic d:[I

.field public final synthetic e:Ly1;


# direct methods
.method public synthetic constructor <init>(Lab;Lab;[ILy1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljk;->b:Lab;

    .line 4
    .line 5
    iput-object p2, p0, Ljk;->c:Lab;

    .line 6
    .line 7
    iput-object p3, p0, Ljk;->d:[I

    .line 8
    .line 9
    iput-object p4, p0, Ljk;->e:Ly1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ljk;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ljk;->e:Ly1;

    .line 4
    .line 5
    iget-object v1, p0, Ljk;->d:[I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Ljk;->c:Lab;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object p0, p0, Ljk;->b:Lab;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    aput p0, v1, v4

    .line 24
    .line 25
    invoke-virtual {v0}, Ly1;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    aput v2, v1, v4

    .line 36
    .line 37
    invoke-virtual {v0}, Ly1;->run()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
