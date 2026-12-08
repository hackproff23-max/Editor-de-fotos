.class public abstract Lm;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lq31;

.field public final b:J

.field public c:Ls74;

.field public d:Lhl;


# direct methods
.method public constructor <init>(Lq31;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm;->a:Lq31;

    .line 5
    .line 6
    invoke-static {p1}, Lyo1;->h(Lq31;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lm;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public abstract b(I)Landroid/view/View;
.end method

.method public final c(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm;->d:Lhl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lhl;->p(Lm;IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lnl;)V
    .locals 0

    .line 1
    return-void
.end method
