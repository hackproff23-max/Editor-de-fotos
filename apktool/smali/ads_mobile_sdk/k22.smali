.class public final Lads_mobile_sdk/k22;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/o22;

.field public b:Landroid/view/ViewGroup;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lads_mobile_sdk/d61;

.field public g:Lads_mobile_sdk/t61;

.field public h:Lbs1;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lads_mobile_sdk/o22;

.field public k:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/o22;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/k22;->j:Lads_mobile_sdk/o22;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/k22;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/k22;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/k22;->k:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/k22;->j:Lads_mobile_sdk/o22;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lads_mobile_sdk/o22;->a(Landroid/view/ViewGroup;Lads_mobile_sdk/qa3;Landroid/app/Activity;Landroid/view/Window;Lads_mobile_sdk/d61;Lads_mobile_sdk/t61;Liw;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
