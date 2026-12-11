.class public final Ldlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/system/virtualmachine/VirtualMachineCallback;


# instance fields
.field final synthetic a:Ldlr;


# direct methods
.method public constructor <init>(Ldlr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldlk;->a:Ldlr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/system/virtualmachine/VirtualMachine;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Ldlr;->a:Lffq;

    .line 8
    .line 9
    invoke-virtual {p0}, Lffg;->b()Lfge;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x63

    .line 14
    .line 15
    const-string v0, "AvfVmManagerImpl.kt"

    .line 16
    .line 17
    const-string v1, "com/google/android/apps/antigravity/vm/avf/AvfVmManagerImpl$bootVm$<anonymous>$<anonymous>"

    .line 18
    .line 19
    const-string v2, "onError"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2, p1, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lffn;

    .line 26
    .line 27
    invoke-interface {p0, p2, p3}, Lffn;->y(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onPayloadFinished(Landroid/system/virtualmachine/VirtualMachine;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPayloadReady(Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPayloadStarted(Landroid/system/virtualmachine/VirtualMachine;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStopped(Landroid/system/virtualmachine/VirtualMachine;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldlk;->a:Ldlr;

    .line 5
    .line 6
    iget-object p0, p0, Ldlr;->h:Lgml;

    .line 7
    .line 8
    sget-object p1, Ldle;->a:Ldle;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgml;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
