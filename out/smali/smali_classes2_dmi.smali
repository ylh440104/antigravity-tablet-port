.class public final synthetic Ldmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgch;


# instance fields
.field public final synthetic a:Ldmk;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ldmk;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldmi;->a:Ldmk;

    .line 5
    .line 6
    iput-wide p2, p0, Ldmi;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldmi;->a:Ldmk;

    .line 2
    .line 3
    iget-object v0, v0, Ldmk;->d:Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;

    .line 4
    .line 5
    iget-wide v1, p0, Ldmi;->b:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->cancel(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/antigravity/vm/terminal/ssh/SshBridgeImpl;->unregisterListener(J)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfyz;->a:Lfyz;

    .line 14
    .line 15
    return-object p0
.end method
