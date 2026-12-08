.class public final Lads_mobile_sdk/yt;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/zt;

.field public b:D

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lads_mobile_sdk/zt;

.field public f:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zt;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/yt;->e:Lads_mobile_sdk/zt;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Liw;-><init>(Lgw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/yt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/yt;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/yt;->f:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lads_mobile_sdk/yt;->e:Lads_mobile_sdk/zt;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/zt;->a(Lads_mobile_sdk/zt;Ljava/lang/String;DZLiw;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
