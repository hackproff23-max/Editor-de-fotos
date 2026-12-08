.class public abstract Lut4;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lxm1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsu4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsu4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lws3;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lws3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxm1;

    .line 15
    .line 16
    const-string v3, "Phenotype.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lxm1;-><init>(Ljava/lang/String;Lju0;Lsu4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lut4;->a:Lxm1;

    .line 22
    .line 23
    return-void
.end method
