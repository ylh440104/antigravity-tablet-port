.class final Ldmc;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ldme;

.field final synthetic d:Landroid/net/LocalSocket;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldme;Landroid/net/LocalSocket;Lgaq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldmc;->c:Ldme;

    .line 2
    .line 3
    iput-object p2, p0, Ldmc;->d:Landroid/net/LocalSocket;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgbi;-><init>(ILgaq;)V

    .line 7
    .line 8
    .line 9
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
    check-cast p0, Ldmc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldmc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lgax;->a:Lgax;

    .line 4
    .line 5
    iget v2, v1, Ldmc;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "startSshProxy$<anonymous>$<anonymous>"

    .line 9
    .line 10
    const-string v5, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "TerminalVmManagerImpl.kt"

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Ldmc;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lgdz;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Ldmc;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, v1, Ldmc;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lgdz;

    .line 34
    .line 35
    :try_start_1
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v20, v3

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    move-object/from16 v2, v20

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v2, v3

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v2, v3

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Ldmc;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lggu;

    .line 59
    .line 60
    new-instance v12, Lgdz;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_2
    iget-object v8, v1, Ldmc;->c:Ldme;

    .line 66
    .line 67
    iget-object v8, v8, Ldme;->n:Lgml;

    .line 68
    .line 69
    invoke-virtual {v8}, Lgml;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v9, Ldle;->c:Ldle;

    .line 74
    .line 75
    if-eq v8, v9, :cond_2

    .line 76
    .line 77
    sget-object v0, Ldme;->a:Lffq;

    .line 78
    .line 79
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v2, 0x1f6

    .line 84
    .line 85
    invoke-interface {v0, v5, v4, v2, v7}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lffn;

    .line 90
    .line 91
    const-string v2, "Incoming SSH proxy connection rejected: VM is not running"

    .line 92
    .line 93
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lfyz;->a:Lfyz;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    :try_start_3
    iget-object v1, v1, Ldmc;->d:Landroid/net/LocalSocket;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 101
    .line 102
    .line 103
    :catch_1
    :try_start_4
    iget-object v1, v12, Lgdz;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/net/Socket;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_2
    :try_start_5
    iget-object v8, v1, Ldmc;->c:Ldme;

    .line 112
    .line 113
    iget v8, v8, Ldme;->h:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    .line 115
    :try_start_6
    new-instance v9, Ljava/net/Socket;

    .line 116
    .line 117
    const-string v10, "127.0.0.1"

    .line 118
    .line 119
    invoke-direct {v9, v10, v8}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_7
    iput-object v9, v12, Lgdz;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v8, v12, Lgdz;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Ljava/net/Socket;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v8, v12, Lgdz;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Ljava/net/Socket;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v8, v1, Ldmc;->d:Landroid/net/LocalSocket;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v8}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    move-object/from16 v17, v8

    .line 157
    .line 158
    new-instance v8, Ldmb;

    .line 159
    .line 160
    iget-object v14, v1, Ldmc;->c:Ldme;

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    move-object v9, v14

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v8 .. v14}, Ldmb;-><init>(Ldme;Ljava/io/InputStream;Ljava/io/OutputStream;Lgdz;Lgaq;I)V

    .line 166
    .line 167
    .line 168
    const/4 v10, 0x3

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-static {v2, v6, v11, v8, v10}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v13, Ldmb;

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x2

    .line 179
    .line 180
    move-object v14, v9

    .line 181
    invoke-direct/range {v13 .. v19}, Ldmb;-><init>(Ldme;Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/net/LocalSocket;Lgaq;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v6, v11, v13, v10}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v12, v1, Ldmc;->e:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v2, v1, Ldmc;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iput v3, v1, Ldmc;->b:I

    .line 193
    .line 194
    invoke-interface {v8, v1}, Lgia;->n(Lgaq;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 198
    if-eq v3, v0, :cond_5

    .line 199
    .line 200
    move-object v3, v2

    .line 201
    move-object v2, v12

    .line 202
    :goto_0
    :try_start_8
    iput-object v2, v1, Ldmc;->e:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v6, v1, Ldmc;->a:Ljava/lang/Object;

    .line 205
    .line 206
    const/4 v6, 0x2

    .line 207
    iput v6, v1, Ldmc;->b:I

    .line 208
    .line 209
    invoke-interface {v3, v1}, Lgia;->n(Lgaq;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 213
    if-ne v3, v0, :cond_3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_2
    move-exception v0

    .line 217
    goto :goto_2

    .line 218
    :catch_3
    move-exception v0

    .line 219
    :try_start_9
    sget-object v2, Ldme;->a:Lffq;

    .line 220
    .line 221
    invoke-virtual {v2}, Lffg;->b()Lfge;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lffn;

    .line 226
    .line 227
    invoke-interface {v2, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v2, 0x1ff

    .line 232
    .line 233
    invoke-interface {v0, v5, v4, v2, v7}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lffn;

    .line 238
    .line 239
    const-string v2, "SSH proxy connection to VM failed."

    .line 240
    .line 241
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Ldmc;->c:Ldme;

    .line 245
    .line 246
    invoke-virtual {v0}, Ldme;->n()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lfyz;->a:Lfyz;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 250
    .line 251
    :try_start_a
    iget-object v1, v1, Ldmc;->d:Landroid/net/LocalSocket;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 254
    .line 255
    .line 256
    :catch_4
    :try_start_b
    iget-object v1, v12, Lgdz;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/net/Socket;

    .line 259
    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    :goto_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move-object v2, v12

    .line 268
    goto :goto_5

    .line 269
    :catch_5
    move-exception v0

    .line 270
    move-object v2, v12

    .line 271
    :goto_2
    :try_start_c
    sget-object v3, Ldme;->a:Lffq;

    .line 272
    .line 273
    invoke-virtual {v3}, Lffg;->c()Lfge;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lffn;

    .line 278
    .line 279
    invoke-interface {v3, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v3, 0x219

    .line 284
    .line 285
    invoke-interface {v0, v5, v4, v3, v7}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lffn;

    .line 290
    .line 291
    const-string v3, "SSH proxy connection error"

    .line 292
    .line 293
    invoke-interface {v0, v3}, Lffn;->p(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 294
    .line 295
    .line 296
    :cond_3
    :goto_3
    :try_start_d
    iget-object v0, v1, Ldmc;->d:Landroid/net/LocalSocket;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 299
    .line 300
    .line 301
    :catch_6
    :try_start_e
    iget-object v0, v2, Lgdz;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ljava/net/Socket;

    .line 304
    .line 305
    if-eqz v0, :cond_4

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 308
    .line 309
    .line 310
    :catch_7
    :cond_4
    sget-object v0, Lfyz;->a:Lfyz;

    .line 311
    .line 312
    :catch_8
    :cond_5
    :goto_4
    return-object v0

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    :goto_5
    :try_start_f
    iget-object v1, v1, Ldmc;->d:Landroid/net/LocalSocket;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 317
    .line 318
    .line 319
    :catch_9
    :try_start_10
    iget-object v1, v2, Lgdz;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Ljava/net/Socket;

    .line 322
    .line 323
    if-eqz v1, :cond_6

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 326
    .line 327
    .line 328
    :catch_a
    :cond_6
    throw v0
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 2

    .line 1
    new-instance v0, Ldmc;

    .line 2
    .line 3
    iget-object v1, p0, Ldmc;->c:Ldme;

    .line 4
    .line 5
    iget-object p0, p0, Ldmc;->d:Landroid/net/LocalSocket;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ldmc;-><init>(Ldme;Landroid/net/LocalSocket;Lgaq;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldmc;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
