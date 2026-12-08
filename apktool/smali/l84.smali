.class public abstract Ll84;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Ltt0;

.field public static final b:Lod2;

.field public static final c:Lod2;

.field public static final d:Lod2;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    const-string v13, "_aa"

    .line 24
    .line 25
    const-string v14, "_ai"

    .line 26
    .line 27
    const-string v9, "_in"

    .line 28
    .line 29
    const-string v10, "_xa"

    .line 30
    .line 31
    const-string v11, "_xu"

    .line 32
    .line 33
    const-string v12, "_aq"

    .line 34
    .line 35
    invoke-static/range {v9 .. v15}, Ltt0;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ltt0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ll84;->a:Ltt0;

    .line 40
    .line 41
    sget-object v0, Lrt0;->b:Lmt0;

    .line 42
    .line 43
    const-string v1, "_e"

    .line 44
    .line 45
    const-string v2, "_f"

    .line 46
    .line 47
    const-string v3, "_iap"

    .line 48
    .line 49
    const-string v4, "_s"

    .line 50
    .line 51
    const-string v5, "_au"

    .line 52
    .line 53
    const-string v6, "_ui"

    .line 54
    .line 55
    const-string v7, "_cd"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static {v1, v0}, Lo30;->c(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lrt0;->o(I[Ljava/lang/Object;)Lod2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ll84;->b:Lod2;

    .line 70
    .line 71
    const-string v0, "auto"

    .line 72
    .line 73
    const-string v1, "app"

    .line 74
    .line 75
    const-string v2, "am"

    .line 76
    .line 77
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-static {v1, v0}, Lo30;->c(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lrt0;->o(I[Ljava/lang/Object;)Lod2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ll84;->c:Lod2;

    .line 90
    .line 91
    const-string v0, "_r"

    .line 92
    .line 93
    const-string v1, "_dbg"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lrt0;->v(Ljava/lang/Object;Ljava/lang/Object;)Lod2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Ll84;->d:Lod2;

    .line 100
    .line 101
    const-string v0, "initialCapacity"

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-static {v1, v0}, Lw05;->d(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v0, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v1, Lxw3;->c:[Ljava/lang/String;

    .line 110
    .line 111
    const/16 v2, 0xf

    .line 112
    .line 113
    invoke-static {v2, v1}, Lo30;->c(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    add-int/2addr v3, v2

    .line 118
    array-length v4, v0

    .line 119
    if-ge v4, v3, :cond_0

    .line 120
    .line 121
    array-length v4, v0

    .line 122
    invoke-static {v4, v3}, Lkt0;->d(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_0
    const/4 v3, 0x0

    .line 131
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    add-int/2addr v1, v2

    .line 136
    sget-object v4, Lxw3;->d:[Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2, v4}, Lo30;->c(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v5, v1, 0xf

    .line 142
    .line 143
    array-length v6, v0

    .line 144
    if-ge v6, v5, :cond_1

    .line 145
    .line 146
    array-length v6, v0

    .line 147
    invoke-static {v6, v5}, Lkt0;->d(II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_1
    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    add-int/2addr v1, v2

    .line 159
    invoke-static {v1, v0}, Lrt0;->o(I[Ljava/lang/Object;)Lod2;

    .line 160
    .line 161
    .line 162
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 163
    .line 164
    const-string v1, "^_cc[1-5]{1}$"

    .line 165
    .line 166
    invoke-static {v0, v1}, Lrt0;->v(Ljava/lang/Object;Ljava/lang/Object;)Lod2;

    .line 167
    .line 168
    .line 169
    return-void
.end method
