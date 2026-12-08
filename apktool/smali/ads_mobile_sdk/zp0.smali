.class public final Lads_mobile_sdk/zp0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrq3;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lads_mobile_sdk/zp0;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lor2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lads_mobile_sdk/zp0;->a:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, p1, Lor2;->U1:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method
