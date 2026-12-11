.class public final Legg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfvr;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lfvw;

.field private final b:Lfvw;

.field private final c:Lfvw;

.field private final d:Lfvw;

.field private final e:Lfvw;

.field private final f:Lfvw;


# direct methods
.method public constructor <init>(Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;I)V
    .locals 0

    .line 1
    iput p7, p0, Legg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Legg;->a:Lfvw;

    .line 7
    .line 8
    iput-object p2, p0, Legg;->b:Lfvw;

    .line 9
    .line 10
    iput-object p3, p0, Legg;->c:Lfvw;

    .line 11
    .line 12
    iput-object p4, p0, Legg;->d:Lfvw;

    .line 13
    .line 14
    iput-object p5, p0, Legg;->e:Lfvw;

    .line 15
    .line 16
    iput-object p6, p0, Legg;->f:Lfvw;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;I[B)V
    .locals 0

    .line 19
    iput p7, p0, Legg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legg;->e:Lfvw;

    iput-object p2, p0, Legg;->b:Lfvw;

    iput-object p3, p0, Legg;->d:Lfvw;

    iput-object p4, p0, Legg;->c:Lfvw;

    iput-object p5, p0, Legg;->f:Lfvw;

    iput-object p6, p0, Legg;->a:Lfvw;

    return-void
.end method

