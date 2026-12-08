.class public abstract Lf6;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lu5;

.field public static final b:Lv72;

.field public static final c:Lv72;

.field public static final d:Lqh1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf6;->a:Lu5;

    .line 7
    .line 8
    new-instance v0, Lp5;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lv72;

    .line 16
    .line 17
    const-class v2, Lc6;

    .line 18
    .line 19
    const-class v3, Lzq;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lf6;->b:Lv72;

    .line 25
    .line 26
    new-instance v0, Lp5;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lv72;

    .line 34
    .line 35
    const-class v3, Lu72;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lf6;->c:Lv72;

    .line 41
    .line 42
    invoke-static {}, Lb6;->B()Lex1;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lqh1;

    .line 46
    .line 47
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 48
    .line 49
    sget-object v2, Lqy0;->c:Lqy0;

    .line 50
    .line 51
    invoke-direct {v0, v1, v3, v2}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lf6;->d:Lqh1;

    .line 55
    .line 56
    return-void
.end method
