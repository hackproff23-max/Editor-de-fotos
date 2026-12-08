.class public abstract Lfh2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lv92;


# static fields
.field public static final a:Lfb0;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lfb0;->a()Leb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgb0;->a:Lgb0;

    .line 6
    .line 7
    sget-object v2, Lqg2;->b:Lqg2;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lgb0;->b:Lgb0;

    .line 13
    .line 14
    sget-object v2, Lqg2;->c:Lqg2;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lgb0;->c:Lgb0;

    .line 20
    .line 21
    sget-object v2, Lqg2;->d:Lqg2;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Leb0;->b()Lfb0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfh2;->a:Lfb0;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    sput-object v1, Lfh2;->b:[B

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    aput-byte v0, v1, v0

    .line 41
    .line 42
    sput-object v1, Lfh2;->c:[B

    .line 43
    .line 44
    return-void
.end method
