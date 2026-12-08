.class public final Lads_mobile_sdk/xn1;
.super Liw;
.source "S"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lads_mobile_sdk/z14;

.field public c:Lads_mobile_sdk/z14;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lads_mobile_sdk/fo1;

.field public f:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fo1;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/xn1;->e:Lads_mobile_sdk/fo1;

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
    iput-object p1, p0, Lads_mobile_sdk/xn1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/xn1;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/xn1;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lads_mobile_sdk/xn1;->e:Lads_mobile_sdk/fo1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/fo1;->a(Lads_mobile_sdk/fo1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
