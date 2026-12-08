.class public final Lfy2;
.super Lby2;
.source "S"


# instance fields
.field public final f1:I

.field public final g1:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lby2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfy2;->f1:I

    .line 8
    .line 9
    iput p2, p0, Lfy2;->g1:I

    .line 10
    .line 11
    return-void
.end method
