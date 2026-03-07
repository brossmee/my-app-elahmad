.class final enum Laknf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laknf;

.field public static final enum b:Laknf;

.field public static final enum c:Laknf;

.field public static final enum d:Laknf;

.field public static final enum e:Laknf;

.field private static final synthetic f:[Laknf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laknf;

    const-string v1, "COUNTER_BOUNDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laknf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laknf;->a:Laknf;

    new-instance v1, Laknf;

    const-string v2, "COUNTER_CHECKSUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laknf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laknf;->b:Laknf;

    new-instance v2, Laknf;

    const-string v3, "TOTAL_CHECKSUM_WITHOUT_OVERFLOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laknf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laknf;->c:Laknf;

    new-instance v3, Laknf;

    const-string v4, "TOTAL_CHECKSUM_WITH_OVERFLOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laknf;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laknf;->d:Laknf;

    new-instance v4, Laknf;

    const-string v5, "CORRUPTED_VALIDATION_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laknf;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laknf;->e:Laknf;

    filled-new-array {v0, v1, v2, v3, v4}, [Laknf;

    move-result-object v0

    sput-object v0, Laknf;->f:[Laknf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laknf;
    .locals 1

    sget-object v0, Laknf;->f:[Laknf;

    invoke-virtual {v0}, [Laknf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laknf;

    return-object v0
.end method
