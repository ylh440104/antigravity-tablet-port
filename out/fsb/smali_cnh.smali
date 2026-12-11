.class public final Lcnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldnl;

    sget-object v1, Lfzr;->a:Lfzr;

    invoke-direct {v0, v1}, Ldnl;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbij;

    invoke-direct {v0, p1}, Lbij;-><init>(I)V

    sget-object p1, Lato;->c:Lato;

    new-instance v1, Laso;

    invoke-direct {v1, v0, p1}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    iput-object v1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 4

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p2, p1, [Lgfv;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    sget-object v1, Lgfw;->a:Lgfw;

    .line 56
    new-instance v2, Lgfv;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lgfv;-><init>(Ljava/lang/Object;Lgeb;)V

    .line 57
    aput-object v2, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Levy;->W(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C[B)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    const-string v0, "Context cannot be null"

    new-array p2, p2, [Ljava/lang/Object;

    .line 66
    invoke-static {p3, v0, p2}, Lekq;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[B)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcnh;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcnh;-><init>(Landroid/view/View;[C)V

    iput-object p2, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[C)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ScrollFeedbackProvider;->createProvider(Landroid/view/View;)Landroid/view/ScrollFeedbackProvider;

    move-result-object p1

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcls;

    invoke-direct {v0, p1}, Lcls;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcnh;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcnh;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfqd;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lfqd;

    iput-object p0, p1, Lfqd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfsw;Ljava/lang/Object;Lfsw;Ljava/lang/Object;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfrm;

    invoke-direct {v0, p1, p2, p3, p4}, Lfrm;-><init>(Lfsw;Ljava/lang/Object;Lfsw;Ljava/lang/Object;)V

    iput-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[C)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "UID: ["

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "]  PID: ["

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "] "

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldnl;

    invoke-direct {v0, p1}, Ldnl;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnn;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lnn;-><init>(I)V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xf4240

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgpc;

    const/16 p2, 0x8

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lgpc;-><init>(IZ)V

    sget-object p2, Lgfw;->a:Lgfw;

    .line 69
    new-instance p3, Lgfv;

    invoke-direct {p3, p1, p2}, Lgfv;-><init>(Ljava/lang/Object;Lgeb;)V

    iput-object p3, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lny;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lny;-><init>(I)V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[S)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lato;->c:Lato;

    new-instance v1, Laso;

    .line 64
    invoke-direct {v1, p1, v0}, Lauh;-><init>(Ljava/lang/Object;Laui;)V

    iput-object v1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbee;

    invoke-direct {p1}, Lbee;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[S)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbkj;

    invoke-direct {p1}, Lbkj;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S[B)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcnh;->a:Ljava/lang/Object;

    return-void
.end method

.method public static N(Lfrm;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lfrm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfsw;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, p1}, Lfqk;->a(Lfsw;ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lfrm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfsw;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Lfqk;->a(Lfsw;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p1, p0

    .line 20
    return p1
.end method

.method public static O(Lfqd;Lfrm;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lfrm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfsw;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lfqk;->f(Lfqd;Lfsw;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lfrm;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lfsw;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lfqk;->f(Lfqd;Lfsw;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static am(Ljava/io/File;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    array-length v3, p0

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    aget-object v3, p0, v2

    .line 25
    .line 26
    invoke-static {v3}, Lcnh;->am(Ljava/io/File;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    add-long/2addr v0, v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-wide v0
.end method

.method public static ap(Ldvm;)Lfoa;
    .locals 3

    .line 1
    invoke-static {p0}, Lekq;->an(Ldvm;)Lfoa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lepo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lepo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lfmx;->a:Lfmx;

    .line 12
    .line 13
    const-class v2, Ldpf;

    .line 14
    .line 15
    invoke-static {p0, v2, v0, v1}, Lfls;->j(Lfoa;Ljava/lang/Class;Lfmr;Ljava/util/concurrent/Executor;)Lfoa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static at()Lcnh;
    .locals 3

    .line 1
    new-instance v0, Lcnh;

    .line 2
    .line 3
    new-instance v1, Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcnh;-><init>(Ljava/lang/Object;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static av(Lgwb;)Lcnh;
    .locals 2

    .line 1
    new-instance v0, Lcnh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcnh;-><init>([I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcnh;->E(Lgwb;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static varargs ax(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "PlayCore"

    .line 17
    .line 18
    const-string v3, "Unable to format "

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " ["

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x5d

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_0
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " : "

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static c(IIIIZ)Lcnh;
    .locals 7

    .line 1
    new-instance v0, Lcnh;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v6, p4

    .line 9
    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v0, p0, p1}, Lcnh;-><init>(Ljava/lang/Object;[B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static d(II)Lcnh;
    .locals 2

    .line 1
    new-instance v0, Lcnh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {v0, p0, p1}, Lcnh;-><init>(Ljava/lang/Object;[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final A(C)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B(CC)V
    .locals 0

    .line 1
    :goto_0
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnh;->A(C)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    int-to-char p1, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcnh;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgwb;

    .line 27
    .line 28
    iget-object v2, v2, Lgwb;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgwb;

    .line 23
    .line 24
    iget-object v1, v1, Lgwb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final E(Lgwb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(Ljava/lang/Class;)Lgwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgwb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H()I
    .locals 6

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgfv;

    .line 4
    .line 5
    iget-object p0, p0, Lgfv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgpc;

    .line 8
    .line 9
    iget-object p0, p0, Lgpc;->b:Lgfu;

    .line 10
    .line 11
    iget-wide v0, p0, Lgfu;->b:J

    .line 12
    .line 13
    const-wide/32 v2, 0x3fffffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v2, v0

    .line 17
    const-wide v4, 0xfffffffc0000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v4

    .line 23
    const/16 p0, 0x1e

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    long-to-int p0, v0

    .line 27
    long-to-int v0, v2

    .line 28
    sub-int/2addr p0, v0

    .line 29
    const v0, 0x3fffffff    # 1.9999999f

    .line 30
    .line 31
    .line 32
    and-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final I()Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgfv;

    .line 4
    .line 5
    iget-object v1, v0, Lgfv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgpc;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgpc;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lgpc;->a:Lgpj;

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lgpc;->c()Lgpc;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lgfv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method

.method public final J()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgfv;

    .line 4
    .line 5
    iget-object v1, v0, Lgfv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgpc;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgpc;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1}, Lgpc;->c()Lgpc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lgfv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0
.end method

.method public final K(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgfv;

    .line 4
    .line 5
    iget-object v1, v0, Lgfv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgpc;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lgpc;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Lgpc;->c()Lgpc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lgfv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return v3
.end method

.method public final L(I)Lgfv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lgfv;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public final M(Ljava/lang/Object;Lfvw;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->e(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q(ILfpv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->f(ILfpv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfqd;->T(ID)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->l(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->h(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfqd;->j(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->V(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W(ILjava/lang/Object;Lfse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfpg;

    .line 4
    .line 5
    check-cast v0, Lfqd;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lfqd;->s(II)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p2, p0}, Lfse;->m(Ljava/lang/Object;Lcnh;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    invoke-virtual {v0, p1, p0}, Lfqd;->s(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final X(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->l(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfqd;->v(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z(ILjava/lang/Object;Lfse;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lfpg;

    .line 4
    .line 5
    check-cast v0, Lfqd;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lfqd;->s(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lfpg;->c(Lfse;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lfqd;->u(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lfse;->m(Ljava/lang/Object;Lcnh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final aa(ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lfpv;

    .line 2
    .line 3
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lfpv;

    .line 8
    .line 9
    check-cast p0, Lfqd;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lfqd;->p(ILfpv;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p2, Lfrq;

    .line 16
    .line 17
    check-cast p0, Lfqd;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lfqd;->o(ILfrq;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final ab(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->h(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ac(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfqd;->j(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ad(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    shl-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    shr-int/lit8 p2, p2, 0x1f

    .line 8
    .line 9
    xor-int/2addr v0, p2

    .line 10
    invoke-virtual {p0, p1, v0}, Lfqd;->t(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final ae(IJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-long v0, p2, v0

    .line 7
    .line 8
    const/16 v2, 0x3f

    .line 9
    .line 10
    shr-long/2addr p2, v2

    .line 11
    xor-long/2addr v0, p2

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lfqd;->v(IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final af(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->q(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ag(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfqd;->t(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ah(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqd;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfqd;->v(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ai(Lfeo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lfeo;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "range must not be empty, but was %s"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Levy;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final varargs aj(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcnh;->ax(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final varargs ak(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p2, p3}, Lcnh;->ax(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final varargs al(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcnh;->ax(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final an(Leqv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leqy;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Leqv;->a(Leqy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ao(Ljava/lang/String;)Lfoa;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldup;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldup;->a(Ljava/lang/String;)Ldvm;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcnh;->ap(Ldvm;)Lfoa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final aq(Lerg;)Lfoa;
    .locals 4

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-class v0, Ldus;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast p0, Ldph;

    .line 10
    .line 11
    iget-object v2, p0, Ldph;->g:Landroid/os/Looper;

    .line 12
    .line 13
    invoke-static {p1, v2, v1}, Ldoy;->f(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Ldqq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Ldtp;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Ldtp;->a:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    sget-object v1, Ldtp;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x7c

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    new-instance v1, Ldul;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v0, p1, v2}, Ldul;-><init>(Ljava/lang/String;Ldqq;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ldum;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ldum;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ldqv;

    .line 70
    .line 71
    invoke-direct {v3}, Ldqv;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, v3, Ldqv;->c:Ldqq;

    .line 75
    .line 76
    iput-object v1, v3, Ldqv;->a:Ldqw;

    .line 77
    .line 78
    iput-object v0, v3, Ldqv;->b:Ldqw;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    new-array p1, p1, [Ldoi;

    .line 82
    .line 83
    sget-object v0, Ldud;->d:Ldoi;

    .line 84
    .line 85
    aput-object v0, p1, v2

    .line 86
    .line 87
    iput-object p1, v3, Ldqv;->d:[Ldoi;

    .line 88
    .line 89
    iput-boolean v2, v3, Ldqv;->e:Z

    .line 90
    .line 91
    invoke-virtual {v3}, Ldqv;->a()Lfdg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ldph;->d(Lfdg;)Ldvm;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lcnh;->ap(Ldvm;)Lfoa;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final ar(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p0, Lpb;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lpb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpb;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_1
    invoke-virtual {p0, p3}, Lpb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    return-object v0
.end method

.method public final as(F)Lenf;
    .locals 1

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lenf;

    .line 4
    .line 5
    invoke-interface {p0}, Lfyg;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lenf;-><init>(Ljava/util/Random;F)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final au()Lcnh;
    .locals 2

    .line 1
    new-instance v0, Lcnh;

    .line 2
    .line 3
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/BitSet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/BitSet;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lcnh;-><init>(Ljava/lang/Object;[B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final aw()Lcnh;
    .locals 1

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lguh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lguh;

    .line 8
    .line 9
    iget-object p0, p0, Lguh;->a:Lguc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lguc;->d()Lcnh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Lcnh;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcnh;-><init>([I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Lews;->ai(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ldig;

    .line 17
    .line 18
    iget-object v1, v1, Ldig;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbrh;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbrh;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lcip;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lcio;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcio;-><init>(Lcip;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j(IIIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcnh;

    .line 4
    .line 5
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcnh;

    .line 4
    .line 5
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lase;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnn;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnn;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public final n(J)Landroid/view/autofill/AutofillId;
    .locals 1

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckc;

    .line 4
    .line 5
    iget-object v0, p0, Lckc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lcii;->k(Landroid/view/View;)Lcnh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcnh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lckc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 18
    .line 19
    check-cast v0, Landroid/view/autofill/AutofillId;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.intent.action.VIEW"

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Can\'t open "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x2e

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final p()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method public final q(J)J
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p1, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpl-float v1, v1, v2

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {p1, p2}, Lcck;->a(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "maximumVelocity should be a positive value. You specified="

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lbkl;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    check-cast p0, Lbkj;

    .line 51
    .line 52
    iget-object v1, p0, Lbkj;->a:Lbkk;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lbkk;->a(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    and-long/2addr p1, v3

    .line 59
    iget-object p0, p0, Lbkj;->b:Lbkk;

    .line 60
    .line 61
    long-to-int p1, p1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Lbkk;->a(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {v0, p0}, La;->v(FF)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final r(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbkj;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lbkj;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbkj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbkj;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    new-instance v0, Lbij;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbij;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lase;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(FFLbek;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lbek;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p3, p3, Lbek;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/PathMeasure;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final v()Laq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae;

    .line 4
    .line 5
    iget-object p0, p0, Lae;->e:Laq;

    .line 6
    .line 7
    return-object p0
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae;

    .line 4
    .line 5
    iget-object p0, p0, Lae;->e:Laq;

    .line 6
    .line 7
    invoke-virtual {p0}, Laq;->H()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae;

    .line 4
    .line 5
    iget-object p0, p0, Lae;->e:Laq;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Laq;->aa(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(Ldig;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcin;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Lcin;-><init>(Ldig;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final z(C)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
