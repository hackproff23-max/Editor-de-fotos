.class public final synthetic Lrn3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/qm0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/qm0;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn3;->a:Lads_mobile_sdk/qm0;

    .line 5
    .line 6
    iput-object p2, p0, Lrn3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput p3, p0, Lrn3;->c:I

    .line 9
    .line 10
    iput p4, p0, Lrn3;->d:I

    .line 11
    .line 12
    iput p5, p0, Lrn3;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v4, p0, Lrn3;->a:Lads_mobile_sdk/qm0;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, v4, Lads_mobile_sdk/qm0;->b:Lcx;

    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/em0;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v1, p0, Lrn3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget v2, p0, Lrn3;->c:I

    .line 14
    .line 15
    iget v3, p0, Lrn3;->d:I

    .line 16
    .line 17
    iget v5, p0, Lrn3;->e:I

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/em0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;IILads_mobile_sdk/qm0;ILgw;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-static {p1, p0, v0, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 25
    .line 26
    .line 27
    return-void
.end method
