.class public final Lgr0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "targetPackage cannot be null"

    .line 5
    .line 6
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lgr0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lgr0;->b:I

    .line 12
    .line 13
    iput p3, p0, Lgr0;->c:I

    .line 14
    .line 15
    return-void
.end method
