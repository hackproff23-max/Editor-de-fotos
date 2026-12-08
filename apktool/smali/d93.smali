.class public abstract Ld93;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lzu2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzu2;

    .line 2
    .line 3
    sget-object v1, Le93;->a:Lh93;

    .line 4
    .line 5
    invoke-interface {v1}, Lh93;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lzu2;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ld93;->a:Lzu2;

    .line 15
    .line 16
    return-void
.end method
