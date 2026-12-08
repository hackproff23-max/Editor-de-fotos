.class public abstract Lsc3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljavax/xml/parsers/DocumentBuilderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsc3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string v2, "http://javax.xml.XMLConstants/feature/secure-processing"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v2, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#disallow-doctype-decl"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#external-parameter-entities"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setXIncludeAware(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    sput-object v0, Lsc3;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 62
    .line 63
    return-void
.end method

.method public static a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_5

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x7

    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lorg/w3c/dom/ProcessingInstruction;

    .line 26
    .line 27
    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "xpacket"

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getData()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, p2, v2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v3, 0x3

    .line 48
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v3, v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v4, v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "xmpmeta"

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    const-string v5, "xapmeta"

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    :cond_1
    const-string v5, "adobe:ns:meta/"

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-static {v2, v0, p2}, Lsc3;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    if-nez p1, :cond_3

    .line 98
    .line 99
    const-string v5, "RDF"

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    aput-object v2, p2, v0

    .line 116
    .line 117
    sget-object p0, Lsc3;->a:Ljava/lang/Object;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    aput-object p0, p2, p1

    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_3
    invoke-static {v2, p1, p2}, Lsc3;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 p0, 0x0

    .line 134
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lrc3;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_34

    .line 9
    .line 10
    new-instance v4, Lx8;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-direct {v4, v5}, Lx8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x58

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-virtual {v4, v0, v6}, Lew1;->e(IZ)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x40

    .line 23
    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    instance-of v0, v1, [B

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lbb;

    .line 32
    .line 33
    check-cast v1, [B

    .line 34
    .line 35
    invoke-direct {v0, v6}, Lbb;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lbb;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Lbb;->c:Ljava/lang/Object;

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    iput v1, v0, Lbb;->b:I

    .line 44
    .line 45
    invoke-static {v0, v4}, Lsc3;->d(Lbb;Lx8;)Lorg/w3c/dom/Document;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 51
    .line 52
    new-instance v11, Ljava/io/StringReader;

    .line 53
    .line 54
    invoke-direct {v11, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v11}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v4, v8}, Lew1;->c(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :try_start_1
    sget-object v0, Lsc3;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 67
    .line 68
    const-string v11, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 69
    .line 70
    invoke-virtual {v0, v11, v6}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    :cond_1
    :try_start_2
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 74
    .line 75
    new-instance v11, Ljava/io/StringReader;

    .line 76
    .line 77
    invoke-direct {v11, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v11}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lsc3;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_2
    .catch Lcom/adobe/xmp/XMPException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    iget-short v11, v0, Lcom/adobe/xmp/XMPException;->a:S

    .line 90
    .line 91
    const/16 v12, 0xc9

    .line 92
    .line 93
    if-ne v11, v12, :cond_33

    .line 94
    .line 95
    invoke-virtual {v4, v9}, Lew1;->c(I)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_33

    .line 100
    .line 101
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 102
    .line 103
    new-instance v11, Lxh0;

    .line 104
    .line 105
    new-instance v12, Ljava/io/StringReader;

    .line 106
    .line 107
    invoke-direct {v12, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v11, v12}, Lxh0;-><init>(Ljava/io/Reader;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v11}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lsc3;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-virtual {v4, v6}, Lew1;->c(I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v11, 0x3

    .line 125
    new-array v11, v11, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v0, v1, v11}, Lsc3;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_32

    .line 132
    .line 133
    aget-object v1, v0, v6

    .line 134
    .line 135
    sget-object v11, Lsc3;->a:Ljava/lang/Object;

    .line 136
    .line 137
    if-ne v1, v11, :cond_32

    .line 138
    .line 139
    aget-object v1, v0, v10

    .line 140
    .line 141
    check-cast v1, Lorg/w3c/dom/Node;

    .line 142
    .line 143
    new-instance v11, Lrc3;

    .line 144
    .line 145
    invoke-direct {v11}, Lrc3;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lorg/w3c/dom/Node;->hasAttributes()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_31

    .line 153
    .line 154
    iget-object v12, v11, Lrc3;->a:Luc3;

    .line 155
    .line 156
    move v13, v10

    .line 157
    :goto_1
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-interface {v14}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ge v13, v14, :cond_3

    .line 166
    .line 167
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-interface {v14, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v14}, Lvg1;->U(Lorg/w3c/dom/Node;)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_2

    .line 180
    .line 181
    invoke-static {v11, v12, v14, v6}, Lvg1;->g0(Lrc3;Luc3;Lorg/w3c/dom/Node;Z)V

    .line 182
    .line 183
    .line 184
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    aget-object v0, v0, v5

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    const/16 v0, 0x20

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lew1;->c(I)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_30

    .line 198
    .line 199
    sget-object v0, Lvc3;->a:Ljava/util/HashMap;

    .line 200
    .line 201
    iget-object v0, v11, Lrc3;->a:Luc3;

    .line 202
    .line 203
    const-string v1, "http://purl.org/dc/elements/1.1/"

    .line 204
    .line 205
    invoke-static {v0, v1, v2, v6}, Lf01;->i(Luc3;Ljava/lang/String;Ljava/lang/String;Z)Luc3;

    .line 206
    .line 207
    .line 208
    iget-object v12, v11, Lrc3;->a:Luc3;

    .line 209
    .line 210
    invoke-virtual {v12}, Luc3;->n()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    const/4 v15, 0x5

    .line 219
    const/16 v7, 0x1000

    .line 220
    .line 221
    const-string v9, "x-default"

    .line 222
    .line 223
    if-eqz v14, :cond_18

    .line 224
    .line 225
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Luc3;

    .line 230
    .line 231
    iget-object v3, v14, Luc3;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    move v3, v6

    .line 240
    :goto_3
    invoke-virtual {v14}, Luc3;->h()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-gt v3, v15, :cond_17

    .line 245
    .line 246
    invoke-virtual {v14, v3}, Luc3;->f(I)Luc3;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    sget-object v5, Lvc3;->a:Ljava/util/HashMap;

    .line 251
    .line 252
    iget-object v6, v15, Luc3;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, La92;

    .line 259
    .line 260
    if-nez v5, :cond_4

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    invoke-virtual {v15}, Luc3;->i()La92;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget v6, v6, Lew1;->a:I

    .line 268
    .line 269
    and-int/lit16 v6, v6, 0x300

    .line 270
    .line 271
    if-nez v6, :cond_5

    .line 272
    .line 273
    new-instance v6, Luc3;

    .line 274
    .line 275
    iget-object v10, v15, Luc3;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v6, v10, v2, v5}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 278
    .line 279
    .line 280
    const-string v10, "[]"

    .line 281
    .line 282
    iput-object v10, v15, Luc3;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v6, v15}, Luc3;->b(Luc3;)V

    .line 285
    .line 286
    .line 287
    iput-object v14, v6, Luc3;->c:Luc3;

    .line 288
    .line 289
    invoke-virtual {v14}, Luc3;->g()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    add-int/lit8 v2, v3, -0x1

    .line 294
    .line 295
    check-cast v10, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v10, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v7}, Lew1;->c(I)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_6

    .line 305
    .line 306
    invoke-virtual {v15}, Luc3;->i()La92;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v8}, Lew1;->c(I)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_6

    .line 315
    .line 316
    new-instance v2, Luc3;

    .line 317
    .line 318
    const-string v5, "xml:lang"

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-direct {v2, v5, v9, v6}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v2}, Luc3;->c(Luc3;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_5
    invoke-virtual {v15}, Luc3;->i()La92;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v6, 0x1e00

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-virtual {v2, v6, v10}, Lew1;->e(IZ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15}, Luc3;->i()La92;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget v6, v2, Lew1;->a:I

    .line 343
    .line 344
    iget v10, v5, Lew1;->a:I

    .line 345
    .line 346
    or-int/2addr v6, v10

    .line 347
    invoke-virtual {v2, v6}, Lew1;->b(I)V

    .line 348
    .line 349
    .line 350
    iput v6, v2, Lew1;->a:I

    .line 351
    .line 352
    invoke-virtual {v5, v7}, Lew1;->c(I)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_6

    .line 357
    .line 358
    invoke-static {v15}, Lvc3;->b(Luc3;)V

    .line 359
    .line 360
    .line 361
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    const/4 v5, 0x2

    .line 365
    const/4 v6, 0x1

    .line 366
    const/4 v10, 0x0

    .line 367
    goto :goto_3

    .line 368
    :cond_7
    const-string v2, "http://ns.adobe.com/exif/1.0/"

    .line 369
    .line 370
    iget-object v3, v14, Luc3;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_f

    .line 377
    .line 378
    const-string v2, "exif:GPSTimeStamp"

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v14, v2, v10}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-nez v2, :cond_8

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_8
    :try_start_3
    iget-object v3, v2, Luc3;->b:Ljava/lang/String;
    :try_end_3
    .catch Lcom/adobe/xmp/XMPException; {:try_start_3 .. :try_end_3} :catch_1

    .line 389
    .line 390
    const-string v5, "Empty convert-string"

    .line 391
    .line 392
    if-eqz v3, :cond_d

    .line 393
    .line 394
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_d

    .line 399
    .line 400
    new-instance v6, Lkc3;

    .line 401
    .line 402
    invoke-direct {v6}, Lkc3;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v6}, Lm01;->k(Ljava/lang/String;Lkc3;)Lkc3;

    .line 406
    .line 407
    .line 408
    iget v3, v6, Lkc3;->a:I

    .line 409
    .line 410
    if-nez v3, :cond_b

    .line 411
    .line 412
    iget v3, v6, Lkc3;->b:I

    .line 413
    .line 414
    if-nez v3, :cond_b

    .line 415
    .line 416
    iget v3, v6, Lkc3;->c:I

    .line 417
    .line 418
    if-eqz v3, :cond_9

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_9
    const-string v3, "exif:DateTimeOriginal"

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-static {v14, v3, v10}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-nez v3, :cond_a

    .line 429
    .line 430
    const-string v3, "exif:DateTimeDigitized"

    .line 431
    .line 432
    invoke-static {v14, v3, v10}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    :cond_a
    iget-object v3, v3, Luc3;->b:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v3, :cond_c

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_c

    .line 445
    .line 446
    new-instance v5, Lkc3;

    .line 447
    .line 448
    invoke-direct {v5}, Lkc3;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-static {v3, v5}, Lm01;->k(Ljava/lang/String;Lkc3;)Lkc3;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6}, Lkc3;->a()Ljava/util/GregorianCalendar;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget v6, v5, Lkc3;->a:I

    .line 459
    .line 460
    const/4 v7, 0x1

    .line 461
    invoke-virtual {v3, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 462
    .line 463
    .line 464
    iget v6, v5, Lkc3;->b:I
    :try_end_4
    .catch Lcom/adobe/xmp/XMPException; {:try_start_4 .. :try_end_4} :catch_1

    .line 465
    .line 466
    const/4 v10, 0x2

    .line 467
    :try_start_5
    invoke-virtual {v3, v10, v6}, Ljava/util/Calendar;->set(II)V

    .line 468
    .line 469
    .line 470
    iget v5, v5, Lkc3;->c:I

    .line 471
    .line 472
    invoke-virtual {v3, v15, v5}, Ljava/util/Calendar;->set(II)V

    .line 473
    .line 474
    .line 475
    new-instance v5, Lkc3;

    .line 476
    .line 477
    invoke-direct {v5, v3}, Lkc3;-><init>(Ljava/util/Calendar;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v5}, Lm01;->l(Lkc3;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iput-object v3, v2, Luc3;->b:Ljava/lang/String;

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :catch_1
    :cond_b
    :goto_5
    const/4 v10, 0x2

    .line 488
    goto :goto_6

    .line 489
    :cond_c
    const/4 v10, 0x2

    .line 490
    new-instance v2, Lcom/adobe/xmp/XMPException;

    .line 491
    .line 492
    invoke-direct {v2, v5, v15}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    throw v2

    .line 496
    :cond_d
    const/4 v10, 0x2

    .line 497
    new-instance v2, Lcom/adobe/xmp/XMPException;

    .line 498
    .line 499
    invoke-direct {v2, v5, v15}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    throw v2
    :try_end_5
    .catch Lcom/adobe/xmp/XMPException; {:try_start_5 .. :try_end_5} :catch_2

    .line 503
    :catch_2
    :goto_6
    const-string v2, "exif:UserComment"

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-static {v14, v2, v3}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_e

    .line 511
    .line 512
    invoke-static {v2}, Lvc3;->b(Luc3;)V

    .line 513
    .line 514
    .line 515
    :cond_e
    move v10, v3

    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :cond_f
    const/4 v3, 0x0

    .line 519
    const/4 v10, 0x2

    .line 520
    const-string v2, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    .line 521
    .line 522
    iget-object v5, v14, Luc3;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_16

    .line 529
    .line 530
    const-string v2, "xmpDM:copyright"

    .line 531
    .line 532
    invoke-static {v14, v2, v3}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_15

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    const/4 v7, 0x1

    .line 540
    :try_start_6
    invoke-static {v12, v1, v6, v7}, Lf01;->i(Luc3;Ljava/lang/String;Ljava/lang/String;Z)Luc3;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    iget-object v6, v2, Luc3;->b:Ljava/lang/String;

    .line 545
    .line 546
    const-string v7, "dc:rights"

    .line 547
    .line 548
    invoke-static {v5, v7, v3}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 549
    .line 550
    .line 551
    move-result-object v5
    :try_end_6
    .catch Lcom/adobe/xmp/XMPException; {:try_start_6 .. :try_end_6} :catch_3

    .line 552
    const-string v3, ""

    .line 553
    .line 554
    const-string v7, "rights"

    .line 555
    .line 556
    const-string v14, "\n\n"

    .line 557
    .line 558
    if-eqz v5, :cond_13

    .line 559
    .line 560
    :try_start_7
    invoke-virtual {v5}, Luc3;->l()Z

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    if-nez v15, :cond_10

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_10
    invoke-static {v5, v9}, Lf01;->p(Luc3;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v15

    .line 571
    if-gez v15, :cond_11

    .line 572
    .line 573
    const/4 v10, 0x1

    .line 574
    invoke-virtual {v5, v10}, Luc3;->f(I)Luc3;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    iget-object v10, v15, Luc3;->b:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v11, v1, v7, v3, v10}, Lrc3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v5, v9}, Lf01;->p(Luc3;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    :cond_11
    invoke-virtual {v5, v15}, Luc3;->f(I)Luc3;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v5, v3, Luc3;->b:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v5, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-gez v7, :cond_12

    .line 598
    .line 599
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-nez v7, :cond_14

    .line 604
    .line 605
    new-instance v7, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iput-object v5, v3, Luc3;->b:Ljava/lang/String;

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_12
    add-int/lit8 v7, v7, 0x2

    .line 627
    .line 628
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-nez v9, :cond_14

    .line 637
    .line 638
    new-instance v9, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-virtual {v5, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    iput-object v5, v3, Luc3;->b:Ljava/lang/String;

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_13
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-virtual {v11, v1, v7, v3, v5}, Lrc3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_14
    :goto_8
    iget-object v3, v2, Luc3;->c:Luc3;

    .line 677
    .line 678
    invoke-virtual {v3}, Luc3;->g()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    iget-object v2, v3, Luc3;->d:Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_15

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    iput-object v6, v3, Luc3;->d:Ljava/util/ArrayList;
    :try_end_7
    .catch Lcom/adobe/xmp/XMPException; {:try_start_7 .. :try_end_7} :catch_3

    .line 697
    .line 698
    :catch_3
    :cond_15
    const/4 v10, 0x0

    .line 699
    goto :goto_9

    .line 700
    :cond_16
    const-string v2, "http://ns.adobe.com/xap/1.0/rights/"

    .line 701
    .line 702
    iget-object v3, v14, Luc3;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_15

    .line 709
    .line 710
    const-string v2, "xmpRights:UsageTerms"

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-static {v14, v2, v10}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-eqz v2, :cond_17

    .line 718
    .line 719
    invoke-static {v2}, Lvc3;->b(Luc3;)V

    .line 720
    .line 721
    .line 722
    :cond_17
    :goto_9
    const/4 v2, 0x0

    .line 723
    const/4 v5, 0x2

    .line 724
    const/4 v6, 0x1

    .line 725
    const/16 v9, 0x8

    .line 726
    .line 727
    goto/16 :goto_2

    .line 728
    .line 729
    :cond_18
    iget-boolean v1, v0, Luc3;->h:Z

    .line 730
    .line 731
    if-nez v1, :cond_19

    .line 732
    .line 733
    goto/16 :goto_f

    .line 734
    .line 735
    :cond_19
    iput-boolean v10, v0, Luc3;->h:Z

    .line 736
    .line 737
    const/4 v1, 0x4

    .line 738
    invoke-virtual {v4, v1}, Lew1;->c(I)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    new-instance v1, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v0}, Luc3;->g()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_27

    .line 764
    .line 765
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Luc3;

    .line 770
    .line 771
    iget-boolean v4, v3, Luc3;->h:Z

    .line 772
    .line 773
    if-nez v4, :cond_1a

    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_1a
    invoke-virtual {v3}, Luc3;->n()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_26

    .line 785
    .line 786
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Luc3;

    .line 791
    .line 792
    iget-boolean v6, v5, Luc3;->i:Z

    .line 793
    .line 794
    if-nez v6, :cond_1b

    .line 795
    .line 796
    goto :goto_b

    .line 797
    :cond_1b
    const/4 v10, 0x0

    .line 798
    iput-boolean v10, v5, Luc3;->i:Z

    .line 799
    .line 800
    sget-object v6, Lqc3;->a:Lsr2;

    .line 801
    .line 802
    iget-object v12, v5, Luc3;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v6, v12}, Lsr2;->d(Ljava/lang/String;)Lxc3;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    if-eqz v6, :cond_25

    .line 809
    .line 810
    iget-object v12, v6, Lxc3;->b:Ljava/lang/String;

    .line 811
    .line 812
    iget-object v13, v6, Lxc3;->d:Lx8;

    .line 813
    .line 814
    iget-object v14, v6, Lxc3;->c:Ljava/lang/String;

    .line 815
    .line 816
    iget-object v6, v6, Lxc3;->a:Ljava/lang/String;

    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    const/4 v15, 0x1

    .line 820
    invoke-static {v0, v6, v8, v15}, Lf01;->i(Luc3;Ljava/lang/String;Ljava/lang/String;Z)Luc3;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    iput-boolean v10, v6, Luc3;->g:Z

    .line 825
    .line 826
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-static {v6, v8, v10}, Lf01;->g(Luc3;Ljava/lang/String;Z)Luc3;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    iget v10, v13, Lew1;->a:I

    .line 835
    .line 836
    if-nez v8, :cond_1d

    .line 837
    .line 838
    if-nez v10, :cond_1c

    .line 839
    .line 840
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    iput-object v8, v5, Luc3;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v6, v5}, Luc3;->b(Luc3;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 850
    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_1c
    new-instance v8, Luc3;

    .line 854
    .line 855
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    new-instance v12, La92;

    .line 860
    .line 861
    iget v13, v13, Lew1;->a:I

    .line 862
    .line 863
    invoke-direct {v12, v13}, Lew1;-><init>(I)V

    .line 864
    .line 865
    .line 866
    const/4 v13, 0x0

    .line 867
    invoke-direct {v8, v10, v13, v12}, Luc3;-><init>(Ljava/lang/String;Ljava/lang/String;La92;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v8}, Luc3;->b(Luc3;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v4, v5, v8}, Lvc3;->c(Ljava/util/Iterator;Luc3;Luc3;)V

    .line 874
    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_1d
    if-nez v10, :cond_1f

    .line 878
    .line 879
    if-eqz v2, :cond_1e

    .line 880
    .line 881
    const/4 v15, 0x1

    .line 882
    invoke-static {v5, v8, v15}, Lvc3;->a(Luc3;Luc3;Z)V

    .line 883
    .line 884
    .line 885
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 886
    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_1f
    invoke-virtual {v13, v7}, Lew1;->c(I)Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-eqz v6, :cond_21

    .line 894
    .line 895
    invoke-static {v8, v9}, Lf01;->p(Luc3;Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    const/4 v10, -0x1

    .line 900
    if-eq v6, v10, :cond_20

    .line 901
    .line 902
    invoke-virtual {v8, v6}, Luc3;->f(I)Luc3;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    goto :goto_c

    .line 907
    :cond_20
    const/4 v6, 0x0

    .line 908
    :goto_c
    const/4 v15, 0x1

    .line 909
    goto :goto_d

    .line 910
    :cond_21
    invoke-virtual {v8}, Luc3;->l()Z

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    const/4 v15, 0x1

    .line 915
    if-eqz v6, :cond_22

    .line 916
    .line 917
    invoke-virtual {v8, v15}, Luc3;->f(I)Luc3;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    goto :goto_d

    .line 922
    :cond_22
    const/4 v6, 0x0

    .line 923
    :goto_d
    if-nez v6, :cond_23

    .line 924
    .line 925
    invoke-static {v4, v5, v8}, Lvc3;->c(Ljava/util/Iterator;Luc3;Luc3;)V

    .line 926
    .line 927
    .line 928
    goto :goto_e

    .line 929
    :cond_23
    if-eqz v2, :cond_24

    .line 930
    .line 931
    invoke-static {v5, v6, v15}, Lvc3;->a(Luc3;Luc3;Z)V

    .line 932
    .line 933
    .line 934
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 935
    .line 936
    .line 937
    :cond_25
    :goto_e
    const/16 v8, 0x40

    .line 938
    .line 939
    const/4 v15, 0x5

    .line 940
    goto/16 :goto_b

    .line 941
    .line 942
    :cond_26
    const/4 v10, 0x0

    .line 943
    iput-boolean v10, v3, Luc3;->h:Z

    .line 944
    .line 945
    const/16 v8, 0x40

    .line 946
    .line 947
    const/4 v15, 0x5

    .line 948
    goto/16 :goto_a

    .line 949
    .line 950
    :cond_27
    :goto_f
    iget-object v1, v0, Luc3;->a:Ljava/lang/String;

    .line 951
    .line 952
    if-eqz v1, :cond_2e

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    const/16 v2, 0x24

    .line 959
    .line 960
    if-lt v1, v2, :cond_2e

    .line 961
    .line 962
    iget-object v1, v0, Luc3;->a:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    const-string v3, "uuid:"

    .line 969
    .line 970
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_28

    .line 975
    .line 976
    const/4 v4, 0x5

    .line 977
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    :cond_28
    sget-object v4, Ll63;->a:[Z

    .line 982
    .line 983
    const/4 v4, 0x0

    .line 984
    const/4 v7, 0x1

    .line 985
    const/4 v10, 0x0

    .line 986
    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-ge v10, v5, :cond_2c

    .line 991
    .line 992
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    const/16 v6, 0x2d

    .line 997
    .line 998
    if-ne v5, v6, :cond_2b

    .line 999
    .line 1000
    add-int/lit8 v4, v4, 0x1

    .line 1001
    .line 1002
    const/16 v5, 0x8

    .line 1003
    .line 1004
    if-eqz v7, :cond_2a

    .line 1005
    .line 1006
    if-eq v10, v5, :cond_29

    .line 1007
    .line 1008
    const/16 v6, 0xd

    .line 1009
    .line 1010
    if-eq v10, v6, :cond_29

    .line 1011
    .line 1012
    const/16 v6, 0x12

    .line 1013
    .line 1014
    if-eq v10, v6, :cond_29

    .line 1015
    .line 1016
    const/16 v6, 0x17

    .line 1017
    .line 1018
    if-ne v10, v6, :cond_2a

    .line 1019
    .line 1020
    :cond_29
    const/4 v6, 0x1

    .line 1021
    goto :goto_11

    .line 1022
    :cond_2a
    const/4 v6, 0x0

    .line 1023
    :goto_11
    move v7, v6

    .line 1024
    goto :goto_12

    .line 1025
    :cond_2b
    const/16 v5, 0x8

    .line 1026
    .line 1027
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 1028
    .line 1029
    goto :goto_10

    .line 1030
    :cond_2c
    if-eqz v7, :cond_2e

    .line 1031
    .line 1032
    const/4 v5, 0x4

    .line 1033
    if-ne v5, v4, :cond_2e

    .line 1034
    .line 1035
    if-ne v2, v10, :cond_2e

    .line 1036
    .line 1037
    const-string v2, "http://ns.adobe.com/xap/1.0/mm/"

    .line 1038
    .line 1039
    const-string v4, "InstanceID"

    .line 1040
    .line 1041
    invoke-static {v2, v4}, Lm01;->d(Ljava/lang/String;Ljava/lang/String;)Lv71;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const/4 v6, 0x0

    .line 1046
    const/4 v15, 0x1

    .line 1047
    invoke-static {v0, v2, v15, v6}, Lf01;->h(Luc3;Lv71;ZLa92;)Luc3;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    if-eqz v2, :cond_2d

    .line 1052
    .line 1053
    iput-object v6, v2, Luc3;->f:La92;

    .line 1054
    .line 1055
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    iput-object v1, v2, Luc3;->b:Ljava/lang/String;

    .line 1060
    .line 1061
    iput-object v6, v2, Luc3;->d:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-virtual {v2}, Luc3;->i()La92;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    const/16 v3, 0x10

    .line 1068
    .line 1069
    const/4 v10, 0x0

    .line 1070
    invoke-virtual {v1, v3, v10}, Lew1;->e(IZ)V

    .line 1071
    .line 1072
    .line 1073
    const/16 v3, 0x40

    .line 1074
    .line 1075
    invoke-virtual {v1, v3, v10}, Lew1;->e(IZ)V

    .line 1076
    .line 1077
    .line 1078
    const/16 v3, 0x80

    .line 1079
    .line 1080
    invoke-virtual {v1, v3, v10}, Lew1;->e(IZ)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v6, v2, Luc3;->e:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    iput-object v6, v0, Luc3;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    goto :goto_13

    .line 1088
    :cond_2d
    const-string v0, "Failure creating xmpMM:InstanceID"

    .line 1089
    .line 1090
    const/16 v1, 0x9

    .line 1091
    .line 1092
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v6

    .line 1096
    :cond_2e
    :goto_13
    invoke-virtual {v0}, Luc3;->n()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    :cond_2f
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_30

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Luc3;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Luc3;->l()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-nez v1, :cond_2f

    .line 1117
    .line 1118
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_14

    .line 1122
    :cond_30
    return-object v11

    .line 1123
    :cond_31
    const-string v0, "Invalid attributes of rdf:RDF element"

    .line 1124
    .line 1125
    const/16 v1, 0xca

    .line 1126
    .line 1127
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    return-object v16

    .line 1133
    :cond_32
    new-instance v0, Lrc3;

    .line 1134
    .line 1135
    invoke-direct {v0}, Lrc3;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :cond_33
    throw v0

    .line 1140
    :cond_34
    move-object/from16 v16, v2

    .line 1141
    .line 1142
    const-string v0, "Parameter must not be null or empty"

    .line 1143
    .line 1144
    const/4 v1, 0x4

    .line 1145
    invoke-static {v1, v0}, Ljh0;->f(ILjava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v16
.end method

.method public static c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lsc3;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 18
    .line 19
    const-string v1, "Error reading the XML-file"

    .line 20
    .line 21
    const/16 v2, 0xcc

    .line 22
    .line 23
    invoke-direct {v0, v2, v1, p0}, Lcom/adobe/xmp/XMPException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 29
    .line 30
    const-string v1, "XML Parser not correctly configured"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v2, v1, p0}, Lcom/adobe/xmp/XMPException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :catch_2
    move-exception p0

    .line 38
    new-instance v0, Lcom/adobe/xmp/XMPException;

    .line 39
    .line 40
    const-string v1, "XML parsing failure"

    .line 41
    .line 42
    const/16 v2, 0xc9

    .line 43
    .line 44
    invoke-direct {v0, v2, v1, p0}, Lcom/adobe/xmp/XMPException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static d(Lbb;Lx8;)Lorg/w3c/dom/Document;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 6
    .line 7
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    iget-object v4, v1, Lbb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [B

    .line 12
    .line 13
    iget v5, v1, Lbb;->b:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct {v3, v4, v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x40

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    invoke-virtual {v2, v3}, Lew1;->c(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    :try_start_1
    sget-object v3, Lsc3;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 32
    .line 33
    const-string v5, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 34
    .line 35
    invoke-virtual {v3, v5, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :cond_0
    :try_start_2
    invoke-static {v0}, Lsc3;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_2
    .catch Lcom/adobe/xmp/XMPException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const/16 v3, 0xc9

    .line 45
    .line 46
    iget-short v5, v0, Lcom/adobe/xmp/XMPException;->a:S

    .line 47
    .line 48
    if-eq v5, v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0xcc

    .line 51
    .line 52
    if-ne v5, v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    throw v0

    .line 56
    :cond_2
    :goto_0
    const/16 v3, 0x10

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lew1;->c(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    if-eqz v3, :cond_c

    .line 65
    .line 66
    const-string v3, "UTF-8"

    .line 67
    .line 68
    invoke-virtual {v1}, Lbb;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    new-array v3, v5, [B

    .line 79
    .line 80
    new-instance v7, Lbb;

    .line 81
    .line 82
    iget v8, v1, Lbb;->b:I

    .line 83
    .line 84
    mul-int/lit8 v8, v8, 0x4

    .line 85
    .line 86
    div-int/lit8 v8, v8, 0x3

    .line 87
    .line 88
    invoke-direct {v7, v4}, Lbb;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    iput-object v9, v7, Lbb;->d:Ljava/lang/Object;

    .line 93
    .line 94
    new-array v8, v8, [B

    .line 95
    .line 96
    iput-object v8, v7, Lbb;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput v6, v7, Lbb;->b:I

    .line 99
    .line 100
    move v8, v6

    .line 101
    move v10, v8

    .line 102
    move v11, v10

    .line 103
    move v12, v11

    .line 104
    :goto_1
    iget v13, v1, Lbb;->b:I

    .line 105
    .line 106
    const/16 v14, 0xb

    .line 107
    .line 108
    if-ge v8, v13, :cond_a

    .line 109
    .line 110
    if-ge v8, v13, :cond_9

    .line 111
    .line 112
    iget-object v13, v1, Lbb;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, [B

    .line 115
    .line 116
    aget-byte v13, v13, v8

    .line 117
    .line 118
    and-int/lit16 v15, v13, 0xff

    .line 119
    .line 120
    move/from16 v16, v4

    .line 121
    .line 122
    const/16 v4, 0x80

    .line 123
    .line 124
    if-eq v10, v14, :cond_6

    .line 125
    .line 126
    const/16 v13, 0x7f

    .line 127
    .line 128
    if-ge v15, v13, :cond_3

    .line 129
    .line 130
    int-to-byte v4, v15

    .line 131
    iget v13, v7, Lbb;->b:I

    .line 132
    .line 133
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    invoke-virtual {v7, v13}, Lbb;->e(I)V

    .line 136
    .line 137
    .line 138
    iget-object v13, v7, Lbb;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v13, [B

    .line 141
    .line 142
    iget v14, v7, Lbb;->b:I

    .line 143
    .line 144
    add-int/lit8 v15, v14, 0x1

    .line 145
    .line 146
    iput v15, v7, Lbb;->b:I

    .line 147
    .line 148
    aput-byte v4, v13, v14

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_3
    const/16 v13, 0xc0

    .line 153
    .line 154
    if-lt v15, v13, :cond_5

    .line 155
    .line 156
    const/4 v10, -0x1

    .line 157
    move v11, v10

    .line 158
    move v10, v15

    .line 159
    :goto_2
    if-ge v11, v5, :cond_4

    .line 160
    .line 161
    and-int/lit16 v13, v10, 0x80

    .line 162
    .line 163
    if-ne v13, v4, :cond_4

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    shl-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    add-int/lit8 v4, v12, 0x1

    .line 171
    .line 172
    int-to-byte v10, v15

    .line 173
    aput-byte v10, v3, v12

    .line 174
    .line 175
    move v12, v4

    .line 176
    move v10, v14

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    int-to-byte v4, v15

    .line 179
    invoke-static {v4}, Lxw3;->o(B)[B

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    array-length v13, v4

    .line 184
    iget v14, v7, Lbb;->b:I

    .line 185
    .line 186
    add-int/2addr v14, v13

    .line 187
    invoke-virtual {v7, v14}, Lbb;->e(I)V

    .line 188
    .line 189
    .line 190
    iget-object v14, v7, Lbb;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v14, [B

    .line 193
    .line 194
    iget v15, v7, Lbb;->b:I

    .line 195
    .line 196
    invoke-static {v4, v6, v14, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    iget v4, v7, Lbb;->b:I

    .line 200
    .line 201
    add-int/2addr v4, v13

    .line 202
    iput v4, v7, Lbb;->b:I

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    if-lez v11, :cond_8

    .line 206
    .line 207
    and-int/lit16 v13, v13, 0xc0

    .line 208
    .line 209
    if-ne v13, v4, :cond_8

    .line 210
    .line 211
    add-int/lit8 v4, v12, 0x1

    .line 212
    .line 213
    int-to-byte v13, v15

    .line 214
    aput-byte v13, v3, v12

    .line 215
    .line 216
    add-int/lit8 v11, v11, -0x1

    .line 217
    .line 218
    if-nez v11, :cond_7

    .line 219
    .line 220
    iget v10, v7, Lbb;->b:I

    .line 221
    .line 222
    add-int/2addr v10, v4

    .line 223
    invoke-virtual {v7, v10}, Lbb;->e(I)V

    .line 224
    .line 225
    .line 226
    iget-object v10, v7, Lbb;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, [B

    .line 229
    .line 230
    iget v12, v7, Lbb;->b:I

    .line 231
    .line 232
    invoke-static {v3, v6, v10, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    iget v10, v7, Lbb;->b:I

    .line 236
    .line 237
    add-int/2addr v10, v4

    .line 238
    iput v10, v7, Lbb;->b:I

    .line 239
    .line 240
    :goto_3
    move v10, v6

    .line 241
    move v12, v10

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move v12, v4

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    aget-byte v4, v3, v6

    .line 246
    .line 247
    invoke-static {v4}, Lxw3;->o(B)[B

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    array-length v10, v4

    .line 252
    iget v13, v7, Lbb;->b:I

    .line 253
    .line 254
    add-int/2addr v13, v10

    .line 255
    invoke-virtual {v7, v13}, Lbb;->e(I)V

    .line 256
    .line 257
    .line 258
    iget-object v13, v7, Lbb;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, [B

    .line 261
    .line 262
    iget v14, v7, Lbb;->b:I

    .line 263
    .line 264
    invoke-static {v4, v6, v13, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iget v4, v7, Lbb;->b:I

    .line 268
    .line 269
    add-int/2addr v4, v10

    .line 270
    iput v4, v7, Lbb;->b:I

    .line 271
    .line 272
    sub-int/2addr v8, v12

    .line 273
    goto :goto_3

    .line 274
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    move/from16 v4, v16

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_9
    const-string v0, "The index exceeds the valid buffer area"

    .line 281
    .line 282
    invoke-static {v0}, Lt23;->u(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v9

    .line 286
    :cond_a
    if-ne v10, v14, :cond_b

    .line 287
    .line 288
    move v1, v6

    .line 289
    :goto_5
    if-ge v1, v12, :cond_b

    .line 290
    .line 291
    aget-byte v4, v3, v1

    .line 292
    .line 293
    invoke-static {v4}, Lxw3;->o(B)[B

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    array-length v8, v4

    .line 298
    iget v9, v7, Lbb;->b:I

    .line 299
    .line 300
    add-int/2addr v9, v8

    .line 301
    invoke-virtual {v7, v9}, Lbb;->e(I)V

    .line 302
    .line 303
    .line 304
    iget-object v9, v7, Lbb;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v9, [B

    .line 307
    .line 308
    iget v10, v7, Lbb;->b:I

    .line 309
    .line 310
    invoke-static {v4, v6, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    iget v4, v7, Lbb;->b:I

    .line 314
    .line 315
    add-int/2addr v4, v8

    .line 316
    iput v4, v7, Lbb;->b:I

    .line 317
    .line 318
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    move-object v1, v7

    .line 322
    :cond_c
    invoke-virtual {v2, v5}, Lew1;->c(I)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    :try_start_3
    invoke-virtual {v1}, Lbb;->g()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v3, Lxh0;

    .line 333
    .line 334
    new-instance v4, Ljava/io/InputStreamReader;

    .line 335
    .line 336
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 337
    .line 338
    iget-object v7, v1, Lbb;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v7, [B

    .line 341
    .line 342
    iget v1, v1, Lbb;->b:I

    .line 343
    .line 344
    invoke-direct {v5, v7, v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v4, v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v4}, Lxh0;-><init>(Ljava/io/Reader;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 354
    .line 355
    invoke-direct {v1, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lsc3;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 362
    return-object v0

    .line 363
    :catch_1
    new-instance v1, Lcom/adobe/xmp/XMPException;

    .line 364
    .line 365
    const-string v2, "Unsupported Encoding"

    .line 366
    .line 367
    const/16 v3, 0x9

    .line 368
    .line 369
    invoke-direct {v1, v3, v2, v0}, Lcom/adobe/xmp/XMPException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_d
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 374
    .line 375
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 376
    .line 377
    iget-object v3, v1, Lbb;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, [B

    .line 380
    .line 381
    iget v1, v1, Lbb;->b:I

    .line 382
    .line 383
    invoke-direct {v2, v3, v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lsc3;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0
.end method
