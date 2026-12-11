.class public final Lcom/google/android/apps/antigravity/tool/InstallPackageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field private static final a:Lffq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/antigravity/tool/InstallPackageReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/antigravity/tool/InstallPackageReceiver;->a:Lffq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "android.content.pm.extra.SESSION_ID"

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string v1, "onReceive"

    .line 15
    .line 16
    const-string v2, "com/google/android/apps/antigravity/tool/InstallPackageReceiver"

    .line 17
    .line 18
    const-string v3, "InstallPackageReceiver.kt"

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/google/android/apps/antigravity/tool/InstallPackageReceiver;->a:Lffq;

    .line 23
    .line 24
    invoke-virtual {p0}, Lffg;->c()Lfge;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 p1, 0x12

    .line 29
    .line 30
    invoke-interface {p0, v2, v1, p1, v3}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lffn;

    .line 35
    .line 36
    const-string p1, "Received status update broadcast with missing session ID"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lffn;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v4, Ldkm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    sget-object v4, Ldkm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lggk;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/google/android/apps/antigravity/tool/InstallPackageReceiver;->a:Lffq;

    .line 59
    .line 60
    invoke-virtual {p1}, Lffg;->c()Lfge;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 p2, 0x18

    .line 65
    .line 66
    invoke-interface {p1, v2, v1, p2, v3}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lffn;

    .line 71
    .line 72
    const-string p2, "No active session found for session ID: %d"

    .line 73
    .line 74
    invoke-interface {p1, p2, p0}, Lffn;->q(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v1, "android.content.pm.extra.STATUS"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string v2, "android.content.pm.extra.STATUS_MESSAGE"

    .line 86
    .line 87
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    const-string v2, ""

    .line 94
    .line 95
    :cond_2
    if-eq v1, v0, :cond_4

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-static {p0}, Ldkm;->a(I)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/io/IOException;

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p2, "Install failed: status="

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p2, ", message="

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p0}, Lggk;->d(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-static {p0}, Ldkm;->a(I)V

    .line 134
    .line 135
    .line 136
    const-string p0, "Success"

    .line 137
    .line 138
    invoke-virtual {v4, p0}, Lgii;->R(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-string v0, "android.intent.extra.INTENT"

    .line 143
    .line 144
    const-class v1, Landroid/content/Intent;

    .line 145
    .line 146
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Landroid/content/Intent;

    .line 151
    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    const/high16 p0, 0x10000000

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    invoke-static {p0}, Ldkm;->a(I)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Ljava/io/IOException;

    .line 167
    .line 168
    const-string p1, "Missing confirmation intent"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p0}, Lggk;->d(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method
