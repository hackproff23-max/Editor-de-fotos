.class public abstract Lc93;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Ls9;

.field public static final b:Ls9;

.field public static final c:Ls9;

.field public static final d:Ls9;

.field public static final e:Ls9;

.field public static final f:Lb93;

.field public static final g:Lb93;

.field public static final h:Ls9;

.field public static final i:Lb93;

.field public static final j:Ls9;

.field public static final k:Ls9;

.field public static final l:Ls9;

.field public static final m:Ls9;

.field public static final n:Ls9;

.field public static final o:Ls9;

.field public static final p:Ls9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9;

    .line 2
    .line 3
    const-string v1, "VISUAL_STATE_CALLBACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ls9;

    .line 10
    .line 11
    const-string v1, "OFF_SCREEN_PRERASTER"

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ls9;

    .line 17
    .line 18
    const-string v1, "SAFE_BROWSING_ENABLE"

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ls9;

    .line 25
    .line 26
    const-string v1, "DISABLED_ACTION_MODE_MENU_ITEMS"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ls9;

    .line 33
    .line 34
    const-string v1, "START_SAFE_BROWSING"

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ls9;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    const-string v2, "SAFE_BROWSING_WHITELIST"

    .line 44
    .line 45
    invoke-direct {v0, v2, v2, v1}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ls9;

    .line 49
    .line 50
    const-string v3, "SAFE_BROWSING_ALLOWLIST"

    .line 51
    .line 52
    invoke-direct {v0, v2, v3, v1}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ls9;

    .line 56
    .line 57
    invoke-direct {v0, v3, v2, v1}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ls9;

    .line 61
    .line 62
    invoke-direct {v0, v3, v3, v1}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ls9;

    .line 66
    .line 67
    const-string v1, "SAFE_BROWSING_PRIVACY_POLICY_URL"

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ls9;

    .line 74
    .line 75
    const-string v1, "SERVICE_WORKER_BASIC_USAGE"

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ls9;

    .line 82
    .line 83
    const-string v1, "SERVICE_WORKER_CACHE_MODE"

    .line 84
    .line 85
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ls9;

    .line 89
    .line 90
    const-string v1, "SERVICE_WORKER_CONTENT_ACCESS"

    .line 91
    .line 92
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ls9;

    .line 96
    .line 97
    const-string v1, "SERVICE_WORKER_FILE_ACCESS"

    .line 98
    .line 99
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ls9;

    .line 103
    .line 104
    const-string v1, "SERVICE_WORKER_BLOCK_NETWORK_LOADS"

    .line 105
    .line 106
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ls9;

    .line 110
    .line 111
    const-string v1, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    .line 112
    .line 113
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ls9;

    .line 117
    .line 118
    const-string v1, "RECEIVE_WEB_RESOURCE_ERROR"

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ls9;

    .line 125
    .line 126
    const-string v1, "RECEIVE_HTTP_ERROR"

    .line 127
    .line 128
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ls9;

    .line 132
    .line 133
    const-string v1, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ls9;

    .line 140
    .line 141
    const-string v1, "SAFE_BROWSING_HIT"

    .line 142
    .line 143
    const/4 v2, 0x5

    .line 144
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ls9;

    .line 148
    .line 149
    const-string v1, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ls9;

    .line 156
    .line 157
    const-string v1, "WEB_RESOURCE_ERROR_GET_DESCRIPTION"

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ls9;

    .line 164
    .line 165
    const-string v1, "WEB_RESOURCE_ERROR_GET_CODE"

    .line 166
    .line 167
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ls9;

    .line 171
    .line 172
    const-string v1, "SAFE_BROWSING_RESPONSE_BACK_TO_SAFETY"

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ls9;

    .line 179
    .line 180
    const-string v1, "SAFE_BROWSING_RESPONSE_PROCEED"

    .line 181
    .line 182
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Ls9;

    .line 186
    .line 187
    const-string v1, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    .line 188
    .line 189
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Ls9;

    .line 193
    .line 194
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ls9;

    .line 201
    .line 202
    const-string v1, "WEB_MESSAGE_PORT_CLOSE"

    .line 203
    .line 204
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Ls9;

    .line 208
    .line 209
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lc93;->a:Ls9;

    .line 216
    .line 217
    new-instance v0, Ls9;

    .line 218
    .line 219
    const-string v1, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Ls9;

    .line 226
    .line 227
    const-string v1, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 228
    .line 229
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Ls9;

    .line 233
    .line 234
    const-string v1, "POST_WEB_MESSAGE"

    .line 235
    .line 236
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ls9;

    .line 240
    .line 241
    const-string v1, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 242
    .line 243
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ls9;

    .line 247
    .line 248
    const-string v1, "GET_WEB_VIEW_CLIENT"

    .line 249
    .line 250
    const/4 v2, 0x4

    .line 251
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ls9;

    .line 255
    .line 256
    const-string v1, "GET_WEB_CHROME_CLIENT"

    .line 257
    .line 258
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ls9;

    .line 262
    .line 263
    const-string v1, "GET_WEB_VIEW_RENDERER"

    .line 264
    .line 265
    const/4 v2, 0x7

    .line 266
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Ls9;

    .line 270
    .line 271
    const-string v1, "WEB_VIEW_RENDERER_TERMINATE"

    .line 272
    .line 273
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ls9;

    .line 277
    .line 278
    const-string v1, "TRACING_CONTROLLER_BASIC_USAGE"

    .line 279
    .line 280
    const/4 v2, 0x6

    .line 281
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lqt2;

    .line 285
    .line 286
    invoke-direct {v0}, Lqt2;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lqt2;

    .line 290
    .line 291
    invoke-direct {v0}, Lqt2;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lqt2;

    .line 295
    .line 296
    invoke-direct {v0}, Lqt2;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v0, Ls9;

    .line 300
    .line 301
    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    .line 302
    .line 303
    const/4 v2, 0x7

    .line 304
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 305
    .line 306
    .line 307
    new-instance v0, La93;

    .line 308
    .line 309
    invoke-direct {v0}, La93;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ls9;

    .line 313
    .line 314
    const-string v1, "PROXY_OVERRIDE:3"

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    const-string v3, "PROXY_OVERRIDE"

    .line 318
    .line 319
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Ls9;

    .line 323
    .line 324
    const-string v1, "MULTI_PROCESS_QUERY"

    .line 325
    .line 326
    const-string v3, "MULTI_PROCESS"

    .line 327
    .line 328
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lc93;->b:Ls9;

    .line 332
    .line 333
    new-instance v0, Ls9;

    .line 334
    .line 335
    const-string v1, "FORCE_DARK"

    .line 336
    .line 337
    const/4 v2, 0x7

    .line 338
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Ls9;

    .line 342
    .line 343
    const-string v1, "FORCE_DARK_BEHAVIOR"

    .line 344
    .line 345
    const/4 v2, 0x2

    .line 346
    const-string v3, "FORCE_DARK_STRATEGY"

    .line 347
    .line 348
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Ls9;

    .line 352
    .line 353
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 354
    .line 355
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lc93;->c:Ls9;

    .line 359
    .line 360
    new-instance v0, Ls9;

    .line 361
    .line 362
    const-string v1, "DOCUMENT_START_SCRIPT:1"

    .line 363
    .line 364
    const-string v3, "DOCUMENT_START_SCRIPT"

    .line 365
    .line 366
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Ls9;

    .line 370
    .line 371
    const-string v1, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 372
    .line 373
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Ls9;

    .line 377
    .line 378
    const-string v1, "GET_VARIATIONS_HEADER"

    .line 379
    .line 380
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 381
    .line 382
    .line 383
    sput-object v0, Lc93;->d:Ls9;

    .line 384
    .line 385
    new-instance v0, Ls9;

    .line 386
    .line 387
    const-string v1, "ENTERPRISE_AUTHENTICATION_APP_LINK_POLICY"

    .line 388
    .line 389
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Ls9;

    .line 393
    .line 394
    const-string v1, "GET_COOKIE_INFO"

    .line 395
    .line 396
    invoke-direct {v0, v1, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Ls9;

    .line 400
    .line 401
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 402
    .line 403
    const-string v3, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 404
    .line 405
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ls9;

    .line 409
    .line 410
    const/4 v1, 0x2

    .line 411
    const-string v2, "USER_AGENT_METADATA"

    .line 412
    .line 413
    invoke-direct {v0, v2, v2, v1}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 414
    .line 415
    .line 416
    sput-object v0, Lc93;->e:Ls9;

    .line 417
    .line 418
    new-instance v0, Lb93;

    .line 419
    .line 420
    const-string v1, "USER_AGENT_METADATA_FORM_FACTORS"

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-direct {v0, v1, v2, v3}, Lb93;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 424
    .line 425
    .line 426
    sput-object v0, Lc93;->f:Lb93;

    .line 427
    .line 428
    new-instance v0, Lb93;

    .line 429
    .line 430
    const-string v1, "MULTI_PROFILE"

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    const-string v3, "MULTI_PROFILE"

    .line 434
    .line 435
    invoke-direct {v0, v3, v1, v2}, Lb93;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 436
    .line 437
    .line 438
    sput-object v0, Lc93;->g:Lb93;

    .line 439
    .line 440
    new-instance v0, Ls9;

    .line 441
    .line 442
    const-string v1, "ATTRIBUTION_BEHAVIOR"

    .line 443
    .line 444
    const/4 v2, 0x2

    .line 445
    const-string v3, "ATTRIBUTION_REGISTRATION_BEHAVIOR"

    .line 446
    .line 447
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Ls9;

    .line 451
    .line 452
    const-string v1, "WEBVIEW_INTEGRITY_API_STATUS"

    .line 453
    .line 454
    const-string v3, "WEBVIEW_MEDIA_INTEGRITY_API_STATUS"

    .line 455
    .line 456
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Ls9;

    .line 460
    .line 461
    const-string v1, "MUTE_AUDIO"

    .line 462
    .line 463
    const-string v3, "MUTE_AUDIO"

    .line 464
    .line 465
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 466
    .line 467
    .line 468
    sput-object v0, Lc93;->h:Ls9;

    .line 469
    .line 470
    new-instance v0, Ls9;

    .line 471
    .line 472
    const-string v1, "WEB_AUTHENTICATION"

    .line 473
    .line 474
    const-string v3, "WEB_AUTHENTICATION"

    .line 475
    .line 476
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Ls9;

    .line 480
    .line 481
    const-string v1, "SPECULATIVE_LOADING"

    .line 482
    .line 483
    const-string v3, "SPECULATIVE_LOADING_STATUS"

    .line 484
    .line 485
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Ls9;

    .line 489
    .line 490
    const-string v1, "BACK_FORWARD_CACHE"

    .line 491
    .line 492
    const-string v3, "BACK_FORWARD_CACHE"

    .line 493
    .line 494
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Ls9;

    .line 498
    .line 499
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS"

    .line 500
    .line 501
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS"

    .line 502
    .line 503
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Ls9;

    .line 507
    .line 508
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_V3"

    .line 509
    .line 510
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V3"

    .line 511
    .line 512
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Ls9;

    .line 516
    .line 517
    const-string v1, "BACK_FORWARD_CACHE_SETTINGS_V4"

    .line 518
    .line 519
    const-string v3, "BACK_FORWARD_CACHE_SETTINGS_EXPERIMENTAL_V4"

    .line 520
    .line 521
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Ls9;

    .line 525
    .line 526
    const-string v1, "WEB_STORAGE_DELETE_BROWSING_DATA"

    .line 527
    .line 528
    const-string v3, "DELETE_BROWSING_DATA"

    .line 529
    .line 530
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lb93;

    .line 534
    .line 535
    const-string v1, "PREFETCH_URL_V5"

    .line 536
    .line 537
    const-string v3, "PREFETCH_URL_V5"

    .line 538
    .line 539
    invoke-direct {v0, v3, v1, v2}, Lb93;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 540
    .line 541
    .line 542
    sput-object v0, Lc93;->i:Lb93;

    .line 543
    .line 544
    new-instance v0, Ls9;

    .line 545
    .line 546
    const-string v1, "ASYNC_WEBVIEW_STARTUP_V2"

    .line 547
    .line 548
    invoke-direct {v0, v1}, Ls9;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v0, Ls9;

    .line 552
    .line 553
    const-string v1, "ASYNC_WEBVIEW_STARTUP"

    .line 554
    .line 555
    invoke-direct {v0, v1}, Ls9;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sput-object v0, Lc93;->j:Ls9;

    .line 559
    .line 560
    new-instance v0, Ls9;

    .line 561
    .line 562
    const-string v1, "ASYNC_WEBVIEW_STARTUP_ASYNC_STARTUP_LOCATIONS"

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ls9;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sput-object v0, Lc93;->k:Ls9;

    .line 568
    .line 569
    new-instance v0, Ls9;

    .line 570
    .line 571
    const-string v1, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 572
    .line 573
    const-string v3, "DEFAULT_TRAFFICSTATS_TAGGING"

    .line 574
    .line 575
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 576
    .line 577
    .line 578
    new-instance v0, Ls9;

    .line 579
    .line 580
    const-string v1, "PRERENDER_URL_V3"

    .line 581
    .line 582
    const-string v3, "PRERENDER_URL_V2"

    .line 583
    .line 584
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 585
    .line 586
    .line 587
    sput-object v0, Lc93;->l:Ls9;

    .line 588
    .line 589
    new-instance v0, Ls9;

    .line 590
    .line 591
    const-string v1, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 592
    .line 593
    const-string v3, "SPECULATIVE_LOADING_CONFIG_V2"

    .line 594
    .line 595
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Ls9;

    .line 599
    .line 600
    const-string v1, "PREFETCH_CACHE_V1"

    .line 601
    .line 602
    const-string v3, "PREFETCH_CACHE_V1"

    .line 603
    .line 604
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 605
    .line 606
    .line 607
    new-instance v0, Ls9;

    .line 608
    .line 609
    const-string v1, "PREFETCH_WITH_CALLBACK_RESULT_V1"

    .line 610
    .line 611
    invoke-direct {v0, v1}, Ls9;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Ls9;

    .line 615
    .line 616
    const-string v1, "SET_MAX_PRERENDERS_V1"

    .line 617
    .line 618
    const-string v3, "SET_MAX_PRERENDERS_V1"

    .line 619
    .line 620
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Ls9;

    .line 624
    .line 625
    const-string v1, "SAVE_STATE"

    .line 626
    .line 627
    const-string v3, "SAVE_STATE"

    .line 628
    .line 629
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Ls9;

    .line 633
    .line 634
    const-string v1, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 635
    .line 636
    const-string v3, "NAVIGATION_GET_WEB_RESOURCE_ERROR"

    .line 637
    .line 638
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Ls9;

    .line 642
    .line 643
    const-string v1, "PAGE_GET_URL"

    .line 644
    .line 645
    const-string v3, "NAVIGATION_LISTENER"

    .line 646
    .line 647
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 648
    .line 649
    .line 650
    new-instance v0, Ls9;

    .line 651
    .line 652
    const-string v1, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 653
    .line 654
    const-string v3, "PROVIDER_WEAKLY_REF_WEBVIEW"

    .line 655
    .line 656
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 657
    .line 658
    .line 659
    sput-object v0, Lc93;->m:Ls9;

    .line 660
    .line 661
    new-instance v0, Ls9;

    .line 662
    .line 663
    const-string v1, "PAYMENT_REQUEST"

    .line 664
    .line 665
    const-string v3, "PAYMENT_REQUEST"

    .line 666
    .line 667
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Ls9;

    .line 671
    .line 672
    const-string v1, "WEBVIEW_BUILDER_V1"

    .line 673
    .line 674
    const-string v3, "WEBVIEW_BUILDER_EXPERIMENTAL_V1"

    .line 675
    .line 676
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 677
    .line 678
    .line 679
    new-instance v0, Ls9;

    .line 680
    .line 681
    const-string v1, "WEBVIEW_BUILDER_V2"

    .line 682
    .line 683
    const-string v3, "WEBVIEW_BUILDER_EXPERIMENTAL_V2"

    .line 684
    .line 685
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Ls9;

    .line 689
    .line 690
    const-string v1, "COOKIE_INTERCEPT"

    .line 691
    .line 692
    const-string v3, "COOKIE_INTERCEPT"

    .line 693
    .line 694
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 695
    .line 696
    .line 697
    new-instance v0, Ls9;

    .line 698
    .line 699
    const-string v1, "WARM_UP_RENDERER_PROCESS"

    .line 700
    .line 701
    const-string v3, "WARM_UP_RENDERER_PROCESS"

    .line 702
    .line 703
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 704
    .line 705
    .line 706
    new-instance v0, Ls9;

    .line 707
    .line 708
    const-string v1, "CUSTOM_REQUEST_HEADERS"

    .line 709
    .line 710
    const-string v3, "CUSTOM_REQUEST_HEADERS"

    .line 711
    .line 712
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 713
    .line 714
    .line 715
    new-instance v0, Lqt2;

    .line 716
    .line 717
    invoke-direct {v0}, Lqt2;-><init>()V

    .line 718
    .line 719
    .line 720
    new-instance v0, Lqt2;

    .line 721
    .line 722
    invoke-direct {v0}, Lqt2;-><init>()V

    .line 723
    .line 724
    .line 725
    new-instance v0, Lqt2;

    .line 726
    .line 727
    invoke-direct {v0}, Lqt2;-><init>()V

    .line 728
    .line 729
    .line 730
    new-instance v0, Ls9;

    .line 731
    .line 732
    const-string v1, "PRECONNECT"

    .line 733
    .line 734
    const-string v3, "PRECONNECT"

    .line 735
    .line 736
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 737
    .line 738
    .line 739
    sput-object v0, Lc93;->n:Ls9;

    .line 740
    .line 741
    new-instance v0, Ls9;

    .line 742
    .line 743
    const-string v1, "ENQUEUE_PRECONNECT"

    .line 744
    .line 745
    const-string v3, "ENQUEUE_PRECONNECT"

    .line 746
    .line 747
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Ls9;

    .line 751
    .line 752
    const-string v1, "ADD_QUIC_HINTS_V1"

    .line 753
    .line 754
    const-string v3, "ADD_QUIC_HINTS"

    .line 755
    .line 756
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 757
    .line 758
    .line 759
    sput-object v0, Lc93;->o:Ls9;

    .line 760
    .line 761
    new-instance v0, Ls9;

    .line 762
    .line 763
    const-string v1, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 764
    .line 765
    const-string v3, "HYPERLINK_CONTEXT_MENU_ITEMS"

    .line 766
    .line 767
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 768
    .line 769
    .line 770
    new-instance v0, Ls9;

    .line 771
    .line 772
    const-string v1, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 773
    .line 774
    const-string v3, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 775
    .line 776
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 777
    .line 778
    .line 779
    new-instance v0, Ls9;

    .line 780
    .line 781
    const-string v1, "WEBVIEW_NAVIGATE_V1"

    .line 782
    .line 783
    const-string v3, "WEBVIEW_NAVIGATE_EXPERIMENTAL_V1"

    .line 784
    .line 785
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 786
    .line 787
    .line 788
    new-instance v0, Ls9;

    .line 789
    .line 790
    const-string v1, "DOWNLOAD_FAVICONS_ENABLED"

    .line 791
    .line 792
    const-string v3, "DOWNLOAD_FAVICONS_ENABLED"

    .line 793
    .line 794
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 795
    .line 796
    .line 797
    sput-object v0, Lc93;->p:Ls9;

    .line 798
    .line 799
    new-instance v0, Ls9;

    .line 800
    .line 801
    const-string v1, "HTTP_CACHE_MANAGER"

    .line 802
    .line 803
    const-string v3, "HTTP_CACHE_MANAGER"

    .line 804
    .line 805
    invoke-direct {v0, v3, v1, v2}, Ls9;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 806
    .line 807
    .line 808
    return-void
.end method

.method public static a()Ljava/lang/UnsupportedOperationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lt9;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lt9;

    .line 27
    .line 28
    iget-object v3, v2, Lt9;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lt9;

    .line 62
    .line 63
    invoke-virtual {v0}, Lt9;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lt9;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    :cond_3
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_4
    return v2

    .line 78
    :cond_5
    const-string v0, "Unknown feature "

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Laj3;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v2
.end method
