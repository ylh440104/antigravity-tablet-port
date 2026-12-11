.class final Ldll;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:I

.field final synthetic e:Ldlr;


# direct methods
.method public constructor <init>(Ldlr;Lgaq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldll;->e:Ldlr;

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
    check-cast p0, Ldll;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldll;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "shareDirectoryViaReflection"

    .line 4
    .line 5
    const-string v3, "build"

    .line 6
    .line 7
    const-string v4, "/storage/emulated/"

    .line 8
    .line 9
    const-string v5, "debian_custom_vm"

    .line 10
    .line 11
    const-string v0, "cidata.img"

    .line 12
    .line 13
    sget-object v6, Lgax;->a:Lgax;

    .line 14
    .line 15
    iget v7, v1, Ldll;->d:I

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x2

    .line 19
    const-string v11, "bootVm$<anonymous>"

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    const-string v13, "com/google/android/apps/antigravity/vm/avf/AvfVmManagerImpl"

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    const-string v8, "AvfVmManagerImpl.kt"

    .line 26
    .line 27
    if-eqz v7, :cond_4

    .line 28
    .line 29
    if-eq v7, v14, :cond_3

    .line 30
    .line 31
    if-eq v7, v10, :cond_2

    .line 32
    .line 33
    if-eq v7, v12, :cond_1

    .line 34
    .line 35
    if-eq v7, v9, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_14

    .line 41
    .line 42
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v6

    .line 46
    move-object v4, v11

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v5, v6

    .line 53
    move-object v4, v11

    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10

    .line 57
    .line 58
    .line 59
    move-object v5, v6

    .line 60
    move-object v4, v11

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_3
    iget v0, v1, Ldll;->c:I

    .line 64
    .line 65
    iget v2, v1, Ldll;->b:I

    .line 66
    .line 67
    iget-object v3, v1, Ldll;->a:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10

    .line 70
    .line 71
    .line 72
    move v4, v0

    .line 73
    move-object/from16 v22, v6

    .line 74
    .line 75
    move-object/from16 v23, v11

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v1, Ldll;->e:Ldlr;

    .line 83
    .line 84
    iget-object v9, v7, Ldlr;->h:Lgml;

    .line 85
    .line 86
    invoke-virtual {v9}, Lgml;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move/from16 v17, v14

    .line 91
    .line 92
    sget-object v14, Ldle;->a:Ldle;

    .line 93
    .line 94
    if-eq v10, v14, :cond_5

    .line 95
    .line 96
    sget-object v0, Ldlr;->a:Lffq;

    .line 97
    .line 98
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x40

    .line 103
    .line 104
    invoke-interface {v0, v13, v11, v1, v8}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lffn;

    .line 109
    .line 110
    invoke-virtual {v9}, Lgml;->c()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "VM is not stopped, state: %s"

    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object v6

    .line 122
    :cond_5
    sget-object v10, Ldle;->b:Ldle;

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Lgml;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_2
    iget-object v7, v7, Ldlr;->b:Landroid/content/Context;

    .line 128
    .line 129
    const-class v10, Landroid/system/virtualmachine/VirtualMachineManager;

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Landroid/system/virtualmachine/VirtualMachineManager;

    .line 136
    .line 137
    if-nez v10, :cond_6

    .line 138
    .line 139
    sget-object v0, Ldlr;->a:Lffq;

    .line 140
    .line 141
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v2, 0x4b

    .line 146
    .line 147
    invoke-interface {v0, v13, v11, v2, v8}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lffn;

    .line 152
    .line 153
    const-string v2, "VirtualMachineManager not available."

    .line 154
    .line 155
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v14}, Lgml;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    return-object v6

    .line 164
    :cond_6
    const-string v9, "VmConfigHelper.kt"

    .line 165
    .line 166
    new-instance v14, Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const-string v15, "debian"

    .line 173
    .line 174
    invoke-direct {v14, v12, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v12, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v15, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 187
    .line 188
    .line 189
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_10

    .line 190
    move-object/from16 p1, v7

    .line 191
    .line 192
    :try_start_3
    new-instance v7, Ljava/io/FileOutputStream;

    .line 193
    .line 194
    invoke-direct {v7, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 195
    .line 196
    .line 197
    :try_start_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v7}, Lews;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    :try_start_5
    invoke-static {v7, v12}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 205
    .line 206
    .line 207
    :try_start_6
    invoke-static {v15, v12}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Ljava/io/File;

    .line 211
    .line 212
    const-string v12, "vmlinuz"

    .line 213
    .line 214
    invoke-direct {v7, v14, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v12, Ljava/io/File;

    .line 218
    .line 219
    const-string v15, "root_part"

    .line 220
    .line 221
    invoke-direct {v12, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v15, Ljava/io/File;

    .line 225
    .line 226
    move-object/from16 v18, v7

    .line 227
    .line 228
    const-string v7, "initrd.img"

    .line 229
    .line 230
    invoke-direct {v15, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Ljava/io/File;

    .line 234
    .line 235
    invoke-direct {v7, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10

    .line 242
    const-string v14, "createConfig"

    .line 243
    .line 244
    move-object/from16 v19, v7

    .line 245
    .line 246
    const-string v7, "com/google/android/apps/antigravity/vm/avf/VmConfigHelper"

    .line 247
    .line 248
    move-object/from16 v20, v15

    .line 249
    .line 250
    const-string v15, "rw"

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    :try_start_7
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 255
    .line 256
    .line 257
    move-result-wide v21
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 258
    const-wide v0, 0x280000000L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    cmp-long v21, v21, v0

    .line 264
    .line 265
    if-gez v21, :cond_7

    .line 266
    .line 267
    :try_start_8
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 268
    .line 269
    invoke-direct {v1, v12, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 270
    .line 271
    .line 272
    move-object/from16 v23, v11

    .line 273
    .line 274
    move-object/from16 v24, v12

    .line 275
    .line 276
    const-wide v11, 0x280000000L

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :try_start_9
    invoke-virtual {v1, v11, v12}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 282
    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    :try_start_a
    invoke-static {v1, v12}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object v11, v0

    .line 291
    :try_start_b
    throw v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    :try_start_c
    invoke-static {v1, v11}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 297
    :catch_0
    move-exception v0

    .line 298
    goto :goto_0

    .line 299
    :catch_1
    move-exception v0

    .line 300
    move-object/from16 v23, v11

    .line 301
    .line 302
    move-object/from16 v24, v12

    .line 303
    .line 304
    :goto_0
    :try_start_d
    sget-object v1, Ldls;->a:Lffq;

    .line 305
    .line 306
    invoke-virtual {v1}, Lffg;->c()Lfge;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lffn;

    .line 311
    .line 312
    invoke-interface {v1, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/16 v1, 0x2e

    .line 317
    .line 318
    invoke-interface {v0, v7, v14, v1, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lffn;

    .line 323
    .line 324
    const-string v1, "Failed to resize rootfs (root_part) file"

    .line 325
    .line 326
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :catch_2
    move-exception v0

    .line 331
    goto :goto_1

    .line 332
    :catch_3
    move-exception v0

    .line 333
    move-object/from16 v23, v11

    .line 334
    .line 335
    :goto_1
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-object v5, v6

    .line 338
    goto/16 :goto_e

    .line 339
    .line 340
    :cond_7
    move-object/from16 v23, v11

    .line 341
    .line 342
    move-object/from16 v24, v12

    .line 343
    .line 344
    :goto_2
    :try_start_e
    const-string v0, "android.system.virtualmachine.VirtualMachineCustomImageConfig"

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v1, "android.system.virtualmachine.VirtualMachineCustomImageConfig$Builder"

    .line 354
    .line 355
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v11, "android.system.virtualmachine.VirtualMachineCustomImageConfig$Disk"

    .line 363
    .line 364
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-object/from16 v21, v0

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-virtual {v1, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v12, "setKernelPath"

    .line 386
    .line 387
    const-class v22, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 388
    .line 389
    move-object/from16 v25, v7

    .line 390
    .line 391
    :try_start_f
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v1, v12, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-virtual {v7, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const-string v7, "setInitrdPath"

    .line 411
    .line 412
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v1, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v7, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    const-string v7, "useNetwork"

    .line 432
    .line 433
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 434
    .line 435
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v1, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 447
    .line 448
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v7, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    const-string v7, "addParam"

    .line 456
    .line 457
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-virtual {v1, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    const-string v12, "root=/dev/vda"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 469
    .line 470
    move-object/from16 v18, v9

    .line 471
    .line 472
    :try_start_10
    const-string v9, "init=/sbin/init"
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 473
    .line 474
    move-object/from16 v20, v14

    .line 475
    .line 476
    :try_start_11
    const-string v14, "panic=-1"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 477
    .line 478
    move-object/from16 v22, v6

    .line 479
    .line 480
    :try_start_12
    const-string v6, "console=hvc0"

    .line 481
    .line 482
    filled-new-array {v12, v15, v9, v14, v6}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v12, 0x5

    .line 488
    :goto_3
    if-ge v9, v12, :cond_8

    .line 489
    .line 490
    aget-object v12, v6, v9

    .line 491
    .line 492
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-virtual {v7, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    add-int/lit8 v9, v9, 0x1

    .line 500
    .line 501
    const/4 v12, 0x5

    .line 502
    goto :goto_3

    .line 503
    :cond_8
    const-string v6, "RWDisk"

    .line 504
    .line 505
    const-class v26, Ljava/lang/String;

    .line 506
    .line 507
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {v11, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-string v7, "RODisk"

    .line 519
    .line 520
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v11, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    const/4 v12, 0x0

    .line 540
    invoke-virtual {v6, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v7, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    const-string v9, "addDisk"

    .line 557
    .line 558
    filled-new-array {v11}, [Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-virtual {v1, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v9, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v9, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    const-string v6, "android.system.virtualmachine.VirtualMachineCustomImageConfig$SharedPath"

    .line 584
    .line 585
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v27, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 593
    .line 594
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v28, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 598
    .line 599
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v29, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 603
    .line 604
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 608
    .line 609
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 613
    .line 614
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    move-object/from16 v32, v26

    .line 618
    .line 619
    move-object/from16 v33, v26

    .line 620
    .line 621
    move-object/from16 v34, v26

    .line 622
    .line 623
    filled-new-array/range {v26 .. v34}, [Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    const v12, 0x186a0

    .line 643
    .line 644
    .line 645
    div-int/2addr v11, v12

    .line 646
    invoke-static {v11, v4}, La;->aG(ILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v26

    .line 650
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v27

    .line 654
    const/16 v9, 0x3e8

    .line 655
    .line 656
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v29

    .line 660
    const/4 v9, 0x7

    .line 661
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v31

    .line 665
    const-string v32, "android"

    .line 666
    .line 667
    const-string v33, "android"

    .line 668
    .line 669
    const-string v34, ""

    .line 670
    .line 671
    move-object/from16 v28, v27

    .line 672
    .line 673
    move-object/from16 v30, v29

    .line 674
    .line 675
    filled-new-array/range {v26 .. v34}, [Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    const-string v9, "addSharedPath"

    .line 687
    .line 688
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-virtual {v1, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v1, "android.system.virtualmachine.VirtualMachineConfig$Builder"

    .line 713
    .line 714
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    const-class v6, Landroid/content/Context;

    .line 722
    .line 723
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    const-string v7, "setCustomImageConfig"

    .line 743
    .line 744
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-virtual {v1, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v7, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const-string v6, "setProtectedVm"

    .line 764
    .line 765
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 782
    .line 783
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const-string v6, "setMemoryBytes"

    .line 792
    .line 793
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 794
    .line 795
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    const-wide v14, 0x100000000L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const-string v6, "setDebugLevel"

    .line 827
    .line 828
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-string v6, "setVmOutputCaptured"

    .line 857
    .line 858
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 859
    .line 860
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 875
    .line 876
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    const/4 v6, 0x0

    .line 885
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    check-cast v0, Landroid/system/virtualmachine/VirtualMachineConfig;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 900
    .line 901
    :try_start_13
    invoke-virtual {v10, v5}, Landroid/system/virtualmachine/VirtualMachineManager;->get(Ljava/lang/String;)Landroid/system/virtualmachine/VirtualMachine;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    if-eqz v1, :cond_9

    .line 906
    .line 907
    invoke-virtual {v10, v5}, Landroid/system/virtualmachine/VirtualMachineManager;->delete(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_9
    invoke-virtual {v10, v5, v0}, Landroid/system/virtualmachine/VirtualMachineManager;->getOrCreate(Ljava/lang/String;Landroid/system/virtualmachine/VirtualMachineConfig;)Landroid/system/virtualmachine/VirtualMachine;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, p0

    .line 918
    .line 919
    :try_start_14
    iget-object v0, v1, Ldll;->e:Ldlr;

    .line 920
    .line 921
    iput-object v3, v0, Ldlr;->f:Landroid/system/virtualmachine/VirtualMachine;

    .line 922
    .line 923
    new-instance v5, Ldlj;

    .line 924
    .line 925
    const/4 v6, 0x0

    .line 926
    invoke-direct {v5, v0, v6}, Ldlj;-><init>(Ljava/lang/Object;I)V

    .line 927
    .line 928
    .line 929
    new-instance v6, Ldlk;

    .line 930
    .line 931
    invoke-direct {v6, v0}, Ldlk;-><init>(Ldlr;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3, v5, v6}, Landroid/system/virtualmachine/VirtualMachine;->setCallback(Ljava/util/concurrent/Executor;Landroid/system/virtualmachine/VirtualMachineCallback;)V

    .line 935
    .line 936
    .line 937
    iget-object v0, v0, Ldlr;->c:Lggu;

    .line 938
    .line 939
    new-instance v5, Ldcn;

    .line 940
    .line 941
    const/16 v6, 0x8

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    invoke-direct {v5, v3, v7, v6}, Ldcn;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lgaq;I)V

    .line 945
    .line 946
    .line 947
    const/4 v6, 0x3

    .line 948
    const/4 v9, 0x0

    .line 949
    invoke-static {v0, v7, v9, v5, v6}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 950
    .line 951
    .line 952
    new-instance v5, Ldcn;

    .line 953
    .line 954
    const/16 v10, 0x9

    .line 955
    .line 956
    invoke-direct {v5, v3, v7, v10, v7}, Ldcn;-><init>(Landroid/system/virtualmachine/VirtualMachine;Lgaq;I[B)V

    .line 957
    .line 958
    .line 959
    invoke-static {v0, v7, v9, v5, v6}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachine;->run()V

    .line 963
    .line 964
    .line 965
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    div-int v5, v0, v12

    .line 970
    .line 971
    invoke-static {v5, v4}, La;->aG(ILjava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 975
    :try_start_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    array-length v6, v4

    .line 987
    const/4 v7, 0x0

    .line 988
    :goto_4
    if-ge v7, v6, :cond_b

    .line 989
    .line 990
    aget-object v9, v4, v7

    .line 991
    .line 992
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    const-string v11, "shareDirectory"

    .line 997
    .line 998
    invoke-static {v10, v11}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-eqz v10, :cond_a

    .line 1003
    .line 1004
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    array-length v10, v10

    .line 1009
    move/from16 v11, v17

    .line 1010
    .line 1011
    if-eq v10, v11, :cond_c

    .line 1012
    .line 1013
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 1014
    .line 1015
    const/16 v17, 0x1

    .line 1016
    .line 1017
    goto :goto_4

    .line 1018
    :cond_b
    const/4 v9, 0x0

    .line 1019
    :cond_c
    if-nez v9, :cond_d

    .line 1020
    .line 1021
    sget-object v0, Ldlr;->a:Lffq;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const/16 v4, 0x102

    .line 1028
    .line 1029
    invoke-interface {v0, v13, v2, v4, v8}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Lffn;

    .line 1034
    .line 1035
    const-string v4, "shareDirectory method not found on VirtualMachine at runtime"

    .line 1036
    .line 1037
    invoke-interface {v0, v4}, Lffn;->p(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    move v2, v5

    .line 1041
    const/4 v4, 0x0

    .line 1042
    :goto_5
    const/4 v15, 0x0

    .line 1043
    goto :goto_8

    .line 1044
    :cond_d
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    :try_start_16
    aget-object v4, v4, v16

    .line 1051
    .line 1052
    const-class v6, Ljava/io/File;

    .line 1053
    .line 1054
    invoke-static {v4, v6}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_e

    .line 1059
    .line 1060
    new-instance v4, Ljava/io/File;

    .line 1061
    .line 1062
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v0, v4

    .line 1066
    :cond_e
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v9, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 1071
    .line 1072
    .line 1073
    goto :goto_7

    .line 1074
    :catch_4
    move-exception v0

    .line 1075
    goto :goto_6

    .line 1076
    :catch_5
    move-exception v0

    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    :goto_6
    :try_start_17
    sget-object v4, Ldlr;->a:Lffq;

    .line 1080
    .line 1081
    invoke-virtual {v4}, Lffg;->c()Lfge;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    check-cast v4, Lffn;

    .line 1086
    .line 1087
    invoke-interface {v4, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    const/16 v4, 0x10d

    .line 1092
    .line 1093
    invoke-interface {v0, v13, v2, v4, v8}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lffn;

    .line 1098
    .line 1099
    const-string v2, "Failed to invoke shareDirectory via reflection"

    .line 1100
    .line 1101
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    .line 1102
    .line 1103
    .line 1104
    :goto_7
    move v2, v5

    .line 1105
    move/from16 v4, v16

    .line 1106
    .line 1107
    move v15, v4

    .line 1108
    :goto_8
    if-nez v15, :cond_10

    .line 1109
    .line 1110
    const/16 v0, 0x3c

    .line 1111
    .line 1112
    if-ge v4, v0, :cond_f

    .line 1113
    .line 1114
    :try_start_18
    move-object v0, v3

    .line 1115
    check-cast v0, Landroid/system/virtualmachine/VirtualMachine;

    .line 1116
    .line 1117
    const-wide/16 v5, 0x162e

    .line 1118
    .line 1119
    invoke-virtual {v0, v5, v6}, Landroid/system/virtualmachine/VirtualMachine;->connectVsock(J)Landroid/os/ParcelFileDescriptor;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v5, v22

    .line 1127
    .line 1128
    const/4 v15, 0x1

    .line 1129
    goto :goto_9

    .line 1130
    :catch_6
    move-exception v0

    .line 1131
    add-int/lit8 v4, v4, 0x1

    .line 1132
    .line 1133
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    sget-wide v5, Lgfo;->a:J

    .line 1137
    .line 1138
    sget-object v0, Lgfq;->d:Lgfq;

    .line 1139
    .line 1140
    const/4 v11, 0x1

    .line 1141
    invoke-static {v11, v0}, Lgdp;->c(ILgfq;)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v5

    .line 1145
    iput-object v3, v1, Ldll;->a:Ljava/lang/Object;

    .line 1146
    .line 1147
    iput v2, v1, Ldll;->b:I

    .line 1148
    .line 1149
    iput v4, v1, Ldll;->c:I

    .line 1150
    .line 1151
    iput v11, v1, Ldll;->d:I

    .line 1152
    .line 1153
    invoke-static {v5, v6, v1}, Lgdq;->F(JLgaq;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    .line 1157
    move-object/from16 v5, v22

    .line 1158
    .line 1159
    if-eq v0, v5, :cond_11

    .line 1160
    .line 1161
    :goto_9
    move-object/from16 v22, v5

    .line 1162
    .line 1163
    goto :goto_8

    .line 1164
    :cond_f
    move-object/from16 v5, v22

    .line 1165
    .line 1166
    :try_start_1a
    sget-object v0, Ldlr;->a:Lffq;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    .line 1172
    const/16 v2, 0x9f

    .line 1173
    .line 1174
    move-object/from16 v4, v23

    .line 1175
    .line 1176
    :try_start_1b
    invoke-interface {v0, v13, v4, v2, v8}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Lffn;

    .line 1181
    .line 1182
    const-string v2, "Vsock connection timed out after 60 seconds."

    .line 1183
    .line 1184
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    check-cast v3, Landroid/system/virtualmachine/VirtualMachine;

    .line 1188
    .line 1189
    invoke-virtual {v3}, Landroid/system/virtualmachine/VirtualMachine;->stop()V

    .line 1190
    .line 1191
    .line 1192
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1193
    .line 1194
    return-object v6

    .line 1195
    :catch_7
    move-exception v0

    .line 1196
    goto :goto_e

    .line 1197
    :cond_10
    move-object/from16 v5, v22

    .line 1198
    .line 1199
    move-object/from16 v4, v23

    .line 1200
    .line 1201
    iget-object v0, v1, Ldll;->e:Ldlr;

    .line 1202
    .line 1203
    iget-object v3, v0, Ldlr;->h:Lgml;

    .line 1204
    .line 1205
    sget-object v6, Ldle;->c:Ldle;

    .line 1206
    .line 1207
    invoke-virtual {v3, v6}, Lgml;->d(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    const/4 v12, 0x0

    .line 1211
    iput-object v12, v1, Ldll;->a:Ljava/lang/Object;

    .line 1212
    .line 1213
    const/4 v3, 0x2

    .line 1214
    iput v3, v1, Ldll;->d:I

    .line 1215
    .line 1216
    invoke-static {v0, v2, v1}, Lcmo;->g(Ldli;ILgaq;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    if-eq v0, v5, :cond_11

    .line 1221
    .line 1222
    :goto_a
    iget-object v0, v1, Ldll;->e:Ldlr;

    .line 1223
    .line 1224
    iget-object v2, v0, Ldlr;->b:Landroid/content/Context;

    .line 1225
    .line 1226
    const/4 v6, 0x3

    .line 1227
    iput v6, v1, Ldll;->d:I

    .line 1228
    .line 1229
    invoke-static {v0, v2, v1}, Lcmo;->e(Ldli;Landroid/content/Context;Lgaq;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-eq v0, v5, :cond_11

    .line 1234
    .line 1235
    :goto_b
    iget-object v0, v1, Ldll;->e:Ldlr;

    .line 1236
    .line 1237
    const/4 v2, 0x4

    .line 1238
    iput v2, v1, Ldll;->d:I

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Ldlr;->j(Lgaq;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    if-eq v0, v5, :cond_11

    .line 1245
    .line 1246
    :goto_c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1247
    .line 1248
    return-object v6

    .line 1249
    :catch_8
    move-exception v0

    .line 1250
    goto :goto_d

    .line 1251
    :catch_9
    move-exception v0

    .line 1252
    move-object/from16 v1, p0

    .line 1253
    .line 1254
    :goto_d
    move-object/from16 v5, v22

    .line 1255
    .line 1256
    :goto_e
    move-object/from16 v4, v23

    .line 1257
    .line 1258
    goto/16 :goto_13

    .line 1259
    .line 1260
    :catch_a
    move-exception v0

    .line 1261
    move-object/from16 v1, p0

    .line 1262
    .line 1263
    move-object/from16 v5, v22

    .line 1264
    .line 1265
    goto :goto_11

    .line 1266
    :catch_b
    move-exception v0

    .line 1267
    move-object/from16 v1, p0

    .line 1268
    .line 1269
    move-object v5, v6

    .line 1270
    goto :goto_11

    .line 1271
    :catch_c
    move-exception v0

    .line 1272
    move-object/from16 v1, p0

    .line 1273
    .line 1274
    move-object v5, v6

    .line 1275
    goto :goto_10

    .line 1276
    :catch_d
    move-exception v0

    .line 1277
    move-object/from16 v1, p0

    .line 1278
    .line 1279
    move-object v5, v6

    .line 1280
    goto :goto_f

    .line 1281
    :catch_e
    move-exception v0

    .line 1282
    move-object/from16 v1, p0

    .line 1283
    .line 1284
    move-object v5, v6

    .line 1285
    move-object/from16 v25, v7

    .line 1286
    .line 1287
    :goto_f
    move-object/from16 v18, v9

    .line 1288
    .line 1289
    :goto_10
    move-object/from16 v20, v14

    .line 1290
    .line 1291
    :goto_11
    move-object/from16 v4, v23

    .line 1292
    .line 1293
    sget-object v2, Ldls;->a:Lffq;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Lffg;->b()Lfge;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Lffn;

    .line 1300
    .line 1301
    invoke-interface {v2, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    const/16 v3, 0x94

    .line 1306
    .line 1307
    move-object/from16 v6, v18

    .line 1308
    .line 1309
    move-object/from16 v7, v20

    .line 1310
    .line 1311
    move-object/from16 v9, v25

    .line 1312
    .line 1313
    invoke-interface {v2, v9, v7, v3, v6}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Lffn;

    .line 1318
    .line 1319
    const-string v3, "Failed to construct VirtualMachineConfig"

    .line 1320
    .line 1321
    invoke-interface {v2, v3}, Lffn;->p(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1325
    .line 1326
    const-string v3, "Failed to construct VirtualMachineConfig using reflection"

    .line 1327
    .line 1328
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1329
    .line 1330
    .line 1331
    throw v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    .line 1332
    :catchall_2
    move-exception v0

    .line 1333
    move-object v5, v6

    .line 1334
    move-object v4, v11

    .line 1335
    move-object v2, v0

    .line 1336
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1337
    :catchall_3
    move-exception v0

    .line 1338
    :try_start_1d
    invoke-static {v7, v2}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1339
    .line 1340
    .line 1341
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 1342
    :catchall_4
    move-exception v0

    .line 1343
    goto :goto_12

    .line 1344
    :catchall_5
    move-exception v0

    .line 1345
    move-object v5, v6

    .line 1346
    move-object v4, v11

    .line 1347
    :goto_12
    move-object v2, v0

    .line 1348
    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1349
    :catchall_6
    move-exception v0

    .line 1350
    :try_start_1f
    invoke-static {v15, v2}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1351
    .line 1352
    .line 1353
    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f

    .line 1354
    :catch_f
    move-exception v0

    .line 1355
    goto :goto_13

    .line 1356
    :catch_10
    move-exception v0

    .line 1357
    move-object v5, v6

    .line 1358
    move-object v4, v11

    .line 1359
    :goto_13
    sget-object v2, Ldlr;->a:Lffq;

    .line 1360
    .line 1361
    invoke-virtual {v2}, Lffg;->b()Lfge;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    check-cast v2, Lffn;

    .line 1366
    .line 1367
    invoke-interface {v2, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    const/16 v2, 0xb0

    .line 1372
    .line 1373
    invoke-interface {v0, v13, v4, v2, v8}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Lffn;

    .line 1378
    .line 1379
    const-string v2, "Failed to boot virtual machine"

    .line 1380
    .line 1381
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    const/4 v12, 0x0

    .line 1385
    iput-object v12, v1, Ldll;->a:Ljava/lang/Object;

    .line 1386
    .line 1387
    const/4 v12, 0x5

    .line 1388
    iput v12, v1, Ldll;->d:I

    .line 1389
    .line 1390
    iget-object v0, v1, Ldll;->e:Ldlr;

    .line 1391
    .line 1392
    invoke-virtual {v0, v1}, Ldlr;->d(Lgaq;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    if-ne v0, v5, :cond_12

    .line 1397
    .line 1398
    :cond_11
    move-object v6, v5

    .line 1399
    goto :goto_15

    .line 1400
    :cond_12
    :goto_14
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1401
    .line 1402
    :goto_15
    return-object v6
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 0

    .line 1
    new-instance p1, Ldll;

    .line 2
    .line 3
    iget-object p0, p0, Ldll;->e:Ldlr;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ldll;-><init>(Ldlr;Lgaq;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
