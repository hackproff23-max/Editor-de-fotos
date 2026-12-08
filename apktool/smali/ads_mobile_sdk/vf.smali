.class public final Lads_mobile_sdk/vf;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/eg;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lbs1;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/eg;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/eg;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/vf;->i:Lads_mobile_sdk/eg;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/vf;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/vf;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/vf;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/vf;->i:Lads_mobile_sdk/eg;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lads_mobile_sdk/eg;->a(Llh3;Ljava/lang/String;Lads_mobile_sdk/ve;Liw;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
