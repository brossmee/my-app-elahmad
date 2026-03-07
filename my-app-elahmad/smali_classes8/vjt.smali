.class public final enum Lvjt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvjt;

.field public static final enum b:Lvjt;

.field public static final enum c:Lvjt;

.field public static final enum d:Lvjt;

.field public static final enum e:Lvjt;

.field private static final synthetic f:[Lvjt;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvjt;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvjt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvjt;->a:Lvjt;

    new-instance v1, Lvjt;

    const-string v2, "DEVICE_CREDENTIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lvjt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvjt;->b:Lvjt;

    new-instance v2, Lvjt;

    const-string v3, "BIOMETRIC_STRONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lvjt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvjt;->c:Lvjt;

    new-instance v3, Lvjt;

    const-string v4, "DEVICE_CREDENTIAL_OR_BIOMETRIC_STRONG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lvjt;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvjt;->d:Lvjt;

    new-instance v4, Lvjt;

    const-string v5, "TRUSTED_USER_PRESENCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lvjt;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvjt;->e:Lvjt;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvjt;

    move-result-object v0

    sput-object v0, Lvjt;->f:[Lvjt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lvjt;
    .locals 1

    sget-object v0, Lvjt;->f:[Lvjt;

    invoke-virtual {v0}, [Lvjt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvjt;

    return-object v0
.end method
