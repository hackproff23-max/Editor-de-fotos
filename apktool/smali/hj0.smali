.class public final Lhj0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhj0;->a:I

    .line 5
    .line 6
    iput-boolean p4, p0, Lhj0;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lhj0;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    move-object p3, p1

    .line 14
    :cond_0
    iput-object p3, p0, Lhj0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lhj0;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
