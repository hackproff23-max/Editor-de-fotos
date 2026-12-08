.class public final Lads_mobile_sdk/dg2;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/tg2;

.field public b:Lads_mobile_sdk/d61;

.field public c:Lads_mobile_sdk/gl2;

.field public d:Lads_mobile_sdk/mc1;

.field public e:Lads_mobile_sdk/d60;

.field public f:Lads_mobile_sdk/gl2;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/tg2;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/tg2;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/dg2;->i:Lads_mobile_sdk/tg2;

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
    iput-object p1, p0, Lads_mobile_sdk/dg2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/dg2;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/dg2;->j:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/dg2;->i:Lads_mobile_sdk/tg2;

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
    invoke-static/range {v0 .. v7}, Lads_mobile_sdk/tg2;->a(Lads_mobile_sdk/tg2;Lads_mobile_sdk/d61;Lads_mobile_sdk/gl2;Lads_mobile_sdk/mc1;Lads_mobile_sdk/d60;Lads_mobile_sdk/gl2;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
