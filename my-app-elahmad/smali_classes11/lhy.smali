.class public final enum Llhy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llhy;

.field public static final enum b:Llhy;

.field public static final enum c:Llhy;

.field private static final synthetic e:[Llhy;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llhy;

    const/4 v1, 0x0

    const/16 v2, 0x42

    const-string v3, "ENCIPHERED_ONLINE_PIN"

    invoke-direct {v0, v3, v1, v2}, Llhy;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Llhy;->a:Llhy;

    new-instance v1, Llhy;

    const/4 v2, 0x1

    const/16 v3, 0x1f

    const-string v4, "NO_CVM_REQUIRED"

    invoke-direct {v1, v4, v2, v3}, Llhy;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Llhy;->b:Llhy;

    new-instance v2, Llhy;

    const/4 v3, 0x2

    const/16 v4, 0x61

    const-string v5, "INTERAC_PASSCODE"

    invoke-direct {v2, v5, v3, v4}, Llhy;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Llhy;->c:Llhy;

    filled-new-array {v0, v1, v2}, [Llhy;

    move-result-object v0

    sput-object v0, Llhy;->e:[Llhy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Llhy;->d:B

    return-void
.end method

.method public static values()[Llhy;
    .locals 1

    sget-object v0, Llhy;->e:[Llhy;

    invoke-virtual {v0}, [Llhy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llhy;

    return-object v0
.end method
