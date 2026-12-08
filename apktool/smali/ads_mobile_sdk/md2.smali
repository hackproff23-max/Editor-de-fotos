.class public final Lads_mobile_sdk/md2;
.super Lads_mobile_sdk/gf1;
.source "S"


# instance fields
.field public final c:Lads_mobile_sdk/ld2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ld2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/w31;->c0:Lads_mobile_sdk/w31;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/w31;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/md2;->c:Lads_mobile_sdk/ld2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final w(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/md2;->c:Lads_mobile_sdk/ld2;

    .line 2
    .line 3
    check-cast p1, Liw;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ld2;->b(Liw;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
