.class public final Lq82;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Lnp;


# direct methods
.method public constructor <init>(Lnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq82;->a:Lnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Lq82;->a:Lnp;

    .line 4
    .line 5
    sget-object p1, Lf53;->a:Lf53;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
