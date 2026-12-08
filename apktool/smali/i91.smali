.class public final Li91;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ll91;


# direct methods
.method public constructor <init>(Ll91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li91;->a:Ll91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lc11;Z)Ll91;
    .locals 0

    .line 1
    iget-object p0, p0, Li91;->a:Ll91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj81;->f(Landroid/content/Context;)Lj81;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll91;

    .line 8
    .line 9
    iput-object p2, p0, Lj81;->X:Lc11;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ll91;->B1()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method
