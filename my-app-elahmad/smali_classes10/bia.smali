.class public final enum Lbia;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbia;

.field public static final enum b:Lbia;

.field public static final enum c:Lbia;

.field public static final enum d:Lbia;

.field public static final enum e:Lbia;

.field public static final enum f:Lbia;

.field private static final synthetic g:[Lbia;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbia;

    const-string v1, "IMAGE_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbia;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbia;->a:Lbia;

    new-instance v1, Lbia;

    const-string v2, "PREVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbia;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbia;->b:Lbia;

    new-instance v2, Lbia;

    const-string v3, "IMAGE_ANALYSIS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbia;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbia;->c:Lbia;

    new-instance v3, Lbia;

    const-string v4, "VIDEO_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lbia;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbia;->d:Lbia;

    new-instance v4, Lbia;

    const-string v5, "STREAM_SHARING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lbia;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbia;->e:Lbia;

    new-instance v5, Lbia;

    const-string v6, "METERING_REPEATING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lbia;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbia;->f:Lbia;

    filled-new-array/range {v0 .. v5}, [Lbia;

    move-result-object v0

    sput-object v0, Lbia;->g:[Lbia;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbia;
    .locals 1

    sget-object v0, Lbia;->g:[Lbia;

    invoke-virtual {v0}, [Lbia;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbia;

    return-object v0
.end method
