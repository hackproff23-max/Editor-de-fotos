.class public final Lads_mobile_sdk/bh1;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/bi1;

.field public b:Lxx0;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public k:Lxx0;

.field public l:Lxp0;

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lads_mobile_sdk/bi1;

.field public q:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bi1;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/bh1;->p:Lads_mobile_sdk/bi1;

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
    iput-object p1, p0, Lads_mobile_sdk/bh1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/bh1;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/bh1;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/bh1;->p:Lads_mobile_sdk/bi1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lads_mobile_sdk/bi1;->A(Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
