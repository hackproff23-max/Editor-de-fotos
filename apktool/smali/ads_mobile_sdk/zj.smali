.class public final Lads_mobile_sdk/zj;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/nk;

.field public b:Lbs1;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lads_mobile_sdk/nk;

.field public f:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/nk;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/zj;->e:Lads_mobile_sdk/nk;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/zj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/zj;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/zj;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/zj;->e:Lads_mobile_sdk/nk;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/nk;->a(Lads_mobile_sdk/nk;JLiw;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
