.class public abstract Los4;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lf05;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lw15;->d:Lw15;

    .line 2
    .line 3
    sget-object v1, Lw15;->c:Lw15;

    .line 4
    .line 5
    new-instance v2, Lf05;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lf05;-><init>(Lw15;Lw15;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Los4;->a:Lf05;

    .line 11
    .line 12
    return-void
.end method
