.class public final Lpa0;
.super Lm82;
.source "S"


# instance fields
.field public final g:Lsa0;


# direct methods
.method public constructor <init>(Lsa0;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "Empty Process"

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lm82;-><init>(Lsa0;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpa0;->g:Lsa0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(JJLjava/lang/String;)Lpx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa0;->g:Lsa0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsa0;->e:Lra0;

    .line 7
    .line 8
    return-object p0
.end method
