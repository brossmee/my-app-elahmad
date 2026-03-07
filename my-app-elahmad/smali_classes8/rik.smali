.class public final enum Lrik;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrik;

.field public static final enum b:Lrik;

.field public static final enum c:Lrik;

.field public static final enum d:Lrik;

.field public static final enum e:Lrik;

.field public static final enum f:Lrik;

.field private static final synthetic g:[Lrik;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrik;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrik;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrik;->a:Lrik;

    new-instance v1, Lrik;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrik;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrik;->b:Lrik;

    new-instance v2, Lrik;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lrik;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrik;->c:Lrik;

    new-instance v3, Lrik;

    const-string v4, "REWARDED_INTERSTITIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lrik;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrik;->d:Lrik;

    new-instance v4, Lrik;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lrik;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrik;->e:Lrik;

    new-instance v5, Lrik;

    const-string v6, "APP_OPEN_AD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lrik;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrik;->f:Lrik;

    filled-new-array/range {v0 .. v5}, [Lrik;

    move-result-object v0

    sput-object v0, Lrik;->g:[Lrik;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrik;
    .locals 1

    sget-object v0, Lrik;->g:[Lrik;

    invoke-virtual {v0}, [Lrik;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrik;

    return-object v0
.end method