.method public constructor <init>(Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;I[C)V
    .locals 0

    .line 20
    iput p7, p0, Legg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legg;->b:Lfvw;

    iput-object p2, p0, Legg;->d:Lfvw;

    iput-object p3, p0, Legg;->a:Lfvw;

    iput-object p4, p0, Legg;->e:Lfvw;

    iput-object p5, p0, Legg;->f:Lfvw;

    iput-object p6, p0, Legg;->c:Lfvw;

    return-void
.end method

.method public constructor <init>(Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;I[I)V
    .locals 0

    .line 21
    iput p7, p0, Legg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legg;->e:Lfvw;

    iput-object p2, p0, Legg;->b:Lfvw;

    iput-object p3, p0, Legg;->d:Lfvw;

    iput-object p4, p0, Legg;->a:Lfvw;

    iput-object p5, p0, Legg;->c:Lfvw;

    iput-object p6, p0, Legg;->f:Lfvw;

    return-void
.end method

.method public constructor <init>(Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;Lfvw;I[S)V
    .locals 0

    .line 22
    iput p7, p0, Legg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legg;->d:Lfvw;

    iput-object p2, p0, Legg;->f:Lfvw;

    iput-object p3, p0, Legg;->a:Lfvw;

    iput-object p4, p0, Legg;->e:Lfvw;

    iput-object p5, p0, Legg;->b:Lfvw;

    iput-object p6, p0, Legg;->c:Lfvw;

    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Legg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Legg;->d:Lfvw;

    .line 15
    .line 16
    check-cast v0, Lfvs;

    .line 17
    .line 18
    iget-object v0, v0, Lfvs;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Legg;->e:Lfvw;

    .line 21
    .line 22
    check-cast v1, Lfve;

    .line 23
    .line 24
    invoke-virtual {v1}, Lfve;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    iget-object v0, p0, Legg;->a:Lfvw;

    .line 32
    .line 33
    check-cast v0, Lfvs;

    .line 34
    .line 35
    iget-object v0, v0, Lfvs;->a:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Lfbt;

    .line 39
    .line 40
    iget-object v0, p0, Legg;->f:Lfvw;

    .line 41
    .line 42
    check-cast v0, Lfvs;

    .line 43
    .line 44
    iget-object v0, v0, Lfvs;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Legg;->c:Lfvw;

    .line 47
    .line 48
    check-cast v1, Lerz;

    .line 49
    .line 50
    invoke-virtual {v1}, Lerz;->a()Lgwb;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Lfbt;

    .line 56
    .line 57
    iget-object v7, p0, Legg;->b:Lfvw;

    .line 58
    .line 59
    new-instance v1, Lesd;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Lesd;-><init>(Ljava/util/Set;Lgwb;Lfbt;Landroid/content/Context;Lfbt;Lfyg;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    iget-object v5, p0, Legg;->c:Lfvw;

    .line 66
    .line 67
    iget-object v4, p0, Legg;->b:Lfvw;

    .line 68
    .line 69
    iget-object v3, p0, Legg;->a:Lfvw;

    .line 70
    .line 71
    iget-object v2, p0, Legg;->f:Lfvw;

    .line 72
    .line 73
    new-instance v0, Lgua;

    .line 74
    .line 75
    iget-object v1, p0, Legg;->d:Lfvw;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lgua;-><init>(Lfyg;Lfyg;Lfyg;Lfyg;Lfyg;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v0

    .line 81
    return-object v1

    .line 82
    :cond_1
    iget-object v0, p0, Legg;->c:Lfvw;

    .line 83
    .line 84
    iget-object v1, p0, Legg;->d:Lfvw;

    .line 85
    .line 86
    check-cast v1, Lfve;

    .line 87
    .line 88
    invoke-virtual {v1}, Lfve;->a()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0}, Lfvw;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Lgwb;

    .line 98
    .line 99
    iget-object v6, p0, Legg;->f:Lfvw;

    .line 100
    .line 101
    iget-object v5, p0, Legg;->e:Lfvw;

    .line 102
    .line 103
    iget-object v4, p0, Legg;->a:Lfvw;

    .line 104
    .line 105
    new-instance v1, Lely;

    .line 106
    .line 107
    iget-object v2, p0, Legg;->b:Lfvw;

    .line 108
    .line 109
    invoke-direct/range {v1 .. v7}, Lely;-><init>(Lfyg;Landroid/content/Context;Lfyg;Lfyg;Lfyg;Lgwb;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, Legg;->b:Lfvw;

    .line 114
    .line 115
    iget-object v1, p0, Legg;->e:Lfvw;

    .line 116
    .line 117
    check-cast v1, Lfve;

    .line 118
    .line 119
    invoke-virtual {v1}, Lfve;->a()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0}, Lfvw;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v3, v0

    .line 128
    check-cast v3, Lggu;

    .line 129
    .line 130
    iget-object v0, p0, Legg;->c:Lfvw;

    .line 131
    .line 132
    iget-object v1, p0, Legg;->d:Lfvw;

    .line 133
    .line 134
    check-cast v1, Lddt;

    .line 135
    .line 136
    invoke-virtual {v1}, Lddt;->a()Lggr;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v0}, Lfvw;->b()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, Ldmk;

    .line 146
    .line 147
    iget-object v0, p0, Legg;->f:Lfvw;

    .line 148
    .line 149
    invoke-interface {v0}, Lfvw;->b()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v6, v0

    .line 154
    check-cast v6, Ldcr;

    .line 155
    .line 156
    iget-object p0, p0, Legg;->a:Lfvw;

    .line 157
    .line 158
    invoke-interface {p0}, Lfvw;->b()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    move-object v7, p0

    .line 163
    check-cast v7, Ldhw;

    .line 164
    .line 165
    new-instance v1, Ldme;

    .line 166
    .line 167
    invoke-direct/range {v1 .. v7}, Ldme;-><init>(Landroid/content/Context;Lggu;Lggr;Ldmk;Ldcr;Ldhw;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object v0, p0, Legg;->a:Lfvw;

    .line 172
    .line 173
    iget-object v1, p0, Legg;->b:Lfvw;

    .line 174
    .line 175
    invoke-interface {v0}, Lfvw;->b()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v1}, Lfvw;->b()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v3, v1

    .line 184
    check-cast v3, Lfoe;

    .line 185
    .line 186
    iget-object v1, p0, Legg;->c:Lfvw;

    .line 187
    .line 188
    invoke-interface {v1}, Lfvw;->b()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v4, v1

    .line 193
    check-cast v4, Ljava/util/Random;

    .line 194
    .line 195
    new-instance v1, Leyz;

    .line 196
    .line 197
    move-object v2, v0

    .line 198
    check-cast v2, Legj;

    .line 199
    .line 200
    iget-object v5, p0, Legg;->d:Lfvw;

    .line 201
    .line 202
    iget-object v6, p0, Legg;->e:Lfvw;

    .line 203
    .line 204
    iget-object v7, p0, Legg;->f:Lfvw;

    .line 205
    .line 206
    invoke-direct/range {v1 .. v7}, Leyz;-><init>(Legj;Lfoe;Ljava/util/Random;Lfyg;Lfyg;Lfyg;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-object v1
.end method
