.class public final Lads_mobile_sdk/lj3;
.super Lmj3;
.source "S"


# instance fields
.field public final c:Lcx;

.field public final d:Lads_mobile_sdk/iz0;

.field public final e:Ljj3;


# direct methods
.method public constructor <init>(Lcx;Lads_mobile_sdk/iz0;Ljj3;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lmj3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/lj3;->c:Lcx;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/lj3;->d:Lads_mobile_sdk/iz0;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/lj3;->e:Ljj3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final w(Lgw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/lj3;->d:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    iget-object p1, p1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 11
    .line 12
    const-string v2, "gads:initialize_sdk_core_post_init:enabled"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lk20;

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, p0, v1, v0}, Lk20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object p0, p0, Lads_mobile_sdk/lj3;->c:Lcx;

    .line 36
    .line 37
    invoke-static {p0, v1, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p0, Lads_mobile_sdk/u21;

    .line 41
    .line 42
    sget-object p1, Lf53;->a:Lf53;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
