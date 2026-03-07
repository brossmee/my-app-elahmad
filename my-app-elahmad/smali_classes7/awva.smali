.class public final enum Lawva;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lawva;

.field public static final enum b:Lawva;

.field public static final enum c:Lawva;

.field public static final enum d:Lawva;

.field public static final enum e:Lawva;

.field public static final enum f:Lawva;

.field private static final synthetic h:[Lawva;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lawva;

    const-string v1, "NFC_ENABLE_FRAGMENT"

    const/4 v2, 0x0

    const-string v3, "NfcEnable"

    invoke-direct {v0, v1, v2, v3}, Lawva;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lawva;->a:Lawva;

    new-instance v1, Lawva;

    const-string v2, "NFC_INSTRUCTIONS_FRAGMENT"

    const/4 v3, 0x1

    const-string v4, "NfcInstructions"

    invoke-direct {v1, v2, v3, v4}, Lawva;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lawva;->b:Lawva;

    new-instance v2, Lawva;

    const-string v3, "TRANSPORT_SELECTION_FRAGMENT"

    const/4 v4, 0x2

    const-string v5, "TransportSelection"

    invoke-direct {v2, v3, v4, v5}, Lawva;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lawva;->c:Lawva;

    new-instance v3, Lawva;

    const-string v4, "USB_INSTRUCTIONS_FRAGMENT"

    const/4 v5, 0x3

    const-string v6, "UsbInstructions"

    invoke-direct {v3, v4, v5, v6}, Lawva;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lawva;->d:Lawva;

    new-instance v4, Lawva;

    const-string v5, "PIN_CREATION_FRAGMENT"

    const/4 v6, 0x4

    const-string v7, "PinCreation"

    invoke-direct {v4, v5, v6, v7}, Lawva;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lawva;->e:Lawva;

    new-instance v5, Lawva;

    const-string v6, "PIN_CONFIRMATION_FRAGMENT"

    const/4 v7, 0x5

    const-string v8, "PinConfirmation"

    invoke-direct {v5, v6, v7, v8}, Lawva;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lawva;->f:Lawva;

    filled-new-array/range {v0 .. v5}, [Lawva;

    move-result-object v0

    sput-object v0, Lawva;->h:[Lawva;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lawva;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lawva;
    .locals 1

    sget-object v0, Lawva;->h:[Lawva;

    invoke-virtual {v0}, [Lawva;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawva;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lawva;->g:Ljava/lang/String;

    return-object p0
.end method
