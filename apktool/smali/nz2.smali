.class public final Lnz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Le11;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Loz2;


# direct methods
.method public constructor <init>(Loz2;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnz2;->a:[I

    .line 5
    .line 6
    iput-object p1, p0, Lnz2;->b:Loz2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(II)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnz2;->b:Loz2;

    .line 2
    .line 3
    iget-wide v0, p0, Loz2;->g:J

    .line 4
    .line 5
    invoke-static {p1, v0, v1, p2}, Lrr3;->q(IJI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o(La11;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lnz2;->a:[I

    .line 3
    .line 4
    aput p2, p0, p1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p3, p0, p1

    .line 8
    .line 9
    return p1
.end method
