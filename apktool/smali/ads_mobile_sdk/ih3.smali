.class public final Lads_mobile_sdk/ih3;
.super Lyg1;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public final synthetic a:Low0;


# direct methods
.method public constructor <init>(Low0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ih3;->a:Low0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Lads_mobile_sdk/u21;

    .line 4
    .line 5
    check-cast p3, Lsw;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/ih3;->a:Low0;

    .line 17
    .line 18
    invoke-virtual {p0}, Low0;->close()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lf53;->a:Lf53;

    .line 22
    .line 23
    return-object p0
.end method
