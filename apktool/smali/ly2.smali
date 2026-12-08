.class public final Lly2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;
.implements Lz8;


# static fields
.field public static final l1:Ljava/lang/String;


# instance fields
.field public final e1:I

.field public final f1:Lqw2;

.field public final g1:Lje0;

.field public final h1:I

.field public i1:[B

.field public final j1:Lmy2;

.field public k1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lly2;->l1:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILqw2;Lje0;I[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lly2;->k1:I

    .line 6
    .line 7
    iput p1, p0, Lly2;->e1:I

    .line 8
    .line 9
    iput-object p2, p0, Lly2;->f1:Lqw2;

    .line 10
    .line 11
    iput-object p3, p0, Lly2;->g1:Lje0;

    .line 12
    .line 13
    iput p4, p0, Lly2;->h1:I

    .line 14
    .line 15
    iput-object p5, p0, Lly2;->i1:[B

    .line 16
    .line 17
    array-length p1, p5

    .line 18
    const/4 p3, 0x4

    .line 19
    if-gt p1, p3, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lly2;->j1:Lmy2;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p2}, Lqw2;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lmy2;

    .line 29
    .line 30
    invoke-direct {p1, p5}, Lmy2;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lly2;->j1:Lmy2;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lqw2;[B)V
    .locals 6

    const/4 v4, 0x1

    .line 36
    iget v1, p1, Lqw2;->f1:I

    sget-object v3, Ley2;->n0:Lje0;

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lly2;-><init>(ILqw2;Lje0;I[B)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lly2;->f1:Lqw2;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lly2;->l1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "count: "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, Lly2;->h1:I

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lly2;->g1:Lje0;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
