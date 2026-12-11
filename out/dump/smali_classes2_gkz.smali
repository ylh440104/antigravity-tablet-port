.class public final Lgkz;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldme;Lgaq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgkz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lgkz;->b:Ljava/lang/Object;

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

.method public constructor <init>(Lgkw;Lgaq;I)V
    .locals 0

    .line 10
    iput p3, p0, Lgkz;->$cid:I

    iput-object p1, p0, Lgkz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgkz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lggu;

    .line 6
    .line 7
    check-cast p2, Lgaq;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lfyz;->a:Lfyz;

    .line 14
    .line 15
    check-cast p0, Lgkz;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lgkz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lggu;

    .line 23
    .line 24
    check-cast p2, Lgaq;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lfyz;->a:Lfyz;

    .line 31
    .line 32
    check-cast p0, Lgkz;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lgkz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgkz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lgax;->a:Lgax;

    .line 7
    .line 8
    iget v2, p0, Lgkz;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lgkz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Ldma;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ldma;-><init>(Lgaq;)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lgkz;->a:I

    .line 24
    .line 25
    check-cast p1, Ldme;

    .line 26
    .line 27
    iget-object p1, p1, Ldme;->o:Lgml;

    .line 28
    .line 29
    invoke-static {p1, v2, p0}, Lgdp;->T(Lgkw;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lgax;->a:Lgax;

    .line 37
    .line 38
    iget v2, p0, Lgkz;->a:I

    .line 39
    .line 40
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lgkz;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput v1, p0, Lgkz;->a:I

    .line 48
    .line 49
    invoke-static {p1, p0}, Lgdl;->z(Lgkw;Lgaq;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_1

    .line 54
    .line 55
    :goto_0
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p1, Lfyz;->a:Lfyz;

    .line 58
    .line 59
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 1

    .line 1
    iget p1, p0, Lgkz;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgkz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p1, Lgkz;

    .line 8
    .line 9
    check-cast p0, Ldme;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, p0, p2, v0}, Lgkz;-><init>(Ldme;Lgaq;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lgkz;

    .line 17
    .line 18
    iget-object p0, p0, Lgkz;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, p2, v0}, Lgkz;-><init>(Lgkw;Lgaq;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method
