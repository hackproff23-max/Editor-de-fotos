.class public final Lg50;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgn2;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ljk2;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILjk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg50;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput p2, p0, Lg50;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lg50;->c:Ljk2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lf50;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf50;-><init>(Lg50;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
