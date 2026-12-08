.class public final Lads_mobile_sdk/n83;
.super Lbz3;
.source "S"

# interfaces
.implements Lej;


# instance fields
.field public final c:Lads_mobile_sdk/ra3;

.field public final e:Lads_mobile_sdk/g33;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/um1;Lads_mobile_sdk/ra3;Lads_mobile_sdk/g33;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbz3;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lads_mobile_sdk/n83;->c:Lads_mobile_sdk/ra3;

    .line 11
    .line 12
    iput-object p3, p0, Lads_mobile_sdk/n83;->e:Lads_mobile_sdk/g33;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lbp3;
    .locals 1

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/n83;->e:Lads_mobile_sdk/g33;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/g33;->u:Lads_mobile_sdk/wo;

    .line 4
    .line 5
    const-string v0, "The backing field has not yet been initialized."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lads_mobile_sdk/wo;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbp3;

    .line 12
    .line 13
    return-object p0
.end method
