.class public final synthetic Lcqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgcs;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcqd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lcqd;->$cid:I

    .line 4
    .line 5
    const-string v1, "%02x"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmf;->b()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lbxu;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lfyz;->a:Lfyz;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lbxu;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lfyz;->a:Lfyz;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Ldme;->a:Lffq;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroid/net/LocalServerSocket;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :pswitch_3
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lcsx;

    .line 68
    .line 69
    const-string v1, "SELECT * FROM installed_packages ORDER BY installed_time_ms DESC"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcsx;->a(Ljava/lang/String;)Lcsg;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :try_start_0
    const-string v0, "package_name"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v2, "app_name"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string v3, "version_name"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-string v4, "version_code"

    .line 94
    .line 95
    invoke-static {v1, v4}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v5, "installed_time_ms"

    .line 100
    .line 101
    invoke-static {v1, v5}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string v6, "apk_path"

    .line 106
    .line 107
    invoke-static {v1, v6}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const-string v7, "quality_score"

    .line 112
    .line 113
    invoke-static {v1, v7}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const-string v8, "quality_report_markdown"

    .line 118
    .line 119
    invoke-static {v1, v8}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const-string v9, "last_audited_time_ms"

    .line 124
    .line 125
    invoke-static {v1, v9}, Lbsx;->o(Lcsg;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    new-instance v10, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-interface {v1}, Lcsg;->l()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_3

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lcsg;->e(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-interface {v1, v2}, Lcsg;->e(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-interface {v1, v3}, Lcsg;->e(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-interface {v1, v4}, Lcsg;->c(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    invoke-interface {v1, v5}, Lcsg;->c(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    invoke-interface {v1, v6}, Lcsg;->e(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    invoke-interface {v1, v7}, Lcsg;->k(I)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    if-eqz v11, :cond_0

    .line 171
    .line 172
    move-object/from16 v11, v20

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    invoke-interface {v1, v7}, Lcsg;->a(I)D

    .line 176
    .line 177
    .line 178
    move-result-wide v21

    .line 179
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    :goto_1
    invoke-interface {v1, v8}, Lcsg;->k(I)Z

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    if-eqz v21, :cond_1

    .line 188
    .line 189
    move-object/from16 v21, v20

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    invoke-interface {v1, v8}, Lcsg;->e(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    :goto_2
    invoke-interface {v1, v9}, Lcsg;->k(I)Z

    .line 197
    .line 198
    .line 199
    move-result v22

    .line 200
    if-nez v22, :cond_2

    .line 201
    .line 202
    invoke-interface {v1, v9}, Lcsg;->c(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v22

    .line 206
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    :cond_2
    move-object/from16 v22, v20

    .line 211
    .line 212
    move-object/from16 v20, v11

    .line 213
    .line 214
    new-instance v11, Ldjx;

    .line 215
    .line 216
    invoke-direct/range {v11 .. v22}, Ldjx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    invoke-interface {v1}, Lcsg;->close()V

    .line 224
    .line 225
    .line 226
    move-object v0, v10

    .line 227
    return-object v0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    invoke-interface {v1}, Lcsg;->close()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_5
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lmb;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lfyz;->a:Lfyz;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_6
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    sget-object v1, Ldhm;->a:Lffq;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_7
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    sget-object v1, Ldhm;->a:Lffq;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_8
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Ldgg;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Ldgg;->a:Ljava/lang/String;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_9
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v1, Ldff;

    .line 281
    .line 282
    new-instance v2, Landroid/net/LocalServerSocket;

    .line 283
    .line 284
    invoke-direct {v2, v0}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v2}, Ldff;-><init>(Landroid/net/LocalServerSocket;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    move-object v0, v1

    .line 291
    return-object v0

    .line 292
    :pswitch_a
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Byte;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 297
    .line 298
    .line 299
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :pswitch_b
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Ljava/io/File;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_c
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Ljava/lang/ProcessBuilder;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_d
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Ljava/lang/Byte;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 351
    .line 352
    .line 353
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_e
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lczr;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_f
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Ljava/util/Map$Entry;

    .line 391
    .line 392
    sget-object v1, Lcvt;->a:Lcvt;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    instance-of v2, v0, [Ljava/lang/Object;

    .line 408
    .line 409
    if-eqz v2, :cond_4

    .line 410
    .line 411
    check-cast v0, [Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v1, " : "

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto :goto_5

    .line 441
    :pswitch_10
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Ljava/lang/String;

    .line 444
    .line 445
    sget-object v0, Lctt;->a:Lctt;

    .line 446
    .line 447
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :pswitch_11
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lcsg;

    .line 453
    .line 454
    sget v1, Lcqp;->h:I

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v1, Lgak;

    .line 460
    .line 461
    invoke-direct {v1}, Lgak;-><init>()V

    .line 462
    .line 463
    .line 464
    :goto_4
    invoke-interface {v0}, Lcsg;->l()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_5

    .line 469
    .line 470
    const/4 v2, 0x0

    .line 471
    invoke-interface {v0, v2}, Lcsg;->c(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    long-to-int v2, v2

    .line 476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    invoke-static {v1}, Lews;->Y(Ljava/util/Set;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_5

    .line 489
    :pswitch_12
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lcpg;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    new-instance v0, Lfym;

    .line 497
    .line 498
    const-string v1, "An operation is not implemented."

    .line 499
    .line 500
    invoke-direct {v0, v1}, Lfym;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :pswitch_13
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lcsg;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Lcsg;->l()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_5
    return-object v0

    .line 520
    nop

    .line 521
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
