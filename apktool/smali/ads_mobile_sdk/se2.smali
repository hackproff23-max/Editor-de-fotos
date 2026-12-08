.class public final Lads_mobile_sdk/se2;
.super Lads_mobile_sdk/yp3;
.source "S"


# instance fields
.field public final f:Lds3;


# direct methods
.method public constructor <init>(Lds3;IIJ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/yp3;-><init>(Lds3;IIJLhm0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lads_mobile_sdk/se2;->f:Lds3;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    throw v0

    .line 19
    :cond_1
    throw v0
.end method


# virtual methods
.method public final b()Lds3;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/se2;->f:Lds3;

    .line 2
    .line 3
    return-object p0
.end method
