.class public final Ldjl;
.super Lcnq;
.source "PG"


# static fields
.field public static final a:Lffq;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lggr;

.field public final d:Ldli;

.field public final e:Ldml;

.field public final f:Lgmj;

.field public final g:Lase;

.field public final i:Lase;

.field public final j:Lase;

.field public final k:Lase;

.field public l:Landroid/net/Uri;

.field public final m:Lgml;

.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/antigravity/screens/setup/SetupViewModel"

    .line 2
    .line 3
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldjl;->a:Lffq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lggr;Ldli;Ldml;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcnq;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldjl;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Ldjl;->c:Lggr;

    .line 13
    .line 14
    iput-object p3, p0, Ldjl;->d:Ldli;

    .line 15
    .line 16
    iput-object p4, p0, Ldjl;->e:Ldml;

    .line 17
    .line 18
    const-string p2, "antigravity_setup_prefs"

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "setup_completed"

    .line 26
    .line 27
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Ldjl;->n:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p2, Ldjc;->a:Ldjc;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p2, Ldjg;->a:Ldjg;

    .line 39
    .line 40
    :goto_0
    invoke-static {p2}, Lgmm;->a(Ljava/lang/Object;)Lgml;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Ldjl;->m:Lgml;

    .line 45
    .line 46
    new-instance p3, Lglw;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p3, p2, v0}, Lglw;-><init>(Lgmj;Lgia;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Ldjl;->f:Lgmj;

    .line 53
    .line 54
    invoke-interface {p4}, Ldml;->g()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p3, Lato;->c:Lato;

    .line 63
    .line 64
    new-instance v1, Laso;

    .line 65
    .line 66
    invoke-direct {v1, p2, p3}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ldjl;->g:Lase;

    .line 70
    .line 71
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    new-instance v1, Laso;

    .line 74
    .line 75
    invoke-direct {v1, p2, p3}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ldjl;->i:Lase;

    .line 79
    .line 80
    new-instance v1, Laso;

    .line 81
    .line 82
    invoke-direct {v1, p2, p3}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Ldjl;->j:Lase;

    .line 86
    .line 87
    invoke-interface {p4}, Ldml;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v1, Laso;

    .line 92
    .line 93
    invoke-direct {v1, p2, p3}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Ldjl;->k:Lase;

    .line 97
    .line 98
    invoke-interface {p4}, Ldml;->g()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-interface {p4}, Ldml;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    :cond_1
    iput-object v0, p0, Ldjl;->l:Landroid/net/Uri;

    .line 118
    .line 119
    :cond_2
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Ldjl;->b()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lgaq;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ldjk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldjk;

    .line 7
    .line 8
    iget v1, v0, Ldjk;->d:I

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
    iput v1, v0, Ldjk;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldjk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldjk;-><init>(Ldjl;Lgaq;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldjk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgax;->a:Lgax;

    .line 28
    .line 29
    iget v2, v0, Ldjk;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean v1, v0, Ldjk;->a:Z

    .line 37
    .line 38
    iget-object v0, v0, Ldjk;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Levy;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ldjl;->e:Ldml;

    .line 56
    .line 57
    invoke-interface {p1}, Ldml;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p1}, Ldml;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lez v4, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Ldjl;->c:Lggr;

    .line 74
    .line 75
    new-instance v5, Lalm;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0x11

    .line 79
    .line 80
    invoke-direct {v5, p0, p1, v6, v7}, Lalm;-><init>(Ldjl;Ljava/lang/String;Lgaq;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Ldjk;->e:Ljava/lang/String;

    .line 84
    .line 85
    iput-boolean v3, v0, Ldjk;->a:Z

    .line 86
    .line 87
    iput v3, v0, Ldjk;->d:I

    .line 88
    .line 89
    invoke-static {v4, v5, v0}, Lgeb;->r(Lgau;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eq v0, v1, :cond_7

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    move-object v0, p1

    .line 97
    move-object p1, v1

    .line 98
    move v1, v2

    .line 99
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    move-object p1, v0

    .line 108
    move v2, v1

    .line 109
    :cond_3
    const/4 v3, 0x0

    .line 110
    move-object v0, p1

    .line 111
    move v1, v2

    .line 112
    :cond_4
    iget-object p1, p0, Ldjl;->g:Lase;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {p1, v2}, Lase;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Ldjl;->j:Lase;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {p1, v2}, Lase;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Ldjl;->k:Lase;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Lase;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Ldjl;->m:Lgml;

    .line 136
    .line 137
    iget-boolean p0, p0, Ldjl;->n:Z

    .line 138
    .line 139
    if-nez p0, :cond_5

    .line 140
    .line 141
    new-instance p0, Ldjd;

    .line 142
    .line 143
    sget-object v0, Ldjj;->c:Ldjj;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Ldjd;-><init>(Ldjj;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    if-eqz v1, :cond_6

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    sget-object p0, Ldje;->a:Ldje;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    sget-object p0, Ldjf;->a:Ldjf;

    .line 157
    .line 158
    :goto_2
    invoke-virtual {p1, p0}, Lgml;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lfyz;->a:Lfyz;

    .line 162
    .line 163
    :cond_7
    return-object v1
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcnr;->a(Lcnq;)Lggu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbkg;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2, v3}, Lbkg;-><init>(Ldjl;Lgaq;I[B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v3, v2, v1, p0}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Ldjd;

    .line 2
    .line 3
    sget-object v1, Ldjj;->b:Ldjj;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldjd;-><init>(Ldjj;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldjl;->m:Lgml;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lgml;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldjl;->l:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ldjl;->e:Ldml;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ldml;->h(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ldjl;->g:Lase;

    .line 14
    .line 15
    invoke-interface {v1}, Ldml;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lase;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldjl;->i:Lase;

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lase;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ldjl;->j:Lase;

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Lase;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldjl;->k:Lase;

    .line 41
    .line 42
    invoke-interface {v1}, Ldml;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lase;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ldjl;->m:Lgml;

    .line 50
    .line 51
    iget-boolean p0, p0, Ldjl;->n:Z

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    sget-object p0, Ldje;->a:Ldje;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ldjd;

    .line 59
    .line 60
    sget-object v1, Ldjj;->d:Ldjj;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Ldjd;-><init>(Ldjj;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, p0}, Lgml;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v0, Ldjl;->a:Lffq;

    .line 70
    .line 71
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0xad

    .line 76
    .line 77
    const-string v2, "SetupViewModel.kt"

    .line 78
    .line 79
    const-string v3, "com/google/android/apps/antigravity/screens/setup/SetupViewModel"

    .line 80
    .line 81
    const-string v4, "onWorkspaceConfirmed"

    .line 82
    .line 83
    invoke-interface {v0, v3, v4, v1, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lffn;

    .line 88
    .line 89
    const-string v1, "Failed to save workspace configuration."

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lffn;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Ldjl;->l:Landroid/net/Uri;

    .line 96
    .line 97
    iget-object p0, p0, Ldjl;->i:Lase;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lase;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method public final g(Lgcw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldjl;->d:Ldli;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldli;->h(Lgcw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
