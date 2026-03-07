.class public final enum Lavuh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavuh;

.field public static final enum b:Lavuh;

.field public static final enum c:Lavuh;

.field public static final enum d:Lavuh;

.field public static final enum e:Lavuh;

.field public static final enum f:Lavuh;

.field public static final enum g:Lavuh;

.field public static final enum h:Lavuh;

.field public static final enum i:Lavuh;

.field private static final synthetic k:[Lavuh;


# instance fields
.field public final j:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lavuh;

    const-string v1, "UNUSED"

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v0, Lavuh;->a:Lavuh;

    new-instance v1, Lavuh;

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const-string v3, "BLUETOOTH_LOW_ENERGY"

    const/4 v5, 0x1

    const-string v6, "ble"

    invoke-direct {v1, v3, v5, v6, v2}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v1, Lavuh;->b:Lavuh;

    new-instance v2, Lavuh;

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const-string v5, "NFC"

    const/4 v6, 0x2

    const-string v7, "nfc"

    invoke-direct {v2, v5, v6, v7, v3}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v2, Lavuh;->c:Lavuh;

    new-instance v3, Lavuh;

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const-string v6, "USB"

    const/4 v7, 0x3

    const-string v8, "usb"

    invoke-direct {v3, v6, v7, v8, v5}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v3, Lavuh;->d:Lavuh;

    new-instance v5, Lavuh;

    sget-object v6, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const-string v7, "CABLE"

    const/4 v8, 0x4

    const-string v9, "cable"

    invoke-direct {v5, v7, v8, v9, v6}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v5, Lavuh;->e:Lavuh;

    new-instance v6, Lavuh;

    sget-object v7, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const-string v8, "FINGERPRINT"

    const/4 v9, 0x5

    const-string v10, "fingerprint"

    invoke-direct {v6, v8, v9, v10, v7}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v6, Lavuh;->f:Lavuh;

    new-instance v7, Lavuh;

    sget-object v8, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const-string v9, "SCREEN_LOCK"

    const/4 v10, 0x6

    const-string v11, "screen_lock"

    invoke-direct {v7, v9, v10, v11, v8}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v7, Lavuh;->g:Lavuh;

    new-instance v8, Lavuh;

    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    const-string v10, "SILENT"

    const/4 v11, 0x7

    const-string v12, "silent"

    invoke-direct {v8, v10, v11, v12, v9}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v8, Lavuh;->h:Lavuh;

    new-instance v9, Lavuh;

    const-string v10, "DIRECT_TRANSFER"

    const/16 v11, 0x8

    const-string v12, "direct_transfer"

    invoke-direct {v9, v10, v11, v12, v4}, Lavuh;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V

    sput-object v9, Lavuh;->i:Lavuh;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    filled-new-array/range {v0 .. v8}, [Lavuh;

    move-result-object v0

    sput-object v0, Lavuh;->k:[Lavuh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/Attachment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lavuh;->l:Ljava/lang/String;

    iput-object p4, p0, Lavuh;->j:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lavuh;
    .locals 5

    invoke-static {}, Lavuh;->values()[Lavuh;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lavuh;->l:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lavug;

    invoke-direct {v0, p0}, Lavug;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static values()[Lavuh;
    .locals 1

    sget-object v0, Lavuh;->k:[Lavuh;

    invoke-virtual {v0}, [Lavuh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavuh;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavuh;->l:Ljava/lang/String;

    return-object p0
.end method
