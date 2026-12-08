.class public final Lxe0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I

.field public h:Z

.field public i:I

.field public j:Lne1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxe0;->k:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxe0;->b:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lxe0;->c:I

    .line 10
    .line 11
    iput p3, p0, Lxe0;->g:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lxe0;->h:Z

    .line 14
    .line 15
    iput p1, p0, Lxe0;->i:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lxe0;->j:Lne1;

    .line 19
    .line 20
    return-void
.end method
