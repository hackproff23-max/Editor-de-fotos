.class public Lqh1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Lqy0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqh1;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lqh1;->c:Lqy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lco;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqh1;->c:Lqy0;

    .line 2
    .line 3
    invoke-static {v0}, Lbv4;->l(Lqy0;)Lv6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljw1;->e:Ljw1;

    .line 8
    .line 9
    invoke-static {v1}, Lbv4;->k(Ljw1;)Lg6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lqh1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, p1, v0, v1, v2}, Lol;->l(Ljava/lang/String;Lco;Lv6;Lg6;Ljava/lang/Integer;)Lol;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lyr1;->b:Lyr1;

    .line 21
    .line 22
    iget-object v0, v0, Lyr1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ltn2;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ltn2;->b(Lol;)Lcj3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lur1;->b:Lur1;

    .line 35
    .line 36
    iget-object v0, v0, Lur1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, La82;

    .line 43
    .line 44
    iget-object p0, p0, Lqh1;->b:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p0}, La82;->a(Lcj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
