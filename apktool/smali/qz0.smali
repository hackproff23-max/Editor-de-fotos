.class public abstract Lqz0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lv72;

.field public static final b:Lqh1;

.field public static final c:Lu5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljh0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv72;

    .line 9
    .line 10
    const-class v2, Lrh1;

    .line 11
    .line 12
    const-class v3, Lo5;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lv72;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lw72;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqz0;->a:Lv72;

    .line 18
    .line 19
    invoke-static {}, Lnz0;->A()Lex1;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqh1;

    .line 23
    .line 24
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 25
    .line 26
    sget-object v2, Lqy0;->f:Lqy0;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lqh1;-><init>(Ljava/lang/String;Ljava/lang/Class;Lqy0;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lqz0;->b:Lqh1;

    .line 32
    .line 33
    new-instance v0, Lu5;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lqz0;->c:Lu5;

    .line 39
    .line 40
    return-void
.end method
