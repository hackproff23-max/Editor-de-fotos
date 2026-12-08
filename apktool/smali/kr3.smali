.class public final synthetic Lkr3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/d61;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lads_mobile_sdk/d61;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkr3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkr3;->b:Lads_mobile_sdk/d61;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lkr3;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lkr3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p2

    .line 9
    check-cast v1, Lads_mobile_sdk/z02;

    .line 10
    .line 11
    iget-object p1, v1, Lads_mobile_sdk/z02;->d:Lcx;

    .line 12
    .line 13
    new-instance v0, Lads_mobile_sdk/d3;

    .line 14
    .line 15
    const/16 v5, 0x1c

    .line 16
    .line 17
    iget-object v2, p0, Lkr3;->b:Lads_mobile_sdk/d61;

    .line 18
    .line 19
    const-string v3, "Operation denied by user."

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lgw;B)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {p1, v4, v0, p0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p2, Lads_mobile_sdk/z22;

    .line 31
    .line 32
    sget-object p1, Lads_mobile_sdk/z22;->i:Lid2;

    .line 33
    .line 34
    const-string p1, "User canceled the download."

    .line 35
    .line 36
    iget-object p0, p0, Lkr3;->b:Lads_mobile_sdk/d61;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, p1, p0, v0}, Lads_mobile_sdk/z22;->a(Ljava/lang/String;Lads_mobile_sdk/d61;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
