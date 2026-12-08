.class public final Lfk0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ln90;

.field public b:Z

.field public final c:Lw30;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ln90;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfk0;->b:Z

    .line 6
    .line 7
    new-instance v0, Lw30;

    .line 8
    .line 9
    invoke-direct {v0}, Lw30;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfk0;->c:Lw30;

    .line 13
    .line 14
    iput-object p1, p0, Lfk0;->a:Ln90;

    .line 15
    .line 16
    return-void
.end method
