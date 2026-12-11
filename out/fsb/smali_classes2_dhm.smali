.class public final Ldhm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lffq;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerScreenKt"

    .line 2
    .line 3
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldhm;->a:Lffq;

    .line 8
    .line 9
    const-string v0, "image/jpeg"

    .line 10
    .line 11
    const-string v1, "image/webp"

    .line 12
    .line 13
    const-string v2, "image/png"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ldhm;->b:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lase;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-interface {p0}, Laum;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Intent;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final b(Lase;)Landroid/webkit/PermissionRequest;
    .locals 0

    .line 1
    invoke-interface {p0}, Laum;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/webkit/PermissionRequest;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final c(Lase;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    invoke-interface {p0}, Laum;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final d(Lase;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    invoke-interface {p0}, Laum;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/webkit/WebView;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final e(Ldhq;Landroid/webkit/WebView;Landroid/net/Uri;Ljava/lang/String;Lgaq;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ldhk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldhk;

    .line 7
    .line 8
    iget v1, v0, Ldhk;->c:I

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
    iput v1, v0, Ldhk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldhk;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgbe;-><init>(Lgaq;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldhk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgax;->a:Lgax;

    .line 28
    .line 29
    iget v2, v0, Ldhk;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p3, v0, Ldhk;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v0, Ldhk;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, v0, Ldhk;->e:Ldhj;

    .line 42
    .line 43
    invoke-static {p4}, Levy;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p4}, Levy;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object p4, p1

    .line 59
    check-cast p4, Ldhj;

    .line 60
    .line 61
    iput-object p4, v0, Ldhk;->e:Ldhj;

    .line 62
    .line 63
    iput-object p2, v0, Ldhk;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p3, v0, Ldhk;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput v4, v0, Ldhk;->c:I

    .line 68
    .line 69
    iget-object p4, p0, Ldhq;->e:Lggr;

    .line 70
    .line 71
    new-instance v2, Ldhp;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, p0, p2, v3, v4}, Ldhp;-><init>(Ldhq;Landroid/net/Uri;Lgaq;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p4, v2, v0}, Lgeb;->r(Lgau;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-eq p4, v1, :cond_5

    .line 82
    .line 83
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 84
    .line 85
    if-nez p4, :cond_3

    .line 86
    .line 87
    sget-object p0, Ldhm;->a:Lffq;

    .line 88
    .line 89
    invoke-virtual {p0}, Lffg;->c()Lfge;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 p1, 0x568

    .line 94
    .line 95
    const-string p3, "LanguageServerScreen.kt"

    .line 96
    .line 97
    const-string p4, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerScreenKt"

    .line 98
    .line 99
    const-string v0, "insertReceivedImage"

    .line 100
    .line 101
    invoke-interface {p0, p4, v0, p1, p3}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lffn;

    .line 106
    .line 107
    const-string p1, "No image content available at %s"

    .line 108
    .line 109
    invoke-interface {p0, p1, p2}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lfyz;->a:Lfyz;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    check-cast p2, Landroid/net/Uri;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    const-string p0, "image"

    .line 124
    .line 125
    :cond_4
    invoke-static {p4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v0, "if (window.__androidInsertImage) { window.__androidInsertImage("

    .line 140
    .line 141
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p2, ", "

    .line 148
    .line 149
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, "); }"

    .line 162
    .line 163
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lfyz;->a:Lfyz;

    .line 174
    .line 175
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final f(Landroid/content/Context;Ldhq;Ljava/lang/String;Lgaq;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ldhl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldhl;

    .line 7
    .line 8
    iget v1, v0, Ldhl;->c:I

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
    iput v1, v0, Ldhl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldhl;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgbe;-><init>(Lgaq;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldhl;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgax;->a:Lgax;

    .line 28
    .line 29
    iget v2, v0, Ldhl;->c:I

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
    iget-object p2, v0, Ldhl;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Ldhl;->d:Ldhq;

    .line 39
    .line 40
    iget-object p0, v0, Ldhl;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p3}, Levy;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Levy;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Ldhl;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, v0, Ldhl;->d:Ldhq;

    .line 60
    .line 61
    iput-object p2, v0, Ldhl;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, v0, Ldhl;->c:I

    .line 64
    .line 65
    iget-object p3, p1, Ldhq;->e:Lggr;

    .line 66
    .line 67
    new-instance v2, Ldhp;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-direct {v2, p2, p1, v3, v4}, Ldhp;-><init>(Ljava/lang/String;Ldhq;Lgaq;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v2, v0}, Lgeb;->r(Lgau;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eq p3, v1, :cond_4

    .line 79
    .line 80
    :goto_1
    check-cast p3, Landroid/net/Uri;

    .line 81
    .line 82
    const-string v0, "revealFolderInFileManager"

    .line 83
    .line 84
    const-string v1, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerScreenKt"

    .line 85
    .line 86
    const-string v2, "LanguageServerScreen.kt"

    .line 87
    .line 88
    if-nez p3, :cond_3

    .line 89
    .line 90
    sget-object p3, Ldhm;->a:Lffq;

    .line 91
    .line 92
    invoke-virtual {p3}, Lffg;->c()Lfge;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const/16 v3, 0x580

    .line 97
    .line 98
    invoke-interface {p3, v1, v0, v3, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lffn;

    .line 103
    .line 104
    const-string v0, "Could not resolve folder from URI: %s"

    .line 105
    .line 106
    invoke-interface {p3, v0, p2}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast p0, Landroid/content/Context;

    .line 110
    .line 111
    const p2, 0x7f110160

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ldhq;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lfyz;->a:Lfyz;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 128
    .line 129
    const-string v3, "android.intent.action.VIEW"

    .line 130
    .line 131
    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "vnd.android.document/directory"

    .line 135
    .line 136
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const p3, 0x10000001

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :try_start_0
    move-object p3, p0

    .line 146
    check-cast p3, Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p3, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception p2

    .line 153
    sget-object p3, Ldhm;->a:Lffq;

    .line 154
    .line 155
    invoke-virtual {p3}, Lffg;->b()Lfge;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lffn;

    .line 160
    .line 161
    invoke-interface {p3, p2}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const/16 p3, 0x58d

    .line 166
    .line 167
    invoke-interface {p2, v1, v0, p3, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lffn;

    .line 172
    .line 173
    const-string p3, "No file manager available to reveal folder"

    .line 174
    .line 175
    invoke-interface {p2, p3}, Lffn;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p0, Landroid/content/Context;

    .line 179
    .line 180
    const p2, 0x7f11015f

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ldhq;->d(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v1, Lfyz;->a:Lfyz;

    .line 194
    .line 195
    :cond_4
    :goto_3
    return-object v1
.end method

.method public static final g(Laum;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Laum;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final h(Lase;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lase;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final i(Lase;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lase;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final j(Lase;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lase;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final k(Lase;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lase;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final l(Lase;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ldhm;->d(Lase;)Landroid/webkit/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string v0, "if (window.__dialog_resolve) { window.__dialog_resolve("

    .line 17
    .line 18
    const-string v1, "); }"

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, La;->aI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final m(Laum;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Laum;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final n(Lly;Lase;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ldhm;->c(Lase;)Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1, p2}, Lase;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v0, "android.intent.action.GET_CONTENT"

    .line 17
    .line 18
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.intent.category.OPENABLE"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v0, "*/*"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-ne p3, v0, :cond_1

    .line 39
    .line 40
    const-string p3, "android.intent.extra.ALLOW_MULTIPLE"

    .line 41
    .line 42
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0, p2}, Lmd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    sget-object p2, Ldhm;->a:Lffq;

    .line 51
    .line 52
    invoke-virtual {p2}, Lffg;->c()Lfge;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lffn;

    .line 57
    .line 58
    invoke-interface {p2, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/16 p2, 0x432

    .line 63
    .line 64
    const-string p3, "LanguageServerScreen.kt"

    .line 65
    .line 66
    const-string v0, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerScreenKt"

    .line 67
    .line 68
    const-string v2, "LanguageServerWebView$<anonymous>$<anonymous>$<anonymous>"

    .line 69
    .line 70
    invoke-interface {p0, v0, v2, p2, p3}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lffn;

    .line 75
    .line 76
    const-string p2, "Failed to launch file chooser intent"

    .line 77
    .line 78
    invoke-interface {p0, p2}, Lffn;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ldhm;->c(Lase;)Landroid/webkit/ValueCallback;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-interface {p0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface {p1, v1}, Lase;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :goto_0
    return v0
.end method

.method public static final o(Landroid/net/Uri;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "127.0.0.1"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "https"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "http"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    move v0, v1

    .line 48
    :cond_1
    return v0
.end method

.method public static final p(Lbca;Laqg;I)V
    .locals 11

    .line 1
    or-int/lit8 v0, p2, 0x6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const v2, -0x572db47

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v2}, Laqg;->b(I)Laqg;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v1, v0}, Laqg;->F(ZI)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lbca;->c:Lbbx;

    .line 21
    .line 22
    const p1, 0x7f110179

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v8}, Lbsv;->d(ILaqg;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const p1, 0x7f11017a

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v8}, Lbsv;->d(ILaqg;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p0}, Ladm;->c(Lbca;)Lbca;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/16 v9, 0x180

    .line 41
    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    invoke-static/range {v2 .. v10}, Ldgd;->b(Ljava/lang/String;Ljava/lang/String;ZLbca;JLaqg;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v8}, Laqg;->r()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v8}, Laqg;->G()Latd;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v0, Lbtd;

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-direct {v0, p0, p2, v1}, Lbtd;-><init>(Ljava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Latd;->c:Lgcw;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public static final q(Lbca;Ldhq;Ldim;Lgcz;Laqg;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x2d1d3949

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Laqg;->b(I)Laqg;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    or-int/lit8 v0, v5, 0x6

    .line 13
    .line 14
    and-int/lit8 v1, v5, 0x30

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v0, v5, 0x16

    .line 19
    .line 20
    :cond_0
    and-int/lit16 v1, v5, 0x180

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    :cond_1
    and-int/lit16 v1, v5, 0xc00

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v10, p3}, Laqg;->B(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x400

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0x800

    .line 41
    .line 42
    :goto_0
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v0, 0x491

    .line 44
    .line 45
    const/16 v3, 0x490

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v1, v3, :cond_4

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v1, v4

    .line 53
    :goto_1
    and-int/2addr v0, v2

    .line 54
    invoke-interface {v10, v1, v0}, Laqg;->F(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    move-object v0, v10

    .line 61
    check-cast v0, Larf;

    .line 62
    .line 63
    const/16 v1, -0x7f

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2, v4, v2}, Larf;->W(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v0, v5, 0x1

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {v10}, Laqg;->C()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v10}, Laqg;->r()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    sget-object p0, Lbca;->c:Lbbx;

    .line 84
    .line 85
    sget p1, Lcog;->a:I

    .line 86
    .line 87
    invoke-static {v10}, Lcog;->a(Laqg;)Lcnx;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-static {p1}, Lcie;->g(Lcnx;)Lcnt;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v10}, Lcib;->i(Lcnt;Laqg;)Lcnt;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1}, Lcie;->h(Lcnx;)Lcod;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v2, Lgea;->a:I

    .line 108
    .line 109
    new-instance v2, Lgdj;

    .line 110
    .line 111
    const-class v3, Ldhq;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lgdj;-><init>(Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p1, v0, v1}, Lcig;->f(Lger;Lcnx;Lcnt;Lcod;)Lcnq;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ldhq;

    .line 121
    .line 122
    invoke-static {v10}, Lcog;->a(Laqg;)Lcnx;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-static {v0}, Lcie;->g(Lcnx;)Lcnt;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2, v10}, Lcib;->i(Lcnt;Laqg;)Lcnt;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v0}, Lcie;->h(Lcnx;)Lcod;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lgdj;

    .line 141
    .line 142
    const-class v3, Ldim;

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lgdj;-><init>(Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0, p2, v1}, Lcig;->f(Lger;Lcnx;Lcnt;Lcod;)Lcnq;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ldim;

    .line 152
    .line 153
    :goto_2
    invoke-interface {v10}, Laqg;->k()V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ldgt;

    .line 157
    .line 158
    invoke-direct {v0, p1, p3, p2}, Ldgt;-><init>(Ldhq;Lgcz;Ldim;)V

    .line 159
    .line 160
    .line 161
    const v1, 0x1ab549c5

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0, v10}, Lata;->f(ILjava/lang/Object;Laqg;)Layo;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/16 v11, 0xc06

    .line 169
    .line 170
    const v6, 0x53f7a

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v6 .. v11}, Ldev;->a(I[Leaz;[Leba;Lgcw;Laqg;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    invoke-interface {v10}, Laqg;->r()V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    invoke-interface {v10}, Laqg;->G()Latd;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    new-instance v0, Lccx;

    .line 204
    .line 205
    const/4 v6, 0x2

    .line 206
    move-object v4, p3

    .line 207
    invoke-direct/range {v0 .. v6}, Lccx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Latd;->c:Lgcw;

    .line 211
    .line 212
    :cond_9
    return-void
.end method

.method public static final r(ILgcs;Lbca;Lgch;Ldhq;Ldim;Laqg;I)V
    .locals 41

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v1, 0x7215b27a

    move-object/from16 v2, p6

    .line 1
    invoke-interface {v2, v1}, Laqg;->b(I)Laqg;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move/from16 v0, p0

    .line 2
    invoke-interface {v1, v0}, Laqg;->x(I)Z

    move-result v4

    if-eq v3, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v7, 0xc00

    or-int/lit16 v4, v4, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_4

    const/16 v10, 0x400

    goto :goto_3

    :cond_4
    const/16 v10, 0x800

    :goto_3
    or-int/2addr v4, v10

    :cond_5
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_6

    or-int/lit16 v4, v4, 0x2000

    :cond_6
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_7

    const/high16 v10, 0x10000

    or-int/2addr v4, v10

    :cond_7
    const v10, 0x12413

    and-int/2addr v10, v4

    const v11, 0x12412

    const/4 v12, 0x0

    if-eq v10, v11, :cond_8

    move v10, v3

    goto :goto_4

    :cond_8
    move v10, v12

    :goto_4
    and-int/lit8 v11, v4, 0x1

    invoke-interface {v1, v10, v11}, Laqg;->F(ZI)Z

    move-result v10

    if-eqz v10, :cond_26

    .line 3
    move-object v10, v1

    check-cast v10, Larf;

    const/16 v11, -0x7f

    const/4 v13, 0x0

    .line 4
    invoke-virtual {v10, v11, v13, v12, v13}, Larf;->W(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v11, v7, 0x1

    const v14, -0x7e001

    if-eqz v11, :cond_9

    .line 5
    invoke-interface {v1}, Laqg;->C()Z

    move-result v11

    if-nez v11, :cond_9

    and-int/2addr v4, v14

    .line 6
    invoke-interface {v1}, Laqg;->r()V

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move v9, v4

    move-object/from16 v4, p5

    goto :goto_5

    .line 7
    :cond_9
    sget-object v11, Lbca;->c:Lbbx;

    .line 8
    sget v15, Lcog;->a:I

    invoke-static {v1}, Lcog;->a(Laqg;)Lcnx;

    move-result-object v15

    const-string v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v15, :cond_25

    .line 9
    invoke-static {v15}, Lcie;->g(Lcnx;)Lcnt;

    move-result-object v9

    invoke-static {v9, v1}, Lcib;->i(Lcnt;Laqg;)Lcnt;

    move-result-object v9

    .line 10
    invoke-static {v15}, Lcie;->h(Lcnx;)Lcod;

    move-result-object v12

    sget v18, Lgea;->a:I

    move/from16 v18, v14

    .line 11
    new-instance v14, Lgdj;

    const-class v6, Ldhq;

    invoke-direct {v14, v6}, Lgdj;-><init>(Ljava/lang/Class;)V

    .line 12
    invoke-static {v14, v15, v9, v12}, Lcig;->f(Lger;Lcnx;Lcnt;Lcod;)Lcnq;

    move-result-object v6

    .line 13
    check-cast v6, Ldhq;

    .line 14
    invoke-static {v1}, Lcog;->a(Laqg;)Lcnx;

    move-result-object v9

    if-eqz v9, :cond_24

    and-int v4, v4, v18

    .line 15
    invoke-static {v9}, Lcie;->g(Lcnx;)Lcnt;

    move-result-object v3

    invoke-static {v3, v1}, Lcib;->i(Lcnt;Laqg;)Lcnt;

    move-result-object v3

    .line 16
    invoke-static {v9}, Lcie;->h(Lcnx;)Lcod;

    move-result-object v12

    new-instance v14, Lgdj;

    const-class v15, Ldim;

    .line 17
    invoke-direct {v14, v15}, Lgdj;-><init>(Ljava/lang/Class;)V

    .line 18
    invoke-static {v14, v9, v3, v12}, Lcig;->f(Lger;Lcnx;Lcnt;Lcod;)Lcnq;

    move-result-object v3

    .line 19
    check-cast v3, Ldim;

    move v9, v4

    move-object v4, v3

    move-object v3, v11

    .line 20
    :goto_5
    invoke-interface {v1}, Laqg;->k()V

    .line 21
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Laqf;->a:Ljava/lang/Object;

    if-ne v11, v12, :cond_a

    .line 22
    iget-object v11, v10, Larf;->x:Lgau;

    sget-object v14, Lgav;->a:Lgav;

    new-instance v15, Lats;

    invoke-direct {v15, v11, v14}, Lats;-><init>(Lgau;Lgau;)V

    .line 23
    invoke-virtual {v10, v15}, Larf;->Y(Ljava/lang/Object;)V

    move-object v11, v15

    .line 24
    :cond_a
    check-cast v11, Lggu;

    .line 25
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_b

    sget-object v14, Lato;->c:Lato;

    new-instance v15, Laso;

    .line 26
    invoke-direct {v15, v13, v14}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 27
    invoke-virtual {v10, v15}, Larf;->Y(Ljava/lang/Object;)V

    move-object v14, v15

    .line 28
    :cond_b
    move-object/from16 v24, v14

    check-cast v24, Lase;

    const v14, 0x7f11002a

    .line 29
    invoke-static {v14, v1}, Lbsv;->d(ILaqg;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v4, Ldim;->a:Ljava/util/Set;

    iget-object v2, v6, Ldhq;->m:Lgmj;

    .line 30
    invoke-static {v2, v1}, Lcgt;->x(Lgmj;Laqg;)Laum;

    move-result-object v2

    .line 31
    invoke-static {v2}, Ldhm;->g(Laum;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v24 .. v24}, Ldhm;->d(Lase;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-interface {v1, v2}, Laqg;->z(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v1, v6}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v20, v2

    .line 32
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_c

    if-ne v2, v12, :cond_d

    :cond_c
    new-instance v18, Ldlo;

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v19, v6

    move-object/from16 v21, v24

    .line 33
    invoke-direct/range {v18 .. v23}, Ldlo;-><init>(Ldhq;Laum;Lase;Lgaq;I)V

    move-object/from16 v2, v18

    .line 34
    invoke-virtual {v10, v2}, Larf;->Y(Ljava/lang/Object;)V

    .line 35
    :cond_d
    check-cast v2, Lgcw;

    .line 36
    invoke-static {v13, v0, v2, v1}, Lara;->c(Ljava/lang/Object;Ljava/lang/Object;Lgcw;Laqg;)V

    .line 37
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    sget-object v0, Lato;->c:Lato;

    new-instance v2, Laso;

    const/4 v13, 0x0

    .line 38
    invoke-direct {v2, v13, v0}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 39
    invoke-virtual {v10, v2}, Larf;->Y(Ljava/lang/Object;)V

    move-object v0, v2

    .line 40
    :cond_e
    check-cast v0, Lase;

    new-instance v2, Lml;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_f

    new-instance v13, Ldbh;

    move-object/from16 p2, v3

    const/4 v3, 0x6

    .line 42
    invoke-direct {v13, v0, v3}, Ldbh;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v10, v13}, Larf;->Y(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move-object/from16 p2, v3

    .line 44
    :goto_6
    check-cast v13, Lgcs;

    .line 45
    invoke-static {v2, v13, v1}, Lja;->w(Lmi;Lgcs;Laqg;)Lly;

    move-result-object v2

    .line 46
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_10

    sget-object v3, Lato;->c:Lato;

    new-instance v13, Laso;

    move-object/from16 p4, v0

    const/4 v0, 0x0

    .line 47
    invoke-direct {v13, v0, v3}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 48
    invoke-virtual {v10, v13}, Larf;->Y(Ljava/lang/Object;)V

    move-object v3, v13

    goto :goto_7

    :cond_10
    move-object/from16 p4, v0

    .line 49
    :goto_7
    check-cast v3, Lase;

    new-instance v0, Lmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 p5, v14

    const/4 v14, 0x7

    if-ne v13, v12, :cond_11

    new-instance v13, Ldbh;

    .line 51
    invoke-direct {v13, v3, v14}, Ldbh;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-virtual {v10, v13}, Larf;->Y(Ljava/lang/Object;)V

    .line 53
    :cond_11
    check-cast v13, Lgcs;

    .line 54
    invoke-static {v0, v13, v1}, Lja;->w(Lmi;Lgcs;Laqg;)Lly;

    move-result-object v0

    .line 55
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_12

    sget-object v13, Lato;->c:Lato;

    new-instance v14, Laso;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    .line 56
    invoke-direct {v14, v3, v13}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 57
    invoke-virtual {v10, v14}, Larf;->Y(Ljava/lang/Object;)V

    move-object v13, v14

    goto :goto_8

    :cond_12
    move-object/from16 v29, v3

    const/4 v3, 0x0

    .line 58
    :goto_8
    move-object/from16 v20, v13

    check-cast v20, Lase;

    .line 59
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_13

    sget-object v13, Lato;->c:Lato;

    new-instance v14, Laso;

    .line 60
    invoke-direct {v14, v3, v13}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 61
    invoke-virtual {v10, v14}, Larf;->Y(Ljava/lang/Object;)V

    move-object v13, v14

    .line 62
    :cond_13
    move-object/from16 v19, v13

    check-cast v19, Lase;

    .line 63
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_14

    sget-object v13, Lato;->c:Lato;

    new-instance v14, Laso;

    .line 64
    invoke-direct {v14, v3, v13}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 65
    invoke-virtual {v10, v14}, Larf;->Y(Ljava/lang/Object;)V

    move-object v13, v14

    .line 66
    :cond_14
    check-cast v13, Lase;

    .line 67
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_15

    .line 68
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lato;->c:Lato;

    move-object/from16 v30, v4

    new-instance v4, Laso;

    .line 69
    invoke-direct {v4, v14, v3}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 70
    invoke-virtual {v10, v4}, Larf;->Y(Ljava/lang/Object;)V

    move-object v14, v4

    goto :goto_9

    :cond_15
    move-object/from16 v30, v4

    .line 71
    :goto_9
    move-object/from16 v22, v14

    check-cast v22, Lase;

    .line 72
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_16

    .line 73
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lato;->c:Lato;

    new-instance v14, Laso;

    .line 74
    invoke-direct {v14, v3, v4}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    .line 75
    invoke-virtual {v10, v14}, Larf;->Y(Ljava/lang/Object;)V

    move-object v3, v14

    .line 76
    :cond_16
    check-cast v3, Lase;

    new-instance v4, Lmm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_17

    new-instance v18, Ldiy;

    const/16 v23, 0x1

    move-object/from16 v21, v20

    move-object/from16 v20, v24

    .line 78
    invoke-direct/range {v18 .. v23}, Ldiy;-><init>(Lase;Lase;Lase;Lase;I)V

    move-object/from16 v14, v18

    move-object/from16 v20, v21

    move-object/from16 v27, v22

    .line 79
    invoke-virtual {v10, v14}, Larf;->Y(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    move-object/from16 v27, v22

    .line 80
    :goto_a
    check-cast v14, Lgcs;

    .line 81
    invoke-static {v4, v14, v1}, Lja;->w(Lmi;Lgcs;Laqg;)Lly;

    move-result-object v4

    new-instance v14, Lmj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-interface {v1, v6}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v1, v4}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/from16 v21, v3

    .line 83
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_18

    if-eq v3, v12, :cond_18

    move-object v5, v4

    move-object/from16 v31, v21

    move-object/from16 v4, v24

    goto :goto_b

    :cond_18
    new-instance v18, Ldgz;

    move-object/from16 v23, v19

    move-object/from16 v22, v20

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    .line 84
    invoke-direct/range {v18 .. v24}, Ldgz;-><init>(Ldhq;Lly;Lase;Lase;Lase;Lase;)V

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    move-object/from16 v31, v21

    move-object/from16 v20, v22

    move-object/from16 v19, v23

    move-object/from16 v4, v24

    .line 85
    invoke-virtual {v10, v3}, Larf;->Y(Ljava/lang/Object;)V

    .line 86
    :goto_b
    check-cast v3, Lgcs;

    .line 87
    invoke-static {v14, v3, v1}, Lja;->w(Lmi;Lgcs;Laqg;)Lly;

    move-result-object v3

    new-instance v14, Lmm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-interface {v1, v6}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v18

    .line 89
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_19

    if-ne v7, v12, :cond_1a

    :cond_19
    new-instance v7, Ldbc;

    const/16 v8, 0xb

    .line 90
    invoke-direct {v7, v6, v13, v8}, Ldbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-virtual {v10, v7}, Larf;->Y(Ljava/lang/Object;)V

    .line 92
    :cond_1a
    check-cast v7, Lgcs;

    .line 93
    invoke-static {v14, v7, v1}, Lja;->w(Lmi;Lgcs;Laqg;)Lly;

    move-result-object v7

    .line 94
    invoke-static/range {v27 .. v27}, La;->s(Lase;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 95
    invoke-static/range {v20 .. v20}, Ldhm;->a(Lase;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_1c

    const v8, 0x2b35f6d7

    invoke-interface {v1, v8}, Laqg;->s(I)V

    .line 96
    invoke-virtual {v10}, Larf;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_1b

    new-instance v18, Lbpm;

    const/16 v22, 0x3

    const/16 v23, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, v27

    .line 97
    invoke-direct/range {v18 .. v23}, Lbpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object/from16 v8, v19

    move-object/from16 v19, v11

    move-object v11, v8

    move-object/from16 v8, v18

    move-object/from16 v14, v20

    move/from16 v18, v9

    move-object/from16 v9, v21

    .line 98
    invoke-virtual {v10, v8}, Larf;->Y(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    move/from16 v18, v9

    move-object/from16 v9, v19

    move-object/from16 v14, v20

    move-object/from16 v19, v11

    move-object/from16 v11, v27

    .line 99
    :goto_c
    check-cast v8, Lgch;

    move-object/from16 v20, v8

    new-instance v8, Lbuo;

    move-object/from16 v21, v10

    const/4 v10, 0x3

    invoke-direct {v8, v5, v11, v14, v10}, Lbuo;-><init>(Ljava/lang/Object;Laum;Ljava/lang/Object;I)V

    const v5, -0x160cf539

    .line 100
    invoke-static {v5, v8, v1}, Lata;->f(ILjava/lang/Object;Laqg;)Layo;

    move-result-object v5

    new-instance v8, Lbuo;

    const/4 v10, 0x4

    invoke-direct {v8, v11, v14, v9, v10}, Lbuo;-><init>(Ljava/lang/Object;Laum;Ljava/lang/Object;I)V

    const v9, -0x589147b7

    .line 101
    invoke-static {v9, v8, v1}, Lata;->f(ILjava/lang/Object;Laqg;)Layo;

    move-result-object v11

    move-object v8, v12

    sget-object v12, Ldgk;->l:Lgcw;

    move-object v9, v13

    sget-object v13, Ldgk;->m:Lgcw;

    const/16 v27, 0x0

    const/16 v28, 0x3f94

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const-wide/16 v15, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    move/from16 v33, v18

    move-object/from16 v32, v19

    const-wide/16 v18, 0x0

    move-object/from16 v35, v8

    move-object/from16 v8, v20

    move-object/from16 v34, v21

    const-wide/16 v20, 0x0

    move-object/from16 v36, v22

    const-wide/16 v22, 0x0

    move/from16 v38, v24

    const/16 v24, 0x0

    const/16 v39, 0x7

    const v26, 0x1b0c36

    move-object/from16 v25, v32

    move-object/from16 v32, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v9

    move-object v9, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v25

    move-object/from16 v40, p5

    move-object/from16 v25, v1

    move-object/from16 v37, v6

    move-object/from16 p5, v7

    move-object/from16 v7, v35

    move/from16 v1, v38

    const/4 v6, 0x0

    move/from16 v35, v33

    move-object/from16 v33, v2

    move/from16 v2, v39

    .line 102
    invoke-static/range {v8 .. v28}, Lekq;->ab(Lgch;Lgcw;Lbca;Lgcw;Lgcw;Lgcw;Lbfl;JFJJJLcdp;Laqg;III)V

    move-object/from16 v8, v25

    .line 103
    invoke-virtual {v5, v1}, Larf;->T(Z)V

    goto :goto_d

    :cond_1c
    move-object/from16 v40, p5

    move-object/from16 v32, v0

    move-object v8, v1

    move-object/from16 v33, v2

    move-object/from16 v37, v6

    move-object/from16 p5, v7

    move/from16 v35, v9

    move-object v5, v10

    move-object v0, v11

    move-object v7, v12

    move-object/from16 v34, v13

    move-object/from16 v36, v15

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v6, 0x0

    const v9, 0x2b43d248

    .line 104
    invoke-interface {v8, v9}, Laqg;->s(I)V

    .line 105
    invoke-virtual {v5, v1}, Larf;->T(Z)V

    .line 106
    :goto_d
    invoke-static/range {v31 .. v31}, La;->s(Lase;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const v9, 0x2b44c079

    .line 107
    invoke-interface {v8, v9}, Laqg;->s(I)V

    .line 108
    invoke-virtual {v5}, Larf;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1d

    new-instance v9, Lcra;

    const/16 v10, 0x12

    move-object/from16 v11, v31

    .line 109
    invoke-direct {v9, v11, v10}, Lcra;-><init>(Ljava/lang/Object;I)V

    .line 110
    invoke-virtual {v5, v9}, Larf;->Y(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    move-object/from16 v11, v31

    .line 111
    :goto_e
    check-cast v9, Lgch;

    new-instance v10, Lakm;

    const/16 v12, 0xc

    invoke-direct {v10, v3, v11, v12}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, -0x3456a8d0    # -2.2195808E7f

    .line 112
    invoke-static {v12, v10, v8}, Lata;->f(ILjava/lang/Object;Laqg;)Layo;

    move-result-object v10

    new-instance v12, Ldge;

    const/16 v13, 0xa

    invoke-direct {v12, v11, v13}, Ldge;-><init>(Ljava/lang/Object;I)V

    const v11, 0x18efac32

    .line 113
    invoke-static {v11, v12, v8}, Lata;->f(ILjava/lang/Object;Laqg;)Layo;

    move-result-object v11

    sget-object v12, Ldgk;->p:Lgcw;

    sget-object v13, Ldgk;->q:Lgcw;

    const/16 v27, 0x0

    const/16 v28, 0x3f94

    move-object/from16 v25, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v26, 0x1b0c36

    .line 114
    invoke-static/range {v8 .. v28}, Lekq;->ab(Lgch;Lgcw;Lbca;Lgcw;Lgcw;Lgcw;Lbfl;JFJJJLcdp;Laqg;III)V

    move-object/from16 v8, v25

    .line 115
    invoke-virtual {v5, v1}, Larf;->T(Z)V

    goto :goto_f

    :cond_1e
    const v9, 0x2b4fc3a8

    .line 116
    invoke-interface {v8, v9}, Laqg;->s(I)V

    .line 117
    invoke-virtual {v5, v1}, Larf;->T(Z)V

    .line 118
    :goto_f
    sget-object v9, Lbsi;->a:Laqo;

    .line 119
    invoke-interface {v8, v9}, Laqg;->e(Laqo;)Ljava/lang/Object;

    move-result-object v9

    .line 120
    check-cast v9, Landroid/content/res/Configuration;

    .line 121
    iget v9, v9, Landroid/content/res/Configuration;->densityDpi:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 122
    invoke-virtual {v5}, Larf;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1f

    new-instance v10, Ldcn;

    .line 123
    invoke-direct {v10, v4, v6, v2, v6}, Ldcn;-><init>(Lase;Lgaq;I[B)V

    .line 124
    invoke-virtual {v5, v10}, Larf;->Y(Ljava/lang/Object;)V

    .line 125
    :cond_1f
    check-cast v10, Lgcw;

    .line 126
    invoke-static {v9, v10, v8}, Lara;->d(Ljava/lang/Object;Lgcw;Laqg;)V

    invoke-interface {v8, v0}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v10, v37

    invoke-interface {v8, v10}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    and-int/lit8 v9, v35, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_20

    const/4 v12, 0x1

    goto :goto_10

    :cond_20
    move v12, v1

    :goto_10
    move-object/from16 v9, v36

    invoke-interface {v8, v9}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v12

    or-int/2addr v2, v11

    move-object/from16 v14, v33

    invoke-interface {v8, v14}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v11, v32

    invoke-interface {v8, v11}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    move/from16 v12, v35

    and-int/lit16 v13, v12, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_21

    const/4 v13, 0x1

    goto :goto_11

    :cond_21
    move v13, v1

    :goto_11
    invoke-interface {v8, v3}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v13

    or-int/2addr v2, v15

    move-object/from16 v13, p5

    invoke-interface {v8, v13}, Laqg;->B(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    move-object/from16 v15, v40

    invoke-interface {v8, v15}, Laqg;->z(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    and-int/lit8 v12, v12, 0x70

    const/16 v1, 0x20

    if-ne v12, v1, :cond_22

    const/4 v1, 0x1

    goto :goto_12

    :cond_22
    const/4 v1, 0x0

    .line 127
    :goto_12
    invoke-virtual {v5}, Larf;->O()Ljava/lang/Object;

    move-result-object v12

    or-int/2addr v2, v1

    if-nez v2, :cond_23

    if-eq v12, v7, :cond_23

    move-object v0, v8

    goto :goto_13

    :cond_23
    move-object/from16 v25, v8

    new-instance v8, Ldgw;

    move-object/from16 v18, p3

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object v12, v9

    move-object/from16 v16, v11

    move-object/from16 v20, v13

    move-object/from16 v22, v15

    move-object/from16 v17, v29

    move-object/from16 v21, v34

    move/from16 v11, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p4

    move-object v9, v0

    move-object/from16 v0, v25

    .line 128
    invoke-direct/range {v8 .. v23}, Ldgw;-><init>(Lggu;Ldhq;ILjava/util/Set;Lgcs;Lly;Lase;Lly;Lase;Lgch;Lly;Lly;Lase;Ljava/lang/String;Lase;)V

    .line 129
    invoke-virtual {v5, v8}, Larf;->Y(Ljava/lang/Object;)V

    move-object v12, v8

    .line 130
    :goto_13
    check-cast v12, Lgcs;

    sget-object v1, Ladm;->a:Labz;

    const/4 v2, 0x0

    .line 131
    invoke-static {v12, v1, v6, v0, v2}, Lccz;->b(Lgcs;Lbca;Lgcs;Laqg;I)V

    move-object v5, v10

    move-object/from16 v6, v30

    goto :goto_14

    .line 132
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 133
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move-object v0, v1

    .line 134
    invoke-interface {v0}, Laqg;->r()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_14
    move-object/from16 v3, p2

    .line 135
    invoke-interface {v0}, Laqg;->G()Latd;

    move-result-object v9

    if-eqz v9, :cond_27

    new-instance v0, Ldgy;

    const/4 v8, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ldgy;-><init>(ILgcs;Lbca;Lgch;Ldhq;Ldim;II)V

    iput-object v0, v9, Latd;->c:Lgcw;

    :cond_27
    return-void
.end method
