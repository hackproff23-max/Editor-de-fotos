.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public final synthetic a:Ljm0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljm0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn;->a:Ljm0;

    .line 5
    .line 6
    iput-object p2, p0, Lgn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p3, Lsw;

    .line 4
    .line 5
    iget-object p1, p0, Lgn;->a:Ljm0;

    .line 6
    .line 7
    iget-object p0, p0, Lgn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0, p3}, Lx01;->e(Ljm0;Ljava/lang/Object;Lsw;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lf53;->a:Lf53;

    .line 13
    .line 14
    return-object p0
.end method
