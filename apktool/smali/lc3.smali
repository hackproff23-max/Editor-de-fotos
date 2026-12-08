.class public final Llc3;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final synthetic a:Luc3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luc3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc3;->a:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Llc3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llc3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llc3;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Llc3;->a:Luc3;

    .line 2
    .line 3
    invoke-virtual {v0}, Luc3;->i()La92;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lew1;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Luc3;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x3a

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, ""

    .line 37
    .line 38
    :goto_0
    sget-object p0, Lqc3;->a:Lsr2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lsr2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-object p0, p0, Llc3;->b:Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method
