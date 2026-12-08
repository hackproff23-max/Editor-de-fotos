.class public abstract Ls6;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lv72;

.field public static final b:Lqh1;

.field public static final c:Lr6;

.field public static final d:Lu5;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp5;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv72;

    .line 9
    .line 10
    const-class v2, Lo6;

    .line 11
    .line 12
    const-class v3, Lo5;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ls6;->a:Lv72;

    .line 18
    .line 19
    invoke-static {}, Ln6;->B()Lex1;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqh1;

    .line 23
    .line 24
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 25
    .line 26
    sget-object v2, Lqy0;->c:Lqy0;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ls6;->b:Lqh1;

    .line 32
    .line 33
    new-instance v0, Lr6;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ls6;->c:Lr6;

    .line 39
    .line 40
    new-instance v0, Lu5;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ls6;->d:Lu5;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    sput v0, Ls6;->e:I

    .line 49
    .line 50
    return-void
.end method
