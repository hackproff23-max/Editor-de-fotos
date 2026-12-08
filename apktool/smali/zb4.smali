.class public abstract Lzb4;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static final b:Lax1;

.field public static final c:Lyw1;

.field public static final d:Lwy0;

.field public static final e:Luy0;

.field public static final f:Lgd3;

.field public static g:Ljava/lang/String; = null

.field public static h:Ljava/lang/Boolean; = null

.field public static i:B = 0x2t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljh0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lax1;

    .line 9
    .line 10
    const-class v2, Luh1;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lax1;-><init>(Ljava/lang/Class;Lbx1;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lzb4;->b:Lax1;

    .line 16
    .line 17
    new-instance v0, Ljh0;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lyw1;

    .line 25
    .line 26
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lyw1;-><init>(Ljava/lang/String;Lzw1;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lzb4;->c:Lyw1;

    .line 32
    .line 33
    new-instance v0, Ljh0;

    .line 34
    .line 35
    const/16 v1, 0x1a

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lwy0;

    .line 41
    .line 42
    const-class v3, Lth1;

    .line 43
    .line 44
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lzb4;->d:Lwy0;

    .line 48
    .line 49
    new-instance v0, Ljh0;

    .line 50
    .line 51
    const/16 v1, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Luy0;

    .line 57
    .line 58
    invoke-direct {v1, v2, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lzb4;->e:Luy0;

    .line 62
    .line 63
    new-instance v0, Lgd3;

    .line 64
    .line 65
    const/16 v1, 0x12

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lzb4;->f:Lgd3;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lrt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrt0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrt0;->w()Lrt0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lik1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lik1;

    .line 17
    .line 18
    iget-object p0, p0, Lik1;->a:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lgk1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lik1;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lik1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lik1;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static B(Luh1;)Lvz0;
    .locals 4

    .line 1
    iget-object v0, p0, Luh1;->d:Ly5;

    .line 2
    .line 3
    sget-object v1, Lv5;->a:Lvz1;

    .line 4
    .line 5
    const-class v2, Lg92;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvz1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lg92;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lg92;->d(Lxw1;)Ld32;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Laz0;->A()Lzy0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Ld32;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Lwn0;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 31
    .line 32
    check-cast v3, Laz0;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Laz0;->D(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Ld32;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lco;

    .line 40
    .line 41
    invoke-virtual {v1}, Lwn0;->e()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 45
    .line 46
    check-cast v3, Laz0;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Laz0;->E(Lco;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Ld32;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lg6;

    .line 54
    .line 55
    invoke-static {v0}, Lbv4;->A(Lg6;)Ljw1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lwn0;->e()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 63
    .line 64
    check-cast v2, Laz0;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Laz0;->C(Ljw1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Laz0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :try_start_0
    invoke-static {}, Lpd0;->a()Lpd0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Laz0;->B([BLpd0;)Laz0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lvz0;->z()Luz0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p0, p0, Luh1;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lwn0;->e()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 97
    .line 98
    check-cast v2, Lvz0;

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Lvz0;->C(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lwn0;->e()V

    .line 104
    .line 105
    .line 106
    iget-object p0, v1, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 107
    .line 108
    check-cast p0, Lvz0;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lvz0;->B(Laz0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lvz0;
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    return-object p0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 122
    .line 123
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 124
    .line 125
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_0
    const-string p0, "Provided configuration cannot be used to serialize in ProtoParametersFormat."

    .line 130
    .line 131
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public static C(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static D(Landroid/content/Context;Ljc0;)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-static {p0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v3, v2, v2, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    const/4 v7, -0x2

    .line 24
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljc0;->F()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    filled-new-array {v5}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-static {p0, v0}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {p1}, Ljc0;->O()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v4

    .line 51
    :goto_0
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lek;

    .line 55
    .line 56
    const/16 v9, 0x10

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    move-object v10, p0

    .line 60
    invoke-direct/range {v8 .. v13}, Lek;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {p0, v7, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v11, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v12}, Lzb4;->E(Laa;[I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v10}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 v3, 0x1ee

    .line 84
    .line 85
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljc0;->p()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljc0;->N()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v3, v4

    .line 108
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lk41;

    .line 120
    .line 121
    invoke-direct {v3, v10}, Lk41;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const/16 v5, 0x1ed

    .line 125
    .line 126
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v3, Lk41;->m:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v5, 0x36

    .line 133
    .line 134
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v0, v5}, Lk41;->f(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x38

    .line 142
    .line 143
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v3, v2, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Li10;

    .line 151
    .line 152
    invoke-direct {v0, p1, v12, p0, v4}, Li10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v3, Lk41;->c:Lc41;

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lk41;->n(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lk41;->p()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static E(Laa;[I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x63

    .line 10
    .line 11
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " : "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget p1, p1, v1

    .line 25
    .line 26
    sget-object v2, Lbb1;->g:[B

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p1, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x3

    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, -0x1

    .line 42
    :goto_0
    if-ltz v1, :cond_3

    .line 43
    .line 44
    sget-object p1, Ldh3;->a:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 p1, 0x1ba

    .line 50
    .line 51
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static varargs F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object v8, v0

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    add-int/2addr v4, v5

    .line 54
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v4, "@"

    .line 58
    .line 59
    invoke-static {v6, v0, v4, v3}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "com.google.common.base.Strings"

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 70
    .line 71
    const-string v6, "lenientToString"

    .line 72
    .line 73
    const-string v5, "Exception during lenientFormat for "

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v5, "com.google.common.base.Strings"

    .line 80
    .line 81
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/lit8 v4, v4, 0x8

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v5, v4

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v5, "<"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " threw "

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ">"

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_1
    aput-object v0, p1, v2

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    mul-int/lit8 v0, v0, 0x10

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    add-int/2addr v2, v0

    .line 150
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move v0, v1

    .line 154
    :goto_2
    array-length v2, p1

    .line 155
    if-ge v1, v2, :cond_3

    .line 156
    .line 157
    const-string v4, "%s"

    .line 158
    .line 159
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v5, -0x1

    .line 164
    if-ne v4, v5, :cond_2

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v1, 0x1

    .line 171
    .line 172
    aget-object v1, p1, v1

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v1, v4, 0x2

    .line 178
    .line 179
    move v9, v1

    .line 180
    move v1, v0

    .line 181
    move v0, v9

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    if-ge v1, v2, :cond_5

    .line 191
    .line 192
    const-string p0, " ["

    .line 193
    .line 194
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 p0, v1, 0x1

    .line 198
    .line 199
    aget-object v0, p1, v1

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :goto_4
    array-length v0, p1

    .line 205
    if-ge p0, v0, :cond_4

    .line 206
    .line 207
    const-string v0, ", "

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    add-int/lit8 v0, p0, 0x1

    .line 213
    .line 214
    aget-object p0, p1, p0

    .line 215
    .line 216
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move p0, v0

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const/16 p0, 0x5d

    .line 222
    .line 223
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method

.method public static a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v1

    .line 13
    :cond_2
    return v0
.end method

.method public static b(Ljava/lang/StringBuilder;Landroid/os/storage/StorageVolume;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    const-class v2, Landroid/os/storage/StorageVolume;

    .line 9
    .line 10
    const-string v3, "getPathFile"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Ljava/io/File;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Ll2;->k(Landroid/os/storage/StorageVolume;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string v2, "N/A"

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " ("

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const-string v3, "primary"

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :goto_2
    const/16 v3, 0x20

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->isEmulated()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const-string v3, " emulated"

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const-string p1, " removable"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz v2, :cond_6

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    if-ge p1, v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    const-string p1, " writable"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_6
    const/16 p1, 0x29

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static c(JLjava/lang/StringBuilder;)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x2d

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    neg-long p0, p0

    .line 13
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long/2addr p0, v2

    .line 16
    const-wide/16 v2, 0x3c

    .line 17
    .line 18
    div-long v4, p0, v2

    .line 19
    .line 20
    mul-long v6, v4, v2

    .line 21
    .line 22
    sub-long/2addr p0, v6

    .line 23
    div-long v6, v4, v2

    .line 24
    .line 25
    mul-long/2addr v2, v6

    .line 26
    sub-long/2addr v4, v2

    .line 27
    const-wide/16 v2, 0x18

    .line 28
    .line 29
    div-long v8, v6, v2

    .line 30
    .line 31
    mul-long/2addr v2, v8

    .line 32
    sub-long/2addr v6, v2

    .line 33
    cmp-long v0, v8, v0

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x2b

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "%02d:%02d:%02d"

    .line 64
    .line 65
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static m(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr v0, p0

    .line 19
    const/high16 p0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr v0, p0

    .line 22
    float-to-int p0, v0

    .line 23
    return p0
.end method

.method public static n(Lq31;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "N/A"

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v0, "Manufacturer: "

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, ""

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v5

    .line 27
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "\nModel: "

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v0, v5

    .line 41
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v6, " ("

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v0, v5

    .line 55
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v0, v5

    .line 69
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lzb4;->u(Landroid/content/pm/PackageManager;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string v0, " Chromebook"

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_4
    const-string v0, ")\n"

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v9, 0x1f

    .line 91
    .line 92
    if-lt v8, v9, :cond_5

    .line 93
    .line 94
    const-string v8, "SocManufacturer: "

    .line 95
    .line 96
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lxb;->s()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lxb;->B()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    const-string v0, "CPU ABI: "

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :try_start_0
    invoke-static {}, Llib/image/filter/jni/LNativeFilter;->getAbiName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_4
    const-string v9, "unknown"

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move-object v0, v9

    .line 140
    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 147
    .line 148
    array-length v10, v0

    .line 149
    const/4 v11, 0x0

    .line 150
    move v12, v11

    .line 151
    move v13, v12

    .line 152
    :goto_6
    if-ge v12, v10, :cond_8

    .line 153
    .line 154
    aget-object v14, v0, v12

    .line 155
    .line 156
    if-lez v13, :cond_7

    .line 157
    .line 158
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    const-string v0, ")\nScreen Size: "

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v12, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 187
    .line 188
    and-int/lit8 v12, v12, 0xf

    .line 189
    .line 190
    const/4 v13, 0x4

    .line 191
    const/4 v14, 0x3

    .line 192
    const/4 v15, 0x2

    .line 193
    const/4 v8, 0x1

    .line 194
    if-eq v12, v8, :cond_c

    .line 195
    .line 196
    if-eq v12, v15, :cond_b

    .line 197
    .line 198
    if-eq v12, v14, :cond_a

    .line 199
    .line 200
    if-eq v12, v13, :cond_9

    .line 201
    .line 202
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    const-string v8, "xlarge"

    .line 207
    .line 208
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    const-string v8, "large"

    .line 213
    .line 214
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    const-string v8, "normal"

    .line 219
    .line 220
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    const-string v8, "small"

    .line 225
    .line 226
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :goto_7
    const-string v8, ", "

    .line 230
    .line 231
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v9, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 235
    .line 236
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v9, "x"

    .line 240
    .line 241
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v12, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 245
    .line 246
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v12, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 253
    .line 254
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v9, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v9, "), "

    .line 266
    .line 267
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v9, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 271
    .line 272
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v9, "dp, "

    .line 276
    .line 277
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lzb4;->r(Landroid/content/Context;)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-ne v9, v13, :cond_d

    .line 285
    .line 286
    const-string v9, "tablet-10"

    .line 287
    .line 288
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    if-ne v9, v14, :cond_e

    .line 293
    .line 294
    const-string v9, "tablet-7"

    .line 295
    .line 296
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    if-ne v9, v15, :cond_f

    .line 301
    .line 302
    const-string v9, "tablet-5"

    .line 303
    .line 304
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_f
    const-string v9, "phone"

    .line 309
    .line 310
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :goto_8
    const-string v9, "\nScreen Density: "

    .line 314
    .line 315
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget v9, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 319
    .line 320
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v9, "dpi ("

    .line 324
    .line 325
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget v9, v10, Landroid/util/DisplayMetrics;->density:F

    .line 329
    .line 330
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v8, v10, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 337
    .line 338
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v8, ")\nScreen Etc: HA="

    .line 342
    .line 343
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 355
    .line 356
    const/high16 v9, 0x1000000

    .line 357
    .line 358
    and-int/2addr v8, v9

    .line 359
    const/16 v9, 0x4e

    .line 360
    .line 361
    const/16 v10, 0x59

    .line 362
    .line 363
    if-eqz v8, :cond_10

    .line 364
    .line 365
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_10
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    :goto_9
    const-string v8, ",MW="

    .line 373
    .line 374
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_11

    .line 382
    .line 383
    move v8, v10

    .line 384
    goto :goto_a

    .line 385
    :cond_11
    move v8, v9

    .line 386
    :goto_a
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v8, ",FS="

    .line 390
    .line 391
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget v8, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 395
    .line 396
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v8, ",NM="

    .line 400
    .line 401
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget v8, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 405
    .line 406
    and-int/lit8 v8, v8, 0x30

    .line 407
    .line 408
    if-ne v8, v7, :cond_12

    .line 409
    .line 410
    move v8, v10

    .line 411
    goto :goto_b

    .line 412
    :cond_12
    move v8, v9

    .line 413
    :goto_b
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v8, ",HDR="

    .line 417
    .line 418
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenHdr()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_13

    .line 426
    .line 427
    move v8, v10

    .line 428
    goto :goto_c

    .line 429
    :cond_13
    move v8, v9

    .line 430
    :goto_c
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v8, ",WCG="

    .line 434
    .line 435
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_14

    .line 443
    .line 444
    move v0, v10

    .line 445
    goto :goto_d

    .line 446
    :cond_14
    move v0, v9

    .line 447
    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 451
    .line 452
    const v8, 0x186a0

    .line 453
    .line 454
    .line 455
    const/16 v12, 0x24

    .line 456
    .line 457
    if-lt v0, v12, :cond_17

    .line 458
    .line 459
    if-ge v0, v12, :cond_15

    .line 460
    .line 461
    mul-int v13, v0, v8

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_15
    invoke-static {}, Lon;->a()I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    :goto_e
    const v14, 0x36ee81

    .line 469
    .line 470
    .line 471
    if-lt v13, v14, :cond_17

    .line 472
    .line 473
    const-string v13, ",FIC="

    .line 474
    .line 475
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Lzb4;->v(Landroid/content/Context;)Z

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    if-eqz v13, :cond_16

    .line 483
    .line 484
    move v9, v10

    .line 485
    :cond_16
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    :cond_17
    const-string v9, "\nSystem Insets: "

    .line 489
    .line 490
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const/16 v9, 0x1d

    .line 494
    .line 495
    const/16 v10, 0x1e

    .line 496
    .line 497
    const/16 v13, 0x2f

    .line 498
    .line 499
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v14}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    invoke-virtual {v14}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    const/16 v15, 0x2c

    .line 512
    .line 513
    if-lt v0, v10, :cond_18

    .line 514
    .line 515
    invoke-static {}, Ll2;->w()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-static {v14, v0}, Lqo2;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 523
    move/from16 v16, v8

    .line 524
    .line 525
    :try_start_2
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-static {v0}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lqo2;->A()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v14, v0}, Ll2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lqo2;->B()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-static {v14, v0}, Ll2;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-static {v0}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-static {v0}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    goto/16 :goto_10

    .line 659
    .line 660
    :catchall_1
    move-exception v0

    .line 661
    goto/16 :goto_f

    .line 662
    .line 663
    :catchall_2
    move-exception v0

    .line 664
    move/from16 v16, v8

    .line 665
    .line 666
    goto/16 :goto_f

    .line 667
    .line 668
    :cond_18
    move/from16 v16, v8

    .line 669
    .line 670
    if-lt v0, v9, :cond_19

    .line 671
    .line 672
    invoke-static {v14}, Lk2;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-static {v14}, Lk2;->t(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-static {v0}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-static {v0}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-static {v14}, Lk2;->x(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-static {v0}, Lzk2;->a(Landroid/graphics/Insets;)I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-static {v0}, Lzk2;->u(Landroid/graphics/Insets;)I

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, Lzk2;->v(Landroid/graphics/Insets;)I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, Lzk2;->w(Landroid/graphics/Insets;)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_19
    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v14}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 837
    .line 838
    .line 839
    goto :goto_10

    .line 840
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 841
    .line 842
    .line 843
    :goto_10
    const-string v0, "\nMemory Class: "

    .line 844
    .line 845
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    const-string v0, "activity"

    .line 849
    .line 850
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Landroid/app/ActivityManager;

    .line 855
    .line 856
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v8, " - "

    .line 864
    .line 865
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    if-eqz v8, :cond_1a

    .line 880
    .line 881
    const-string v5, " (Low RAM Device)"

    .line 882
    .line 883
    :cond_1a
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string v5, "\nMemory Usage: "

    .line 887
    .line 888
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 892
    .line 893
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 894
    .line 895
    .line 896
    :try_start_3
    invoke-virtual {v0, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    iget-wide v14, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 903
    .line 904
    const-wide/32 v17, 0x100000

    .line 905
    .line 906
    .line 907
    div-long v14, v14, v17

    .line 908
    .line 909
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    iget-wide v13, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 916
    .line 917
    div-long v13, v13, v17

    .line 918
    .line 919
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    iget-boolean v0, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 923
    .line 924
    if-eqz v0, :cond_1b

    .line 925
    .line 926
    const-string v0, " (lowMemory)"

    .line 927
    .line 928
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 929
    .line 930
    .line 931
    goto :goto_11

    .line 932
    :catchall_3
    move-exception v0

    .line 933
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 934
    .line 935
    .line 936
    :cond_1b
    :goto_11
    const-string v0, "\nMemory Page Size: "

    .line 937
    .line 938
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    :try_start_4
    sget v0, Landroid/system/OsConstants;->_SC_PAGE_SIZE:I

    .line 942
    .line 943
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v13

    .line 947
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 948
    .line 949
    .line 950
    goto :goto_12

    .line 951
    :catchall_4
    move-exception v0

    .line 952
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    :goto_12
    const-string v0, "\nUptime: "

    .line 959
    .line 960
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 964
    .line 965
    .line 966
    move-result-wide v13

    .line 967
    invoke-static {v13, v14, v3}, Lzb4;->c(JLjava/lang/StringBuilder;)V

    .line 968
    .line 969
    .line 970
    const/16 v5, 0xa

    .line 971
    .line 972
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v0, "API Level: "

    .line 976
    .line 977
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983
    .line 984
    .line 985
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 986
    .line 987
    if-lt v8, v12, :cond_1f

    .line 988
    .line 989
    if-ge v8, v12, :cond_1c

    .line 990
    .line 991
    mul-int v13, v8, v16

    .line 992
    .line 993
    goto :goto_13

    .line 994
    :cond_1c
    invoke-static {}, Lon;->a()I

    .line 995
    .line 996
    .line 997
    move-result v13

    .line 998
    :goto_13
    if-ge v8, v12, :cond_1d

    .line 999
    .line 1000
    div-int v14, v13, v16

    .line 1001
    .line 1002
    goto :goto_14

    .line 1003
    :cond_1d
    invoke-static {v13}, Lon;->h(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v14

    .line 1007
    :goto_14
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const/16 v14, 0x2e

    .line 1011
    .line 1012
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    if-ge v8, v12, :cond_1e

    .line 1016
    .line 1017
    move v12, v11

    .line 1018
    goto :goto_15

    .line 1019
    :cond_1e
    invoke-static {v13}, Lon;->b(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    :goto_15
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_1f
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    :goto_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const-string v0, ")"

    .line 1054
    .line 1055
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string v0, "Locale: "

    .line 1062
    .line 1063
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    sget-boolean v0, Lee1;->a:Z

    .line 1067
    .line 1068
    const/16 v12, 0x21

    .line 1069
    .line 1070
    if-lt v8, v12, :cond_20

    .line 1071
    .line 1072
    :try_start_5
    invoke-static {}, Ln2;->r()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lmp3;->a(Ljava/lang/Object;)Landroid/app/LocaleManager;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0}, Ln2;->k(Landroid/app/LocaleManager;)Landroid/os/LocaleList;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1092
    goto :goto_17

    .line 1093
    :catch_0
    move-exception v0

    .line 1094
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1095
    .line 1096
    .line 1097
    :cond_20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    const-string v0, "Time Zone: "

    .line 1120
    .line 1121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    :try_start_6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1133
    .line 1134
    .line 1135
    goto :goto_18

    .line 1136
    :catchall_5
    move-exception v0

    .line 1137
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1138
    .line 1139
    .line 1140
    :goto_18
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v0, "System Time: "

    .line 1144
    .line 1145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1149
    .line 1150
    const-string v8, "yyyy-MM-dd HH:mm:ssZ"

    .line 1151
    .line 1152
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1153
    .line 1154
    invoke-direct {v0, v8, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v8, Ljava/util/Date;

    .line 1158
    .line 1159
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v0, "System Flags: "

    .line 1173
    .line 1174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string v0, "AFA="

    .line 1178
    .line 1179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const-string v8, "always_finish_activities"

    .line 1187
    .line 1188
    invoke-static {v0, v8, v11}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1193
    .line 1194
    .line 1195
    goto :goto_19

    .line 1196
    :catchall_6
    move-exception v0

    .line 1197
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1201
    .line 1202
    .line 1203
    :goto_19
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    const-string v0, "WebView: "

    .line 1207
    .line 1208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    :try_start_8
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 1215
    goto :goto_1a

    .line 1216
    :catch_1
    move-exception v0

    .line 1217
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1218
    .line 1219
    .line 1220
    const/4 v8, 0x0

    .line 1221
    :goto_1a
    const/16 v13, 0x29

    .line 1222
    .line 1223
    if-eqz v8, :cond_21

    .line 1224
    .line 1225
    iget-object v0, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    iget-object v0, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    goto :goto_1b

    .line 1242
    :cond_21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    :goto_1b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string v0, "Google Play: "

    .line 1249
    .line 1250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    :try_start_9
    const-string v0, "com.android.vending"

    .line 1254
    .line 1255
    invoke-static {v4, v0, v11}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1c

    .line 1265
    :catchall_7
    move-exception v0

    .line 1266
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1270
    .line 1271
    .line 1272
    :goto_1c
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v0, "GMS: "

    .line 1276
    .line 1277
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    :try_start_a
    const-string v0, "com.google.android.gms"

    .line 1281
    .line 1282
    invoke-static {v4, v0, v11}, Lwc1;->g(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1d

    .line 1292
    :catchall_8
    move-exception v0

    .line 1293
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1297
    .line 1298
    .line 1299
    :goto_1d
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    const-string v0, "Storage Permissions: "

    .line 1303
    .line 1304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1308
    .line 1309
    if-lt v0, v12, :cond_24

    .line 1310
    .line 1311
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 1312
    .line 1313
    invoke-static {v1, v2}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    if-nez v2, :cond_22

    .line 1318
    .line 1319
    const/16 v2, 0x49

    .line 1320
    .line 1321
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    :cond_22
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 1325
    .line 1326
    invoke-static {v1, v2}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_23

    .line 1331
    .line 1332
    const/16 v2, 0x56

    .line 1333
    .line 1334
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    :cond_23
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 1338
    .line 1339
    invoke-static {v1, v2}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-nez v2, :cond_25

    .line 1344
    .line 1345
    const/16 v2, 0x41

    .line 1346
    .line 1347
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1e

    .line 1351
    :cond_24
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1352
    .line 1353
    invoke-static {v1, v2}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-nez v2, :cond_25

    .line 1358
    .line 1359
    const/16 v2, 0x52

    .line 1360
    .line 1361
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    :cond_25
    :goto_1e
    if-ge v0, v10, :cond_26

    .line 1365
    .line 1366
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1367
    .line 1368
    invoke-static {v1, v2}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-nez v2, :cond_26

    .line 1373
    .line 1374
    const/16 v2, 0x57

    .line 1375
    .line 1376
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    :cond_26
    if-lt v0, v9, :cond_27

    .line 1380
    .line 1381
    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 1382
    .line 1383
    invoke-static {v1, v2}, Lwm;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-nez v2, :cond_27

    .line 1388
    .line 1389
    const/16 v2, 0x4c

    .line 1390
    .line 1391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    :cond_27
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const-string v4, "Primary Storage: "

    .line 1406
    .line 1407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    if-eqz v4, :cond_28

    .line 1428
    .line 1429
    const-string v4, " emulated"

    .line 1430
    .line 1431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    :cond_28
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    if-eqz v4, :cond_29

    .line 1439
    .line 1440
    const-string v4, " removable"

    .line 1441
    .line 1442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    :cond_29
    if-ge v0, v10, :cond_2a

    .line 1446
    .line 1447
    new-instance v0, Ljava/io/File;

    .line 1448
    .line 1449
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-eqz v0, :cond_2a

    .line 1457
    .line 1458
    const-string v0, " writable"

    .line 1459
    .line 1460
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    :cond_2a
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    const-string v0, "Storage Volumes: "

    .line 1470
    .line 1471
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    const-string v0, "storage"

    .line 1475
    .line 1476
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 1481
    .line 1482
    if-eqz v0, :cond_2c

    .line 1483
    .line 1484
    :try_start_b
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    if-eqz v1, :cond_2c

    .line 1497
    .line 1498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Landroid/os/storage/StorageVolume;

    .line 1503
    .line 1504
    if-lez v11, :cond_2b

    .line 1505
    .line 1506
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    goto :goto_20

    .line 1510
    :catchall_9
    move-exception v0

    .line 1511
    goto :goto_21

    .line 1512
    :cond_2b
    :goto_20
    add-int/lit8 v11, v11, 0x1

    .line 1513
    .line 1514
    invoke-static {v3, v1}, Lzb4;->b(Ljava/lang/StringBuilder;Landroid/os/storage/StorageVolume;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1515
    .line 1516
    .line 1517
    goto :goto_1f

    .line 1518
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1519
    .line 1520
    .line 1521
    const-string v0, "error"

    .line 1522
    .line 1523
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    :cond_2c
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/32 v4, 0x100000

    .line 17
    .line 18
    .line 19
    div-long/2addr v2, v4

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x2f

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    div-long/2addr v6, v4

    .line 33
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    div-long/2addr v6, v4

    .line 44
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x3a

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    div-long/2addr v6, v4

    .line 57
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    div-long/2addr v6, v4

    .line 68
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    div-long/2addr v2, v4

    .line 79
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public static p(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0xf

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-gt p0, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    const/4 p0, 0x4

    .line 26
    return p0
.end method

.method public static q(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 10
    .line 11
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 14
    .line 15
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ge v0, p0, :cond_0

    .line 20
    .line 21
    move v0, p0

    .line 22
    :cond_0
    const/16 p0, 0x140

    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static r(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lzb4;->p(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lzb4;->q(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-lt v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x258

    .line 17
    .line 18
    if-lt p0, v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static s(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr v0, p0

    .line 19
    const/high16 p0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr v0, p0

    .line 22
    float-to-int p0, v0

    .line 23
    return p0
.end method

.method public static t(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    return p0
.end method

.method public static u(Landroid/content/pm/PackageManager;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "org.chromium.arc"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "org.chromium.arc.device_management"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public static v(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x24

    .line 5
    .line 6
    if-lt v0, v2, :cond_1

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    const v2, 0x186a0

    .line 11
    .line 12
    .line 13
    mul-int/2addr v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lon;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    const v2, 0x36ee81

    .line 20
    .line 21
    .line 22
    if-lt v0, v2, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "accessibility_force_invert_color_enabled"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v1
.end method

.method public static x(Lvz0;Lg6;)Luh1;
    .locals 11

    .line 1
    const-string v0, "Unsupported DEK parameters when parsing "

    .line 2
    .line 3
    sget-object v1, Lv6;->t:Lv6;

    .line 4
    .line 5
    sget-object v2, Lu6;->x:Lu6;

    .line 6
    .line 7
    sget-object v3, Lu6;->w:Lu6;

    .line 8
    .line 9
    sget-object v4, Lu6;->v:Lu6;

    .line 10
    .line 11
    sget-object v5, Lu6;->t:Lu6;

    .line 12
    .line 13
    sget-object v6, Lu6;->u:Lu6;

    .line 14
    .line 15
    sget-object v7, Lu6;->s:Lu6;

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Laz0;->A()Lzy0;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {p0}, Lvz0;->x()Laz0;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v9}, Laz0;->y()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v8}, Lwn0;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v10, v8, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 33
    .line 34
    check-cast v10, Laz0;

    .line 35
    .line 36
    invoke-virtual {v10, v9}, Laz0;->D(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lvz0;->x()Laz0;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9}, Laz0;->z()Lco;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v8}, Lwn0;->e()V

    .line 48
    .line 49
    .line 50
    iget-object v10, v8, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 51
    .line 52
    check-cast v10, Laz0;

    .line 53
    .line 54
    invoke-virtual {v10, v9}, Laz0;->E(Lco;)V

    .line 55
    .line 56
    .line 57
    sget-object v9, Ljw1;->e:Ljw1;

    .line 58
    .line 59
    invoke-virtual {v8}, Lwn0;->e()V

    .line 60
    .line 61
    .line 62
    iget-object v10, v8, Lwn0;->b:Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 63
    .line 64
    check-cast v10, Laz0;

    .line 65
    .line 66
    invoke-virtual {v10, v9}, Laz0;->C(Ljw1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lwn0;->b()Lcom/google/crypto/tink/shaded/protobuf/d;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Laz0;

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Lv5;->a:Lvz1;

    .line 80
    .line 81
    invoke-static {v8, v9}, Ld64;->o([BLbv;)Lxw1;

    .line 82
    .line 83
    .line 84
    move-result-object v8
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    instance-of v9, v8, Lx7;

    .line 86
    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    move-object v0, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    instance-of v9, v8, Ldq;

    .line 92
    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    move-object v0, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    instance-of v9, v8, Lic3;

    .line 98
    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    move-object v0, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    instance-of v9, v8, Lw6;

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    move-object v0, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    instance-of v9, v8, Lm7;

    .line 110
    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    move-object v0, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    instance-of v9, v8, Lh8;

    .line 116
    .line 117
    if-eqz v9, :cond_15

    .line 118
    .line 119
    move-object v0, v2

    .line 120
    :goto_0
    sget-object v9, Lg6;->r:Lg6;

    .line 121
    .line 122
    if-eq p1, v9, :cond_6

    .line 123
    .line 124
    sget-object v9, Lg6;->t:Lg6;

    .line 125
    .line 126
    if-ne p1, v9, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "Unable to parse OutputPrefixType: "

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_6
    sget-object v1, Lv6;->s:Lv6;

    .line 146
    .line 147
    :goto_1
    invoke-virtual {p0}, Lvz0;->y()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast v8, Ly5;

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    if-eqz p0, :cond_14

    .line 155
    .line 156
    if-eqz v8, :cond_13

    .line 157
    .line 158
    invoke-virtual {v8}, Lxw1;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-nez v9, :cond_12

    .line 163
    .line 164
    if-eq v0, v7, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    instance-of p1, v8, Lx7;

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    :goto_2
    if-eq v0, v6, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    instance-of p1, v8, Ldq;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_3
    if-eq v0, v5, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    instance-of p1, v8, Lic3;

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    :goto_4
    if-eq v0, v4, :cond_d

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_d
    instance-of p1, v8, Lw6;

    .line 192
    .line 193
    if-eqz p1, :cond_e

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_e
    :goto_5
    if-eq v0, v3, :cond_f

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_f
    instance-of p1, v8, Lm7;

    .line 200
    .line 201
    if-eqz p1, :cond_10

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_10
    :goto_6
    if-ne v0, v2, :cond_11

    .line 205
    .line 206
    instance-of p1, v8, Lh8;

    .line 207
    .line 208
    if-eqz p1, :cond_11

    .line 209
    .line 210
    :goto_7
    new-instance p1, Luh1;

    .line 211
    .line 212
    invoke-direct {p1, v1, p0, v0, v8}, Luh1;-><init>(Lv6;Ljava/lang/String;Lu6;Ly5;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 217
    .line 218
    iget-object p1, v0, Lu6;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, " when new keys are picked according to "

    .line 225
    .line 226
    const-string v2, "."

    .line 227
    .line 228
    const-string v3, "Cannot use parsing strategy "

    .line 229
    .line 230
    invoke-static {v3, p1, v1, v0, v2}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_12
    const-string p0, "dekParametersForNewKeys must not have ID Requirements"

    .line 239
    .line 240
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_13
    const-string p0, "dekParametersForNewKeys must be set"

    .line 245
    .line 246
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_14
    const-string p0, "kekUri must be set"

    .line 251
    .line 252
    invoke-static {p0}, Laj3;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_15
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 257
    .line 258
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :catch_0
    move-exception p1

    .line 271
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 272
    .line 273
    invoke-virtual {p0}, Lvz0;->x()Laz0;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-direct {v1, p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v1
.end method


# virtual methods
.method public d(Lu0;Le0;Le0;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lu0;->b:Le0;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lu0;->b:Le0;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public e(Lu0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lu0;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lu0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public f(Lu0;Ls0;Ls0;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lu0;->c:Ls0;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lu0;->c:Ls0;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public abstract g(Landroid/content/Context;Llk0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract h(Landroid/content/Context;[Lok0;I)Landroid/graphics/Typeface;
.end method

.method public i(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public abstract j(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public k(Lu0;)Le0;
    .locals 1

    .line 1
    sget-object p0, Le0;->d:Le0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lu0;->b:Le0;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Lu0;->b:Le0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p1

    .line 14
    return-object v0

    .line 15
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public l(Lu0;)Ls0;
    .locals 1

    .line 1
    sget-object p0, Ls0;->c:Ls0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lu0;->c:Ls0;

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Lu0;->c:Ls0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p1

    .line 14
    return-object v0

    .line 15
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public w(C)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public y(Ls0;Ls0;)V
    .locals 0

    .line 1
    iput-object p2, p1, Ls0;->b:Ls0;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ls0;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Ls0;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method
