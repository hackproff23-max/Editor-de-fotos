.class public abstract Lcq;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lv72;

.field public static final b:Lu5;

.field public static final c:Lqh1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf8;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lf8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lv72;

    .line 8
    .line 9
    const-class v2, Lzp;

    .line 10
    .line 11
    const-class v3, Lo5;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcq;->a:Lv72;

    .line 17
    .line 18
    new-instance v0, Lu5;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcq;->b:Lu5;

    .line 24
    .line 25
    invoke-static {}, Lyp;->A()Lex1;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lqh1;

    .line 29
    .line 30
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 31
    .line 32
    sget-object v2, Lqy0;->c:Lqy0;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcq;->c:Lqh1;

    .line 38
    .line 39
    return-void
.end method
