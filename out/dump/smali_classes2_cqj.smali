.class public final Lcqj;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lapa;Lgaq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcqj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/antigravity/MainActivity;Lgaq;I)V
    .locals 0

    .line 10
    iput p3, p0, Lcqj;->$cid:I

    iput-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Lcqp;Lgaq;I)V
    .locals 0

    .line 11
    iput p3, p0, Lcqj;->$cid:I

    iput-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Lcqp;Lgaq;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lcqj;->$cid:I

    iput-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Lczo;Lgaq;I)V
    .locals 0

    .line 13
    iput p3, p0, Lcqj;->$cid:I

    iput-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Ldme;Lgaq;I)V
    .locals 0

    .line 14
    iput p3, p0, Lcqj;->$cid:I

    iput-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcqj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lggu;

    .line 18
    .line 19
    check-cast p2, Lgaq;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lfyz;->a:Lfyz;

    .line 26
    .line 27
    check-cast p0, Lcqj;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcqj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast p1, Lggu;

    .line 35
    .line 36
    check-cast p2, Lgaq;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lfyz;->a:Lfyz;

    .line 43
    .line 44
    check-cast p0, Lcqj;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcqj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Lgkl;

    .line 52
    .line 53
    check-cast p2, Lgaq;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lfyz;->a:Lfyz;

    .line 60
    .line 61
    check-cast p0, Lcqj;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcqj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    check-cast p1, Lcqz;

    .line 69
    .line 70
    check-cast p2, Lgaq;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lfyz;->a:Lfyz;

    .line 77
    .line 78
    check-cast p0, Lcqj;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcqj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    check-cast p1, Lggu;

    .line 86
    .line 87
    check-cast p2, Lgaq;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Lfyz;->a:Lfyz;

    .line 94
    .line 95
    check-cast p0, Lcqj;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcqj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    check-cast p1, Lcqu;

    .line 103
    .line 104
    check-cast p2, Lgaq;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lfyz;->a:Lfyz;

    .line 111
    .line 112
    check-cast p0, Lcqj;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcqj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcqj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1c

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_1a

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_16

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_11

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    if-eq v0, v6, :cond_a

    .line 18
    .line 19
    sget-object v2, Lgax;->a:Lgax;

    .line 20
    .line 21
    iget v0, p0, Lcqj;->a:I

    .line 22
    .line 23
    const-string v6, "TerminalVmManagerImpl.kt"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v7, p0, Lcqj;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lggu;

    .line 32
    .line 33
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eq v0, v4, :cond_2

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcqj;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lggu;

    .line 43
    .line 44
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcqj;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lggu;

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    :goto_0
    invoke-static {v0}, Lggx;->i(Lggu;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_9

    .line 61
    .line 62
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ldme;

    .line 65
    .line 66
    iget-object p1, p1, Ldme;->n:Lgml;

    .line 67
    .line 68
    sget-object v7, Ldme;->a:Lffq;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgml;->c()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v7, Ldle;->c:Ldle;

    .line 75
    .line 76
    if-ne p1, v7, :cond_9

    .line 77
    .line 78
    sget-wide v7, Ldme;->b:J

    .line 79
    .line 80
    iput-object v0, p0, Lcqj;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput v1, p0, Lcqj;->a:I

    .line 83
    .line 84
    invoke-static {v7, v8, p0}, Lgdq;->F(JLgaq;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eq p1, v2, :cond_4

    .line 89
    .line 90
    :goto_1
    iput-object v0, p0, Lcqj;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, p0, Lcqj;->a:I

    .line 93
    .line 94
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ldme;

    .line 97
    .line 98
    iget-object p1, p1, Ldme;->l:Lgcs;

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lgcs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eq p1, v2, :cond_4

    .line 105
    .line 106
    move-object v7, v0

    .line 107
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v0, Ldme;->a:Lffq;

    .line 118
    .line 119
    check-cast p1, Ldme;

    .line 120
    .line 121
    iget-boolean v0, p1, Ldme;->j:Z

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, p1, Ldme;->j:Z

    .line 126
    .line 127
    sget-object v0, Ldme;->a:Lffq;

    .line 128
    .line 129
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v8, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 134
    .line 135
    const-string v9, "startSshLivenessCheckJob$<anonymous>"

    .line 136
    .line 137
    const/16 v10, 0x1bd

    .line 138
    .line 139
    invoke-interface {v0, v8, v9, v10, v6}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lffn;

    .line 144
    .line 145
    const-string v8, "Guest VM has exhausted its process ID quota"

    .line 146
    .line 147
    invoke-interface {v0, v8}, Lffn;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Ldme;->q:Ldhw;

    .line 151
    .line 152
    sget-object v0, Lddv;->a:Lddv;

    .line 153
    .line 154
    iput-object v7, p0, Lcqj;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, p0, Lcqj;->a:I

    .line 157
    .line 158
    iget-object p1, p1, Ldhw;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {p1, v0, p0}, Lglu;->a(Ljava/lang/Object;Lgaq;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eq p1, v2, :cond_3

    .line 165
    .line 166
    sget-object p1, Lfyz;->a:Lfyz;

    .line 167
    .line 168
    :cond_3
    if-ne p1, v2, :cond_5

    .line 169
    .line 170
    :cond_4
    move-object p1, v2

    .line 171
    return-object p1

    .line 172
    :cond_5
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object v0, Ldme;->a:Lffq;

    .line 175
    .line 176
    check-cast p1, Ldme;

    .line 177
    .line 178
    iget-object p1, p1, Ldme;->m:Ldmk;

    .line 179
    .line 180
    iget-boolean v0, p1, Ldmk;->c:Z

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v0, p1, Ldmk;->d:Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->isAlive()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    iput-boolean v3, p1, Ldmk;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_0
    move-exception v0

    .line 196
    move-object p1, v0

    .line 197
    sget-object v0, Ldme;->a:Lffq;

    .line 198
    .line 199
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lffn;

    .line 204
    .line 205
    invoke-interface {v0, p1}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 210
    .line 211
    const-string v8, "startSshLivenessCheckJob$<anonymous>"

    .line 212
    .line 213
    const/16 v9, 0x1c5

    .line 214
    .line 215
    invoke-interface {p1, v0, v8, v9, v6}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lffn;

    .line 220
    .line 221
    const-string v0, "SSH liveness check failed with exception"

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    move v0, v3

    .line 227
    :cond_7
    :goto_3
    if-nez v0, :cond_8

    .line 228
    .line 229
    sget-object p1, Ldme;->a:Lffq;

    .line 230
    .line 231
    invoke-virtual {p1}, Lffg;->c()Lfge;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v0, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 236
    .line 237
    const-string v1, "startSshLivenessCheckJob$<anonymous>"

    .line 238
    .line 239
    const/16 v2, 0x1c9

    .line 240
    .line 241
    invoke-interface {p1, v0, v1, v2, v6}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lffn;

    .line 246
    .line 247
    const-string v0, "Terminal VM SSH connection lost, cleaning up and stopping VM"

    .line 248
    .line 249
    invoke-interface {p1, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcqj;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ldme;

    .line 255
    .line 256
    invoke-virtual {p0}, Ldme;->n()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move-object v0, v7

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_9
    :goto_4
    sget-object p0, Lfyz;->a:Lfyz;

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_a
    sget-object v3, Lgax;->a:Lgax;

    .line 268
    .line 269
    iget v0, p0, Lcqj;->a:I

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    if-eq v0, v1, :cond_d

    .line 274
    .line 275
    if-eq v0, v4, :cond_c

    .line 276
    .line 277
    iget-object v7, p0, Lcqj;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, Lggu;

    .line 280
    .line 281
    if-eq v0, v5, :cond_b

    .line 282
    .line 283
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    :try_start_1
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_c
    iget-object v0, p0, Lcqj;->c:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v7, v0

    .line 294
    check-cast v7, Lggu;

    .line 295
    .line 296
    :try_start_2
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_d
    iget-object v0, p0, Lcqj;->c:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v7, v0

    .line 303
    check-cast v7, Lggu;

    .line 304
    .line 305
    :try_start_3
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcqj;->c:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v7, p1

    .line 315
    check-cast v7, Lggu;

    .line 316
    .line 317
    :goto_5
    invoke-static {v7}, Lggx;->i(Lggu;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_10

    .line 322
    .line 323
    :try_start_4
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Lcom/google/android/apps/antigravity/MainActivity;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/google/android/apps/antigravity/MainActivity;->g()Ldli;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-interface {p1}, Ldli;->g()Lgmj;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance v0, Ldem;

    .line 336
    .line 337
    invoke-direct {v0, v2, v1, v2}, Ldem;-><init>(Lgaq;I[B)V

    .line 338
    .line 339
    .line 340
    iput-object v7, p0, Lcqj;->c:Ljava/lang/Object;

    .line 341
    .line 342
    iput v1, p0, Lcqj;->a:I

    .line 343
    .line 344
    invoke-static {p1, v0, p0}, Lgdp;->T(Lgkw;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eq p1, v3, :cond_14

    .line 349
    .line 350
    :goto_6
    sget-wide v8, Lgfo;->a:J

    .line 351
    .line 352
    sget-object p1, Lgfq;->d:Lgfq;

    .line 353
    .line 354
    invoke-static {v5, p1}, Lgdp;->c(ILgfq;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    iput-object v7, p0, Lcqj;->c:Ljava/lang/Object;

    .line 359
    .line 360
    iput v4, p0, Lcqj;->a:I

    .line 361
    .line 362
    invoke-static {v8, v9, p0}, Lgdq;->F(JLgaq;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-eq p1, v3, :cond_14

    .line 367
    .line 368
    :goto_7
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Lcom/google/android/apps/antigravity/MainActivity;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/google/android/apps/antigravity/MainActivity;->g()Ldli;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object v7, p0, Lcqj;->c:Ljava/lang/Object;

    .line 377
    .line 378
    iput v5, p0, Lcqj;->a:I

    .line 379
    .line 380
    invoke-interface {p1, p0}, Ldli;->b(Lgaq;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-eq p1, v3, :cond_14

    .line 385
    .line 386
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_f

    .line 393
    .line 394
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Lcom/google/android/apps/antigravity/MainActivity;

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/google/android/apps/antigravity/MainActivity;->w()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :catch_1
    move-exception v0

    .line 403
    move-object p1, v0

    .line 404
    sget-object v0, Lcom/google/android/apps/antigravity/MainActivity;->b:Lffq;

    .line 405
    .line 406
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lffn;

    .line 411
    .line 412
    invoke-interface {v0, p1}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const-string v0, "com/google/android/apps/antigravity/MainActivity"

    .line 417
    .line 418
    const-string v8, "startVmMonitoringJob$<anonymous>"

    .line 419
    .line 420
    const/16 v9, 0x87

    .line 421
    .line 422
    const-string v10, "MainActivity.kt"

    .line 423
    .line 424
    invoke-interface {p1, v0, v8, v9, v10}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lffn;

    .line 429
    .line 430
    const-string v0, "Error in VM monitor loop"

    .line 431
    .line 432
    invoke-interface {p1, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-wide v8, Lgfo;->a:J

    .line 436
    .line 437
    sget-object p1, Lgfq;->d:Lgfq;

    .line 438
    .line 439
    invoke-static {v5, p1}, Lgdp;->c(ILgfq;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    iput-object v7, p0, Lcqj;->c:Ljava/lang/Object;

    .line 444
    .line 445
    iput v6, p0, Lcqj;->a:I

    .line 446
    .line 447
    invoke-static {v8, v9, p0}, Lgdq;->F(JLgaq;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-eq p1, v3, :cond_14

    .line 452
    .line 453
    :cond_f
    :goto_9
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_10
    sget-object p0, Lfyz;->a:Lfyz;

    .line 456
    .line 457
    :goto_a
    move-object p1, p0

    .line 458
    return-object p1

    .line 459
    :cond_11
    iget-object v0, p0, Lcqj;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lgkl;

    .line 462
    .line 463
    sget-object v3, Lgax;->a:Lgax;

    .line 464
    .line 465
    iget v4, p0, Lcqj;->a:I

    .line 466
    .line 467
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    if-nez v4, :cond_15

    .line 471
    .line 472
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 473
    .line 474
    new-instance v4, Ldhd;

    .line 475
    .line 476
    check-cast p1, Lczo;

    .line 477
    .line 478
    invoke-direct {v4, p1, v0}, Ldhd;-><init>(Lczo;Lgkl;)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p1, Lczo;->a:Ldaa;

    .line 482
    .line 483
    iget-object v5, p1, Ldaa;->b:Ljava/lang/Object;

    .line 484
    .line 485
    monitor-enter v5

    .line 486
    :try_start_5
    iget-object v6, p1, Ldaa;->c:Ljava/util/LinkedHashSet;

    .line 487
    .line 488
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_13

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/util/LinkedHashSet;->size()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-ne v6, v1, :cond_12

    .line 499
    .line 500
    invoke-virtual {p1}, Ldaa;->b()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    iput-object v6, p1, Ldaa;->d:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {}, Lcwf;->b()V

    .line 507
    .line 508
    .line 509
    sget v6, Ldab;->a:I

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    iget-object v6, p1, Ldaa;->d:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Ldaa;->d()V

    .line 524
    .line 525
    .line 526
    :cond_12
    iget-object p1, p1, Ldaa;->d:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v4, p1}, Ldhd;->a(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 529
    .line 530
    .line 531
    :cond_13
    monitor-exit v5

    .line 532
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 533
    .line 534
    new-instance v5, Laow;

    .line 535
    .line 536
    const/16 v6, 0xb

    .line 537
    .line 538
    invoke-direct {v5, p1, v4, v6}, Laow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    iput-object v2, p0, Lcqj;->c:Ljava/lang/Object;

    .line 542
    .line 543
    iput v1, p0, Lcqj;->a:I

    .line 544
    .line 545
    invoke-static {v0, v5, p0}, Lgdl;->B(Lgkl;Lgch;Lgaq;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    if-ne p0, v3, :cond_15

    .line 550
    .line 551
    :cond_14
    move-object p1, v3

    .line 552
    return-object p1

    .line 553
    :cond_15
    sget-object p1, Lfyz;->a:Lfyz;

    .line 554
    .line 555
    return-object p1

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    move-object p0, v0

    .line 558
    monitor-exit v5

    .line 559
    throw p0

    .line 560
    :cond_16
    sget-object v0, Lgax;->a:Lgax;

    .line 561
    .line 562
    iget v5, p0, Lcqj;->a:I

    .line 563
    .line 564
    if-eqz v5, :cond_18

    .line 565
    .line 566
    if-eq v5, v1, :cond_17

    .line 567
    .line 568
    :try_start_6
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_2

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_17
    iget-object v1, p0, Lcqj;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lcqz;

    .line 575
    .line 576
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_18
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcqj;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Lcqz;

    .line 586
    .line 587
    iput-object p1, p0, Lcqj;->c:Ljava/lang/Object;

    .line 588
    .line 589
    iput v1, p0, Lcqj;->a:I

    .line 590
    .line 591
    invoke-virtual {p1}, Lcqz;->e()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eq v1, v0, :cond_1d

    .line 596
    .line 597
    move-object v11, v1

    .line 598
    move-object v1, p1

    .line 599
    move-object p1, v11

    .line 600
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    if-eqz p1, :cond_19

    .line 607
    .line 608
    sget-object p1, Lfzs;->a:Lfzs;

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_19
    :try_start_7
    sget-object p1, Lcqc;->b:Lcqc;

    .line 612
    .line 613
    new-instance v5, Lcqj;

    .line 614
    .line 615
    iget-object v6, p0, Lcqj;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v6, Lcqp;

    .line 618
    .line 619
    invoke-direct {v5, v6, v2, v3}, Lcqj;-><init>(Lcqp;Lgaq;I)V

    .line 620
    .line 621
    .line 622
    iput-object v2, p0, Lcqj;->c:Ljava/lang/Object;

    .line 623
    .line 624
    iput v4, p0, Lcqj;->a:I

    .line 625
    .line 626
    invoke-virtual {v1, p1, v5, p0}, Lcqz;->d(Lcqc;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    if-eq p1, v0, :cond_1d

    .line 631
    .line 632
    :goto_c
    check-cast p1, Ljava/util/Set;
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_2

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :catch_2
    sget-object p1, Lfzs;->a:Lfzs;

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_1a
    iget-object v0, p0, Lcqj;->c:Ljava/lang/Object;

    .line 639
    .line 640
    move-object v8, v0

    .line 641
    check-cast v8, Lggu;

    .line 642
    .line 643
    sget-object v0, Lgax;->a:Lgax;

    .line 644
    .line 645
    iget v3, p0, Lcqj;->a:I

    .line 646
    .line 647
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    if-nez v3, :cond_1b

    .line 651
    .line 652
    new-instance v6, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 655
    .line 656
    .line 657
    new-instance v7, Lgdz;

    .line 658
    .line 659
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    new-instance v4, Lgdv;

    .line 663
    .line 664
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    iget-object p1, p0, Lcqj;->b:Ljava/lang/Object;

    .line 668
    .line 669
    new-instance v3, Laoz;

    .line 670
    .line 671
    move-object v5, p1

    .line 672
    check-cast v5, Lapa;

    .line 673
    .line 674
    invoke-direct/range {v3 .. v8}, Laoz;-><init>(Lgdv;Lapa;Ljava/util/List;Lgdz;Lggu;)V

    .line 675
    .line 676
    .line 677
    iput-object v2, p0, Lcqj;->c:Ljava/lang/Object;

    .line 678
    .line 679
    iput v1, p0, Lcqj;->a:I

    .line 680
    .line 681
    iget-object p1, v5, Lapa;->k:Lls;

    .line 682
    .line 683
    iget-object p1, p1, Lls;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p1, Lgma;

    .line 686
    .line 687
    invoke-static {p1, v3, p0}, Lgma;->e(Lgma;Lgkx;Lgaq;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    if-eq p0, v0, :cond_1d

    .line 692
    .line 693
    :cond_1b
    sget-object p1, Lfyz;->a:Lfyz;

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_1c
    sget-object v0, Lgax;->a:Lgax;

    .line 697
    .line 698
    iget v2, p0, Lcqj;->a:I

    .line 699
    .line 700
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    if-nez v2, :cond_1e

    .line 704
    .line 705
    iget-object p1, p0, Lcqj;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p1, Lcqu;

    .line 708
    .line 709
    iget-object v2, p0, Lcqj;->b:Ljava/lang/Object;

    .line 710
    .line 711
    iput v1, p0, Lcqj;->a:I

    .line 712
    .line 713
    check-cast v2, Lcqp;

    .line 714
    .line 715
    invoke-virtual {v2, p1, p0}, Lcqp;->a(Lcpr;Lgaq;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    if-ne p1, v0, :cond_1e

    .line 720
    .line 721
    :cond_1d
    move-object p1, v0

    .line 722
    :cond_1e
    :goto_d
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 3

    .line 1
    iget v0, p0, Lcqj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcqj;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcqj;

    .line 20
    .line 21
    check-cast p0, Ldme;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lcqj;-><init>(Ldme;Lgaq;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcqj;->c:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcqj;

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/apps/antigravity/MainActivity;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2, v1}, Lcqj;-><init>(Lcom/google/android/apps/antigravity/MainActivity;Lgaq;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcqj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lcqj;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lcqj;

    .line 43
    .line 44
    check-cast p0, Lczo;

    .line 45
    .line 46
    invoke-direct {v0, p0, p2, v1}, Lcqj;-><init>(Lczo;Lgaq;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcqj;->c:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Lcqj;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lcqj;

    .line 55
    .line 56
    check-cast p0, Lcqp;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, p2, v1, v2}, Lcqj;-><init>(Lcqp;Lgaq;I[B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcqj;->c:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p0, p0, Lcqj;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Lcqj;

    .line 68
    .line 69
    check-cast p0, Lapa;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2, v1}, Lcqj;-><init>(Lapa;Lgaq;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcqj;->c:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object p0, p0, Lcqj;->b:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v0, Lcqj;

    .line 80
    .line 81
    check-cast p0, Lcqp;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, p2, v1}, Lcqj;-><init>(Lcqp;Lgaq;I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lcqj;->c:Ljava/lang/Object;

    .line 88
    .line 89
    :goto_0
    return-object v0
.end method
