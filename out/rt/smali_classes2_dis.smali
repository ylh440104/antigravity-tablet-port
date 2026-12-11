.class public final synthetic Ldis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgch;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcdr;Lgch;Lcdp;Lccg;Lcbw;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldis;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldis;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldis;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ldis;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ldis;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Ldis;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ldji;Landroid/content/Context;Ldjl;Lly;Lly;I)V
    .locals 0

    .line 17
    iput p6, p0, Ldis;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldis;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldis;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldis;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldis;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldis;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldis;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldis;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Ldis;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Ldis;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Ldis;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ldis;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcdr;

    .line 16
    .line 17
    check-cast v2, Lcdp;

    .line 18
    .line 19
    check-cast v1, Lccg;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2, v1, v0}, Lcdr;->a(Lgch;Lcdp;Lccg;Lcbw;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lfyz;->a:Lfyz;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget v0, Ldjb;->a:F

    .line 28
    .line 29
    iget-object v0, p0, Ldis;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ldjd;

    .line 32
    .line 33
    iget-object v0, v0, Ldjd;->a:Ldjj;

    .line 34
    .line 35
    iget-object v1, p0, Ldis;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Ldjj;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    if-ne v0, p0, :cond_1

    .line 51
    .line 52
    check-cast v1, Ldjl;

    .line 53
    .line 54
    iget-object p0, v1, Ldjl;->b:Landroid/content/Context;

    .line 55
    .line 56
    const-string v0, "antigravity_setup_prefs"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v0, "setup_completed"

    .line 74
    .line 75
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Ldjl;->m:Lgml;

    .line 82
    .line 83
    sget-object v0, Ldje;->a:Ldje;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lgml;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p0, Lfyl;

    .line 90
    .line 91
    invoke-direct {p0}, Lfyl;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    check-cast v1, Ldjl;

    .line 96
    .line 97
    iget-object v0, v1, Ldjl;->m:Lgml;

    .line 98
    .line 99
    sget-object v2, Ldjf;->a:Ldjf;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lgml;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v1, Ldjl;->l:Landroid/net/Uri;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcjm;->h()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_3
    iget-object p0, p0, Ldis;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lmd;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lmd;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    check-cast v1, Ldjl;

    .line 121
    .line 122
    invoke-virtual {v1}, Ldjl;->b()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object v0, p0, Ldis;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroid/content/Context;

    .line 129
    .line 130
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    check-cast v1, Ldjl;

    .line 139
    .line 140
    invoke-virtual {v1}, Ldjl;->d()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    iget-object p0, p0, Ldis;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lmd;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lmd;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object p0, Lfyz;->a:Lfyz;

    .line 152
    .line 153
    :goto_1
    return-object p0
.end method
