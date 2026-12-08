.class public final Lads_mobile_sdk/v94;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/x94;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lads_mobile_sdk/x94;

.field public d:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x94;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/v94;->c:Lads_mobile_sdk/x94;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/v94;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/v94;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/v94;->d:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/v94;->c:Lads_mobile_sdk/x94;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/x94;->a(Lads_mobile_sdk/tc4;Lads_mobile_sdk/s24;Lads_mobile_sdk/kd0;Lads_mobile_sdk/is2;Lads_mobile_sdk/ic1;Liw;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
