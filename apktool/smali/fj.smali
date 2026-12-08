.class public final Lfj;
.super Llj;
.source "S"


# instance fields
.field public final j:Lw4;

.field public final k:Ljava/util/List;

.field public l:Lcp2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw4;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lc45;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Llj;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lfj;->j:Lw4;

    .line 12
    .line 13
    iput-object v0, p0, Lfj;->k:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Llj;
    .locals 0

    .line 1
    return-object p0
.end method
