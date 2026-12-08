.class public final Lads_mobile_sdk/jj;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/kj;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Lads_mobile_sdk/k31;

.field public g:Lads_mobile_sdk/k31;

.field public h:Lads_mobile_sdk/k31;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lads_mobile_sdk/kj;

.field public k:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kj;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/jj;->j:Lads_mobile_sdk/kj;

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
    iput-object p1, p0, Lads_mobile_sdk/jj;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/jj;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/jj;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/jj;->j:Lads_mobile_sdk/kj;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lads_mobile_sdk/kj;->a(Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
