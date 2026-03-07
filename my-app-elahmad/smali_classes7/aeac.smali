.class public final enum Laeac;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laeac;

.field public static final enum b:Laeac;

.field public static final enum c:Laeac;

.field public static final enum d:Laeac;

.field public static final enum e:Laeac;

.field public static final enum f:Laeac;

.field public static final enum g:Laeac;

.field private static final synthetic i:[Laeac;


# instance fields
.field final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Laeac;

    const-string v1, "CREDENTIALS"

    const/4 v2, 0x0

    const-string v3, "chromesync_password"

    invoke-direct {v0, v1, v2, v3}, Laeac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Laeac;->a:Laeac;

    new-instance v1, Laeac;

    const-string v2, "OTP"

    const/4 v3, 0x1

    const-string v4, "sms_otp_code"

    invoke-direct {v1, v2, v3, v4}, Laeac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Laeac;->b:Laeac;

    new-instance v2, Laeac;

    const-string v3, "PAYMENT_CARDS"

    const/4 v4, 0x2

    const-string v5, "chromesync_wallet"

    invoke-direct {v2, v3, v4, v5}, Laeac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Laeac;->c:Laeac;

    new-instance v3, Laeac;

    const-string v4, "ADDRESS"

    const/4 v5, 0x3

    const-string v6, "places"

    invoke-direct {v3, v4, v5, v6}, Laeac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Laeac;->d:Laeac;

    new-instance v4, Laeac;

    const-string v5, "DEBUG_DETECTION_INFORMATION"

    const/4 v6, 0x4

    const-string v7, "debug_detection"

    invoke-direct {v4, v5, v6, v7}, Laeac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Laeac;->e:Laeac;

    new-instance v5, Laeac;

    const-string v6, "WALLET_VALUABLES"

    const/4 v7, 0x5

    const-string v8, "wallet_valuables"

    invoke-direct {v5, v6, v7, v8}, Laeac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Laeac;->f:Laeac;

    new-instance v6, Laeac;

    const-string v7, "PERSONAL_INFORMATION"

    const/4 v8, 0x6

    const-string v9, "personal_information"

    invoke-direct {v6, v7, v8, v9}, Laeac;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Laeac;->g:Laeac;

    filled-new-array/range {v0 .. v6}, [Laeac;

    move-result-object v0

    sput-object v0, Laeac;->i:[Laeac;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laeac;->h:Ljava/lang/String;

    return-void
.end method

.method public static values()[Laeac;
    .locals 1

    sget-object v0, Laeac;->i:[Laeac;

    invoke-virtual {v0}, [Laeac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeac;

    return-object v0
.end method
