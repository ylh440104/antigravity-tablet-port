.class public final Ldmb;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldme;Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/net/LocalSocket;Lgaq;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldmb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldmb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldmb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldmb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ldmb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lgbi;-><init>(ILgaq;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ldme;Ljava/io/InputStream;Ljava/io/OutputStream;Lgdz;Lgaq;I)V
    .locals 0

    .line 16
    iput p6, p0, Ldmb;->$cid:I

    iput-object p1, p0, Ldmb;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldmb;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldmb;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldmb;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldhq;Landroid/net/Uri;Ljava/lang/String;Lgaq;I)V
    .locals 0

    .line 17
    iput p6, p0, Ldmb;->$cid:I

    iput-object p1, p0, Ldmb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldmb;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldmb;->a:Ljava/lang/Object;

    iput-object p4, p0, Ldmb;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldmb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lggu;

    .line 9
    .line 10
    check-cast p2, Lgaq;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lfyz;->a:Lfyz;

    .line 17
    .line 18
    check-cast p0, Ldmb;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldmb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Lggu;

    .line 26
    .line 27
    check-cast p2, Lgaq;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lfyz;->a:Lfyz;

    .line 34
    .line 35
    check-cast p0, Ldmb;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ldmb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Lggu;

    .line 43
    .line 44
    check-cast p2, Lgaq;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lfyz;->a:Lfyz;

    .line 51
    .line 52
    check-cast p0, Ldmb;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ldmb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "LanguageServerViewModel.kt"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerViewModel"

    .line 4
    .line 5
    iget v2, p0, Ldmb;->$cid:I

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ldmb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldmb;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/io/InputStream;

    .line 23
    .line 24
    check-cast p1, Ljava/io/OutputStream;

    .line 25
    .line 26
    const-string v1, "stdout pump"

    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Ldme;->p(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p0, p0, Ldmb;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/net/LocalSocket;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/net/LocalSocket;->shutdownOutput()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    sget-object p0, Lfyz;->a:Lfyz;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :try_start_1
    iget-object v2, p0, Ldmb;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, p0, Ldmb;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v5, p0, Ldmb;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Ldmb;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 61
    .line 62
    :try_start_2
    check-cast v4, Ldhq;

    .line 63
    .line 64
    iget-object v4, v4, Ldhq;->f:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v7, Lesn;->a:Lesn;

    .line 67
    .line 68
    sget v8, Leso;->a:I

    .line 69
    .line 70
    const-string v8, "w"

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move-object v10, v5

    .line 77
    check-cast v10, Landroid/net/Uri;

    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v11, "android.resource"

    .line 84
    .line 85
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_1

    .line 90
    .line 91
    move-object v4, v5

    .line 92
    check-cast v4, Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {v9, v4, v8}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string v11, "content"

    .line 100
    .line 101
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    move-object v10, v5

    .line 108
    check-cast v10, Landroid/net/Uri;

    .line 109
    .line 110
    const/4 v11, 0x2

    .line 111
    invoke-static {v4, v10, v11, v7}, Leso;->d(Landroid/content/Context;Landroid/net/Uri;ILesn;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    check-cast v4, Landroid/net/Uri;

    .line 119
    .line 120
    invoke-virtual {v9, v4, v8}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Leso;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 129
    .line 130
    const-string v3, "Can\'t open content uri."

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_3
    const-string v11, "file"

    .line 137
    .line 138
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    move-object v10, v5

    .line 145
    check-cast v10, Landroid/net/Uri;

    .line 146
    .line 147
    invoke-virtual {v9, v10, v8}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, Leso;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 152
    .line 153
    .line 154
    :try_start_3
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    move-object v10, v5

    .line 159
    check-cast v10, Landroid/net/Uri;

    .line 160
    .line 161
    invoke-static {v4, v9, v10, v7}, Leso;->c(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Lesn;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 162
    .line 163
    .line 164
    move-object v4, v8

    .line 165
    :goto_0
    const/4 v7, 0x0

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createOutputStream()Ljava/io/FileOutputStream;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception v2

    .line 174
    :try_start_5
    new-instance v3, Ljava/io/FileNotFoundException;

    .line 175
    .line 176
    const-string v7, "Unable to create stream"

    .line 177
    .line 178
    invoke-direct {v3, v7}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/io/FileNotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v3}, Leso;->a(Landroid/content/res/AssetFileDescriptor;Ljava/io/FileNotFoundException;)V

    .line 185
    .line 186
    .line 187
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 188
    :cond_4
    move-object v4, v7

    .line 189
    :goto_1
    if-eqz v4, :cond_6

    .line 190
    .line 191
    :try_start_6
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 195
    .line 196
    .line 197
    :try_start_7
    invoke-static {v4, v7}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catchall_0
    move-exception v2

    .line 202
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 203
    :catchall_1
    move-exception v3

    .line 204
    :try_start_9
    invoke-static {v4, v2}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v3

    .line 208
    :catch_2
    move-exception v2

    .line 209
    new-instance v3, Ljava/io/FileNotFoundException;

    .line 210
    .line 211
    const-string v4, "Validation failed."

    .line 212
    .line 213
    invoke-direct {v3, v4}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/io/FileNotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v3}, Leso;->a(Landroid/content/res/AssetFileDescriptor;Ljava/io/FileNotFoundException;)V

    .line 220
    .line 221
    .line 222
    throw v3

    .line 223
    :catch_3
    move-exception v2

    .line 224
    invoke-static {v8, v2}, Leso;->a(Landroid/content/res/AssetFileDescriptor;Ljava/io/FileNotFoundException;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :cond_5
    new-instance v2, Ljava/io/FileNotFoundException;

    .line 229
    .line 230
    const-string v3, "Unsupported scheme"

    .line 231
    .line 232
    invoke-direct {v2, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 236
    :catch_4
    move-exception v2

    .line 237
    :try_start_a
    sget-object v3, Ldhr;->a:Lffq;

    .line 238
    .line 239
    invoke-virtual {v3}, Lffg;->b()Lfge;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lffn;

    .line 244
    .line 245
    invoke-interface {v3, v2}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v3, "saveBytesToUri"

    .line 250
    .line 251
    const/16 v4, 0xae

    .line 252
    .line 253
    invoke-interface {v2, v1, v3, v4, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lffn;

    .line 258
    .line 259
    const-string v3, "Failed to save downloaded file %s to %s"

    .line 260
    .line 261
    invoke-interface {v2, v3, v6, v5}, Lffn;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_5
    move-exception v2

    .line 266
    sget-object v3, Ldhr;->a:Lffq;

    .line 267
    .line 268
    invoke-virtual {v3}, Lffg;->b()Lfge;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lffn;

    .line 273
    .line 274
    invoke-interface {v3, v2}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v3, "saveFileToUri$<anonymous>$<anonymous>"

    .line 279
    .line 280
    const/16 v4, 0x87

    .line 281
    .line 282
    invoke-interface {v2, v1, v3, v4, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lffn;

    .line 287
    .line 288
    iget-object v1, p0, Ldmb;->d:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object p0, p0, Ldmb;->a:Ljava/lang/Object;

    .line 291
    .line 292
    const-string v2, "Failed to decode or save file %s to %s"

    .line 293
    .line 294
    invoke-interface {v0, v2, v1, p0}, Lffn;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    move v3, p1

    .line 298
    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    goto :goto_4

    .line 303
    :cond_7
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Ldmb;->b:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Ldmb;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/io/OutputStream;

    .line 314
    .line 315
    const-string v1, "stdin pump"

    .line 316
    .line 317
    check-cast p1, Ljava/io/InputStream;

    .line 318
    .line 319
    invoke-static {v1, p1, v0}, Ldme;->p(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 320
    .line 321
    .line 322
    :try_start_b
    iget-object p0, p0, Ldmb;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lgdz;

    .line 325
    .line 326
    iget-object p0, p0, Lgdz;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Ljava/net/Socket;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 331
    .line 332
    .line 333
    :catch_6
    sget-object p0, Lfyz;->a:Lfyz;

    .line 334
    .line 335
    :goto_4
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 9

    .line 1
    iget p1, p0, Ldmb;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ldmb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Ldmb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Ldmb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ldmb;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v2, Ldmb;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Landroid/net/LocalSocket;

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Ljava/io/OutputStream;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Ljava/io/InputStream;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, Ldme;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    move-object v7, p2

    .line 32
    invoke-direct/range {v2 .. v8}, Ldmb;-><init>(Ldme;Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/net/LocalSocket;Lgaq;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v5, p2

    .line 37
    iget-object p1, p0, Ldmb;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p2, p0, Ldmb;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, Ldmb;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Ldmb;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    new-instance v0, Ldmb;

    .line 47
    .line 48
    move-object v4, p0

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Landroid/net/Uri;

    .line 53
    .line 54
    move-object v2, p2

    .line 55
    check-cast v2, Ldhq;

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct/range {v0 .. v6}, Ldmb;-><init>(Ljava/lang/String;Ldhq;Landroid/net/Uri;Ljava/lang/String;Lgaq;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, p2

    .line 66
    iget-object p1, p0, Ldmb;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p2, p0, Ldmb;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v0, p0, Ldmb;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Ldmb;->d:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    new-instance v0, Ldmb;

    .line 76
    .line 77
    move-object v4, p0

    .line 78
    check-cast v4, Lgdz;

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Ljava/io/OutputStream;

    .line 82
    .line 83
    move-object v2, p2

    .line 84
    check-cast v2, Ljava/io/InputStream;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Ldme;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct/range {v0 .. v6}, Ldmb;-><init>(Ldme;Ljava/io/InputStream;Ljava/io/OutputStream;Lgdz;Lgaq;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object v2, v0

    .line 94
    :goto_1
    return-object v2
.end method
