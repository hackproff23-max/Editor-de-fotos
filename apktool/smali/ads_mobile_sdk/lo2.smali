.class public final Lads_mobile_sdk/lo2;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/oo2;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lads_mobile_sdk/hq2;

.field public j:Ljava/util/List;

.field public k:I

.field public l:I

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lads_mobile_sdk/oo2;

.field public p:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/oo2;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/lo2;->o:Lads_mobile_sdk/oo2;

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
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iput-object v0, p0, Lads_mobile_sdk/lo2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p0, Lads_mobile_sdk/lo2;->p:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iput v0, p0, Lads_mobile_sdk/lo2;->p:I

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const-wide/16 v12, 0x0

    .line 14
    .line 15
    iget-object v0, p0, Lads_mobile_sdk/lo2;->o:Lads_mobile_sdk/oo2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    move-object v14, p0

    .line 28
    invoke-virtual/range {v0 .. v14}, Lads_mobile_sdk/oo2;->a(Ljava/lang/String;Lads_mobile_sdk/l2;Lv4;Lads_mobile_sdk/ma3;Ljava/lang/String;ILads_mobile_sdk/ek3;ILads_mobile_sdk/ao2;Lads_mobile_sdk/hq2;Ljava/util/List;JLiw;)Ljava/lang/Enum;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
