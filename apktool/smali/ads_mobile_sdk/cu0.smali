.class public final Lads_mobile_sdk/cu0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lcx;

.field public final b:Lads_mobile_sdk/px1;

.field public final c:Lh04;


# direct methods
.method public constructor <init>(Lcx;Lads_mobile_sdk/px1;Lh04;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/cu0;->a:Lcx;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/px1;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/cu0;->c:Lh04;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;Lads_mobile_sdk/ik3;IJLjm0;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/bu0;

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v3, p3

    .line 11
    move v5, p4

    .line 12
    move-wide v7, p5

    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lads_mobile_sdk/bu0;-><init>(Lads_mobile_sdk/cu0;Ljava/util/ArrayList;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;ILjm0;JLgw;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object p0, p0, Lads_mobile_sdk/cu0;->a:Lcx;

    .line 21
    .line 22
    invoke-static {p0, p1, v0, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 23
    .line 24
    .line 25
    return-void
.end method
