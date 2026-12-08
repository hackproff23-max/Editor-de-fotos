.class public final Lbm1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ldd1;


# instance fields
.field public final synthetic a:Lcm1;


# direct methods
.method public constructor <init>(Lcm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm1;->a:Lcm1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lbm1;->a:Lcm1;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcm1;->d(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcm1;->p:Lgo1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lgo1;->b(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(IF)V
    .locals 0

    .line 1
    return-void
.end method
