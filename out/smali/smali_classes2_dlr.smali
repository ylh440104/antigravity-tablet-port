.class public final Ldlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldli;


# static fields
.field public static final a:Lffq;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lggu;

.field public final d:Lggr;

.field public final e:Ljava/lang/String;

.field public f:Landroid/system/virtualmachine/VirtualMachine;

.field public g:Landroid/net/LocalServerSocket;

.field public final h:Lgml;

.field private final i:Lgmj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/antigravity/vm/avf/AvfVmManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldlr;->a:Lffq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lggu;Lggr;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldlr;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ldlr;->c:Lggu;

    .line 10
    .line 11
    iput-object p3, p0, Ldlr;->d:Lggr;

    .line 12
    .line 13
    const-string p1, "debian"

    .line 14
    .line 15
    iput-object p1, p0, Ldlr;->e:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p1, Ldle;->a:Ldle;

    .line 18
    .line 19
    invoke-static {p1}, Lgmm;->a(Ljava/lang/Object;)Lgml;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldlr;->h:Lgml;

    .line 24
    .line 25
    new-instance p2, Lglw;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-direct {p2, p1, p3}, Lglw;-><init>(Lgmj;Lgia;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ldlr;->i:Lgmj;

    .line 32
    .line 33
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lews;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    sget-object p2, Ldlr;->a:Lffq;

    .line 7
    .line 8
    invoke-virtual {p2}, Lffg;->c()Lfge;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lffn;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x15b

    .line 19
    .line 20
    const-string v0, "AvfVmManagerImpl.kt"

    .line 21
    .line 22
    const-string v1, "com/google/android/apps/antigravity/vm/avf/AvfVmManagerImpl"

    .line 23
    .line 24
    const-string v2, "pump"

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, p2, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lffn;

    .line 31
    .line 32
    const-string p2, "Pump %s error"

    .line 33
    .line 34
    invoke-interface {p1, p2, p0}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Lgaq;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldll;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldll;-><init>(Ldlr;Lgaq;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldlr;->d:Lggr;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lgeb;->r(Lgau;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/String;Lgaq;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcmo;->f(Ldli;Ljava/lang/String;Lgaq;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lgaq;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldcn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2, v1}, Ldcn;-><init>(Ldlr;Lgaq;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldlr;->d:Lggr;

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lgeb;->r(Lgau;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lgax;->a:Lgax;

    .line 16
    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lfyz;->a:Lfyz;

    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldlr;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lgkw;
    .locals 3

    .line 1
    new-instance v0, Ldln;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ldln;-><init>(Ldlr;Ljava/lang/String;Lgaq;I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lgkt;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lgkt;-><init>(Lgcw;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final g()Lgmj;
    .locals 0

    .line 1
    iget-object p0, p0, Ldlr;->i:Lgmj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic h(Lgcw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lgaq;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldlq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldlq;

    .line 7
    .line 8
    iget v1, v0, Ldlq;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldlq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldlq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldlq;-><init>(Ldlr;Lgaq;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldlq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgax;->a:Lgax;

    .line 28
    .line 29
    iget v2, v0, Ldlq;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "\nimport socket, threading\ndef p(s, d):\n while 1:\n  try:\n   x = s.recv(4096)\n   if not x: break\n   d.sendall(x)\n  except: break\n s.close(); d.close()\nv = socket.socket(40, 1)\nv.bind((-1, 2222))\nv.listen(1)\nwhile 1:\n c, _ = v.accept()\n try:\n  t = socket.socket(2, 1)\n  t.connect((\"127.0.0.1\", 22))\n  threading.Thread(target=p, args=(c, t)).start()\n  threading.Thread(target=p, args=(t, c)).start()\n except:\n  c.close()\n"

    .line 63
    .line 64
    sget-object v5, Lgfi;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "echo \'"

    .line 80
    .line 81
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, "\' | base64 -d > /tmp/vsock_proxy.py"

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ldlr;->f(Ljava/lang/String;)Lgkw;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v2, Ldlg;->e:Ldlg;

    .line 101
    .line 102
    iput v4, v0, Ldlq;->c:I

    .line 103
    .line 104
    check-cast p1, Lgmw;

    .line 105
    .line 106
    invoke-static {p1, v2, v0}, Lgmw;->e(Lgmw;Lgkx;Lgaq;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eq p1, v1, :cond_4

    .line 111
    .line 112
    :goto_1
    const-string p1, "nohup python3 /tmp/vsock_proxy.py >/dev/null 2>&1 &"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ldlr;->f(Ljava/lang/String;)Lgkw;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v2, Ldlg;->f:Ldlg;

    .line 119
    .line 120
    iput v3, v0, Ldlq;->c:I

    .line 121
    .line 122
    check-cast p1, Lgmw;

    .line 123
    .line 124
    invoke-static {p1, v2, v0}, Lgmw;->e(Lgmw;Lgkx;Lgaq;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eq p1, v1, :cond_4

    .line 129
    .line 130
    :goto_2
    iget-object p1, p0, Ldlr;->c:Lggu;

    .line 131
    .line 132
    new-instance v0, Ldcn;

    .line 133
    .line 134
    const/16 v1, 0xb

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-direct {v0, p0, v2, v1}, Ldcn;-><init>(Ldlr;Lgaq;I)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x3

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-static {p1, v2, v1, v0, p0}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lfyz;->a:Lfyz;

    .line 146
    .line 147
    :cond_4
    return-object v1
.end method
