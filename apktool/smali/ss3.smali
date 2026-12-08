.class public final synthetic Lss3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfn0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/z64;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/z64;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss3;->a:Lads_mobile_sdk/z64;

    .line 5
    .line 6
    iput p2, p0, Lss3;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lads_mobile_sdk/v64;

    .line 2
    .line 3
    iget-object p1, p0, Lss3;->a:Lads_mobile_sdk/z64;

    .line 4
    .line 5
    iget-boolean v0, p1, Lads_mobile_sdk/z64;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lss3;->b:I

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    iget-wide v2, p1, Lads_mobile_sdk/z64;->g:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lads_mobile_sdk/z64;->e:Lyj3;

    .line 20
    .line 21
    new-instance v1, Lrs3;

    .line 22
    .line 23
    invoke-direct {v1, p1, p0}, Lrs3;-><init>(Lads_mobile_sdk/z64;I)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p1, Lads_mobile_sdk/z64;->h:J

    .line 27
    .line 28
    int-to-double p0, p0

    .line 29
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    double-to-long p0, p0

    .line 36
    mul-long/2addr v2, p0

    .line 37
    invoke-interface {v0, v2, v3, v1}, Lyj3;->a(JLjava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object p0, Lads_mobile_sdk/y64;->f:Lads_mobile_sdk/y64;

    .line 41
    .line 42
    return-object p0
.end method
