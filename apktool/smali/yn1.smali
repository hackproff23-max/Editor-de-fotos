.class public final Lyn1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lho1;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lho1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lyn1;->a:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lyn1;->b:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lyn1;->c:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Lyn1;->d:Lho1;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyn1;->e:Ljava/util/ArrayList;

    .line 43
    iput-object p5, p0, Lyn1;->f:Ljava/lang/String;

    .line 44
    iput-object p6, p0, Lyn1;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyn1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyn1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lyn1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lyn1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lyn1;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lyn1;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lyn1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lyn1;->d:Lho1;

    .line 17
    .line 18
    iput-object v0, p0, Lyn1;->d:Lho1;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyn1;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lyn1;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lyn1;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget p1, p1, Lyn1;->h:I

    .line 33
    .line 34
    iput p1, p0, Lyn1;->h:I

    .line 35
    .line 36
    return-void
.end method
