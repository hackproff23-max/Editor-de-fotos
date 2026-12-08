.class public final Lfn2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lci0;


# instance fields
.field public final a:Len2;


# direct methods
.method public constructor <init>(Lr82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn2;->a:Len2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn2;->a:Len2;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Len2;->send(Lgw;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ldx;->a:Ldx;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 13
    .line 14
    return-object p0
.end method
