.class public final Low3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final a:Lmx3;

.field public volatile b:Lxv3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Low3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low3;->a:Lmx3;

    .line 5
    .line 6
    return-void
.end method
