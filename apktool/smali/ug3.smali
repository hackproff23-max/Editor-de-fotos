.class public abstract Lug3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lid2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lid2;

    .line 2
    .line 3
    const-string v1, "Chrome/([0-9]+\\.[0-9]+\\.[0-9]+\\.[0-9]+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lid2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lug3;->a:Lid2;

    .line 9
    .line 10
    return-void
.end method
