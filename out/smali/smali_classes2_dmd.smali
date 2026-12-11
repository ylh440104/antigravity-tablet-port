.class final Ldmd;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field final synthetic a:Landroid/net/LocalServerSocket;

.field final synthetic b:Ldme;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/LocalServerSocket;Ldme;Lgaq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldmd;->a:Landroid/net/LocalServerSocket;

    .line 2
    .line 3
    iput-object p2, p0, Ldmd;->b:Ldme;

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
    check-cast p0, Ldmd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldmd;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lggu;

    .line 7
    .line 8
    const-string v0, "TerminalVmManagerImpl.kt"

    .line 9
    .line 10
    :goto_0
    :try_start_0
    invoke-static {p1}, Lggx;->i(Lggu;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Ldmd;->a:Landroid/net/LocalServerSocket;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/net/Credentials;->getUid()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Ldme;->a:Lffq;

    .line 37
    .line 38
    invoke-virtual {v3}, Lffg;->c()Lfge;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 43
    .line 44
    const-string v5, "startSshProxy$<anonymous>"

    .line 45
    .line 46
    const/16 v6, 0x1ed

    .line 47
    .line 48
    invoke-interface {v3, v4, v5, v6, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lffn;

    .line 53
    .line 54
    const-string v4, "Rejected SSH proxy connection from uid %d"

    .line 55
    .line 56
    invoke-interface {v3, v4, v2}, Lffn;->q(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    sget-object v2, Ldme;->a:Lffq;

    .line 64
    .line 65
    iget-object v2, p0, Ldmd;->b:Ldme;

    .line 66
    .line 67
    iget-object v3, v2, Ldme;->d:Lggu;

    .line 68
    .line 69
    new-instance v4, Ldmc;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v4, v2, v1, v5}, Ldmc;-><init>(Ldme;Landroid/net/LocalSocket;Lgaq;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-static {v3, v5, v1, v4, v2}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :goto_1
    goto :goto_0

    .line 81
    :catch_0
    :cond_1
    sget-object p0, Lfyz;->a:Lfyz;

    .line 82
    .line 83
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 2

    .line 1
    new-instance v0, Ldmd;

    .line 2
    .line 3
    iget-object v1, p0, Ldmd;->a:Landroid/net/LocalServerSocket;

    .line 4
    .line 5
    iget-object p0, p0, Ldmd;->b:Ldme;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ldmd;-><init>(Landroid/net/LocalServerSocket;Ldme;Lgaq;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldmd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
