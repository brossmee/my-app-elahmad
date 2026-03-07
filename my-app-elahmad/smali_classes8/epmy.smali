.class public enum Lepmy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lepmy;

.field public static final enum b:Lepmy;

.field public static final enum c:Lepmy;

.field public static final enum d:Lepmy;

.field public static final enum e:Lepmy;

.field public static final enum f:Lepmy;

.field public static final enum g:Lepmy;

.field private static final synthetic h:[Lepmy;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lepmx;

    invoke-direct {v0}, Lepmx;-><init>()V

    sput-object v0, Lepmy;->a:Lepmy;

    new-instance v1, Lepmy;

    const-string v2, "CAST_ECOSYSTEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lepmy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lepmy;->b:Lepmy;

    new-instance v2, Lepmy;

    const-string v4, "WIFI_ECOSYSTEM"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lepmy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lepmy;->c:Lepmy;

    new-instance v4, Lepmy;

    const-string v6, "GOOGLE_HOME_APP"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7}, Lepmy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lepmy;->d:Lepmy;

    new-instance v6, Lepmy;

    const-string v8, "STADIA"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v9}, Lepmy;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lepmy;->e:Lepmy;

    new-instance v8, Lepmy;

    const-string v10, "SABRINA"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v11}, Lepmy;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lepmy;->f:Lepmy;

    new-instance v10, Lepmy;

    const-string v12, "USONIA"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v13}, Lepmy;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lepmy;->g:Lepmy;

    const/4 v12, 0x7

    new-array v12, v12, [Lepmy;

    const/4 v14, 0x0

    aput-object v0, v12, v14

    aput-object v1, v12, v3

    aput-object v2, v12, v5

    aput-object v4, v12, v7

    aput-object v6, v12, v9

    aput-object v8, v12, v11

    aput-object v10, v12, v13

    sput-object v12, Lepmy;->h:[Lepmy;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    const-string v0, "UNKNOWN"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lepmy;
    .locals 1

    sget-object v0, Lepmy;->h:[Lepmy;

    invoke-virtual {v0}, [Lepmy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepmy;

    return-object v0
.end method
