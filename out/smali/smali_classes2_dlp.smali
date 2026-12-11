.class public final Ldlp;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ldlr;

.field final synthetic d:Landroid/net/LocalSocket;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldlr;Landroid/net/LocalSocket;Lgaq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldlp;->c:Ldlr;

    .line 2
    .line 3
    iput-object p2, p0, Ldlp;->d:Landroid/net/LocalSocket;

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
    check-cast p0, Ldlp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldlp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lgax;->a:Lgax;

    .line 4
    .line 5
    iget v2, v1, Ldlp;->b:I

    .line 6
    .line 7
    const-string v3, "AvfVmManagerImpl.kt"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Ldlp;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Ldlp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v1, Ldlp;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 30
    .line 31
    :try_start_1
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Levy;->M(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Ldlp;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lggu;

    .line 41
    .line 42
    :try_start_2
    iget-object v7, v1, Ldlp;->c:Ldlr;

    .line 43
    .line 44
    iget-object v6, v7, Ldlr;->f:Landroid/system/virtualmachine/VirtualMachine;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const-wide/16 v8, 0x8ae

    .line 49
    .line 50
    invoke-virtual {v6, v8, v9}, Landroid/system/virtualmachine/VirtualMachine;->connectVsock(J)Landroid/os/ParcelFileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    :try_start_3
    new-instance v13, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 55
    .line 56
    invoke-direct {v13, v12}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 60
    .line 61
    invoke-direct {v9, v12}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Ldlp;->d:Landroid/net/LocalSocket;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v6}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    new-instance v6, Ldlo;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-direct/range {v6 .. v11}, Ldlo;-><init>(Ldlr;Ljava/io/InputStream;Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;Lgaq;I)V

    .line 79
    .line 80
    .line 81
    const/4 v15, 0x3

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static {v2, v5, v8, v6, v15}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v9, v6

    .line 88
    new-instance v6, Ldlo;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x2

    .line 92
    move-object/from16 v16, v14

    .line 93
    .line 94
    move v14, v8

    .line 95
    move-object v8, v13

    .line 96
    move-object v13, v9

    .line 97
    move-object/from16 v9, v16

    .line 98
    .line 99
    invoke-direct/range {v6 .. v11}, Ldlo;-><init>(Ldlr;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;Ljava/io/OutputStream;Lgaq;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v5, v14, v6, v15}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v12, v1, Ldlp;->e:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v1, Ldlp;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v1, Ldlp;->b:I

    .line 111
    .line 112
    invoke-interface {v13, v1}, Lgia;->n(Lgaq;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    if-eq v4, v0, :cond_4

    .line 117
    .line 118
    move-object v4, v12

    .line 119
    :goto_0
    :try_start_4
    iput-object v4, v1, Ldlp;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v5, v1, Ldlp;->a:Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    iput v5, v1, Ldlp;->b:I

    .line 125
    .line 126
    invoke-interface {v2, v1}, Lgia;->n(Lgaq;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    if-eq v2, v0, :cond_4

    .line 131
    .line 132
    move-object v5, v4

    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object v5, v4

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object v5, v4

    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v5, v12

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object v5, v12

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v2, "VM is null"

    .line 149
    .line 150
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    :catch_2
    move-exception v0

    .line 155
    :goto_1
    :try_start_6
    sget-object v2, Ldlr;->a:Lffq;

    .line 156
    .line 157
    invoke-virtual {v2}, Lffg;->c()Lfge;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lffn;

    .line 162
    .line 163
    invoke-interface {v2, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v2, "com/google/android/apps/antigravity/vm/avf/AvfVmManagerImpl"

    .line 168
    .line 169
    const-string v4, "startSshProxy$<anonymous>$<anonymous>"

    .line 170
    .line 171
    const/16 v6, 0x144

    .line 172
    .line 173
    invoke-interface {v0, v2, v4, v6, v3}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lffn;

    .line 178
    .line 179
    const-string v2, "Proxy connection error"

    .line 180
    .line 181
    invoke-interface {v0, v2}, Lffn;->p(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 182
    .line 183
    .line 184
    :goto_2
    :try_start_7
    iget-object v0, v1, Ldlp;->d:Landroid/net/LocalSocket;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 187
    .line 188
    .line 189
    :catch_3
    if-eqz v5, :cond_3

    .line 190
    .line 191
    :try_start_8
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 192
    .line 193
    .line 194
    :catch_4
    :cond_3
    sget-object v0, Lfyz;->a:Lfyz;

    .line 195
    .line 196
    :cond_4
    return-object v0

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    :goto_3
    :try_start_9
    iget-object v1, v1, Ldlp;->d:Landroid/net/LocalSocket;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 201
    .line 202
    .line 203
    :catch_5
    if-eqz v5, :cond_5

    .line 204
    .line 205
    :try_start_a
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 206
    .line 207
    .line 208
    :catch_6
    :cond_5
    throw v0
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 2

    .line 1
    new-instance v0, Ldlp;

    .line 2
    .line 3
    iget-object v1, p0, Ldlp;->c:Ldlr;

    .line 4
    .line 5
    iget-object p0, p0, Ldlp;->d:Landroid/net/LocalSocket;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ldlp;-><init>(Ldlr;Landroid/net/LocalSocket;Lgaq;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldlp;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
