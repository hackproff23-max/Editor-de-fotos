.class public final Lads_mobile_sdk/pf;
.super Liw;
.source "S"


# instance fields
.field public a:Lads_mobile_sdk/eg;

.field public c:Lads_mobile_sdk/z14;

.field public d:Ljava/io/Closeable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Lbs1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lads_mobile_sdk/eg;

.field public m:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/eg;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/pf;->l:Lads_mobile_sdk/eg;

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
    iput-object p1, p0, Lads_mobile_sdk/pf;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/pf;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/pf;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/pf;->l:Lads_mobile_sdk/eg;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lads_mobile_sdk/eg;->a(Lads_mobile_sdk/eg;Liw;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
