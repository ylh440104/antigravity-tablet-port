.class final Ldlu;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field final synthetic d:Ldme;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldme;Lgaq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldlu;->d:Ldme;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lggu;

    .line 2
    .line 3
    check-cast p2, Lgaq;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lfyz;->a:Lfyz;

    .line 10
    .line 11
    check-cast p0, Ldlu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldlu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "bringAppToForeground"

    .line 4
    .line 5
    const-string v3, "loadSshKeys"

    .line 6
    .line 7
    sget-object v4, Lgax;->a:Lgax;

    .line 8
    .line 9
    iget v0, v1, Ldlu;->c:I

    .line 10
    .line 11
    const-string v5, "last_ssh_port"

    .line 12
    .line 13
    const-string v6, "bootVm$<anonymous>"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v11, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const-string v13, "TerminalVmManagerImpl.kt"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eq v0, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-ne v0, v9, :cond_10

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    iget v0, v1, Ldlu;->b:I

    .line 37
    .line 38
    iget-object v3, v1, Ldlu;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v7, v1, Ldlu;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v9, v3

    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Ldlu;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lggu;

    .line 58
    .line 59
    iget-object v14, v1, Ldlu;->d:Ldme;

    .line 60
    .line 61
    iget-object v0, v14, Ldme;->n:Lgml;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgml;->c()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    sget-object v8, Ldle;->a:Ldle;

    .line 68
    .line 69
    if-eq v15, v8, :cond_2

    .line 70
    .line 71
    sget-object v1, Ldme;->a:Lffq;

    .line 72
    .line 73
    invoke-virtual {v1}, Lffg;->c()Lfge;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x67

    .line 78
    .line 79
    invoke-interface {v1, v11, v6, v2, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lffn;

    .line 84
    .line 85
    invoke-virtual {v0}, Lgml;->c()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "VM is not stopped, current state: %s"

    .line 90
    .line 91
    invoke-interface {v1, v2, v0}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_2
    sget-object v8, Ldle;->b:Ldle;

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lgml;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v14, Ldme;->i:Ljava/lang/AutoCloseable;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, v14, Ldme;->e:Ldcr;

    .line 110
    .line 111
    new-instance v8, Ldig;

    .line 112
    .line 113
    invoke-direct {v8, v14, v12}, Ldig;-><init>(Ljava/lang/Object;[B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v8}, Ldcr;->d(Ldig;)Ljava/lang/AutoCloseable;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iput-object v8, v14, Ldme;->i:Ljava/lang/AutoCloseable;

    .line 121
    .line 122
    invoke-interface {v0}, Ldcr;->c()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v14, Ldme;->c:Landroid/content/Context;

    .line 126
    .line 127
    sget-object v8, Ldld;->a:Ldld;

    .line 128
    .line 129
    invoke-virtual {v8, v0}, Ldld;->a(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-static {v0}, Ldld;->c(Landroid/content/Context;)Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    invoke-static {v0}, Lgdl;->u(Ljava/io/File;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lgdp;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    move-object v8, v0

    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    sget-object v8, Ldme;->a:Lffq;

    .line 158
    .line 159
    invoke-virtual {v8}, Lffg;->c()Lfge;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lffn;

    .line 164
    .line 165
    invoke-interface {v8, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v8, 0x114

    .line 170
    .line 171
    invoke-interface {v0, v11, v3, v8, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lffn;

    .line 176
    .line 177
    const-string v8, "Failed to load SSH public key"

    .line 178
    .line 179
    invoke-interface {v0, v8}, Lffn;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    move-object v8, v12

    .line 183
    :goto_0
    :try_start_1
    iget-object v0, v14, Ldme;->c:Landroid/content/Context;

    .line 184
    .line 185
    invoke-static {v0}, Ldld;->b(Landroid/content/Context;)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_a

    .line 194
    .line 195
    new-instance v14, Ljava/io/FileInputStream;

    .line 196
    .line 197
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 198
    .line 199
    .line 200
    move-object/from16 p1, v8

    .line 201
    .line 202
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    const-wide/32 v16, 0x7fffffff

    .line 207
    .line 208
    .line 209
    cmp-long v16, v7, v16

    .line 210
    .line 211
    const-string v15, "File "

    .line 212
    .line 213
    if-gtz v16, :cond_9

    .line 214
    .line 215
    long-to-int v7, v7

    .line 216
    :try_start_3
    new-array v8, v7, [B

    .line 217
    .line 218
    move v9, v7

    .line 219
    move v12, v10

    .line 220
    :goto_1
    if-lez v9, :cond_6

    .line 221
    .line 222
    invoke-virtual {v14, v8, v12, v9}, Ljava/io/FileInputStream;->read([BII)I

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    if-ltz v18, :cond_5

    .line 227
    .line 228
    sub-int v9, v9, v18

    .line 229
    .line 230
    add-int v12, v12, v18

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual {v14}, Ljava/io/FileInputStream;->read()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const/4 v12, -0x1

    .line 246
    if-eq v9, v12, :cond_7

    .line 247
    .line 248
    new-instance v12, Lgbr;

    .line 249
    .line 250
    invoke-direct {v12}, Lgbr;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v9}, Lgbr;->write(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v12}, Lews;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Lgbr;->size()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    add-int/2addr v9, v7

    .line 264
    if-ltz v9, :cond_8

    .line 265
    .line 266
    invoke-virtual {v12}, Lgbr;->a()[B

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Lgbr;->size()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-static {v0, v8, v7, v10, v9}, Lews;->aY([B[BIII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_2
    const/4 v7, 0x0

    .line 285
    :try_start_4
    invoke-static {v14, v7}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    :try_start_5
    new-instance v7, Ljava/lang/OutOfMemoryError;

    .line 290
    .line 291
    const-string v8, " is too big to fit in memory."

    .line 292
    .line 293
    invoke-static {v0, v15, v8}, La;->aH(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {v7, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v7

    .line 301
    :cond_9
    new-instance v9, Ljava/lang/OutOfMemoryError;

    .line 302
    .line 303
    new-instance v12, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, " is too big ("

    .line 312
    .line 313
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, " bytes) to fit in memory."

    .line 320
    .line 321
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v9, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    move-object v7, v0

    .line 334
    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    :try_start_7
    invoke-static {v14, v7}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 340
    :catch_1
    move-exception v0

    .line 341
    goto :goto_3

    .line 342
    :cond_a
    move-object/from16 p1, v8

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catch_2
    move-exception v0

    .line 346
    move-object/from16 p1, v8

    .line 347
    .line 348
    :goto_3
    sget-object v7, Ldme;->a:Lffq;

    .line 349
    .line 350
    invoke-virtual {v7}, Lffg;->b()Lfge;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lffn;

    .line 355
    .line 356
    invoke-interface {v7, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/16 v7, 0x120

    .line 361
    .line 362
    invoke-interface {v0, v11, v3, v7, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lffn;

    .line 367
    .line 368
    const-string v3, "Failed to load SSH private key"

    .line 369
    .line 370
    invoke-interface {v0, v3}, Lffn;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_4
    const/4 v8, 0x0

    .line 374
    :goto_5
    if-eqz p1, :cond_b

    .line 375
    .line 376
    if-eqz v8, :cond_b

    .line 377
    .line 378
    new-instance v0, Ldlt;

    .line 379
    .line 380
    move-object/from16 v12, p1

    .line 381
    .line 382
    invoke-direct {v0, v12, v8}, Ldlt;-><init>(Ljava/lang/String;[B)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_b
    const/4 v0, 0x0

    .line 387
    :goto_6
    iget-object v3, v1, Ldlu;->d:Ldme;

    .line 388
    .line 389
    if-nez v0, :cond_c

    .line 390
    .line 391
    sget-object v0, Ldme;->a:Lffq;

    .line 392
    .line 393
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v1, "bootVm$<anonymous>$<anonymous>"

    .line 398
    .line 399
    const/16 v2, 0x7e

    .line 400
    .line 401
    invoke-interface {v0, v11, v1, v2, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lffn;

    .line 406
    .line 407
    const-string v1, "Cannot boot Terminal VM: SSH key is null"

    .line 408
    .line 409
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ldme;->n()V

    .line 413
    .line 414
    .line 415
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 416
    .line 417
    return-object v4

    .line 418
    :cond_c
    invoke-virtual {v3}, Ldme;->j()Landroid/content/SharedPreferences;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const/16 v8, 0x8ae

    .line 423
    .line 424
    invoke-interface {v7, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    iget-object v8, v3, Ldme;->o:Lgml;

    .line 429
    .line 430
    invoke-virtual {v8}, Lgml;->c()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    iget-object v9, v0, Ldlt;->b:[B

    .line 441
    .line 442
    iget-object v0, v0, Ldlt;->a:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v8, :cond_e

    .line 445
    .line 446
    iput-object v0, v1, Ldlu;->e:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v9, v1, Ldlu;->a:Ljava/lang/Object;

    .line 449
    .line 450
    iput v7, v1, Ldlu;->b:I

    .line 451
    .line 452
    const/4 v15, 0x1

    .line 453
    iput v15, v1, Ldlu;->c:I

    .line 454
    .line 455
    const/4 v8, 0x2

    .line 456
    invoke-virtual {v3, v7, v9, v8, v1}, Ldme;->l(I[BILgaq;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-eq v3, v4, :cond_14

    .line 461
    .line 462
    move/from16 v19, v7

    .line 463
    .line 464
    move-object v7, v0

    .line 465
    move/from16 v0, v19

    .line 466
    .line 467
    :goto_7
    check-cast v3, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_d

    .line 474
    .line 475
    iget-object v3, v1, Ldlu;->d:Ldme;

    .line 476
    .line 477
    iput v0, v3, Ldme;->h:I

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_d
    move-object v0, v7

    .line 481
    :cond_e
    iget-object v3, v1, Ldlu;->d:Ldme;

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    iput-object v7, v1, Ldlu;->e:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v7, v1, Ldlu;->a:Ljava/lang/Object;

    .line 487
    .line 488
    const/4 v8, 0x2

    .line 489
    iput v8, v1, Ldlu;->c:I

    .line 490
    .line 491
    check-cast v9, [B

    .line 492
    .line 493
    invoke-virtual {v3, v0, v9, v1}, Ldme;->m(Ljava/lang/String;[BLgaq;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eq v0, v4, :cond_14

    .line 498
    .line 499
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_f

    .line 506
    .line 507
    iget-object v0, v1, Ldlu;->d:Ldme;

    .line 508
    .line 509
    invoke-virtual {v0}, Ldme;->n()V

    .line 510
    .line 511
    .line 512
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    return-object v4

    .line 515
    :cond_f
    :goto_9
    iget-object v0, v1, Ldlu;->d:Ldme;

    .line 516
    .line 517
    iget v3, v0, Ldme;->h:I

    .line 518
    .line 519
    invoke-virtual {v0}, Ldme;->j()Landroid/content/SharedPreferences;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-interface {v7, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 534
    .line 535
    .line 536
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 537
    .line 538
    .line 539
    iget-object v3, v0, Ldme;->n:Lgml;

    .line 540
    .line 541
    sget-object v5, Ldle;->c:Ldle;

    .line 542
    .line 543
    invoke-virtual {v3, v5}, Lgml;->d(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    iput-object v7, v1, Ldlu;->e:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v7, v1, Ldlu;->a:Ljava/lang/Object;

    .line 550
    .line 551
    const/4 v3, 0x3

    .line 552
    iput v3, v1, Ldlu;->c:I

    .line 553
    .line 554
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    const v5, 0x186a0

    .line 559
    .line 560
    .line 561
    div-int/2addr v3, v5

    .line 562
    invoke-static {v0, v3, v1}, Lcmo;->g(Ldli;ILgaq;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eq v0, v4, :cond_14

    .line 567
    .line 568
    :cond_10
    iget-object v0, v1, Ldlu;->d:Ldme;

    .line 569
    .line 570
    iget-object v3, v0, Ldme;->g:Landroid/net/LocalServerSocket;

    .line 571
    .line 572
    if-nez v3, :cond_11

    .line 573
    .line 574
    const-string v3, "zerog_vm_ssh_proxy"

    .line 575
    .line 576
    :try_start_8
    iget-object v4, v0, Ldme;->k:Lgcs;

    .line 577
    .line 578
    invoke-interface {v4, v3}, Lgcs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    move-object v4, v3

    .line 583
    check-cast v4, Landroid/net/LocalServerSocket;

    .line 584
    .line 585
    iput-object v4, v0, Ldme;->g:Landroid/net/LocalServerSocket;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 586
    .line 587
    iget-object v4, v0, Ldme;->d:Lggu;

    .line 588
    .line 589
    new-instance v5, Ldmd;

    .line 590
    .line 591
    check-cast v3, Landroid/net/LocalServerSocket;

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    invoke-direct {v5, v3, v0, v7}, Ldmd;-><init>(Landroid/net/LocalServerSocket;Ldme;Lgaq;)V

    .line 595
    .line 596
    .line 597
    const/4 v3, 0x3

    .line 598
    invoke-static {v4, v7, v10, v5, v3}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :catch_3
    move-exception v0

    .line 603
    sget-object v2, Ldme;->a:Lffq;

    .line 604
    .line 605
    invoke-virtual {v2}, Lffg;->b()Lfge;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lffn;

    .line 610
    .line 611
    invoke-interface {v3, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v3, "startSshProxy"

    .line 616
    .line 617
    const/16 v4, 0x1e3

    .line 618
    .line 619
    invoke-interface {v0, v11, v3, v4, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lffn;

    .line 624
    .line 625
    const-string v3, "Failed to start SSH Proxy server"

    .line 626
    .line 627
    invoke-interface {v0, v3}, Lffn;->p(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Lffg;->b()Lfge;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const/16 v2, 0x96

    .line 635
    .line 636
    invoke-interface {v0, v11, v6, v2, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lffn;

    .line 641
    .line 642
    const-string v2, "Cannot boot Terminal VM: failed to start SSH proxy"

    .line 643
    .line 644
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v1, Ldlu;->d:Ldme;

    .line 648
    .line 649
    invoke-virtual {v0}, Ldme;->n()V

    .line 650
    .line 651
    .line 652
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_11
    :goto_a
    iget-object v0, v1, Ldlu;->d:Ldme;

    .line 656
    .line 657
    invoke-virtual {v0}, Ldme;->o()V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lcqj;

    .line 661
    .line 662
    const/4 v3, 0x5

    .line 663
    const/4 v7, 0x0

    .line 664
    invoke-direct {v1, v0, v7, v3}, Lcqj;-><init>(Ldme;Lgaq;I)V

    .line 665
    .line 666
    .line 667
    iget-object v3, v0, Ldme;->d:Lggu;

    .line 668
    .line 669
    const/4 v4, 0x3

    .line 670
    invoke-static {v3, v7, v10, v1, v4}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iput-object v1, v0, Ldme;->f:Lgia;

    .line 675
    .line 676
    :try_start_9
    iget-object v0, v0, Ldme;->c:Landroid/content/Context;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-eqz v1, :cond_12

    .line 691
    .line 692
    const/high16 v3, 0x10020000

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    move-object v12, v1

    .line 698
    goto :goto_b

    .line 699
    :cond_12
    move-object v12, v7

    .line 700
    :goto_b
    if-eqz v12, :cond_13

    .line 701
    .line 702
    invoke-virtual {v0, v12}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 703
    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_13
    sget-object v1, Ldme;->a:Lffq;

    .line 707
    .line 708
    invoke-virtual {v1}, Lffg;->c()Lfge;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const/16 v3, 0x18a

    .line 713
    .line 714
    invoke-interface {v1, v11, v2, v3, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lffn;

    .line 719
    .line 720
    const-string v3, "No launch intent found for %s"

    .line 721
    .line 722
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v1, v3, v0}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 727
    .line 728
    .line 729
    goto :goto_c

    .line 730
    :catch_4
    move-exception v0

    .line 731
    sget-object v1, Ldme;->a:Lffq;

    .line 732
    .line 733
    invoke-virtual {v1}, Lffg;->c()Lfge;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lffn;

    .line 738
    .line 739
    invoke-interface {v1, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/16 v1, 0x18d

    .line 744
    .line 745
    invoke-interface {v0, v11, v2, v1, v13}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lffn;

    .line 750
    .line 751
    const-string v1, "Failed to bring Antigravity app to foreground"

    .line 752
    .line 753
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :goto_c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 757
    .line 758
    :cond_14
    :goto_d
    return-object v4
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 1

    .line 1
    new-instance v0, Ldlu;

    .line 2
    .line 3
    iget-object p0, p0, Ldlu;->d:Ldme;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ldlu;-><init>(Ldme;Lgaq;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldlu;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
