.class public final synthetic Laow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgch;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laow;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laow;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laow;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Laow;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laow;->b:Ljava/lang/Object;

    iput-object p2, p0, Laow;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laow;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laow;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v4}, Lgia;->u(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laow;->b:Ljava/lang/Object;

    .line 17
    .line 18
    goto/16 :goto_a

    .line 19
    .line 20
    :pswitch_0
    sget v0, Ldjb;->a:F

    .line 21
    .line 22
    iget-object v0, p0, Laow;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ldjl;

    .line 25
    .line 26
    iget-object v0, v0, Ldjl;->l:Landroid/net/Uri;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcjm;->h()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    iget-object p0, p0, Laow;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lmd;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lmd;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lfyz;->a:Lfyz;

    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_1
    sget v0, Ldjb;->a:F

    .line 45
    .line 46
    iget-object v0, p0, Laow;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ldjl;

    .line 49
    .line 50
    iget-object v1, v0, Ldjl;->l:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object p0, p0, Laow;->b:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v2, v0, Ldjl;->d:Ldli;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ldli;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    :try_start_0
    check-cast p0, Lmd;

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lmd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Ldjl;->e()V

    .line 71
    .line 72
    .line 73
    :catch_0
    :goto_0
    sget-object v4, Lfyz;->a:Lfyz;

    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_2
    iget-object v0, p0, Laow;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v0, v3}, Ldhm;->k(Lase;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Laow;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Lcjm;->h()Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast p0, Lmd;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lmd;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lfyz;->a:Lfyz;

    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_3
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v2, Ldhm;->a:Lffq;

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    check-cast v2, Lcnq;

    .line 103
    .line 104
    invoke-static {v2}, Lcnr;->a(Lcnq;)Lggu;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v5, Lbkg;

    .line 109
    .line 110
    check-cast p0, Ldhq;

    .line 111
    .line 112
    invoke-direct {v5, p0, v4, v1, v4}, Lbkg;-><init>(Ldhq;Lgaq;I[S)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x3

    .line 116
    invoke-static {v2, v4, v3, v5, p0}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3}, Ldhm;->i(Lase;Z)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lfyz;->a:Lfyz;

    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_4
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lcyk;

    .line 129
    .line 130
    iget-object v2, v1, Lcyk;->d:Landroidx/work/impl/WorkDatabase;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v4, Ldbn;

    .line 138
    .line 139
    invoke-direct {v4, v0, p0, v3}, Ldbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lcpw;->o(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v1, Lcyk;->c:Lcvp;

    .line 146
    .line 147
    iget-object v0, v1, Lcyk;->d:Landroidx/work/impl/WorkDatabase;

    .line 148
    .line 149
    iget-object v1, v1, Lcyk;->e:Ljava/util/List;

    .line 150
    .line 151
    invoke-static {p0, v0, v1}, Lcxn;->a(Lcvp;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lfyz;->a:Lfyz;

    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_5
    iget-object v0, p0, Laow;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lczo;

    .line 160
    .line 161
    iget-object v0, v0, Lczo;->a:Ldaa;

    .line 162
    .line 163
    iget-object p0, p0, Laow;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v1, v0, Ldaa;->b:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v1

    .line 168
    :try_start_1
    iget-object v2, v0, Ldaa;->c:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Ldaa;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    :cond_3
    monitor-exit v1

    .line 186
    sget-object v4, Lfyz;->a:Lfyz;

    .line 187
    .line 188
    return-object v4

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    monitor-exit v1

    .line 191
    throw p0

    .line 192
    :pswitch_6
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v1, Lczi;->b:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v1

    .line 199
    :try_start_2
    sget-object v2, Lczi;->c:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_4

    .line 209
    .line 210
    invoke-static {}, Lcwf;->b()V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lczn;->a:Ljava/lang/String;

    .line 214
    .line 215
    sget-object p0, Lczi;->a:Lczi;

    .line 216
    .line 217
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 220
    .line 221
    .line 222
    sput-object v4, Lczi;->f:Ljava/lang/Boolean;

    .line 223
    .line 224
    sput-object v4, Lczi;->d:Landroid/net/NetworkCapabilities;

    .line 225
    .line 226
    sput-boolean v3, Lczi;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    :cond_4
    monitor-exit v1

    .line 229
    sget-object v4, Lfyz;->a:Lfyz;

    .line 230
    .line 231
    return-object v4

    .line 232
    :catchall_1
    move-exception p0

    .line 233
    monitor-exit v1

    .line 234
    throw p0

    .line 235
    :pswitch_7
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 236
    .line 237
    sget-object v1, Lbms;->a:Laqo;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lazg;->r(Lboj;Laqo;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lgdz;

    .line 246
    .line 247
    iput-object v0, p0, Lgdz;->a:Ljava/lang/Object;

    .line 248
    .line 249
    sget-object v4, Lfyz;->a:Lfyz;

    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_8
    iget-object v0, p0, Laow;->a:Ljava/lang/Object;

    .line 253
    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    invoke-interface {v0}, Lgch;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lbeb;

    .line 261
    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    move-object v4, v0

    .line 265
    return-object v4

    .line 266
    :cond_5
    iget-object p0, p0, Laow;->b:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {p0}, Lblj;->p()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eq v2, v0, :cond_6

    .line 273
    .line 274
    move-object p0, v4

    .line 275
    :cond_6
    if-eqz p0, :cond_22

    .line 276
    .line 277
    invoke-interface {p0}, Lblj;->h()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    invoke-static {v0, v1}, Lccc;->i(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    const-wide/16 v2, 0x0

    .line 286
    .line 287
    invoke-static {v2, v3, v0, v1}, Ladz;->l(JJ)Lbeb;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    return-object v4

    .line 292
    :pswitch_9
    iget-object v0, p0, Laow;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lbua;

    .line 295
    .line 296
    iget-object v1, v0, Lbua;->d:Lbvr;

    .line 297
    .line 298
    iget-object v2, v0, Lbua;->e:Lbvr;

    .line 299
    .line 300
    iget-object v3, v0, Lbua;->b:Ljava/lang/Float;

    .line 301
    .line 302
    iget-object v4, v0, Lbua;->c:Ljava/lang/Float;

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    if-eqz v1, :cond_7

    .line 306
    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    iget-object v6, v1, Lbvr;->a:Lgch;

    .line 310
    .line 311
    invoke-interface {v6}, Lgch;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    sub-float/2addr v6, v3

    .line 326
    goto :goto_1

    .line 327
    :cond_7
    move v6, v5

    .line 328
    :goto_1
    if-eqz v2, :cond_8

    .line 329
    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    iget-object v3, v2, Lbvr;->a:Lgch;

    .line 333
    .line 334
    invoke-interface {v3}, Lgch;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    sub-float/2addr v3, v4

    .line 349
    goto :goto_2

    .line 350
    :cond_8
    move v3, v5

    .line 351
    :goto_2
    cmpg-float v4, v6, v5

    .line 352
    .line 353
    if-nez v4, :cond_9

    .line 354
    .line 355
    cmpg-float v3, v3, v5

    .line 356
    .line 357
    if-eqz v3, :cond_e

    .line 358
    .line 359
    :cond_9
    iget-object p0, p0, Laow;->b:Ljava/lang/Object;

    .line 360
    .line 361
    iget v3, v0, Lbua;->a:I

    .line 362
    .line 363
    move-object v4, p0

    .line 364
    check-cast v4, Lbsf;

    .line 365
    .line 366
    invoke-virtual {v4, v3}, Lbsf;->m(I)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v4}, Lbsf;->q()Lnn;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget v6, v4, Lbsf;->e:I

    .line 375
    .line 376
    invoke-virtual {v5, v6}, Lnn;->a(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lfbx;

    .line 381
    .line 382
    if-eqz v5, :cond_a

    .line 383
    .line 384
    :try_start_3
    move-object v6, p0

    .line 385
    check-cast v6, Lbsf;

    .line 386
    .line 387
    iget-object v6, v6, Lbsf;->h:Lcjr;

    .line 388
    .line 389
    if-eqz v6, :cond_a

    .line 390
    .line 391
    move-object v7, p0

    .line 392
    check-cast v7, Lbsf;

    .line 393
    .line 394
    invoke-virtual {v7, v5}, Lbsf;->O(Lfbx;)Landroid/graphics/Rect;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v6, v5}, Lcjr;->i(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 399
    .line 400
    .line 401
    :catch_1
    :cond_a
    invoke-virtual {v4}, Lbsf;->q()Lnn;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget v6, v4, Lbsf;->f:I

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Lnn;->a(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lfbx;

    .line 412
    .line 413
    if-eqz v5, :cond_b

    .line 414
    .line 415
    :try_start_4
    move-object v6, p0

    .line 416
    check-cast v6, Lbsf;

    .line 417
    .line 418
    iget-object v6, v6, Lbsf;->i:Lcjr;

    .line 419
    .line 420
    if-eqz v6, :cond_b

    .line 421
    .line 422
    check-cast p0, Lbsf;

    .line 423
    .line 424
    invoke-virtual {p0, v5}, Lbsf;->O(Lfbx;)Landroid/graphics/Rect;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {v6, p0}, Lcjr;->i(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 429
    .line 430
    .line 431
    :catch_2
    :cond_b
    iget-object p0, v4, Lbsf;->b:Lbrz;

    .line 432
    .line 433
    invoke-virtual {p0}, Lbrz;->invalidate()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lbsf;->q()Lnn;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0, v3}, Lnn;->a(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Lfbx;

    .line 445
    .line 446
    if-eqz p0, :cond_e

    .line 447
    .line 448
    iget-object p0, p0, Lfbx;->b:Ljava/lang/Object;

    .line 449
    .line 450
    if-eqz p0, :cond_e

    .line 451
    .line 452
    check-cast p0, Lbvx;

    .line 453
    .line 454
    iget-object p0, p0, Lbvx;->a:Lbpg;

    .line 455
    .line 456
    if-eqz p0, :cond_e

    .line 457
    .line 458
    if-eqz v1, :cond_c

    .line 459
    .line 460
    iget-object v5, v4, Lbsf;->v:Lnn;

    .line 461
    .line 462
    invoke-virtual {v5, v3, v1}, Lnn;->g(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_c
    if-eqz v2, :cond_d

    .line 466
    .line 467
    iget-object v5, v4, Lbsf;->w:Lnn;

    .line 468
    .line 469
    invoke-virtual {v5, v3, v2}, Lnn;->g(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    invoke-virtual {v4, p0}, Lbsf;->u(Lbpg;)V

    .line 473
    .line 474
    .line 475
    :cond_e
    if-eqz v1, :cond_f

    .line 476
    .line 477
    iget-object p0, v1, Lbvr;->a:Lgch;

    .line 478
    .line 479
    invoke-interface {p0}, Lgch;->a()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Ljava/lang/Float;

    .line 484
    .line 485
    iput-object p0, v0, Lbua;->b:Ljava/lang/Float;

    .line 486
    .line 487
    :cond_f
    if-eqz v2, :cond_10

    .line 488
    .line 489
    iget-object p0, v2, Lbvr;->a:Lgch;

    .line 490
    .line 491
    invoke-interface {p0}, Lgch;->a()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Ljava/lang/Float;

    .line 496
    .line 497
    iput-object p0, v0, Lbua;->c:Ljava/lang/Float;

    .line 498
    .line 499
    :cond_10
    sget-object v4, Lfyz;->a:Lfyz;

    .line 500
    .line 501
    return-object v4

    .line 502
    :pswitch_a
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lbrz;

    .line 507
    .line 508
    check-cast v0, Landroid/view/MotionEvent;

    .line 509
    .line 510
    invoke-static {p0, v0}, Lbrz;->al(Lbrz;Landroid/view/MotionEvent;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    return-object v4

    .line 519
    :pswitch_b
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lbrz;

    .line 524
    .line 525
    check-cast v0, Landroid/view/KeyEvent;

    .line 526
    .line 527
    invoke-static {p0, v0}, Lbrz;->aj(Lbrz;Landroid/view/KeyEvent;)Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    return-object v4

    .line 536
    :pswitch_c
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lbpg;

    .line 539
    .line 540
    iget-object v0, v0, Lbpg;->t:Lbqc;

    .line 541
    .line 542
    invoke-virtual {v0}, Lbqc;->a()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    and-int/lit8 v5, v5, 0x8

    .line 547
    .line 548
    if-eqz v5, :cond_1b

    .line 549
    .line 550
    iget-object v0, v0, Lbqc;->e:Lbbz;

    .line 551
    .line 552
    :goto_3
    if-eqz v0, :cond_1b

    .line 553
    .line 554
    iget v5, v0, Lbbz;->u:I

    .line 555
    .line 556
    and-int/lit8 v5, v5, 0x8

    .line 557
    .line 558
    if-eqz v5, :cond_1a

    .line 559
    .line 560
    move-object v5, v0

    .line 561
    move-object v6, v4

    .line 562
    :goto_4
    if-eqz v5, :cond_1a

    .line 563
    .line 564
    instance-of v7, v5, Lbqy;

    .line 565
    .line 566
    if-eqz v7, :cond_12

    .line 567
    .line 568
    iget-object v7, p0, Laow;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v5, Lbqy;

    .line 571
    .line 572
    invoke-interface {v5}, Lbqy;->t()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_11

    .line 577
    .line 578
    move-object v8, v7

    .line 579
    check-cast v8, Lgdz;

    .line 580
    .line 581
    iget-object v8, v8, Lgdz;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v8, Lbvt;

    .line 584
    .line 585
    iput-boolean v2, v8, Lbvt;->a:Z

    .line 586
    .line 587
    :cond_11
    check-cast v7, Lgdz;

    .line 588
    .line 589
    iget-object v7, v7, Lgdz;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v7, Lbwf;

    .line 592
    .line 593
    invoke-interface {v5, v7}, Lbqy;->aU(Lbwf;)V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_12
    iget v7, v5, Lbbz;->u:I

    .line 598
    .line 599
    and-int/lit8 v7, v7, 0x8

    .line 600
    .line 601
    if-eqz v7, :cond_18

    .line 602
    .line 603
    instance-of v7, v5, Lbol;

    .line 604
    .line 605
    if-eqz v7, :cond_18

    .line 606
    .line 607
    move-object v7, v5

    .line 608
    check-cast v7, Lbol;

    .line 609
    .line 610
    iget-object v7, v7, Lbol;->F:Lbbz;

    .line 611
    .line 612
    move v8, v3

    .line 613
    :goto_5
    if-eqz v7, :cond_17

    .line 614
    .line 615
    iget v9, v7, Lbbz;->u:I

    .line 616
    .line 617
    and-int/lit8 v9, v9, 0x8

    .line 618
    .line 619
    if-eqz v9, :cond_16

    .line 620
    .line 621
    add-int/lit8 v8, v8, 0x1

    .line 622
    .line 623
    if-ne v8, v2, :cond_13

    .line 624
    .line 625
    move-object v5, v7

    .line 626
    goto :goto_6

    .line 627
    :cond_13
    if-nez v6, :cond_14

    .line 628
    .line 629
    new-instance v6, Log;

    .line 630
    .line 631
    invoke-direct {v6, v1}, Loo;-><init>(I)V

    .line 632
    .line 633
    .line 634
    :cond_14
    if-eqz v5, :cond_15

    .line 635
    .line 636
    invoke-virtual {v6, v5}, Log;->k(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_15
    invoke-virtual {v6, v7}, Log;->k(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v5, v4

    .line 643
    :cond_16
    :goto_6
    iget-object v7, v7, Lbbz;->x:Lbbz;

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_17
    if-eq v8, v2, :cond_19

    .line 647
    .line 648
    :cond_18
    :goto_7
    invoke-static {v6}, Lazg;->j(Log;)Lbbz;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    :cond_19
    goto :goto_4

    .line 653
    :cond_1a
    iget-object v0, v0, Lbbz;->w:Lbbz;

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_1b
    sget-object v4, Lfyz;->a:Lfyz;

    .line 657
    .line 658
    return-object v4

    .line 659
    :pswitch_d
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 660
    .line 661
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p0, Lbjc;

    .line 664
    .line 665
    check-cast v0, Lbbz;

    .line 666
    .line 667
    invoke-virtual {p0, v0}, Lbjc;->c(Lbbz;)V

    .line 668
    .line 669
    .line 670
    sget-object v4, Lfyz;->a:Lfyz;

    .line 671
    .line 672
    return-object v4

    .line 673
    :pswitch_e
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lbdv;

    .line 676
    .line 677
    invoke-virtual {v0}, Lbdv;->b()Lbdn;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lgdz;

    .line 684
    .line 685
    iput-object v0, p0, Lgdz;->a:Ljava/lang/Object;

    .line 686
    .line 687
    sget-object v4, Lfyz;->a:Lfyz;

    .line 688
    .line 689
    return-object v4

    .line 690
    :pswitch_f
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lall;

    .line 693
    .line 694
    iget-object v1, v0, Lall;->a:Ljava/lang/Object;

    .line 695
    .line 696
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 697
    .line 698
    invoke-static {p0, v1}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_21

    .line 703
    .line 704
    iget-object v1, v0, Lall;->b:Ljava/util/List;

    .line 705
    .line 706
    new-instance v4, Lalw;

    .line 707
    .line 708
    const/4 v5, 0x2

    .line 709
    invoke-direct {v4, p0, v5}, Lalw;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v1}, Lews;->ai(Ljava/util/List;)I

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-ltz p0, :cond_1f

    .line 717
    .line 718
    move v5, v3

    .line 719
    :goto_8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-interface {v4, v6}, Lgcs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-eq v7, v2, :cond_1d

    .line 734
    .line 735
    if-eq v5, v3, :cond_1c

    .line 736
    .line 737
    invoke-interface {v1, v5, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 741
    .line 742
    :cond_1d
    if-eq v3, p0, :cond_1e

    .line 743
    .line 744
    add-int/lit8 v3, v3, 0x1

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_1e
    move v3, v5

    .line 748
    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 749
    .line 750
    .line 751
    move-result p0

    .line 752
    if-ge v3, p0, :cond_20

    .line 753
    .line 754
    invoke-static {v1}, Lews;->ai(Ljava/util/List;)I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    if-gt v3, p0, :cond_20

    .line 759
    .line 760
    :goto_9
    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    if-eq p0, v3, :cond_20

    .line 764
    .line 765
    add-int/lit8 p0, p0, -0x1

    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_20
    iget-object p0, v0, Lall;->c:Latd;

    .line 769
    .line 770
    if-eqz p0, :cond_21

    .line 771
    .line 772
    invoke-virtual {p0}, Latd;->a()V

    .line 773
    .line 774
    .line 775
    :cond_21
    sget-object v4, Lfyz;->a:Lfyz;

    .line 776
    .line 777
    goto :goto_c

    .line 778
    :pswitch_10
    iget-object v0, p0, Laow;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lapa;

    .line 781
    .line 782
    iget-object v0, v0, Lapa;->a:Lgch;

    .line 783
    .line 784
    iget-object p0, p0, Laow;->a:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-interface {v0}, Lgch;->a()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast p0, Lgdz;

    .line 791
    .line 792
    iput-object v0, p0, Lgdz;->a:Ljava/lang/Object;

    .line 793
    .line 794
    sget-object v4, Lfyz;->a:Lfyz;

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :goto_a
    :try_start_5
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 798
    .line 799
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :catch_3
    move-exception p0

    .line 804
    sget-object v0, Ldlr;->a:Lffq;

    .line 805
    .line 806
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lffn;

    .line 811
    .line 812
    invoke-interface {v0, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    const-string v0, "com/google/android/apps/antigravity/vm/avf/AvfVmManagerImpl"

    .line 817
    .line 818
    const-string v1, "executeCommand$<anonymous>$<anonymous>"

    .line 819
    .line 820
    const/16 v2, 0xe5

    .line 821
    .line 822
    const-string v3, "AvfVmManagerImpl.kt"

    .line 823
    .line 824
    invoke-interface {p0, v0, v1, v2, v3}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    check-cast p0, Lffn;

    .line 829
    .line 830
    const-string v0, "Failed to close PFD"

    .line 831
    .line 832
    invoke-interface {p0, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :goto_b
    sget-object v4, Lfyz;->a:Lfyz;

    .line 836
    .line 837
    :cond_22
    :goto_c
    return-object v4

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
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
