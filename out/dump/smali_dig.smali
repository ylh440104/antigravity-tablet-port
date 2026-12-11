.class public final Ldig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldig;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ldcv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean p1, p1, Ldcv;->a:Z

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p0, Ldme;

    .line 10
    .line 11
    iget-object v1, p0, Ldme;->o:Lgml;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lgml;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ldme;->n:Lgml;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgml;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Ldle;->c:Ldle;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ldme;->n()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final applyUpdate()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lfyz;->a:Lfyz;

    .line 4
    .line 5
    check-cast p0, Lgua;

    .line 6
    .line 7
    iget-object p0, p0, Lgua;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lglu;->cc(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ldog;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldqt;->i(Ldog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbgn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgn;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(FFFFI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbgn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgn;->b()Lber;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface/range {p0 .. p5}, Lber;->a(FFFFI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(FFJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbgn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgn;->b()Lber;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p3

    .line 15
    long-to-int v0, v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p3, v1

    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p0, p4, v1}, Lber;->i(FF)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lber;->h(FF)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    neg-float p1, p1

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    neg-float p2, p2

    .line 44
    invoke-interface {p0, p1, p2}, Lber;->i(FF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbgn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgn;->b()Lber;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lber;->i(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbgn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbgn;->b()Lber;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ldig;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    shr-long/2addr v2, v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    add-float/2addr p1, v3

    .line 23
    sub-float/2addr v2, p1

    .line 24
    invoke-virtual {p0}, Ldig;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const-wide v5, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p0, v5

    .line 34
    long-to-int p0, p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-float/2addr p2, v3

    .line 40
    sub-float/2addr p0, p2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long p1, p1

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long v7, p0

    .line 51
    shl-long/2addr p1, v4

    .line 52
    and-long/2addr v7, v5

    .line 53
    or-long/2addr p1, v7

    .line 54
    shr-long v7, p1, v4

    .line 55
    .line 56
    long-to-int p0, v7

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    cmpl-float p0, p0, v3

    .line 62
    .line 63
    if-ltz p0, :cond_0

    .line 64
    .line 65
    and-long/2addr v5, p1

    .line 66
    long-to-int p0, v5

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpl-float p0, p0, v3

    .line 72
    .line 73
    if-gez p0, :cond_1

    .line 74
    .line 75
    :cond_0
    const-string p0, "Width and height must be greater than or equal to zero"

    .line 76
    .line 77
    invoke-static {p0}, Lbez;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0, p1, p2}, Lbgn;->h(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v3, v3}, Lber;->i(FF)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final getState()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgua;

    .line 4
    .line 5
    iget-object p0, p0, Lgua;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgml;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgml;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final h(Lbek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbgn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgn;->b()Lber;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lber;->o(Lbek;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(I)Ljt;
    .locals 6

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhj;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, v2

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lhj;->f(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Ljt;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljt;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget v5, v4, Ljt;->d:I

    .line 35
    .line 36
    if-ne v5, p1, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 39
    .line 40
    iget-object v5, v4, Ljt;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lhj;->k(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 58
    .line 59
    iget-object p1, v3, Ljt;->b:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lhj;->k(Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    :cond_3
    return-object v2
.end method

.method public final j(Lfv;)V
    .locals 2

    .line 1
    iget v0, p1, Lfv;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ljf;

    .line 21
    .line 22
    iget v0, p1, Lfv;->b:I

    .line 23
    .line 24
    iget p1, p1, Lfv;->d:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Ljf;->y(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ljf;

    .line 35
    .line 36
    iget v0, p1, Lfv;->b:I

    .line 37
    .line 38
    iget v1, p1, Lfv;->d:I

    .line 39
    .line 40
    iget-object p1, p1, Lfv;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljf;->A(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ljf;

    .line 51
    .line 52
    iget v0, p1, Lfv;->b:I

    .line 53
    .line 54
    iget p1, p1, Lfv;->d:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Ljf;->z(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 63
    .line 64
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ljf;

    .line 65
    .line 66
    iget v0, p1, Lfv;->b:I

    .line 67
    .line 68
    iget p1, p1, Lfv;->d:I

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1}, Ljf;->x(II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(II)V
    .locals 7

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhj;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lhj;->f(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Ljt;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Ljt;->x()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget v5, v4, Ljt;->d:I

    .line 35
    .line 36
    if-lt v5, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, p2, v1}, Ljt;->h(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljq;

    .line 42
    .line 43
    iput-boolean v3, v4, Ljq;->f:Z

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Ljj;

    .line 49
    .line 50
    iget-object v0, v0, Ljj;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v4, v1

    .line 57
    :goto_1
    if-ge v4, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljt;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    iget v6, v5, Ljt;->d:I

    .line 68
    .line 69
    if-lt v6, p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5, p2, v1}, Ljt;->h(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->L:Z

    .line 81
    .line 82
    return-void
.end method

.method public final l(II)V
    .locals 10

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhj;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v2, v0, :cond_5

    .line 16
    .line 17
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Lhj;->f(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Ljt;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    if-ge p1, p2, :cond_0

    .line 30
    .line 31
    move v6, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v6, p2

    .line 34
    :goto_1
    iget v7, v5, Ljt;->d:I

    .line 35
    .line 36
    if-lt v7, v6, :cond_4

    .line 37
    .line 38
    if-ge p1, p2, :cond_1

    .line 39
    .line 40
    move v6, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v6, p1

    .line 43
    :goto_2
    if-gt v7, v6, :cond_4

    .line 44
    .line 45
    if-ne v7, p1, :cond_2

    .line 46
    .line 47
    sub-int v3, p2, p1

    .line 48
    .line 49
    invoke-virtual {v5, v3, v1}, Ljt;->h(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    if-lt p1, p2, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_3
    invoke-virtual {v5, v3, v1}, Ljt;->h(IZ)V

    .line 57
    .line 58
    .line 59
    :goto_3
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljq;

    .line 60
    .line 61
    iput-boolean v4, v3, Ljq;->f:Z

    .line 62
    .line 63
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Ljj;

    .line 67
    .line 68
    if-ge p1, p2, :cond_6

    .line 69
    .line 70
    move v2, p1

    .line 71
    move v5, p2

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v5, p1

    .line 74
    move v2, p2

    .line 75
    :goto_4
    iget-object v0, v0, Ljj;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v7, v1

    .line 82
    :goto_5
    if-ge v7, v6, :cond_a

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljt;

    .line 89
    .line 90
    if-eqz v8, :cond_9

    .line 91
    .line 92
    iget v9, v8, Ljt;->d:I

    .line 93
    .line 94
    if-lt v9, v2, :cond_9

    .line 95
    .line 96
    if-gt v9, v5, :cond_9

    .line 97
    .line 98
    if-ne v9, p1, :cond_7

    .line 99
    .line 100
    sub-int v9, p2, p1

    .line 101
    .line 102
    invoke-virtual {v8, v9, v1}, Ljt;->h(IZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    if-ge p1, p2, :cond_8

    .line 107
    .line 108
    move v9, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v9, v4

    .line 111
    :goto_6
    invoke-virtual {v8, v9, v1}, Ljt;->h(IZ)V

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 118
    .line 119
    .line 120
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->L:Z

    .line 121
    .line 122
    return-void
.end method

.method public final m(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->H(IIZ)V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->L:Z

    .line 10
    .line 11
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljq;

    .line 12
    .line 13
    iget p1, p0, Ljq;->c:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    iput p1, p0, Ljq;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public final n(II)V
    .locals 8

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhj;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    add-int v2, p1, p2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->i:Lhj;

    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lhj;->f(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Ljt;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6}, Ljt;->x()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    iget v7, v6, Ljt;->d:I

    .line 37
    .line 38
    if-lt v7, p1, :cond_0

    .line 39
    .line 40
    if-ge v7, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Ljt;->c(I)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x400

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljt;->c(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljg;

    .line 55
    .line 56
    iput-boolean v4, v2, Ljg;->e:Z

    .line 57
    .line 58
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->f:Ljj;

    .line 62
    .line 63
    iget-object v0, p2, Ljj;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    :goto_1
    if-ltz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljt;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget v6, v5, Ljt;->d:I

    .line 82
    .line 83
    if-lt v6, p1, :cond_2

    .line 84
    .line 85
    if-ge v6, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljt;->c(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljj;->g(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iput-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->M:Z

    .line 97
    .line 98
    return-void
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final q(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Ljt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget v0, p1, Ljt;->n:I

    .line 10
    .line 11
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Ljt;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, p1, Ljt;->n:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/view/View;)Ljt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final t(Ljt;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ljf;

    .line 6
    .line 7
    iget-object p1, p1, Ljt;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->f:Ljj;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Ljf;->aP(Landroid/view/View;Ljj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u(Ljt;Lchq;Lchq;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljt;->k(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Ljc;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget v2, p2, Lchq;->b:I

    .line 14
    .line 15
    iget v4, p3, Lchq;->b:I

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v1, p2, Lchq;->a:I

    .line 20
    .line 21
    iget v3, p3, Lchq;->a:I

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v3, p2, Lchq;->a:I

    .line 26
    .line 27
    iget v5, p3, Lchq;->a:I

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Ljc;->g(Ljt;IIII)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, p1

    .line 38
    invoke-virtual {v0, v1}, Ljc;->f(Ljt;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Ljt;->b:Landroid/view/View;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Ljc;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->K()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final v(Ljt;Lchq;Lchq;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->f:Ljj;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljj;->k(Ljt;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->o(Ljt;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljt;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Ljc;

    .line 18
    .line 19
    iget v2, p2, Lchq;->b:I

    .line 20
    .line 21
    iget v3, p2, Lchq;->a:I

    .line 22
    .line 23
    iget-object p2, p1, Ljt;->b:Landroid/view/View;

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move v4, p3

    .line 36
    move v5, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v1, p3, Lchq;->b:I

    .line 39
    .line 40
    iget p3, p3, Lchq;->a:I

    .line 41
    .line 42
    move v5, p3

    .line 43
    move v4, v1

    .line 44
    :goto_0
    invoke-virtual {p1}, Ljt;->s()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    if-eq v3, v5, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    add-int/2addr p3, v4

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v5

    .line 64
    invoke-virtual {p2, v4, v5, p3, v1}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    move-object v1, p1

    .line 68
    invoke-virtual/range {v0 .. v5}, Ljc;->g(Ljt;IIII)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v1, p1

    .line 76
    invoke-virtual {v0, v1}, Ljc;->f(Ljt;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Ljc;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->K()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final w(Lexo;)Lexo;
    .locals 1

    .line 1
    instance-of v0, p1, Lexv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lexm;

    .line 8
    .line 9
    check-cast p0, Lext;

    .line 10
    .line 11
    invoke-virtual {p0}, Lext;->c()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    neg-float p0, p0

    .line 16
    invoke-direct {v0, p0, p1}, Lexm;-><init>(FLexo;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    return-object p1
.end method

.method public final x(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldig;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfnf;

    .line 4
    .line 5
    iget-object p0, p0, Lfnf;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcnh;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method
