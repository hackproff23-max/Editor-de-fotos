.class public final Lads_mobile_sdk/r22;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/c11;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/c11;ILgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/c11;

    .line 2
    .line 3
    iput p2, p0, Lads_mobile_sdk/r22;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    new-instance p2, Lads_mobile_sdk/r22;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/c11;

    .line 4
    .line 5
    iget p0, p0, Lads_mobile_sdk/r22;->b:I

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lads_mobile_sdk/r22;-><init>(Lads_mobile_sdk/c11;ILgw;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    new-instance p1, Lads_mobile_sdk/r22;

    .line 6
    .line 7
    iget-object v0, p0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/c11;

    .line 8
    .line 9
    iget p0, p0, Lads_mobile_sdk/r22;->b:I

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lads_mobile_sdk/r22;-><init>(Lads_mobile_sdk/c11;ILgw;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lf53;->a:Lf53;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lads_mobile_sdk/r22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lads_mobile_sdk/r22;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/r22;->a:Lads_mobile_sdk/c11;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lads_mobile_sdk/c11;->a(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->o()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lf53;->a:Lf53;

    .line 15
    .line 16
    return-object p0
.end method
