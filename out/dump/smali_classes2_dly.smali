.class public final Ldly;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcs;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldep;Lgaq;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldly;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldly;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldme;Lgaq;I)V
    .locals 0

    .line 10
    iput p3, p0, Ldly;->$cid:I

    iput-object p1, p0, Ldly;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldly;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lgaq;

    .line 6
    .line 7
    iget-object p0, p0, Ldly;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ldly;

    .line 10
    .line 11
    check-cast p0, Ldep;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldly;-><init>(Ldep;Lgaq;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lfyz;->a:Lfyz;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ldly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Lgaq;

    .line 25
    .line 26
    iget-object p0, p0, Ldly;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ldly;

    .line 29
    .line 30
    check-cast p0, Ldme;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Ldly;-><init>(Ldme;Lgaq;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lfyz;->a:Lfyz;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ldly;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldly;->$cid:I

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
    iget v2, p0, Ldly;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ldly;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput v1, p0, Ldly;->a:I

    .line 18
    .line 19
    new-instance v1, Ldcn;

    .line 20
    .line 21
    check-cast p1, Ldep;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, p1, v2, v3}, Ldcn;-><init>(Ldep;Lgaq;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Ldep;->d:Lggr;

    .line 29
    .line 30
    invoke-static {p1, v1, p0}, Lgeb;->r(Lgau;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lgax;->a:Lgax;

    .line 38
    .line 39
    iget v2, p0, Ldly;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Ldly;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput v1, p0, Ldly;->a:I

    .line 49
    .line 50
    check-cast p1, Ldme;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ldme;->k(Lgaq;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    :goto_0
    move-object p1, v0

    .line 59
    :cond_1
    return-object p1
.end method
