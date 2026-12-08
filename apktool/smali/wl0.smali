.class public final Lwl0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:I

.field public b:Lal0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lfi1;

.field public i:Lfi1;


# direct methods
.method public constructor <init>(ILal0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwl0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lwl0;->b:Lal0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lwl0;->c:Z

    .line 10
    .line 11
    sget-object p1, Lfi1;->e:Lfi1;

    .line 12
    .line 13
    iput-object p1, p0, Lwl0;->h:Lfi1;

    .line 14
    .line 15
    iput-object p1, p0, Lwl0;->i:Lfi1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILal0;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lwl0;->a:I

    .line 20
    iput-object p2, p0, Lwl0;->b:Lal0;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lwl0;->c:Z

    .line 22
    sget-object p1, Lfi1;->e:Lfi1;

    iput-object p1, p0, Lwl0;->h:Lfi1;

    .line 23
    iput-object p1, p0, Lwl0;->i:Lfi1;

    return-void
.end method
