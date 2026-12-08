.class public final Lne2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lje2;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lke2;


# direct methods
.method public constructor <init>(Lje2;Ljava/util/ArrayList;Lke2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne2;->a:Lje2;

    .line 5
    .line 6
    iput-object p2, p0, Lne2;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lne2;->c:Lke2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 5
    .line 6
    invoke-static {p1}, Lpc3;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lne2;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcs;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
