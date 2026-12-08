.class public final Lk6;
.super Lcj3;
.source "S"


# instance fields
.field public final j:Ll6;

.field public final k:Luy1;


# direct methods
.method public constructor <init>(Ll6;Luy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6;->j:Ll6;

    .line 5
    .line 6
    iput-object p2, p0, Lk6;->k:Luy1;

    .line 7
    .line 8
    return-void
.end method

.method public static s(Ll6;Luy1;)Lk6;
    .locals 2

    .line 1
    iget v0, p0, Ll6;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Luy1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Leo;

    .line 6
    .line 7
    iget-object v1, v1, Leo;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lk6;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lk6;-><init>(Ll6;Luy1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string p0, "Key size mismatch"

    .line 19
    .line 20
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final i()Lxw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6;->j:Ll6;

    .line 2
    .line 3
    return-object p0
.end method
