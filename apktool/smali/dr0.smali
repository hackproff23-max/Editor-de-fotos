.class public abstract Ldr0;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lfb0;

.field public static final b:Lax1;

.field public static final c:Lyw1;

.field public static final d:Lwy0;

.field public static final e:Luy0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lfb0;->a()Leb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhq0;->c:Lhq0;

    .line 6
    .line 7
    sget-object v2, Lzq0;->b:Lzq0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lhq0;->g:Lhq0;

    .line 13
    .line 14
    sget-object v2, Lzq0;->c:Lzq0;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lhq0;->e:Lhq0;

    .line 20
    .line 21
    sget-object v2, Lzq0;->d:Lzq0;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lhq0;->d:Lhq0;

    .line 27
    .line 28
    sget-object v2, Lzq0;->e:Lzq0;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lhq0;->f:Lhq0;

    .line 34
    .line 35
    sget-object v2, Lzq0;->f:Lzq0;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Leb0;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Leb0;->b()Lfb0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ldr0;->a:Lfb0;

    .line 45
    .line 46
    new-instance v0, Ljh0;

    .line 47
    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lax1;

    .line 54
    .line 55
    const-class v2, Lar0;

    .line 56
    .line 57
    invoke-direct {v1, v2, v0}, Lax1;-><init>(Ljava/lang/Class;Lbx1;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Ldr0;->b:Lax1;

    .line 61
    .line 62
    new-instance v0, Ljh0;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lyw1;

    .line 70
    .line 71
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Lyw1;-><init>(Ljava/lang/String;Lzw1;)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Ldr0;->c:Lyw1;

    .line 77
    .line 78
    new-instance v0, Ljh0;

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lwy0;

    .line 86
    .line 87
    const-class v3, Luq0;

    .line 88
    .line 89
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Ldr0;->d:Lwy0;

    .line 93
    .line 94
    new-instance v0, Ljh0;

    .line 95
    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Luy0;

    .line 102
    .line 103
    invoke-direct {v1, v2, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 104
    .line 105
    .line 106
    sput-object v1, Ldr0;->e:Luy0;

    .line 107
    .line 108
    return-void
.end method

.method public static a(Lu6;)Lg6;
    .locals 2

    .line 1
    sget-object v0, Lu6;->r:Lu6;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lg6;->t:Lg6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lu6;->o:Lu6;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lg6;->r:Lg6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lu6;->q:Lu6;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lg6;->s:Lg6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lu6;->p:Lu6;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lg6;->u:Lg6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "unknown variant: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static b(Lg6;)Lu6;
    .locals 2

    .line 1
    sget-object v0, Lg6;->t:Lg6;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lu6;->r:Lu6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lg6;->r:Lg6;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lu6;->o:Lu6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lg6;->s:Lg6;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lu6;->q:Lu6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lg6;->u:Lg6;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lu6;->p:Lu6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "unknown OutputPrefixType: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
