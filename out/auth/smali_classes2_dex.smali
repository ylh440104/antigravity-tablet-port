.class public final Ldex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldfa;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldex;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldex;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldez;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldex;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x194

    .line 4
    .line 5
    const-string v2, "POST"

    .line 6
    .line 7
    const/16 v3, 0xc8

    .line 8
    .line 9
    const-string v4, "text/plain"

    .line 10
    .line 11
    const-string v5, "application/json"

    .line 12
    .line 13
    const-string v6, "handleHttpRequest"

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Ldez;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Ldex;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Ldez;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "/open-url"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object p1, p1, Ldez;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lgdp;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p0, Lder;

    .line 55
    .line 56
    iget-object p0, p0, Lder;->b:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v1, Lcom/google/android/apps/antigravity/oauth/OAuthActivity;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const p1, 0x10000400

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Ldfb;

    .line 78
    .line 79
    const-string p1, "OK"

    .line 80
    .line 81
    invoke-direct {p0, v3, v4, p1}, Ldfb;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    sget-object p1, Lder;->a:Lffq;

    .line 87
    .line 88
    invoke-virtual {p1}, Lffg;->b()Lfge;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lffn;

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 v0, 0x3a

    .line 99
    .line 100
    const-string v1, "ZerogHttpServer.kt"

    .line 101
    .line 102
    const-string v2, "com/google/android/apps/antigravity/languageserver/ZerogHttpServer"

    .line 103
    .line 104
    invoke-interface {p1, v2, v6, v0, v1}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lffn;

    .line 109
    .line 110
    const-string v0, "Failed to start browser Activity"

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ldfb;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_0

    .line 122
    .line 123
    const-string p0, "Error"

    .line 124
    .line 125
    :cond_0
    const/16 v0, 0x1f4

    .line 126
    .line 127
    invoke-direct {p1, v0, v4, p0}, Ldfb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_1
    new-instance p0, Ldfb;

    .line 133
    .line 134
    const-string p1, "{\"error\":\"Not Found\"}"

    .line 135
    .line 136
    invoke-direct {p0, v1, v5, p1}, Ldfb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_2
    iget-object v0, p1, Ldez;->c:Ljava/util/Map;

    .line 141
    .line 142
    const-string v7, "origin"

    .line 143
    .line 144
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const-string v8, "com/google/android/apps/antigravity/mcp/AntigravityMcpHttpServer"

    .line 149
    .line 150
    const-string v9, "AntigravityMcpHttpServer.kt"

    .line 151
    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    sget-object p0, Ldey;->a:Lffq;

    .line 155
    .line 156
    invoke-virtual {p0}, Lffg;->c()Lfge;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/16 p1, 0x5f

    .line 161
    .line 162
    invoke-interface {p0, v8, v6, p1, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lffn;

    .line 167
    .line 168
    const-string p1, "Rejecting MCP request carrying an Origin header."

    .line 169
    .line 170
    invoke-interface {p0, p1}, Lffn;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x193

    .line 174
    .line 175
    const-string p1, "Forbidden"

    .line 176
    .line 177
    invoke-static {p0, p1}, Ldey;->a(ILjava/lang/String;)Ldfb;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_3
    iget-object v7, p1, Ldez;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v10, "OPTIONS"

    .line 185
    .line 186
    invoke-static {v7, v10}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_4

    .line 191
    .line 192
    new-instance p0, Ldfb;

    .line 193
    .line 194
    const/16 p1, 0xcc

    .line 195
    .line 196
    const-string v0, ""

    .line 197
    .line 198
    invoke-direct {p0, p1, v4, v0}, Ldfb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_4
    const-string v4, "authorization"

    .line 203
    .line 204
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iget-object p0, p0, Ldex;->a:Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v4, Lgfi;->a:Ljava/nio/charset/Charset;

    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast p0, Ldey;

    .line 224
    .line 225
    iget-object v4, p0, Ldey;->d:[B

    .line 226
    .line 227
    invoke-static {v0, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    const-string v0, "GET"

    .line 234
    .line 235
    invoke-static {v7, v0}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    iget-object v0, p1, Ldez;->b:Ljava/lang/String;

    .line 242
    .line 243
    const-string v4, "/health"

    .line 244
    .line 245
    invoke-static {v0, v4}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_5

    .line 250
    .line 251
    const-string v4, "/ping"

    .line 252
    .line 253
    invoke-static {v0, v4}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    :cond_5
    new-instance p0, Ldfb;

    .line 260
    .line 261
    const-string p1, "{\"status\":\"OK\",\"server\":\"antigravity-mcp-server\"}"

    .line 262
    .line 263
    invoke-direct {p0, v3, v5, p1}, Ldfb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    invoke-static {v7, v2}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    iget-object p1, p1, Ldez;->d:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v0, Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lalm;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    const/16 v2, 0xd

    .line 284
    .line 285
    invoke-direct {p1, p0, v0, v1, v2}, Lalm;-><init>(Ldey;Lorg/json/JSONObject;Lgaq;I)V

    .line 286
    .line 287
    .line 288
    sget-object p0, Lgav;->a:Lgav;

    .line 289
    .line 290
    invoke-static {p0, p1}, Lgdp;->L(Lgau;Lgcw;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/String;

    .line 295
    .line 296
    new-instance p1, Ldfb;

    .line 297
    .line 298
    invoke-direct {p1, v3, v5, p0}, Ldfb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_0
    move-object p0, p1

    .line 302
    goto :goto_1

    .line 303
    :cond_7
    const-string p0, "Not Found"

    .line 304
    .line 305
    invoke-static {v1, p0}, Ldey;->a(ILjava/lang/String;)Ldfb;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    goto :goto_1

    .line 310
    :cond_8
    sget-object p0, Ldey;->a:Lffq;

    .line 311
    .line 312
    invoke-virtual {p0}, Lffg;->c()Lfge;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const/16 p1, 0x68

    .line 317
    .line 318
    invoke-interface {p0, v8, v6, p1, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lffn;

    .line 323
    .line 324
    const-string p1, "Rejecting unauthenticated MCP request."

    .line 325
    .line 326
    invoke-interface {p0, p1}, Lffn;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 p0, 0x191

    .line 330
    .line 331
    const-string p1, "Unauthorized"

    .line 332
    .line 333
    invoke-static {p0, p1}, Ldey;->a(ILjava/lang/String;)Ldfb;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    :goto_1
    return-object p0
.end method
