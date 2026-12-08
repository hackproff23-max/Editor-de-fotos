.class public final Lads_mobile_sdk/br2;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/fr2;

.field public b:Lads_mobile_sdk/k21;

.field public c:Lbs1;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lads_mobile_sdk/fr2;

.field public f:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fr2;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/br2;->e:Lads_mobile_sdk/fr2;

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
    iput-object p1, p0, Lads_mobile_sdk/br2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/br2;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/br2;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/br2;->e:Lads_mobile_sdk/fr2;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lads_mobile_sdk/fr2;->a(Lads_mobile_sdk/fr2;Liw;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ldx;->a:Ldx;

    .line 16
    .line 17
    return-object p0
.end method
