.class public final Lkn2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lky0;


# instance fields
.field public final synthetic a:Lg50;


# direct methods
.method public constructor <init>(Lg50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn2;->a:Lg50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lf50;

    .line 2
    .line 3
    iget-object p0, p0, Lkn2;->a:Lg50;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lf50;-><init>(Lg50;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
