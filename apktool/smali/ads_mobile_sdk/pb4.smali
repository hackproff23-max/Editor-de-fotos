.class public final Lads_mobile_sdk/pb4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Liu3;


# instance fields
.field public final a:Lads_mobile_sdk/pc4;

.field public final b:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/pc4;Lads_mobile_sdk/iz0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/pb4;->a:Lads_mobile_sdk/pc4;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/pb4;->b:Lads_mobile_sdk/iz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/pb4;->b:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 9
    .line 10
    const-string v2, "gads:webview_optimize_profile:enabled"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/pb4;->a:Lads_mobile_sdk/pc4;

    .line 25
    .line 26
    iget-object p1, p0, Lads_mobile_sdk/pc4;->e:Lcx;

    .line 27
    .line 28
    new-instance v0, Lads_mobile_sdk/d3;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, p0, v1, v2}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 39
    .line 40
    return-object p0
.end method
