.class public final enum Lapwt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lapwt;

.field public static final enum b:Lapwt;

.field public static final enum c:Lapwt;

.field public static final enum d:Lapwt;

.field public static final enum e:Lapwt;

.field private static final synthetic g:[Lapwt;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lapwt;

    const-string v1, "PROMO_CARD_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapwt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapwt;->a:Lapwt;

    new-instance v1, Lapwt;

    const-string v2, "SET_UP_ON_DEVICE_ENCRYPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lapwt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lapwt;->b:Lapwt;

    new-instance v2, Lapwt;

    const-string v3, "FIX_DEGRADED_RECOVERABILITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lapwt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lapwt;->c:Lapwt;

    new-instance v3, Lapwt;

    const-string v4, "PASSKEY_WIZARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lapwt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lapwt;->d:Lapwt;

    new-instance v4, Lapwt;

    const-string v5, "ADD_RECOVERY_INFO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lapwt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lapwt;->e:Lapwt;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapwt;

    move-result-object v0

    sput-object v0, Lapwt;->g:[Lapwt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lapwt;->f:I

    return-void
.end method

.method public static b(I)Lapwt;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lapwt;->e:Lapwt;

    return-object p0

    :cond_1
    sget-object p0, Lapwt;->d:Lapwt;

    return-object p0

    :cond_2
    sget-object p0, Lapwt;->c:Lapwt;

    return-object p0

    :cond_3
    sget-object p0, Lapwt;->b:Lapwt;

    return-object p0

    :cond_4
    sget-object p0, Lapwt;->a:Lapwt;

    return-object p0
.end method

.method public static values()[Lapwt;
    .locals 1

    sget-object v0, Lapwt;->g:[Lapwt;

    invoke-virtual {v0}, [Lapwt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapwt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lapwt;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lapwt;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
