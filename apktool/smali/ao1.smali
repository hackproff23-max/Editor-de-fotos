.class public final Lao1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:B

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lao1;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lao1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lao1;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    iput-byte v1, p0, Lao1;->d:B

    .line 15
    .line 16
    iput-object v0, p0, Lao1;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lao1;->a:Ljava/lang/String;

    .line 21
    iput-object p3, p0, Lao1;->b:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lao1;->c:Ljava/lang/String;

    int-to-byte p1, p1

    .line 23
    iput-byte p1, p0, Lao1;->d:B

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lao1;->e:Ljava/lang/String;

    return-void
.end method
