.class public abstract Lwz0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lqh1;

.field public static final b:Lu5;

.field public static final c:Lv72;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ltz0;->A()Lex1;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqh1;

    .line 5
    .line 6
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 7
    .line 8
    const-class v2, Lo5;

    .line 9
    .line 10
    sget-object v3, Lqy0;->c:Lqy0;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwz0;->a:Lqh1;

    .line 16
    .line 17
    new-instance v0, Lu5;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwz0;->b:Lu5;

    .line 23
    .line 24
    new-instance v0, Ljh0;

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lv72;

    .line 32
    .line 33
    const-class v3, Lth1;

    .line 34
    .line 35
    invoke-direct {v1, v3, v2, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lwz0;->c:Lv72;

    .line 39
    .line 40
    return-void
.end method
