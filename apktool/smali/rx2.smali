.class public final Lrx2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lci0;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx2;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx2;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    throw p0
.end method
