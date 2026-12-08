.class public final Lads_mobile_sdk/sq2;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/uq2;

.field public b:Lads_mobile_sdk/ma3;

.field public c:Lv4;

.field public d:Lads_mobile_sdk/ek3;

.field public e:Lads_mobile_sdk/z14;

.field public f:Ljava/io/Closeable;

.field public g:Lads_mobile_sdk/ik3;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/Iterator;

.field public k:Lads_mobile_sdk/l2;

.field public l:Lads_mobile_sdk/s24;

.field public m:Lads_mobile_sdk/z14;

.field public n:Lads_mobile_sdk/z14;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lads_mobile_sdk/uq2;

.field public s:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/uq2;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/sq2;->r:Lads_mobile_sdk/uq2;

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
    iput-object p1, p0, Lads_mobile_sdk/sq2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/sq2;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/sq2;->s:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/sq2;->r:Lads_mobile_sdk/uq2;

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
    invoke-static/range {v0 .. v6}, Lads_mobile_sdk/uq2;->a(Lads_mobile_sdk/uq2;Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;IILiw;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
