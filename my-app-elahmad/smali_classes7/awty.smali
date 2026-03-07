.class public final enum Lawty;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lawty;

.field public static final enum b:Lawty;

.field public static final enum c:Lawty;

.field public static final enum d:Lawty;

.field public static final enum e:Lawty;

.field public static final enum f:Lawty;

.field public static final enum g:Lawty;

.field public static final enum h:Lawty;

.field public static final enum i:Lawty;

.field private static final synthetic k:[Lawty;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lawty;

    const-string v1, "MULTI_TRANSPORT"

    const/4 v2, 0x0

    const-string v3, "multiple_transports"

    invoke-direct {v0, v1, v2, v3}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lawty;->a:Lawty;

    new-instance v1, Lawty;

    const-string v2, "NFC"

    const/4 v3, 0x1

    const-string v4, "nfc_instructions"

    invoke-direct {v1, v2, v3, v4}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lawty;->b:Lawty;

    new-instance v2, Lawty;

    const-string v3, "NFC_ENABLE"

    const/4 v4, 0x2

    const-string v5, "nfc_enable"

    invoke-direct {v2, v3, v4, v5}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lawty;->c:Lawty;

    new-instance v3, Lawty;

    const-string v4, "NFC_KEY_DISCOVERED"

    const/4 v5, 0x3

    const-string v6, "nfc_key_discovered"

    invoke-direct {v3, v4, v5, v6}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lawty;->d:Lawty;

    new-instance v4, Lawty;

    const-string v5, "NFC_REMOVE_KEY"

    const/4 v6, 0x4

    const-string v7, "nfc_remove_key"

    invoke-direct {v4, v5, v6, v7}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lawty;->e:Lawty;

    new-instance v5, Lawty;

    const-string v6, "USB"

    const/4 v7, 0x5

    const-string v8, "usb_instructions"

    invoke-direct {v5, v6, v7, v8}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lawty;->f:Lawty;

    new-instance v6, Lawty;

    const-string v7, "ESK"

    const/4 v8, 0x6

    const-string v9, "esk_instructions"

    invoke-direct {v6, v7, v8, v9}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lawty;->g:Lawty;

    new-instance v7, Lawty;

    const-string v8, "PIN_CREATE"

    const/4 v9, 0x7

    const-string v10, "client_pin_create"

    invoke-direct {v7, v8, v9, v10}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lawty;->h:Lawty;

    new-instance v8, Lawty;

    const-string v9, "PIN_CONFIRM"

    const/16 v10, 0x8

    const-string v11, "client_pin_confirm"

    invoke-direct {v8, v9, v10, v11}, Lawty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lawty;->i:Lawty;

    filled-new-array/range {v0 .. v8}, [Lawty;

    move-result-object v0

    sput-object v0, Lawty;->k:[Lawty;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lawty;->j:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lawty;
    .locals 1

    sget-object v0, Lawty;->k:[Lawty;

    invoke-virtual {v0}, [Lawty;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawty;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lawty;->j:Ljava/lang/String;

    return-object p0
.end method
