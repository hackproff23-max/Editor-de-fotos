.class public abstract Lzw2;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lfq0;

.field public static final b:Ly50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfq0;

    .line 2
    .line 3
    invoke-direct {v0}, Lfq0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzw2;->a:Lfq0;

    .line 7
    .line 8
    new-instance v0, Ly50;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Ly50;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzw2;->b:Ly50;

    .line 15
    .line 16
    return-void
.end method
