.class public final Llv1;
.super Los1;
.source "S"


# instance fields
.field public final c:Lyq0;

.field public final synthetic d:Lnv1;


# direct methods
.method public constructor <init>(Lnv1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv1;->d:Lnv1;

    .line 5
    .line 6
    new-instance v0, Lyq0;

    .line 7
    .line 8
    new-instance v1, Ltp;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lyq0;-><init>(Ltp;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lyq0;->g(Los1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Llv1;->c:Lyq0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llv1;->d:Lnv1;

    .line 2
    .line 3
    iput-boolean p1, p0, Lnv1;->b:Z

    .line 4
    .line 5
    return-void
.end method
