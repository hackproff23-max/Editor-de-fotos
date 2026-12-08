.class public final Lgj;
.super Lv4;
.source "S"

# interfaces
.implements Lhj;


# instance fields
.field public final j:Lw4;

.field public final k:Ljava/util/List;

.field public final l:Lcp2;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;Lw4;Ljava/util/List;Lcp2;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lv4;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p10, p0, Lgj;->j:Lw4;

    .line 5
    .line 6
    iput-object p11, p0, Lgj;->k:Ljava/util/List;

    .line 7
    .line 8
    iput-object p12, p0, Lgj;->l:Lcp2;

    .line 9
    .line 10
    iput-boolean p13, p0, Lgj;->m:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgj;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lcp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgj;->l:Lcp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lgj;->j:Lw4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgj;->m:Z

    .line 2
    .line 3
    return p0
.end method
