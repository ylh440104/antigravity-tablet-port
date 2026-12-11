.class public final Ldln;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldlr;Ljava/lang/String;Lgaq;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldln;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldln;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldln;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgbi;-><init>(ILgaq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ldmk;Ljava/lang/String;Lgaq;I)V
    .locals 0

    .line 12
    iput p4, p0, Ldln;->$cid:I

    iput-object p1, p0, Ldln;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldln;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Lgcw;Lced;Lgaq;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldln;->$cid:I

    iput-object p1, p0, Ldln;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldln;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldln;->$cid:I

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
    check-cast p1, Lgkl;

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
    check-cast p0, Ldln;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldln;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Ldln;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ldln;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Lgkl;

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
    check-cast p0, Ldln;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ldln;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldln;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lgax;->a:Lgax;

    .line 9
    .line 10
    iget v0, p0, Ldln;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ldln;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lgkl;

    .line 20
    .line 21
    iget-object v0, p0, Ldln;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Ldln;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ldmk;

    .line 26
    .line 27
    iget-object v4, v0, Ldmk;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    new-instance v6, Ldmj;

    .line 34
    .line 35
    invoke-direct {v6, p1, v4, v5}, Ldmj;-><init>(Lgkl;J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Ldmk;->d:Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5, v6}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->registerListener(JLdmf;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5, v3}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->exec(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    iget-object v3, p0, Ldln;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ldmk;

    .line 53
    .line 54
    iget-object v3, v3, Ldmk;->d:Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->unregisterListener(J)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Ldmk;->a:Lffq;

    .line 60
    .line 61
    invoke-virtual {v3}, Lffg;->c()Lfge;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lffn;

    .line 66
    .line 67
    invoke-interface {v3, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v6, 0x42

    .line 72
    .line 73
    const-string v7, "TerminalSshClientImpl.kt"

    .line 74
    .line 75
    const-string v8, "com/google/android/apps/antigravity/vm/terminal/ssh/TerminalSshClientImpl"

    .line 76
    .line 77
    const-string v9, "executeCommand$<anonymous>"

    .line 78
    .line 79
    invoke-interface {v3, v8, v9, v6, v7}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lffn;

    .line 84
    .line 85
    invoke-interface {v3, v4, v5}, Lffn;->B(J)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v6, "Failed to start SSH command execution"

    .line 91
    .line 92
    invoke-direct {v3, v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lgkc;->t(Ljava/lang/Throwable;)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Ldln;->b:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v3, Ldmi;

    .line 101
    .line 102
    check-cast v0, Ldmk;

    .line 103
    .line 104
    invoke-direct {v3, v0, v4, v5}, Ldmi;-><init>(Ldmk;J)V

    .line 105
    .line 106
    .line 107
    iput v1, p0, Ldln;->a:I

    .line 108
    .line 109
    invoke-static {p1, v3, p0}, Lgdl;->B(Lgkl;Lgch;Lgaq;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eq p0, v2, :cond_6

    .line 114
    .line 115
    :cond_0
    sget-object v2, Lfyz;->a:Lfyz;

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_1
    iget-object v0, p0, Ldln;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lggu;

    .line 121
    .line 122
    sget-object v2, Lgax;->a:Lgax;

    .line 123
    .line 124
    iget v3, p0, Ldln;->a:I

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    :try_start_1
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :try_start_2
    iget-object p1, p0, Ldln;->c:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    iput-object v3, p0, Ldln;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iput v1, p0, Ldln;->a:I

    .line 141
    .line 142
    invoke-interface {p1, v0, p0}, Lgcw;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v2, :cond_6

    .line 147
    .line 148
    :goto_1
    iget-object v0, p0, Ldln;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lced;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lced;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    iget-object p0, p0, Ldln;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lced;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lced;->d(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_1
    iget-object p0, p0, Ldln;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lced;

    .line 169
    .line 170
    iput-boolean v1, p0, Lced;->d:Z

    .line 171
    .line 172
    iget-object p1, p0, Lced;->b:Lceh;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    iget-object p1, p1, Lceh;->b:Lcec;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lcec;->cancel(Z)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    invoke-virtual {p0}, Lced;->b()V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    sget-object v2, Lfyz;->a:Lfyz;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    sget-object v2, Lgax;->a:Lgax;

    .line 191
    .line 192
    iget v0, p0, Ldln;->a:I

    .line 193
    .line 194
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Ldln;->d:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v6, p1

    .line 202
    check-cast v6, Lgkl;

    .line 203
    .line 204
    iget-object p1, p0, Ldln;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Ldlr;

    .line 207
    .line 208
    iget-object v0, p1, Ldlr;->h:Lgml;

    .line 209
    .line 210
    invoke-virtual {v0}, Lgml;->c()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v3, Ldle;->c:Ldle;

    .line 215
    .line 216
    if-ne v0, v3, :cond_8

    .line 217
    .line 218
    iget-object v0, p0, Ldln;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v3, p1, Ldlr;->f:Landroid/system/virtualmachine/VirtualMachine;

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-wide/16 v7, 0x162e

    .line 230
    .line 231
    invoke-virtual {v3, v7, v8}, Landroid/system/virtualmachine/VirtualMachine;->connectVsock(J)Landroid/os/ParcelFileDescriptor;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p1, p1, Ldlr;->d:Lggr;

    .line 239
    .line 240
    new-instance v3, Ldlm;

    .line 241
    .line 242
    move-object v7, v0

    .line 243
    check-cast v7, Ljava/lang/String;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-direct/range {v3 .. v8}, Ldlm;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/StringBuilder;Lgkl;Ljava/lang/String;Lgaq;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    const/4 v5, 0x0

    .line 251
    invoke-static {v6, p1, v5, v3, v0}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Laow;

    .line 256
    .line 257
    const/16 v3, 0x11

    .line 258
    .line 259
    invoke-direct {v0, p1, v4, v3}, Laow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    iput v1, p0, Ldln;->a:I

    .line 263
    .line 264
    invoke-static {v6, v0, p0}, Lgdl;->B(Lgkl;Lgch;Lgaq;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eq p0, v2, :cond_6

    .line 269
    .line 270
    :cond_5
    sget-object v2, Lfyz;->a:Lfyz;

    .line 271
    .line 272
    :cond_6
    :goto_3
    return-object v2

    .line 273
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string p1, "VM is null"

    .line 276
    .line 277
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    const-string p1, "VM is not running"

    .line 284
    .line 285
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p0
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 3

    .line 1
    iget v0, p0, Ldln;->$cid:I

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
    iget-object v0, p0, Ldln;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ldln;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Ldln;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Ldmk;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v0, p0, p2, v2}, Ldln;-><init>(Ldmk;Ljava/lang/String;Lgaq;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Ldln;->d:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ldln;

    .line 26
    .line 27
    iget-object v2, p0, Ldln;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Ldln;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lced;

    .line 32
    .line 33
    invoke-direct {v0, v2, p0, p2, v1}, Ldln;-><init>(Lgcw;Lced;Lgaq;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ldln;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Ldln;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Ldln;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Ldln;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v0, Ldlr;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v0, p0, p2, v2}, Ldln;-><init>(Ldlr;Ljava/lang/String;Lgaq;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Ldln;->d:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    return-object v1
.end method
