.class public final Lho1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lho1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lho1;->c:I

    .line 9
    .line 10
    const-string v0, ",displayName="

    .line 11
    .line 12
    const-string v1, ",index="

    .line 13
    .line 14
    const-string v2, "name="

    .line 15
    .line 16
    invoke-static {v2, p1, v0, p3, v1}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
