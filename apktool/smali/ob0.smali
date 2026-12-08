.class public final Lob0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lp92;


# direct methods
.method public constructor <init>(Lp92;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lob0;->a:Lp92;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lob0;->a:Lp92;

    .line 2
    .line 3
    invoke-interface {v0}, Lp92;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr23;

    .line 8
    .line 9
    new-instance v1, Lxa0;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lxa0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lu50;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lu50;-><init>(Lob0;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ls23;

    .line 22
    .line 23
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Ls23;->a(Ljava/lang/String;Lxa0;Ln23;)Ll13;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lnh;

    .line 30
    .line 31
    sget-object v1, Lc82;->a:Lc82;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lnh;-><init>(Ljava/lang/Object;Lc82;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lt23;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, v1}, Lt23;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Ll13;->a(Lnh;Lv23;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
