.class public abstract Lw80;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lv72;

.field public static final b:Lv72;

.field public static final c:Lph1;

.field public static final d:Lqh1;

.field public static final e:Lr6;

.field public static final f:Lu5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lu50;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv72;

    .line 9
    .line 10
    const-class v2, Lu80;

    .line 11
    .line 12
    const-class v3, Lu92;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lw80;->a:Lv72;

    .line 18
    .line 19
    new-instance v0, Lu50;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu50;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lv72;

    .line 27
    .line 28
    const-class v2, Ly80;

    .line 29
    .line 30
    const-class v4, Lv92;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lw80;->b:Lv72;

    .line 36
    .line 37
    invoke-static {}, Lv80;->B()Lex1;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lph1;

    .line 41
    .line 42
    sget-object v1, Lqy0;->d:Lqy0;

    .line 43
    .line 44
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v1}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lw80;->c:Lph1;

    .line 50
    .line 51
    invoke-static {}, Lz80;->B()Lex1;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lqh1;

    .line 55
    .line 56
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 57
    .line 58
    sget-object v2, Lqy0;->e:Lqy0;

    .line 59
    .line 60
    invoke-direct {v0, v1, v4, v2}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lw80;->d:Lqh1;

    .line 64
    .line 65
    new-instance v0, Lr6;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lw80;->e:Lr6;

    .line 71
    .line 72
    new-instance v0, Lu5;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lw80;->f:Lu5;

    .line 78
    .line 79
    return-void
.end method
