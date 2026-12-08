.class public final Lbj0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbj0;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lbj0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbj0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbj0;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move-object p5, p1

    .line 16
    :cond_0
    iput-object p5, p0, Lbj0;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move-object p6, p1

    .line 21
    :cond_1
    iput-object p6, p0, Lbj0;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
