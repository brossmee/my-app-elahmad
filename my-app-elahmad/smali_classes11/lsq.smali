.class public final enum Llsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llsq;

.field public static final enum b:Llsq;

.field public static final enum c:Llsq;

.field public static final enum d:Llsq;

.field public static final enum e:Llsq;

.field private static final synthetic f:[Llsq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llsq;

    const-string v1, "LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llsq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llsq;->a:Llsq;

    new-instance v1, Llsq;

    const-string v2, "REMOTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llsq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llsq;->b:Llsq;

    new-instance v2, Llsq;

    const-string v3, "DATA_DISK_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Llsq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llsq;->c:Llsq;

    new-instance v3, Llsq;

    const-string v4, "RESOURCE_DISK_CACHE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Llsq;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llsq;->d:Llsq;

    new-instance v4, Llsq;

    const-string v5, "MEMORY_CACHE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Llsq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llsq;->e:Llsq;

    filled-new-array {v0, v1, v2, v3, v4}, [Llsq;

    move-result-object v0

    sput-object v0, Llsq;->f:[Llsq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llsq;
    .locals 1

    sget-object v0, Llsq;->f:[Llsq;

    invoke-virtual {v0}, [Llsq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llsq;

    return-object v0
.end method
