.class public final Lads_mobile_sdk/t94;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/x94;

.field public b:Lads_mobile_sdk/tc4;

.field public c:Lads_mobile_sdk/s24;

.field public d:Lads_mobile_sdk/kd0;

.field public e:Lhm3;

.field public f:Lads_mobile_sdk/is2;

.field public g:Lads_mobile_sdk/ic1;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lads_mobile_sdk/x94;

.field public m:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x94;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/t94;->l:Lads_mobile_sdk/x94;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/t94;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/t94;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/t94;->m:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/t94;->l:Lads_mobile_sdk/x94;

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lads_mobile_sdk/x94;->a(Lads_mobile_sdk/tc4;Lads_mobile_sdk/s24;Lads_mobile_sdk/kd0;Lads_mobile_sdk/dv1;ZLads_mobile_sdk/is2;Lads_mobile_sdk/ic1;ZLiw;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
