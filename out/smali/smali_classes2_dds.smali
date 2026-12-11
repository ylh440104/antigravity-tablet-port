.class public final Ldds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfvr;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lfvw;


# direct methods
.method public constructor <init>(Lfvw;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldds;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldds;->a:Lfvw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldds;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 10
    .line 11
    check-cast p0, Lfvs;

    .line 12
    .line 13
    iget-object p0, p0, Lfvs;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/Map;

    .line 16
    .line 17
    sget-object v0, Ledo;->a:Lfgw;

    .line 18
    .line 19
    new-instance v0, Lgwb;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgwb;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v0, Ledo;->a:Lfgw;

    .line 26
    .line 27
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 28
    .line 29
    new-instance v0, Lgwb;

    .line 30
    .line 31
    check-cast p0, Lfvo;

    .line 32
    .line 33
    iget-object p0, p0, Lfvo;->a:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lgwb;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 40
    .line 41
    check-cast p0, Lfvs;

    .line 42
    .line 43
    iget-object p0, p0, Lfvs;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/Map;

    .line 46
    .line 47
    sget-object v0, Ledo;->a:Lfgw;

    .line 48
    .line 49
    new-instance v0, Lgwb;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lgwb;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    new-instance v0, Ledq;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Ledq;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 61
    .line 62
    check-cast p0, Lfvs;

    .line 63
    .line 64
    iget-object p0, p0, Lfvs;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/Map;

    .line 67
    .line 68
    new-instance v1, Ledr;

    .line 69
    .line 70
    invoke-direct {v1, v0, p0}, Ledr;-><init>(Lecg;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 76
    .line 77
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ldnl;

    .line 82
    .line 83
    new-instance v0, Lgwb;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lgwb;-><init>(Ldnl;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 90
    .line 91
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lgwb;

    .line 96
    .line 97
    iget-object v0, p0, Lgwb;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_5
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 104
    .line 105
    check-cast p0, Lfvs;

    .line 106
    .line 107
    iget-object p0, p0, Lfvs;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lfbt;

    .line 110
    .line 111
    new-instance v0, Leah;

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    invoke-direct {v0, v4, v1}, Leah;-><init>(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lfbt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Leah;

    .line 122
    .line 123
    iget v0, p0, Leah;->b:I

    .line 124
    .line 125
    if-eq v0, v4, :cond_0

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    if-ne v0, v1, :cond_1

    .line 129
    .line 130
    :cond_0
    move v2, v3

    .line 131
    :cond_1
    invoke-static {v2}, Levy;->t(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lebk;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lebk;-><init>(Leah;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_6
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 141
    .line 142
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    new-instance v0, Ldnl;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ldnl;-><init>([S)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_7
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 155
    .line 156
    check-cast p0, Lddh;

    .line 157
    .line 158
    invoke-virtual {p0}, Lddh;->a()Lfbt;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v0, Ldyo;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Ldyo;-><init>(Lfbt;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_8
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 169
    .line 170
    check-cast p0, Ldxx;

    .line 171
    .line 172
    invoke-virtual {p0}, Ldxx;->a()Ldnl;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance v0, Ldxc;

    .line 177
    .line 178
    new-instance v1, Ldxa;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ldxa;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const-string v2, "Scheduler"

    .line 184
    .line 185
    invoke-static {v2, v1}, Ldtq;->e(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadFactory;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Ldxc;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lexq;->n(Ljava/util/concurrent/ScheduledExecutorService;)Lfoe;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v0}, Ldnl;->t(Lfoe;)Lfoe;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_9
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 208
    .line 209
    check-cast p0, Lfve;

    .line 210
    .line 211
    invoke-virtual {p0}, Lfve;->a()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v0, Ldmm;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Ldmm;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_a
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 222
    .line 223
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;

    .line 228
    .line 229
    new-instance v0, Ldmk;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Ldmk;-><init>(Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_b
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 236
    .line 237
    check-cast p0, Lfve;

    .line 238
    .line 239
    invoke-virtual {p0}, Lfve;->a()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget v0, Ldcr;->a:I

    .line 244
    .line 245
    new-instance v0, Ldcu;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, p0}, Ldcu;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_c
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 259
    .line 260
    check-cast p0, Lfve;

    .line 261
    .line 262
    invoke-virtual {p0}, Lfve;->a()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const-class v0, Lcom/google/android/apps/antigravity/storage/installedpackage/InstalledPackageDatabase;

    .line 267
    .line 268
    const-string v1, "installed_packages.db"

    .line 269
    .line 270
    invoke-static {p0, v0, v1}, Lcmo;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcpu;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iput-boolean v2, p0, Lcpu;->e:Z

    .line 275
    .line 276
    iput-boolean v3, p0, Lcpu;->f:Z

    .line 277
    .line 278
    invoke-virtual {p0}, Lcpu;->a()Lcpw;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    move-object v0, p0

    .line 283
    check-cast v0, Lcom/google/android/apps/antigravity/storage/installedpackage/InstalledPackageDatabase;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_d
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 290
    .line 291
    check-cast p0, Lfve;

    .line 292
    .line 293
    invoke-virtual {p0}, Lfve;->a()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lews;->g(Landroid/content/Context;)Leyz;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iget-object p0, p0, Leyz;->f:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    move-object v0, p0

    .line 308
    check-cast v0, Lgwb;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :pswitch_e
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 315
    .line 316
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lgwb;

    .line 321
    .line 322
    new-instance v0, Lgua;

    .line 323
    .line 324
    invoke-direct {v0, p0}, Lgua;-><init>(Lgwb;)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :pswitch_f
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 329
    .line 330
    check-cast p0, Lfve;

    .line 331
    .line 332
    invoke-virtual {p0}, Lfve;->a()Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    new-instance v0, Ldhw;

    .line 336
    .line 337
    invoke-direct {v0}, Ldhw;-><init>()V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :pswitch_10
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 342
    .line 343
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {p0}, Lgeb;->F(Ljava/util/concurrent/Executor;)Lggr;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    new-instance v0, Lgjc;

    .line 357
    .line 358
    invoke-direct {v0}, Lgjc;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lgam;->plus(Lgau;)Lgau;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {p0}, Lggx;->f(Lgau;)Lggu;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_0

    .line 370
    :pswitch_11
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 371
    .line 372
    check-cast p0, Lddt;

    .line 373
    .line 374
    invoke-virtual {p0}, Lddt;->a()Lggr;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    new-instance v0, Lgjc;

    .line 379
    .line 380
    invoke-direct {v0}, Lgjc;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lgam;->plus(Lgau;)Lgau;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p0}, Lggx;->f(Lgau;)Lggu;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto :goto_0

    .line 392
    :pswitch_12
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 393
    .line 394
    check-cast p0, Lfve;

    .line 395
    .line 396
    invoke-virtual {p0}, Lfve;->a()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    new-instance v0, Lddq;

    .line 401
    .line 402
    invoke-direct {v0, p0}, Lddq;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :pswitch_13
    iget-object p0, p0, Ldds;->a:Lfvw;

    .line 407
    .line 408
    check-cast p0, Lddt;

    .line 409
    .line 410
    invoke-virtual {p0}, Lddt;->a()Lggr;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    new-instance v0, Lgjc;

    .line 415
    .line 416
    invoke-direct {v0}, Lgjc;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Lgam;->plus(Lgau;)Lgau;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {p0}, Lggx;->f(Lgau;)Lggu;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_0
    return-object v0

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
