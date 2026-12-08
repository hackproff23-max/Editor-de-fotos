.class public abstract Ln35;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lb74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ldc4;->c:Ldc4;

    .line 2
    .line 3
    sget-object v1, Ldc4;->e:Ldc4;

    .line 4
    .line 5
    invoke-static {}, Lz25;->l()Lz25;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lb74;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lb74;-><init>(Ldc4;Ldc4;Lz25;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Ln35;->a:Lb74;

    .line 15
    .line 16
    return-void
.end method
