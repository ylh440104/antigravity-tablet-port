.class public final enum Ldle;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ldle;

.field public static final enum b:Ldle;

.field public static final enum c:Ldle;

.field private static final synthetic d:[Ldle;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldle;

    .line 2
    .line 3
    const-string v1, "STOPPED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldle;->a:Ldle;

    .line 10
    .line 11
    new-instance v1, Ldle;

    .line 12
    .line 13
    const-string v2, "STARTING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldle;->b:Ldle;

    .line 20
    .line 21
    new-instance v2, Ldle;

    .line 22
    .line 23
    const-string v3, "RUNNING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldle;->c:Ldle;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Ldle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldle;->d:[Ldle;

    .line 36
    .line 37
    invoke-static {v0}, Lews;->F([Ljava/lang/Enum;)Lgbj;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static values()[Ldle;
    .locals 1

    .line 1
    sget-object v0, Ldle;->d:[Ldle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldle;

    .line 8
    .line 9
    return-object v0
.end method
