.class public final enum Ldjj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ldjj;

.field public static final enum b:Ldjj;

.field public static final enum c:Ldjj;

.field public static final enum d:Ldjj;

.field public static final synthetic e:Lgbj;

.field private static final synthetic f:[Ldjj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldjj;

    .line 2
    .line 3
    const-string v1, "NOTIFICATIONS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldjj;->a:Ldjj;

    .line 10
    .line 11
    new-instance v1, Ldjj;

    .line 12
    .line 13
    const-string v2, "TERMINAL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldjj;->b:Ldjj;

    .line 20
    .line 21
    new-instance v2, Ldjj;

    .line 22
    .line 23
    const-string v3, "APP_DIRECTORY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldjj;->c:Ldjj;

    .line 30
    .line 31
    new-instance v3, Ldjj;

    .line 32
    .line 33
    const-string v4, "START_SERVICE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldjj;->d:Ldjj;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ldjj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldjj;->f:[Ldjj;

    .line 46
    .line 47
    invoke-static {v0}, Lews;->F([Ljava/lang/Enum;)Lgbj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldjj;->e:Lgbj;

    .line 52
    .line 53
    return-void
.end method

.method public static values()[Ldjj;
    .locals 1

    .line 1
    sget-object v0, Ldjj;->f:[Ldjj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldjj;

    .line 8
    .line 9
    return-object v0
.end method
