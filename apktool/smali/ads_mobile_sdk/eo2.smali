.class public final Lads_mobile_sdk/eo2;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/oo2;

.field public b:Lv4;

.field public c:Lads_mobile_sdk/ma3;

.field public d:Ljava/lang/String;

.field public e:Lads_mobile_sdk/ao2;

.field public f:Lads_mobile_sdk/hq2;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lads_mobile_sdk/oo2;

.field public k:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/oo2;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/eo2;->j:Lads_mobile_sdk/oo2;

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
    iput-object p1, p0, Lads_mobile_sdk/eo2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/eo2;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/eo2;->k:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/eo2;->j:Lads_mobile_sdk/oo2;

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
    invoke-virtual/range {v0 .. v7}, Lads_mobile_sdk/oo2;->a(Lv4;Lads_mobile_sdk/ma3;Ljava/lang/String;ILads_mobile_sdk/ao2;Lads_mobile_sdk/hq2;Liw;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
