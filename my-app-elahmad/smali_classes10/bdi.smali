.class public final enum Lbdi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbdi;

.field public static final enum b:Lbdi;

.field public static final enum c:Lbdi;

.field public static final enum d:Lbdi;

.field public static final enum e:Lbdi;

.field public static final enum f:Lbdi;

.field private static final synthetic g:[Lbdi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbdi;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbdi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbdi;->a:Lbdi;

    new-instance v1, Lbdi;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbdi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbdi;->b:Lbdi;

    new-instance v2, Lbdi;

    const-string v3, "SEARCHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbdi;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbdi;->c:Lbdi;

    new-instance v3, Lbdi;

    const-string v4, "FLASH_REQUIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lbdi;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbdi;->d:Lbdi;

    new-instance v4, Lbdi;

    const-string v5, "CONVERGED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lbdi;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbdi;->e:Lbdi;

    new-instance v5, Lbdi;

    const-string v6, "LOCKED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lbdi;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbdi;->f:Lbdi;

    filled-new-array/range {v0 .. v5}, [Lbdi;

    move-result-object v0

    sput-object v0, Lbdi;->g:[Lbdi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbdi;
    .locals 1

    sget-object v0, Lbdi;->g:[Lbdi;

    invoke-virtual {v0}, [Lbdi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbdi;

    return-object v0
.end method
