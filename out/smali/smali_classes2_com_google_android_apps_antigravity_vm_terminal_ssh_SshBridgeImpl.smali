.class public final Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final Companion:Ldmg;

.field private static final logger:Lffq;


# instance fields
.field private final listeners:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldmg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->Companion:Ldmg;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl"

    .line 9
    .line 10
    invoke-static {v0}, Lffq;->h(Ljava/lang/String;)Lffq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->logger:Lffq;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string v0, "<init>"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl"

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->listeners:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-string v2, "SshBridgeImpl.kt"

    .line 16
    .line 17
    :try_start_0
    const-string v3, "antigravity_ssh"

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    sget-object v3, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->logger:Lffq;

    .line 28
    .line 29
    invoke-virtual {v3}, Lffg;->c()Lfge;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lffn;

    .line 34
    .line 35
    invoke-interface {v3, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v3, 0x16

    .line 40
    .line 41
    invoke-interface {p0, v1, v0, v3, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lffn;

    .line 46
    .line 47
    const-string v0, "Failed to initialize native antigravity_ssh bridge"

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    sget-object v3, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->logger:Lffq;

    .line 55
    .line 56
    invoke-virtual {v3}, Lffg;->c()Lfge;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lffn;

    .line 61
    .line 62
    invoke-interface {v3, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 v3, 0x14

    .line 67
    .line 68
    invoke-interface {p0, v1, v0, v3, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lffn;

    .line 73
    .line 74
    const-string v0, "Failed to load native antigravity_ssh library"

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lffn;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private final native nativeCancel(J)V
.end method

.method private final native nativeConnect(Ljava/lang/String;ILjava/lang/String;[BI)V
.end method

.method private final native nativeDisconnect()V
.end method

.method private final native nativeExec(JLjava/lang/String;)V
.end method

.method private final native nativeInit()V
.end method

.method private final native nativeIsAlive()Z
.end method


# virtual methods
.method public cancel(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->nativeCancel(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public connect(Ljava/lang/String;ILjava/lang/String;[BI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->nativeConnect(Ljava/lang/String;ILjava/lang/String;[BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->listeners:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->nativeDisconnect()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public exec(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->nativeExec(JLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isAlive()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->nativeIsAlive()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onOutputChunk(JLjava/lang/String;ZIZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->listeners:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldmf;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p3, p5, p6}, Ldmf;->a(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public registerListener(JLdmf;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->listeners:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unregisterListener(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->listeners:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
