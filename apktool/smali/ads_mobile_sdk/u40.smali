.class public final Lads_mobile_sdk/u40;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/x40;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lads_mobile_sdk/x40;

.field public d:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x40;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/u40;->c:Lads_mobile_sdk/x40;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/u40;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/u40;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/u40;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lads_mobile_sdk/u40;->c:Lads_mobile_sdk/x40;

    .line 14
    .line 15
    invoke-static {v2, p1, v0, v1, p0}, Lads_mobile_sdk/x40;->a(Lads_mobile_sdk/x40;Ljava/lang/String;JLiw;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
