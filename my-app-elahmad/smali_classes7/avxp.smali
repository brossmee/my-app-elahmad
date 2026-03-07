.class public final enum Lavxp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavxp;

.field public static final enum b:Lavxp;

.field public static final enum c:Lavxp;

.field public static final enum d:Lavxp;

.field public static final enum e:Lavxp;

.field public static final enum f:Lavxp;

.field public static final enum g:Lavxp;

.field public static final enum h:Lavxp;

.field public static final enum i:Lavxp;

.field public static final enum j:Lavxp;

.field public static final enum k:Lavxp;

.field public static final enum l:Lavxp;

.field public static final enum m:Lavxp;

.field public static final enum n:Lavxp;

.field public static final enum o:Lavxp;

.field private static final synthetic q:[Lavxp;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lavxp;

    const-string v1, "MULTI_TRANSPORT"

    const/4 v2, 0x0

    const-string v3, "multiple_transports"

    invoke-direct {v0, v1, v2, v3}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lavxp;->a:Lavxp;

    new-instance v1, Lavxp;

    const-string v2, "NFC"

    const/4 v3, 0x1

    const-string v4, "nfc_instructions"

    invoke-direct {v1, v2, v3, v4}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lavxp;->b:Lavxp;

    new-instance v2, Lavxp;

    const-string v3, "NFC_ENABLE"

    const/4 v4, 0x2

    const-string v5, "nfc_enable"

    invoke-direct {v2, v3, v4, v5}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lavxp;->c:Lavxp;

    new-instance v3, Lavxp;

    const-string v4, "NFC_KEY_DISCOVERED"

    const/4 v5, 0x3

    const-string v6, "nfc_key_discovered"

    invoke-direct {v3, v4, v5, v6}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lavxp;->d:Lavxp;

    new-instance v4, Lavxp;

    const-string v5, "NFC_REMOVE_KEY"

    const/4 v6, 0x4

    const-string v7, "nfc_remove_key"

    invoke-direct {v4, v5, v6, v7}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lavxp;->e:Lavxp;

    new-instance v5, Lavxp;

    const-string v6, "BLE"

    const/4 v7, 0x5

    const-string v8, "ble_instructions"

    invoke-direct {v5, v6, v7, v8}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lavxp;->f:Lavxp;

    new-instance v6, Lavxp;

    const-string v7, "BLE_ENABLE"

    const/4 v8, 0x6

    const-string v9, "ble_enable"

    invoke-direct {v6, v7, v8, v9}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lavxp;->g:Lavxp;

    new-instance v7, Lavxp;

    const-string v8, "BLE_PAIR"

    const/4 v9, 0x7

    const-string v10, "ble_pair_device"

    invoke-direct {v7, v8, v9, v10}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lavxp;->h:Lavxp;

    new-instance v8, Lavxp;

    const-string v9, "BLE_PROCESS_REQUEST"

    const/16 v10, 0x8

    const-string v11, "ble_processing"

    invoke-direct {v8, v9, v10, v11}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lavxp;->i:Lavxp;

    new-instance v9, Lavxp;

    const-string v10, "BLE_SELECT"

    const/16 v11, 0x9

    const-string v12, "ble_select_device"

    invoke-direct {v9, v10, v11, v12}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lavxp;->j:Lavxp;

    new-instance v10, Lavxp;

    const-string v11, "USB"

    const/16 v12, 0xa

    const-string v13, "usb_instructions"

    invoke-direct {v10, v11, v12, v13}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lavxp;->k:Lavxp;

    new-instance v11, Lavxp;

    const-string v12, "INTERNAL_TRANSPORT_USER_SELECTED"

    const/16 v13, 0xb

    const-string v14, "internal_transport_user_selected"

    invoke-direct {v11, v12, v13, v14}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lavxp;->l:Lavxp;

    new-instance v12, Lavxp;

    const-string v13, "INTERNAL_TRANSPORT_CHALLENGE"

    const/16 v14, 0xc

    const-string v15, "internal_transport_challenge"

    invoke-direct {v12, v13, v14, v15}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lavxp;->m:Lavxp;

    new-instance v13, Lavxp;

    const-string v14, "INTERNAL_TRANSPORT_CHALLENGE_COMPLETED"

    const/16 v15, 0xd

    move-object/from16 v16, v12

    const-string v12, "internal_transport_challenge_completed"

    invoke-direct {v13, v14, v15, v12}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lavxp;->n:Lavxp;

    new-instance v14, Lavxp;

    const-string v12, "REQUEST_VALIDATION"

    const/16 v15, 0xe

    move-object/from16 v17, v13

    const-string v13, "request_validation"

    invoke-direct {v14, v12, v15, v13}, Lavxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lavxp;->o:Lavxp;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    filled-new-array/range {v0 .. v14}, [Lavxp;

    move-result-object v0

    sput-object v0, Lavxp;->q:[Lavxp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lavxp;->p:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lavxp;
    .locals 1

    sget-object v0, Lavxp;->q:[Lavxp;

    invoke-virtual {v0}, [Lavxp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavxp;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lavxp;->p:Ljava/lang/String;

    return-object p0
.end method
