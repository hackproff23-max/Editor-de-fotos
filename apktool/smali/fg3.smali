.class public abstract Lfg3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lod2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lads_mobile_sdk/gz2;->r:Lads_mobile_sdk/gz2;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/gz2;->n:Lads_mobile_sdk/gz2;

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/gz2;->p:Lads_mobile_sdk/gz2;

    .line 6
    .line 7
    sget-object v3, Lrt0;->b:Lmt0;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v1, v0}, Lo30;->c(I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lrt0;->o(I[Ljava/lang/Object;)Lod2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lfg3;->a:Lod2;

    .line 22
    .line 23
    return-void
.end method
