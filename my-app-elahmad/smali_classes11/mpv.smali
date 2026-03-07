.class public final enum Lmpv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmpv;

.field public static final enum b:Lmpv;

.field public static final enum c:Lmpv;

.field public static final enum d:Lmpv;

.field private static final synthetic f:[Lmpv;


# instance fields
.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmpv;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const-string v3, "NFC"

    invoke-direct {v0, v3, v1, v2}, Lmpv;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmpv;->a:Lmpv;

    new-instance v1, Lmpv;

    const/4 v2, 0x1

    const/16 v3, 0x60

    const-string v4, "NFC_AAV"

    invoke-direct {v1, v4, v2, v3}, Lmpv;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmpv;->b:Lmpv;

    new-instance v2, Lmpv;

    const/4 v3, 0x2

    const/16 v4, 0x40

    const-string v5, "INAPP_3DS"

    invoke-direct {v2, v5, v3, v4}, Lmpv;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lmpv;->c:Lmpv;

    new-instance v3, Lmpv;

    const/4 v4, 0x3

    const/16 v5, 0x70

    const-string v6, "INAPP_AAV"

    invoke-direct {v3, v6, v4, v5}, Lmpv;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lmpv;->d:Lmpv;

    filled-new-array {v0, v1, v2, v3}, [Lmpv;

    move-result-object v0

    sput-object v0, Lmpv;->f:[Lmpv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmpv;->e:B

    return-void
.end method

.method public static values()[Lmpv;
    .locals 1

    sget-object v0, Lmpv;->f:[Lmpv;

    invoke-virtual {v0}, [Lmpv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpv;

    return-object v0
.end method
