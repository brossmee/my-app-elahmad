.class public final enum Lffkb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lffkb;

.field public static final enum b:Lffkb;

.field public static final enum c:Lffkb;

.field public static final enum d:Lffkb;

.field public static final enum e:Lffkb;

.field public static final enum f:Lffkb;

.field private static final synthetic g:[Lffkb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffkb;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lffkb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lffkb;->a:Lffkb;

    new-instance v1, Lffkb;

    const-string v2, "ACTIVITY_RECOGNITION_PROVIDER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lffkb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lffkb;->b:Lffkb;

    new-instance v2, Lffkb;

    const-string v3, "FUSED_LOCATION_PROVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lffkb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lffkb;->c:Lffkb;

    new-instance v3, Lffkb;

    const-string v4, "NETWORK_LOCATION_PROVIDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lffkb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lffkb;->d:Lffkb;

    new-instance v4, Lffkb;

    const-string v5, "GEOFENCER_PROVIDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lffkb;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lffkb;->e:Lffkb;

    new-instance v5, Lffkb;

    const-string v6, "CARCRASH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lffkb;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lffkb;->f:Lffkb;

    filled-new-array/range {v0 .. v5}, [Lffkb;

    move-result-object v0

    sput-object v0, Lffkb;->g:[Lffkb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lffkb;
    .locals 1

    sget-object v0, Lffkb;->g:[Lffkb;

    invoke-virtual {v0}, [Lffkb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffkb;

    return-object v0
.end method
