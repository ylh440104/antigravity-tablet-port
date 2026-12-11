.class public final Ldmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldmf;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lgkl;


# direct methods
.method public constructor <init>(Lgkl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldmj;->b:Lgkl;

    .line 2
    .line 3
    iput-wide p2, p0, Ldmj;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldmj;->b:Lgkl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgkc;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p3, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p1, Ldmk;->a:Lffq;

    .line 17
    .line 18
    invoke-virtual {p1}, Lffg;->c()Lfge;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p3, 0x36

    .line 23
    .line 24
    const-string v0, "TerminalSshClientImpl.kt"

    .line 25
    .line 26
    const-string v1, "com/google/android/apps/antigravity/vm/terminal/ssh/TerminalSshClientImpl$executeCommand$<anonymous>$<anonymous>"

    .line 27
    .line 28
    const-string v2, "onChunk"

    .line 29
    .line 30
    invoke-interface {p1, v1, v2, p3, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lffn;

    .line 35
    .line 36
    iget-wide v0, p0, Ldmj;->a:J

    .line 37
    .line 38
    invoke-interface {p1, v0, v1, p2}, Lffn;->x(JI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Ldmj;->b:Lgkl;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-interface {p0, p1}, Lgko;->t(Ljava/lang/Throwable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
