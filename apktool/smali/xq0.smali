.class public abstract Lxq0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lv72;

.field public static final b:Lv72;

.field public static final c:Lqh1;

.field public static final d:Lr6;

.field public static final e:Lu5;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljh0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lv72;

    .line 8
    .line 9
    const-class v2, Luq0;

    .line 10
    .line 11
    const-class v3, Lzq;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lxq0;->a:Lv72;

    .line 17
    .line 18
    new-instance v0, Ljh0;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lv72;

    .line 26
    .line 27
    const-class v3, Lu72;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lxq0;->b:Lv72;

    .line 33
    .line 34
    invoke-static {}, Ltq0;->C()Lex1;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lqh1;

    .line 38
    .line 39
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 40
    .line 41
    sget-object v2, Lqy0;->c:Lqy0;

    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v2}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lxq0;->c:Lqh1;

    .line 47
    .line 48
    new-instance v0, Lr6;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lxq0;->d:Lr6;

    .line 54
    .line 55
    new-instance v0, Lu5;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lxq0;->e:Lu5;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    sput v0, Lxq0;->f:I

    .line 64
    .line 65
    return-void
.end method
