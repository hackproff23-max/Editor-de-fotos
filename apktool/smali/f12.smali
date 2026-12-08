.class public final Lf12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnf1;

.field public final synthetic c:Ll41;

.field public final synthetic d:[Lws0;


# direct methods
.method public synthetic constructor <init>(Lnf1;Ll41;[Lws0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf12;->b:Lnf1;

    .line 4
    .line 5
    iput-object p2, p0, Lf12;->c:Ll41;

    .line 6
    .line 7
    iput-object p3, p0, Lf12;->d:[Lws0;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Lf12;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lf12;->d:[Lws0;

    .line 4
    .line 5
    iget-object v1, p0, Lf12;->c:Ll41;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object p0, p0, Lf12;->b:Lnf1;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    if-ge p0, v2, :cond_0

    .line 20
    .line 21
    aget-object p0, v0, p0

    .line 22
    .line 23
    invoke-virtual {p0}, Lws0;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {v1, p1, p0}, Lle1;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lnf1;->getSelectedItem()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    if-ge p0, v2, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x189

    .line 41
    .line 42
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aget-object p0, v0, p0

    .line 47
    .line 48
    invoke-virtual {p0}, Lws0;->t()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, p1, p0}, Lr54;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
