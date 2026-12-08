.class public final Lys0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:Lys0;

.field public b:I

.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lys0;->a:Lys0;

    .line 6
    .line 7
    iput p2, p0, Lys0;->b:I

    .line 8
    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lys0;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method
