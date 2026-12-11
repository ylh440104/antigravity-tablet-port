.class public final Ldkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkn;


# static fields
.field public static final a:Lffq;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field private final d:Lggr;

.field private final e:Ldml;

.field private final f:Ljava/lang/String;

.field private final g:Lorg/json/JSONObject;

.field private final h:Lgwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/antigravity/tool/InstallPackageTool"

    .line 2
    .line 3
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldkl;->a:Lffq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lggr;Lgwb;Ldtq;Ldml;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldkl;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Ldkl;->d:Lggr;

    .line 13
    .line 14
    iput-object p3, p0, Ldkl;->h:Lgwb;

    .line 15
    .line 16
    iput-object p5, p0, Ldkl;->e:Ldml;

    .line 17
    .line 18
    const-string p1, "show_apk_file_in_explorer"

    .line 19
    .line 20
    iput-object p1, p0, Ldkl;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "Displays the specified APK file in the file explorer for manual installation on the device."

    .line 23
    .line 24
    iput-object p1, p0, Ldkl;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p2, "object"

    .line 32
    .line 33
    const-string p3, "type"

    .line 34
    .line 35
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p4, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string p5, "string"

    .line 50
    .line 51
    invoke-virtual {p4, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string p4, "description"

    .line 56
    .line 57
    const-string p5, "Absolute path to the APK file on the device."

    .line 58
    .line 59
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string p4, "apk_path"

    .line 64
    .line 65
    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p3, "properties"

    .line 70
    .line 71
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string p3, "required"

    .line 85
    .line 86
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ldkl;->g:Lorg/json/JSONObject;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldkl;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldkl;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lgkw;
    .locals 2

    .line 1
    new-instance v0, Ldkh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Ldkh;-><init>(Ljava/lang/String;Ldkl;Lgaq;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgkr;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lgkr;-><init>(Lgcw;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldkl;->d:Lggr;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lgdl;->x(Lgkw;Lgau;)Lgkw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Ldkl;->g:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/String;)Lgkw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcmo;->k(Ldkn;Ljava/lang/String;)Lgkw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Ljava/io/File;Lgaq;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldki;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldki;

    .line 7
    .line 8
    iget v1, v0, Ldki;->d:I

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
    iput v1, v0, Ldki;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldki;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldki;-><init>(Ldkl;Lgaq;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldki;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgax;->a:Lgax;

    .line 28
    .line 29
    iget v2, v0, Ldki;->d:I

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
    iget-object p1, v0, Ldki;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Levy;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Levy;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p2, p0, Ldkl;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 60
    .line 61
    .line 62
    move-result p2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    :try_start_2
    iput-object p1, v0, Ldki;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Ldki;->d:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ldkl;->g(Ljava/io/File;Lgaq;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eq p2, v1, :cond_6

    .line 74
    .line 75
    :goto_1
    new-instance v1, Ldkf;

    .line 76
    .line 77
    const-string p2, "success"

    .line 78
    .line 79
    const-string v0, "Package installed successfully via PackageInstaller. If app debugging is completed, call \'prompt_launch\' to prompt the user to launch the app."

    .line 80
    .line 81
    invoke-direct {v1, p2, v0}, Ldkf;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-exception p2

    .line 86
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Ldkl;->a:Lffq;

    .line 91
    .line 92
    invoke-virtual {v0}, Lffg;->c()Lfge;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0x89

    .line 97
    .line 98
    const-string v2, "InstallPackageTool.kt"

    .line 99
    .line 100
    const-string v3, "com/google/android/apps/antigravity/tool/InstallPackageTool"

    .line 101
    .line 102
    const-string v4, "installApk"

    .line 103
    .line 104
    invoke-interface {v0, v3, v4, v1, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lffn;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v1, "PackageInstaller installation failed: %s. Falling back to File Explorer."

    .line 115
    .line 116
    invoke-interface {v0, v1, p2}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    throw p2

    .line 121
    :catch_1
    :cond_4
    :goto_2
    move-object p2, p1

    .line 122
    check-cast p2, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    move-object p1, p2

    .line 131
    :cond_5
    iget-object p2, p0, Ldkl;->e:Ldml;

    .line 132
    .line 133
    check-cast p1, Ljava/io/File;

    .line 134
    .line 135
    invoke-interface {p2, p1}, Ldml;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance p2, Landroid/content/Intent;

    .line 140
    .line 141
    const-string v0, "android.intent.action.VIEW"

    .line 142
    .line 143
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "vnd.android.document/directory"

    .line 147
    .line 148
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const p1, 0x10000001

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ldkl;->b:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ldkf;

    .line 163
    .line 164
    const-string p0, "manual_installation_required"

    .line 165
    .line 166
    const-string p1, "Package installation failed via PackageInstaller. Displayed APK location in file explorer for manual installation. Do NOT call prompt_launch or app_debug."

    .line 167
    .line 168
    invoke-direct {v1, p0, p1}, Ldkf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_3
    return-object v1
.end method

.method public final g(Ljava/io/File;Lgaq;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ldkj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldkj;

    .line 7
    .line 8
    iget v1, v0, Ldkj;->d:I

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
    iput v1, v0, Ldkj;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldkj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldkj;-><init>(Ldkl;Lgaq;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldkj;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgax;->a:Lgax;

    .line 28
    .line 29
    iget v2, v0, Ldkj;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, v0, Ldkj;->a:I

    .line 41
    .line 42
    iget-object p1, v0, Ldkj;->e:Lgdz;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Levy;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget p1, v0, Ldkj;->a:I

    .line 58
    .line 59
    iget-object v2, v0, Ldkj;->f:Lggk;

    .line 60
    .line 61
    iget-object v6, v0, Ldkj;->e:Lgdz;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Levy;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    invoke-static {p2}, Levy;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Ldkl;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 87
    .line 88
    invoke-direct {v2, v5}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    new-instance v6, Lgdz;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lggk;

    .line 101
    .line 102
    invoke-direct {v7}, Lggk;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v8, Ldkm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    sget-object v8, Ldkm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-virtual {p2, v2}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, v6, Lgdz;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p2, p0, Ldkl;->d:Lggr;

    .line 123
    .line 124
    new-instance v8, Ldhp;

    .line 125
    .line 126
    const/4 v9, 0x4

    .line 127
    invoke-direct {v8, p1, v6, v3, v9}, Ldhp;-><init>(Ljava/io/File;Lgdz;Lgaq;I)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v0, Ldkj;->e:Lgdz;

    .line 131
    .line 132
    iput-object v7, v0, Ldkj;->f:Lggk;

    .line 133
    .line 134
    iput v2, v0, Ldkj;->a:I

    .line 135
    .line 136
    iput v5, v0, Ldkj;->d:I

    .line 137
    .line 138
    invoke-static {p2, v8, v0}, Lgeb;->r(Lgau;Lgcw;Lgaq;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    if-eq p1, v1, :cond_7

    .line 143
    .line 144
    move p1, v2

    .line 145
    move-object v2, v7

    .line 146
    :goto_1
    :try_start_3
    new-instance p2, Landroid/content/Intent;

    .line 147
    .line 148
    iget-object p0, p0, Ldkl;->b:Landroid/content/Context;

    .line 149
    .line 150
    const-class v7, Lcom/google/android/apps/antigravity/tool/InstallPackageReceiver;

    .line 151
    .line 152
    invoke-direct {p2, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    const-string v7, "android.content.pm.extra.SESSION_ID"

    .line 156
    .line 157
    invoke-virtual {p2, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0xa000000

    .line 161
    .line 162
    invoke-static {p2, v7, v5}, Lesk;->a(Landroid/content/Intent;II)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p0, p1, p2, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    iget-object p2, v6, Lgdz;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Landroid/content/pm/PackageInstaller$Session;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p2, p0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    .line 181
    .line 182
    .line 183
    iput-object v6, v0, Ldkj;->e:Lgdz;

    .line 184
    .line 185
    iput-object v3, v0, Ldkj;->f:Lggk;

    .line 186
    .line 187
    iput p1, v0, Ldkj;->a:I

    .line 188
    .line 189
    iput v4, v0, Ldkj;->d:I

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lggk;->a(Lgaq;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    if-eq p2, v1, :cond_7

    .line 196
    .line 197
    move p0, p1

    .line 198
    move-object p1, v6

    .line 199
    :goto_2
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, "Success"

    .line 202
    .line 203
    invoke-static {p2, v0}, Lgdq;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    iget-object p0, p1, Lgdz;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Landroid/content/pm/PackageInstaller$Session;

    .line 212
    .line 213
    if-eqz p0, :cond_4

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 216
    .line 217
    .line 218
    :cond_4
    sget-object v1, Lfyz;->a:Lfyz;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 227
    :catch_1
    move-exception p2

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string p2, "Failed to create pending intent"

    .line 232
    .line 233
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 237
    :catch_2
    move-exception p0

    .line 238
    move-object p2, p0

    .line 239
    :goto_3
    move p0, p1

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    :goto_4
    return-object v1

    .line 242
    :catchall_0
    move-exception p0

    .line 243
    move-object p1, v6

    .line 244
    goto :goto_7

    .line 245
    :catch_3
    move-exception p0

    .line 246
    move-object p2, p0

    .line 247
    move p0, v2

    .line 248
    :goto_5
    move-object p1, v6

    .line 249
    :goto_6
    :try_start_7
    iget-object v0, p1, Lgdz;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Landroid/content/pm/PackageInstaller$Session;

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$Session;->abandon()V

    .line 256
    .line 257
    .line 258
    :cond_8
    sget-object v0, Ldkm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 259
    .line 260
    invoke-static {p0}, Ldkm;->a(I)V

    .line 261
    .line 262
    .line 263
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    :goto_7
    iget-object p1, p1, Lgdz;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Landroid/content/pm/PackageInstaller$Session;

    .line 268
    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 272
    .line 273
    .line 274
    :cond_9
    throw p0
.end method

.method public final h(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lgaq;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    instance-of v3, v2, Ldkk;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ldkk;

    .line 15
    .line 16
    iget v4, v3, Ldkk;->d:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ldkk;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Ldkk;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Ldkk;-><init>(Ldkl;Lgaq;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v13, v3

    .line 34
    iget-object v2, v13, Ldkk;->b:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v14, Lgax;->a:Lgax;

    .line 37
    .line 38
    iget v3, v13, Ldkk;->d:I

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v15, :cond_1

    .line 44
    .line 45
    iget-wide v0, v13, Ldkk;->a:J

    .line 46
    .line 47
    iget-object v3, v13, Ldkk;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v13, Ldkk;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Levy;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v2}, Levy;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iput-object v9, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v9, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v2, 0x0

    .line 76
    :goto_1
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v3, v0, Ldkl;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object/from16 v3, p3

    .line 97
    .line 98
    :goto_2
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    const-string v2, ""

    .line 103
    .line 104
    :cond_5
    move-object v4, v2

    .line 105
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    new-instance v1, Ldjx;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    move-object/from16 v2, p3

    .line 123
    .line 124
    invoke-direct/range {v1 .. v12}, Ldjx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Ldkl;->h:Lgwb;

    .line 128
    .line 129
    iput-object v3, v13, Ldkk;->e:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, v13, Ldkk;->f:Ljava/lang/String;

    .line 132
    .line 133
    iput-wide v5, v13, Ldkk;->a:J

    .line 134
    .line 135
    iput v15, v13, Ldkk;->d:I

    .line 136
    .line 137
    invoke-virtual {v0, v1, v13}, Lgwb;->l(Ldjx;Lgaq;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eq v0, v14, :cond_6

    .line 142
    .line 143
    move-object v0, v4

    .line 144
    move-object v4, v3

    .line 145
    move-object v3, v0

    .line 146
    move-wide v0, v5

    .line 147
    :goto_3
    new-instance v14, Ldke;

    .line 148
    .line 149
    invoke-direct {v14, v4, v3, v0, v1}, Ldke;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object v14
.end method
