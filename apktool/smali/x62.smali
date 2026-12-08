.class public abstract Lx62;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lmm1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lqa3;->c:Lma3;

    .line 2
    .line 3
    sget-object v1, Lqa3;->e:Loa3;

    .line 4
    .line 5
    invoke-static {}, Lc72;->n()Lc72;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lmm1;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lmm1;-><init>(Lqa3;Lqa3;Lc72;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lx62;->a:Lmm1;

    .line 15
    .line 16
    return-void
.end method
