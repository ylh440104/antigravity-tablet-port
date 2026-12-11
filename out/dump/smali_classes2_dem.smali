.class public final Ldem;
.super Lgbi;
.source "PG"

# interfaces
.implements Lgcw;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgaq;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldem;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lgbi;-><init>(ILgaq;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lgaq;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Ldem;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Lgaq;I[C)V
    .locals 0

    .line 9
    iput p2, p0, Ldem;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method

.method public constructor <init>(Lgaq;I[S)V
    .locals 0

    .line 10
    iput p2, p0, Ldem;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgbi;-><init>(ILgaq;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldem;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lgmd;

    .line 12
    .line 13
    check-cast p2, Lgaq;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lfyz;->a:Lfyz;

    .line 20
    .line 21
    check-cast p0, Ldem;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ldem;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p1, Lgcw;

    .line 29
    .line 30
    check-cast p2, Lgaq;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lfyz;->a:Lfyz;

    .line 37
    .line 38
    check-cast p0, Ldem;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ldem;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast p1, Ldle;

    .line 46
    .line 47
    check-cast p2, Lgaq;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lfyz;->a:Lfyz;

    .line 54
    .line 55
    check-cast p0, Ldem;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ldem;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    check-cast p1, Ldle;

    .line 63
    .line 64
    check-cast p2, Lgaq;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lgbc;->c(Ljava/lang/Object;Lgaq;)Lgaq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lfyz;->a:Lfyz;

    .line 71
    .line 72
    check-cast p0, Ldem;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ldem;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldem;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldem;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgmd;

    .line 18
    .line 19
    sget-object p1, Lgmd;->a:Lgmd;

    .line 20
    .line 21
    if-eq p0, p1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ldem;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lgcw;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ldem;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ldle;

    .line 50
    .line 51
    sget-object p1, Ldle;->a:Ldle;

    .line 52
    .line 53
    if-ne p0, p1, :cond_4

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ldem;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ldle;

    .line 67
    .line 68
    sget-object p1, Ldle;->c:Ldle;

    .line 69
    .line 70
    if-ne p0, p1, :cond_6

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lgaq;)Lgaq;
    .locals 2

    .line 1
    iget p0, p0, Ldem;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ldem;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, p2, v0, v1}, Ldem;-><init>(Lgaq;I[S)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldem;->a:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ldem;

    .line 22
    .line 23
    invoke-direct {p0, p2, v0, v1}, Ldem;-><init>(Lgaq;I[C)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldem;->a:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ldem;

    .line 30
    .line 31
    invoke-direct {p0, p2, v0, v1}, Ldem;-><init>(Lgaq;I[B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldem;->a:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p0, Ldem;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p2, v0}, Ldem;-><init>(Lgaq;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ldem;->a:Ljava/lang/Object;

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method
