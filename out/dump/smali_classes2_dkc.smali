.class final Ldkc;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcx;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ldkd;

.field final synthetic d:Ljava/lang/String;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldkd;Ljava/lang/String;Lgaq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldkc;->c:Ldkd;

    .line 2
    .line 3
    iput-object p2, p0, Ldkc;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lgbi;-><init>(ILgaq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgkx;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lgaq;

    .line 6
    .line 7
    new-instance v0, Ldkc;

    .line 8
    .line 9
    iget-object v1, p0, Ldkc;->c:Ldkd;

    .line 10
    .line 11
    iget-object p0, p0, Ldkc;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Ldkc;-><init>(Ldkd;Ljava/lang/String;Lgaq;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ldkc;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Ldkc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lfyz;->a:Lfyz;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ldkc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lgax;->a:Lgax;

    .line 2
    .line 3
    iget v1, p0, Ldkc;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ldkc;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Ldkc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Ldkc;->c:Ldkd;

    .line 15
    .line 16
    iget-object v2, v2, Ldkd;->a:Ldli;

    .line 17
    .line 18
    invoke-interface {v2}, Ldli;->g()Lgmj;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lgmj;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Ldle;->a:Ldle;

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    const-string v1, "VM is stopped due to some reason. It is currently restarting, please try again shortly."

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "Failed to calculate test coverage inside Linux VM: "

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    iget-object v2, p0, Ldkc;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ldkr;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcmo;->j(Ljava/lang/String;Ljava/lang/String;)Ldkp;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v3, v1}, Ldkr;-><init>(Ldkp;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Ldkc;->e:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput v1, p0, Ldkc;->a:I

    .line 65
    .line 66
    invoke-interface {p1, v3, p0}, Lgkx;->a(Ljava/lang/Object;Lgaq;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eq p0, v0, :cond_2

    .line 71
    .line 72
    :cond_1
    sget-object v0, Lfyz;->a:Lfyz;

    .line 73
    .line 74
    :cond_2
    return-object v0
.end method
