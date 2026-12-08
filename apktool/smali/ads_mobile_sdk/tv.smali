.class public final Lads_mobile_sdk/tv;
.super Lads_mobile_sdk/yp3;
.source "S"


# instance fields
.field public final f:Lads_mobile_sdk/sv;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/sv;JLhm0;)V
    .locals 7

    .line 1
    const/4 v3, 0x2

    .line 2
    const/4 v2, 0x2

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/yp3;-><init>(Lds3;IIJLhm0;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lads_mobile_sdk/tv;->f:Lads_mobile_sdk/sv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Lds3;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/tv;->f:Lads_mobile_sdk/sv;

    .line 2
    .line 3
    return-object p0
.end method
