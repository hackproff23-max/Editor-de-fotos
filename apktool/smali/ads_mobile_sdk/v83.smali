.class public final Lads_mobile_sdk/v83;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/y83;

.field public b:Lns3;

.field public c:Lads_mobile_sdk/l2;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Lbs1;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/y83;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/y83;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/v83;->i:Lads_mobile_sdk/y83;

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
    iput-object p1, p0, Lads_mobile_sdk/v83;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/v83;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/v83;->j:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lads_mobile_sdk/v83;->i:Lads_mobile_sdk/y83;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/y83;->a(Lns3;Lads_mobile_sdk/l2;JLiw;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
