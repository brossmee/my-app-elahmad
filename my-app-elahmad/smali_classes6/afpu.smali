.class public final enum Lafpu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lafpu;

.field public static final enum b:Lafpu;

.field public static final enum c:Lafpu;

.field public static final enum d:Lafpu;

.field public static final enum e:Lafpu;

.field private static final synthetic f:[Lafpu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lafpu;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lafpu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lafpu;->a:Lafpu;

    new-instance v1, Lafpu;

    const-string v2, "PAUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lafpu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lafpu;->b:Lafpu;

    new-instance v2, Lafpu;

    const-string v3, "DONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lafpu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lafpu;->c:Lafpu;

    new-instance v3, Lafpu;

    const-string v4, "FAILURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lafpu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lafpu;->d:Lafpu;

    new-instance v4, Lafpu;

    const-string v5, "READY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lafpu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lafpu;->e:Lafpu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lafpu;

    move-result-object v0

    sput-object v0, Lafpu;->f:[Lafpu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lafpu;
    .locals 1

    sget-object v0, Lafpu;->f:[Lafpu;

    invoke-virtual {v0}, [Lafpu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafpu;

    return-object v0
.end method
