.class public final Llf1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lof1;


# instance fields
.field public final a:Lfd1;

.field public final b:Z


# direct methods
.method public constructor <init>(Lfd1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf1;->a:Lfd1;

    .line 5
    .line 6
    iput-boolean p2, p0, Llf1;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqf1;)V
    .locals 2

    .line 1
    iget p1, p1, Lqf1;->b:I

    .line 2
    .line 3
    iget-boolean v0, p0, Llf1;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Llf1;->a:Lfd1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, v0, v1}, Lfd1;->j(IIZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
