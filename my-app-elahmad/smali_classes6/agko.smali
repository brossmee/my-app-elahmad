.class public final enum Lagko;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lagko;

.field public static final enum b:Lagko;

.field public static final enum c:Lagko;

.field private static final synthetic e:[Lagko;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lagko;

    const-string v1, "BACKUP_UNCHANGED"

    const/4 v2, 0x0

    const-string v3, "Full backup hasn\'t changed since the last successful backup."

    invoke-direct {v0, v1, v2, v3}, Lagko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lagko;->a:Lagko;

    new-instance v1, Lagko;

    const-string v2, "CANCELED_BY_FRAMEWORK"

    const/4 v3, 0x1

    const-string v4, "The framework has requested full backup cancellation."

    invoke-direct {v1, v2, v3, v4}, Lagko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lagko;->b:Lagko;

    new-instance v2, Lagko;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    const-string v5, "The transfer was cancelled for reasons unknown."

    invoke-direct {v2, v3, v4, v5}, Lagko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lagko;->c:Lagko;

    filled-new-array {v0, v1, v2}, [Lagko;

    move-result-object v0

    sput-object v0, Lagko;->e:[Lagko;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lagko;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lagko;
    .locals 1

    sget-object v0, Lagko;->e:[Lagko;

    invoke-virtual {v0}, [Lagko;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagko;

    return-object v0
.end method
