.class public final Luc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk51;

.field public final synthetic e:Lr90;


# direct methods
.method public synthetic constructor <init>(Lr90;Landroid/widget/EditText;Ljava/lang/String;Lk51;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luc0;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Luc0;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Luc0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luc0;->d:Lk51;

    .line 8
    .line 9
    iput-object p1, p0, Luc0;->e:Lr90;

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
    iget-byte p1, p0, Luc0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Luc0;->d:Lk51;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Luc0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Luc0;->e:Lr90;

    .line 10
    .line 11
    iget-object p0, p0, Luc0;->b:Landroid/widget/EditText;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lvg1;->j0(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-byte p1, v1, Lk51;->m:B

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    invoke-virtual {v4, v3, p0, v0}, Lr90;->g(Ljava/lang/String;Landroid/widget/EditText;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-static {p0}, Lvg1;->j0(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-byte p1, v1, Lk51;->m:B

    .line 34
    .line 35
    and-int/lit8 p1, p1, 0x4

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    :cond_1
    invoke-virtual {v4, v3, p0, v0}, Lr90;->g(Ljava/lang/String;Landroid/widget/EditText;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
