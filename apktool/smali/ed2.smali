.class public final Led2;
.super Ldd2;
.source "S"


# instance fields
.field public final b:Lnu1;


# direct methods
.method public constructor <init>(Lnu1;Lfd2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ldd2;-><init>(Lfd2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led2;->b:Lnu1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Led2;->b:Lnu1;

    .line 2
    .line 3
    invoke-interface {p0}, Lnu1;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
