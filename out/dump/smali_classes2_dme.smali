.class public final Ldme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldli;


# static fields
.field public static final a:Lffq;

.field public static final b:J

.field private static final r:J

.field private static final s:J

.field private static final t:J

.field private static final u:J

.field private static final v:J


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lggu;

.field public final e:Ldcr;

.field public f:Lgia;

.field public g:Landroid/net/LocalServerSocket;

.field public h:I

.field public i:Ljava/lang/AutoCloseable;

.field public j:Z

.field public final k:Lgcs;

.field public final l:Lgcs;

.field public final m:Ldmk;

.field public final n:Lgml;

.field public final o:Lgml;

.field public final p:Lgml;

.field public final q:Ldhw;

.field private final w:Lggr;

.field private final x:Ljava/lang/String;

.field private final y:Lfyk;

.field private final z:Lgmj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldme;->a:Lffq;

    .line 8
    .line 9
    sget-wide v0, Lgfo;->a:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-object v1, Lgfq;->d:Lgfq;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgdp;->c(ILgfq;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Ldme;->r:J

    .line 19
    .line 20
    sget-object v0, Lgfq;->d:Lgfq;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {v1, v0}, Lgdp;->c(ILgfq;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sput-wide v2, Ldme;->s:J

    .line 29
    .line 30
    sget-object v0, Lgfq;->d:Lgfq;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lgdp;->c(ILgfq;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sput-wide v2, Ldme;->b:J

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    sget-object v2, Lgfq;->d:Lgfq;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lgdp;->c(ILgfq;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sput-wide v2, Ldme;->t:J

    .line 46
    .line 47
    sget-object v0, Lgfq;->d:Lgfq;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lgdp;->c(ILgfq;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sput-wide v2, Ldme;->u:J

    .line 54
    .line 55
    sget-object v0, Lgfq;->e:Lgfq;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lgdp;->c(ILgfq;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Ldme;->v:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lggu;Lggr;Ldmk;Ldcr;Ldhw;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldme;->c:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Ldme;->d:Lggu;

    .line 19
    .line 20
    iput-object p3, p0, Ldme;->w:Lggr;

    .line 21
    .line 22
    iput-object p4, p0, Ldme;->m:Ldmk;

    .line 23
    .line 24
    iput-object p5, p0, Ldme;->e:Ldcr;

    .line 25
    .line 26
    iput-object p6, p0, Ldme;->q:Ldhw;

    .line 27
    .line 28
    const-string p1, "droid"

    .line 29
    .line 30
    iput-object p1, p0, Ldme;->x:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ldgu;

    .line 33
    .line 34
    const/16 p2, 0xa

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Ldgu;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lfyr;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lfyr;-><init>(Lgch;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ldme;->y:Lfyk;

    .line 45
    .line 46
    sget-object p1, Ldle;->a:Ldle;

    .line 47
    .line 48
    invoke-static {p1}, Lgmm;->a(Ljava/lang/Object;)Lgml;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ldme;->n:Lgml;

    .line 53
    .line 54
    new-instance p2, Lglw;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p2, p1, p3}, Lglw;-><init>(Lgmj;Lgia;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ldme;->z:Lgmj;

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1}, Lgmm;->a(Ljava/lang/Object;)Lgml;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ldme;->o:Lgml;

    .line 69
    .line 70
    const/16 p1, 0x8ae

    .line 71
    .line 72
    iput p1, p0, Ldme;->h:I

    .line 73
    .line 74
    new-instance p1, Lcqd;

    .line 75
    .line 76
    const/16 p2, 0x11

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lcqd;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ldme;->k:Lgcs;

    .line 82
    .line 83
    new-instance p1, Ldly;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-direct {p1, p0, p3, p2}, Ldly;-><init>(Ldme;Lgaq;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Ldme;->l:Lgcs;

    .line 90
    .line 91
    invoke-static {p3}, Lgmm;->a(Ljava/lang/Object;)Lgml;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ldme;->p:Lgml;

    .line 96
    .line 97
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V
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
    sget-object p2, Ldme;->a:Lffq;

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
    const/16 p2, 0x22f

    .line 19
    .line 20
    const-string v0, "TerminalVmManagerImpl.kt"

    .line 21
    .line 22
    const-string v1, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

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
.method public final a(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Ldme;->e:Ldcr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldcr;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lgaq;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldlu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldlu;-><init>(Ldme;Lgaq;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldme;->w:Lggr;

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
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Ldcn;-><init>(Ldme;Lgaq;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldme;->w:Lggr;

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
    iget-object p0, p0, Ldme;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lgkw;
    .locals 3

    .line 1
    iget-object v0, p0, Ldme;->n:Lgml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgml;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ldle;->c:Ldle;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldme;->m:Ldmk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldmk;->a(Ljava/lang/String;)Lgkw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgml;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Cannot execute command: VM is in state "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final g()Lgmj;
    .locals 0

    .line 1
    iget-object p0, p0, Ldme;->z:Lgmj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lgcw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldme;->p:Lgml;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgml;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Ldme;->y:Lfyk;

    .line 2
    .line 3
    invoke-interface {p0}, Lfyk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(Lgaq;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ldlv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldlv;

    .line 7
    .line 8
    iget v1, v0, Ldlv;->c:I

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
    iput v1, v0, Ldlv;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldlv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldlv;-><init>(Ldme;Lgaq;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldlv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgax;->a:Lgax;

    .line 28
    .line 29
    iget v2, v0, Ldlv;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-wide v6, Ldme;->t:J

    .line 54
    .line 55
    new-instance p1, Ldlw;

    .line 56
    .line 57
    invoke-direct {p1, p0, v5, v3}, Ldlw;-><init>(Ldme;Lgaq;I)V

    .line 58
    .line 59
    .line 60
    iput v4, v0, Ldlv;->c:I

    .line 61
    .line 62
    invoke-static {v6, v7, p1, v0}, Lggx;->p(JLgcw;Lgaq;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v1, :cond_8

    .line 67
    .line 68
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    sget-object p1, Ldme;->a:Lffq;

    .line 73
    .line 74
    invoke-virtual {p1}, Lffg;->c()Lfge;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lffn;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p1, 0x1a2

    .line 85
    .line 86
    const-string v0, "TerminalVmManagerImpl.kt"

    .line 87
    .line 88
    const-string v1, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 89
    .line 90
    const-string v2, "checkGuestPidUsage"

    .line 91
    .line 92
    invoke-interface {p0, v1, v2, p1, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lffn;

    .line 97
    .line 98
    const-string p1, "Failed to read guest PID usage"

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lffn;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v5

    .line 104
    :goto_2
    if-nez p1, :cond_3

    .line 105
    .line 106
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    invoke-static {p1}, Lgdp;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lgdp;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Lgfm;

    .line 125
    .line 126
    const-string v1, "\\s+"

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lgfm;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lgfm;->a:Ljava/util/regex/Pattern;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    invoke-static {p0}, Lews;->ah(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    move v2, v3

    .line 159
    :goto_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-interface {p0, v2, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_9

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-object p0, v1

    .line 200
    :goto_4
    invoke-static {p0, v3}, Lews;->aq(Ljava/util/List;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-static {v0}, Lgdp;->D(Ljava/lang/String;)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    move-object v0, v5

    .line 214
    :goto_5
    invoke-static {p0, v4}, Lews;->aq(Ljava/util/List;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz p0, :cond_6

    .line 221
    .line 222
    invoke-static {p0}, Lgdp;->D(Ljava/lang/String;)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_6
    if-eqz v0, :cond_7

    .line 227
    .line 228
    if-eqz v5, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide p0

    .line 234
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    cmp-long p0, p0, v0

    .line 239
    .line 240
    not-int p0, p0

    .line 241
    ushr-int/lit8 p0, p0, 0x1f

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_6

    .line 248
    :cond_7
    invoke-static {p1}, Lgdp;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    :cond_8
    :goto_6
    return-object v1

    .line 258
    :cond_9
    goto :goto_3
.end method

.method public final l(I[BILgaq;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Ldlx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ldlx;

    .line 11
    .line 12
    iget v3, v2, Ldlx;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldlx;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldlx;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ldlx;-><init>(Ldme;Lgaq;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ldlx;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lgax;->a:Lgax;

    .line 32
    .line 33
    iget v4, v2, Ldlx;->f:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v7, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget v4, v2, Ldlx;->c:I

    .line 44
    .line 45
    iget v8, v2, Ldlx;->b:I

    .line 46
    .line 47
    iget v9, v2, Ldlx;->a:I

    .line 48
    .line 49
    iget-object v10, v2, Ldlx;->g:[B

    .line 50
    .line 51
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget v4, v2, Ldlx;->c:I

    .line 65
    .line 66
    iget v8, v2, Ldlx;->b:I

    .line 67
    .line 68
    iget v9, v2, Ldlx;->a:I

    .line 69
    .line 70
    iget-object v10, v2, Ldlx;->g:[B

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :catch_0
    const/4 v5, 0x0

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move/from16 v10, p1

    .line 85
    .line 86
    if-lez p3, :cond_7

    .line 87
    .line 88
    move-object/from16 v12, p2

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    move v14, v7

    .line 92
    move/from16 v2, p3

    .line 93
    .line 94
    :goto_1
    invoke-interface {v4}, Lgaq;->p()Lgau;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lgeb;->C(Lgau;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget-object v0, v1, Ldme;->o:Lgml;

    .line 105
    .line 106
    invoke-virtual {v0}, Lgml;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    :try_start_1
    iget-object v15, v1, Ldme;->m:Ldmk;

    .line 119
    .line 120
    sget-wide v8, Ldme;->s:J

    .line 121
    .line 122
    iput-object v12, v4, Ldlx;->g:[B

    .line 123
    .line 124
    iput v10, v4, Ldlx;->a:I

    .line 125
    .line 126
    iput v2, v4, Ldlx;->b:I

    .line 127
    .line 128
    iput v14, v4, Ldlx;->c:I

    .line 129
    .line 130
    iput v7, v4, Ldlx;->f:I

    .line 131
    .line 132
    const-string v11, "droid"

    .line 133
    .line 134
    new-instance v0, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 137
    .line 138
    .line 139
    sget-wide v16, Lgfo;->a:J

    .line 140
    .line 141
    move-wide/from16 v16, v8

    .line 142
    .line 143
    const-string v9, "127.0.0.1"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 144
    .line 145
    :try_start_2
    iget-object v8, v15, Ldmk;->d:Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;

    .line 146
    .line 147
    invoke-static/range {v16 .. v17}, Lgfo;->a(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    long-to-int v13, v5

    .line 152
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->connect(Ljava/lang/String;ILjava/lang/String;[BI)V

    .line 153
    .line 154
    .line 155
    iput-boolean v7, v15, Ldmk;->c:Z

    .line 156
    .line 157
    new-instance v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception v0

    .line 165
    const/4 v5, 0x0

    .line 166
    :try_start_3
    iput-boolean v5, v15, Ldmk;->c:Z

    .line 167
    .line 168
    sget-object v6, Ldmk;->a:Lffq;

    .line 169
    .line 170
    invoke-virtual {v6}, Lffg;->c()Lfge;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lffn;

    .line 175
    .line 176
    invoke-interface {v6, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v6, "connect"

    .line 181
    .line 182
    const-string v8, "com/google/android/apps/antigravity/vm/terminal/ssh/TerminalSshClientImpl"

    .line 183
    .line 184
    const-string v9, "TerminalSshClientImpl.kt"

    .line 185
    .line 186
    const/16 v11, 0x23

    .line 187
    .line 188
    invoke-interface {v0, v8, v6, v11, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lffn;

    .line 193
    .line 194
    const-string v6, "Failed to connect over SSH"

    .line 195
    .line 196
    invoke-interface {v0, v6}, Lffn;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-boolean v0, v15, Ldmk;->c:Z

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 205
    if-eq v0, v3, :cond_8

    .line 206
    .line 207
    move v8, v2

    .line 208
    move-object v2, v4

    .line 209
    move v9, v10

    .line 210
    move-object v10, v12

    .line 211
    move v4, v14

    .line 212
    :goto_3
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 218
    goto :goto_5

    .line 219
    :catch_2
    const/4 v5, 0x0

    .line 220
    :catch_3
    move v8, v2

    .line 221
    move-object v2, v4

    .line 222
    move v9, v10

    .line 223
    move-object v10, v12

    .line 224
    move v4, v14

    .line 225
    :catch_4
    :goto_4
    move v0, v5

    .line 226
    :goto_5
    if-eqz v0, :cond_4

    .line 227
    .line 228
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_4
    iget-object v0, v1, Ldme;->o:Lgml;

    .line 232
    .line 233
    invoke-virtual {v0}, Lgml;->c()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    if-ge v4, v8, :cond_5

    .line 246
    .line 247
    sget-wide v11, Ldme;->r:J

    .line 248
    .line 249
    iput-object v10, v2, Ldlx;->g:[B

    .line 250
    .line 251
    iput v9, v2, Ldlx;->a:I

    .line 252
    .line 253
    iput v8, v2, Ldlx;->b:I

    .line 254
    .line 255
    iput v4, v2, Ldlx;->c:I

    .line 256
    .line 257
    const/4 v6, 0x2

    .line 258
    iput v6, v2, Ldlx;->f:I

    .line 259
    .line 260
    invoke-static {v11, v12, v2}, Lgdq;->F(JLgaq;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eq v0, v3, :cond_8

    .line 265
    .line 266
    :cond_5
    :goto_6
    move-object v0, v2

    .line 267
    move v2, v8

    .line 268
    move-object v12, v10

    .line 269
    move v10, v9

    .line 270
    if-eq v4, v2, :cond_7

    .line 271
    .line 272
    add-int/lit8 v14, v4, 0x1

    .line 273
    .line 274
    move-object v4, v0

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_6
    move v10, v9

    .line 278
    :cond_7
    sget-object v0, Ldme;->a:Lffq;

    .line 279
    .line 280
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/16 v1, 0x14d

    .line 285
    .line 286
    const-string v2, "TerminalVmManagerImpl.kt"

    .line 287
    .line 288
    const-string v3, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 289
    .line 290
    const-string v4, "connectSshWithRetry"

    .line 291
    .line 292
    invoke-interface {v0, v3, v4, v1, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lffn;

    .line 297
    .line 298
    const-string v1, "SSH connection to port %d failed"

    .line 299
    .line 300
    invoke-interface {v0, v1, v10}, Lffn;->q(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    :cond_8
    :goto_7
    return-object v3
.end method

.method public final m(Ljava/lang/String;[BLgaq;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    instance-of v3, v0, Ldlz;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ldlz;

    .line 13
    .line 14
    iget v4, v3, Ldlz;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldlz;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldlz;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ldlz;-><init>(Ldme;Lgaq;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ldlz;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lgax;->a:Lgax;

    .line 34
    .line 35
    iget v5, v3, Ldlz;->d:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "TerminalVmManagerImpl.kt"

    .line 41
    .line 42
    const-string v10, "launchAndSetupTerminalVm"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const-string v12, "com/google/android/apps/antigravity/vm/terminal/TerminalVmManagerImpl"

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v11, :cond_4

    .line 51
    .line 52
    if-eq v5, v8, :cond_3

    .line 53
    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v2, v3, Ldlz;->e:[B

    .line 72
    .line 73
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :cond_3
    iget-object v2, v3, Ldlz;->e:[B

    .line 79
    .line 80
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_4
    iget-object v2, v3, Ldlz;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v5, v3, Ldlz;->e:[B

    .line 88
    .line 89
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_5
    invoke-static {v0}, Levy;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v5, 0x8ae

    .line 98
    .line 99
    move v0, v5

    .line 100
    :goto_1
    const/16 v14, 0x912

    .line 101
    .line 102
    if-ge v0, v14, :cond_6

    .line 103
    .line 104
    :try_start_0
    new-instance v14, Ljava/net/ServerSocket;

    .line 105
    .line 106
    const-string v15, "127.0.0.1"

    .line 107
    .line 108
    invoke-static {v15}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-direct {v14, v0, v11, v15}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v14, v13}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    :try_start_1
    new-instance v14, Ljava/net/ServerSocket;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {v14, v0}, Ljava/net/ServerSocket;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v14}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :try_start_3
    invoke-static {v14, v13}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 133
    .line 134
    .line 135
    :goto_2
    move v5, v0

    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object v15, v0

    .line 139
    :try_start_4
    throw v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_5
    invoke-static {v14, v15}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 145
    :catch_1
    move-exception v0

    .line 146
    sget-object v14, Ldme;->a:Lffq;

    .line 147
    .line 148
    invoke-virtual {v14}, Lffg;->c()Lfge;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lffn;

    .line 153
    .line 154
    invoke-interface {v14, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v14, "getAvailablePort"

    .line 159
    .line 160
    const/16 v15, 0x15d

    .line 161
    .line 162
    invoke-interface {v0, v12, v14, v15, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lffn;

    .line 167
    .line 168
    const-string v14, "Failed to allocate ephemeral port, falling back to %d"

    .line 169
    .line 170
    invoke-interface {v0, v14, v5}, Lffn;->q(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    iput v5, v1, Ldme;->h:I

    .line 174
    .line 175
    iget-object v0, v1, Ldme;->c:Landroid/content/Context;

    .line 176
    .line 177
    new-instance v14, Ljava/io/File;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const-string v6, "terminal_scripts"

    .line 184
    .line 185
    invoke-direct {v14, v15, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/io/File;

    .line 192
    .line 193
    const-string v15, "setup_terminal.sh"

    .line 194
    .line 195
    invoke-direct {v6, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 206
    :try_start_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v0, Lgfi;->a:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    new-instance v7, Ljava/io/InputStreamReader;

    .line 212
    .line 213
    invoke-direct {v7, v14, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/io/BufferedReader;

    .line 217
    .line 218
    const/16 v8, 0x2000

    .line 219
    .line 220
    invoke-direct {v0, v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lgdl;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 227
    :try_start_8
    invoke-static {v14, v13}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    const-string v7, "\'"

    .line 231
    .line 232
    const-string v8, "\'\\\'\'"

    .line 233
    .line 234
    move-object/from16 v14, p1

    .line 235
    .line 236
    invoke-static {v14, v7, v8}, Lgdp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v8, "{{SSH_PORT}}"

    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v0, v8, v5}, Lgdp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v5, "{{SSH_PUB_KEY}}"

    .line 251
    .line 252
    invoke-static {v0, v5, v7}, Lgdp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v6, v0}, Lgdl;->v(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-object v5, v0

    .line 265
    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    :try_start_a
    invoke-static {v14, v5}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 271
    :catch_2
    move-exception v0

    .line 272
    sget-object v5, Ldme;->a:Lffq;

    .line 273
    .line 274
    invoke-virtual {v5}, Lffg;->c()Lfge;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lffn;

    .line 279
    .line 280
    invoke-interface {v5, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v5, "prepareSetupScript"

    .line 285
    .line 286
    const/16 v7, 0x177

    .line 287
    .line 288
    invoke-interface {v0, v12, v5, v7, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lffn;

    .line 293
    .line 294
    const-string v5, "Failed to prepare %s"

    .line 295
    .line 296
    invoke-interface {v0, v5, v15}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_4
    :try_start_b
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    iget-object v0, v1, Ldme;->c:Landroid/content/Context;

    .line 306
    .line 307
    const-string v5, "com.google.android.apps.antigravity.fileprovider"

    .line 308
    .line 309
    invoke-static {v0, v5}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;)Lckc;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 313
    :try_start_c
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 317
    :try_start_d
    iget-object v6, v0, Lckc;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object v7, v13

    .line 330
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_a

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Ljava/io/File;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-static {v5, v14}, Lckc;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    if-eqz v16, :cond_8

    .line 357
    .line 358
    if-eqz v7, :cond_7

    .line 359
    .line 360
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    check-cast v16, Ljava/io/File;

    .line 369
    .line 370
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v16
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 374
    move/from16 v17, v11

    .line 375
    .line 376
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-le v14, v11, :cond_9

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_7
    move/from16 v17, v11

    .line 384
    .line 385
    :goto_6
    move-object v7, v8

    .line 386
    goto :goto_7

    .line 387
    :cond_8
    move/from16 v17, v11

    .line 388
    .line 389
    :cond_9
    :goto_7
    move/from16 v11, v17

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_a
    move/from16 v17, v11

    .line 393
    .line 394
    if-eqz v7, :cond_c

    .line 395
    .line 396
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Ljava/io/File;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v6, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_b

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_8

    .line 421
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    add-int/lit8 v6, v6, 0x1

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const/16 v7, 0x2f

    .line 450
    .line 451
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-instance v5, Landroid/net/Uri$Builder;

    .line 466
    .line 467
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v6, "content"

    .line 471
    .line 472
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    iget-object v0, v0, Lckc;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_b

    .line 493
    :cond_c
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v2, "Failed to find configured root that contains "

    .line 498
    .line 499
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 504
    .line 505
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v2

    .line 509
    :catch_3
    move/from16 v17, v11

    .line 510
    .line 511
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    const-string v2, "Failed to resolve canonical path for "

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 530
    :catch_4
    move-exception v0

    .line 531
    goto :goto_9

    .line 532
    :cond_d
    move/from16 v17, v11

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :catch_5
    move-exception v0

    .line 536
    move/from16 v17, v11

    .line 537
    .line 538
    :goto_9
    sget-object v2, Ldme;->a:Lffq;

    .line 539
    .line 540
    invoke-virtual {v2}, Lffg;->c()Lfge;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lffn;

    .line 545
    .line 546
    invoke-interface {v2, v0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const/16 v2, 0xb9

    .line 551
    .line 552
    invoke-interface {v0, v12, v10, v2, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lffn;

    .line 557
    .line 558
    const-string v2, "Failed to create FileProvider URI for %s"

    .line 559
    .line 560
    invoke-interface {v0, v2, v15}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_a
    move-object v0, v13

    .line 564
    :goto_b
    if-nez v0, :cond_e

    .line 565
    .line 566
    sget-object v0, Ldme;->a:Lffq;

    .line 567
    .line 568
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const/16 v1, 0xbe

    .line 573
    .line 574
    invoke-interface {v0, v12, v10, v1, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lffn;

    .line 579
    .line 580
    const-string v1, "Cannot boot Terminal VM: setup script FileProvider URI is null"

    .line 581
    .line 582
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    return-object v4

    .line 588
    :cond_e
    iget-object v2, v1, Ldme;->e:Ldcr;

    .line 589
    .line 590
    invoke-interface {v2, v0}, Ldcr;->b(Landroid/net/Uri;)Landroid/content/Intent;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    sget-wide v5, Ldme;->u:J

    .line 595
    .line 596
    new-instance v0, Lbkg;

    .line 597
    .line 598
    const/16 v7, 0x14

    .line 599
    .line 600
    invoke-direct {v0, v1, v13, v7}, Lbkg;-><init>(Ldme;Lgaq;I)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v7, p2

    .line 604
    .line 605
    iput-object v7, v3, Ldlz;->e:[B

    .line 606
    .line 607
    iput-object v2, v3, Ldlz;->a:Ljava/lang/Object;

    .line 608
    .line 609
    move/from16 v8, v17

    .line 610
    .line 611
    iput v8, v3, Ldlz;->d:I

    .line 612
    .line 613
    invoke-static {v5, v6, v0, v3}, Lggx;->p(JLgcw;Lgaq;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eq v0, v4, :cond_13

    .line 618
    .line 619
    move-object v5, v7

    .line 620
    :goto_c
    check-cast v0, Lgcw;

    .line 621
    .line 622
    if-nez v0, :cond_f

    .line 623
    .line 624
    sget-object v0, Ldme;->a:Lffq;

    .line 625
    .line 626
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const/16 v1, 0xd0

    .line 631
    .line 632
    invoke-interface {v0, v12, v10, v1, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lffn;

    .line 637
    .line 638
    const-string v1, "Cannot boot Terminal VM: intentLauncher was not set within timeout"

    .line 639
    .line 640
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_f
    iput-object v5, v3, Ldlz;->e:[B

    .line 647
    .line 648
    iput-object v13, v3, Ldlz;->a:Ljava/lang/Object;

    .line 649
    .line 650
    const/4 v6, 0x2

    .line 651
    iput v6, v3, Ldlz;->d:I

    .line 652
    .line 653
    invoke-interface {v0, v2, v3}, Lgcw;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eq v0, v4, :cond_13

    .line 658
    .line 659
    move-object v2, v5

    .line 660
    :goto_d
    check-cast v0, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    const/4 v5, -0x1

    .line 667
    if-eq v0, v5, :cond_10

    .line 668
    .line 669
    sget-object v1, Ldme;->a:Lffq;

    .line 670
    .line 671
    invoke-virtual {v1}, Lffg;->c()Lfge;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const/16 v2, 0xd9

    .line 676
    .line 677
    invoke-interface {v1, v12, v10, v2, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lffn;

    .line 682
    .line 683
    const-string v2, "Terminal App start intent was canceled or rejected by user: %d"

    .line 684
    .line 685
    invoke-interface {v1, v2, v0}, Lffn;->q(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_10
    sget-wide v5, Ldme;->v:J

    .line 692
    .line 693
    new-instance v0, Lgkz;

    .line 694
    .line 695
    const/4 v8, 0x1

    .line 696
    invoke-direct {v0, v1, v13, v8}, Lgkz;-><init>(Ldme;Lgaq;I)V

    .line 697
    .line 698
    .line 699
    iput-object v2, v3, Ldlz;->e:[B

    .line 700
    .line 701
    const/4 v7, 0x3

    .line 702
    iput v7, v3, Ldlz;->d:I

    .line 703
    .line 704
    invoke-static {v5, v6, v0, v3}, Lggx;->p(JLgcw;Lgaq;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eq v0, v4, :cond_13

    .line 709
    .line 710
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    .line 711
    .line 712
    if-eqz v0, :cond_12

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_12

    .line 719
    .line 720
    iget v0, v1, Ldme;->h:I

    .line 721
    .line 722
    iput-object v13, v3, Ldlz;->e:[B

    .line 723
    .line 724
    const/4 v5, 0x4

    .line 725
    iput v5, v3, Ldlz;->d:I

    .line 726
    .line 727
    const/16 v5, 0x12c

    .line 728
    .line 729
    invoke-virtual {v1, v0, v2, v5, v3}, Ldme;->l(I[BILgaq;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eq v0, v4, :cond_13

    .line 734
    .line 735
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_11

    .line 742
    .line 743
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_12
    sget-object v0, Ldme;->a:Lffq;

    .line 750
    .line 751
    invoke-virtual {v0}, Lffg;->b()Lfge;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const/16 v1, 0xe3

    .line 756
    .line 757
    invoke-interface {v0, v12, v10, v1, v9}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lffn;

    .line 762
    .line 763
    const-string v1, "Cannot boot Terminal VM: Terminal VM did not start within timeout"

    .line 764
    .line 765
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 769
    .line 770
    :cond_13
    :goto_10
    return-object v4
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldme;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldme;->i:Ljava/lang/AutoCloseable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ldme;->i:Ljava/lang/AutoCloseable;

    .line 13
    .line 14
    iget-object v0, p0, Ldme;->m:Ldmk;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Ldmk;->c:Z

    .line 18
    .line 19
    iget-object v0, v0, Ldmk;->d:Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->disconnect()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldme;->o:Lgml;

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lgml;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Ldme;->j:Z

    .line 32
    .line 33
    iget-object p0, p0, Ldme;->n:Lgml;

    .line 34
    .line 35
    sget-object v0, Ldle;->a:Ldle;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lgml;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldme;->f:Lgia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lgia;->u(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Ldme;->f:Lgia;

    .line 10
    .line 11
    return-void
.end method
