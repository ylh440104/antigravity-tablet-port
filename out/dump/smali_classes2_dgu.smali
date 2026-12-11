.class public final synthetic Ldgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgch;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldgu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldgu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldgu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldmm;

    .line 14
    .line 15
    iget-object p0, p0, Ldmm;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string v0, "antigravity_workspace_prefs"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ldme;

    .line 27
    .line 28
    iget-object p0, p0, Ldme;->c:Landroid/content/Context;

    .line 29
    .line 30
    const-string v0, "antigravity_terminal_vm_prefs"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, v2}, Ldjb;->c(Lase;Z)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lfyz;->a:Lfyz;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    sget v0, Ldjb;->a:F

    .line 46
    .line 47
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ldjl;

    .line 50
    .line 51
    invoke-virtual {p0}, Ldjl;->b()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lfyz;->a:Lfyz;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, v2}, Ldhm;->k(Lase;Z)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lfyz;->a:Lfyz;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_5
    sget-object v0, Ldhm;->a:Lffq;

    .line 66
    .line 67
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ldhq;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ldhq;->b(Z)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lfyz;->a:Lfyz;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p0, v2}, Ldhm;->h(Lase;Z)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lfyz;->a:Lfyz;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_7
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v0, Ldhm;->a:Lffq;

    .line 88
    .line 89
    invoke-static {p0}, La;->s(Lase;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/2addr v0, v1

    .line 94
    invoke-static {p0, v0}, Ldhm;->i(Lase;Z)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lfyz;->a:Lfyz;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_8
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p0, v1}, Ldhm;->h(Lase;Z)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lfyz;->a:Lfyz;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_9
    sget-object v0, Ldhm;->a:Lffq;

    .line 109
    .line 110
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ldhq;

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ldhq;->b(Z)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lfyz;->a:Lfyz;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_a
    sget-object v0, Ldhm;->a:Lffq;

    .line 121
    .line 122
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ldhq;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ldhq;->b(Z)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lfyz;->a:Lfyz;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_b
    sget-object v0, Ldhm;->a:Lffq;

    .line 133
    .line 134
    iget-object p0, p0, Ldgu;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ldhq;

    .line 137
    .line 138
    invoke-virtual {p0}, Ldhq;->a()V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lfyz;->a:Lfyz;

    .line 142
    .line 143
    :goto_0
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
