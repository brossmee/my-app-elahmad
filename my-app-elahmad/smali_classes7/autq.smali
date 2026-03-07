.class public final enum Lautq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum A:Lautq;

.field public static final enum B:Lautq;

.field public static final enum C:Lautq;

.field public static final enum D:Lautq;

.field public static final enum E:Lautq;

.field public static final enum F:Lautq;

.field public static final enum G:Lautq;

.field public static final enum H:Lautq;

.field public static final enum I:Lautq;

.field private static final synthetic K:[Lautq;

.field public static final enum a:Lautq;

.field public static final enum b:Lautq;

.field public static final enum c:Lautq;

.field public static final enum d:Lautq;

.field public static final enum e:Lautq;

.field public static final enum f:Lautq;

.field public static final enum g:Lautq;

.field public static final enum h:Lautq;

.field public static final enum i:Lautq;

.field public static final enum j:Lautq;

.field public static final enum k:Lautq;

.field public static final enum l:Lautq;

.field public static final enum m:Lautq;

.field public static final enum n:Lautq;

.field public static final enum o:Lautq;

.field public static final enum p:Lautq;

.field public static final enum q:Lautq;

.field public static final enum r:Lautq;

.field public static final enum s:Lautq;

.field public static final enum t:Lautq;

.field public static final enum u:Lautq;

.field public static final enum v:Lautq;

.field public static final enum w:Lautq;

.field public static final enum x:Lautq;

.field public static final enum y:Lautq;

.field public static final enum z:Lautq;


# instance fields
.field public final J:I


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v1, Lautq;

    move-object v0, v1

    const-string v2, "TYPE_RESERVED_DO_NOT_USE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lautq;->a:Lautq;

    new-instance v2, Lautq;

    move-object v1, v2

    const-string v3, "TYPE_APPID_VALIDATED_ALLOW"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lautq;->b:Lautq;

    new-instance v3, Lautq;

    move-object v2, v3

    const-string v4, "TYPE_APPID_VALIDATED_DENY"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lautq;->c:Lautq;

    new-instance v4, Lautq;

    move-object v3, v4

    const-string v5, "TYPE_APPID_VALIDATION_FAILED"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lautq;->d:Lautq;

    new-instance v5, Lautq;

    move-object v4, v5

    const/4 v6, 0x4

    const/16 v7, 0x32

    const-string v8, "TYPE_SERVER_SET_TIMEOUT_REACHED"

    invoke-direct {v5, v8, v6, v7}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lautq;->e:Lautq;

    new-instance v6, Lautq;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0x64

    const-string v9, "TYPE_NFC_ADAPTER_PROGRAMMATICALLY_ENABLED"

    invoke-direct {v6, v9, v7, v8}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lautq;->f:Lautq;

    new-instance v7, Lautq;

    move-object v6, v7

    const/4 v8, 0x6

    const/16 v9, 0x65

    const-string v10, "TYPE_NFC_ADAPTER_PROGRAMMATICALLY_DISABLED"

    invoke-direct {v7, v10, v8, v9}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lautq;->g:Lautq;

    new-instance v8, Lautq;

    move-object v7, v8

    const/4 v9, 0x7

    const/16 v10, 0x66

    const-string v11, "TYPE_NFC_U2F_TAG_DISCOVERED"

    invoke-direct {v8, v11, v9, v10}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lautq;->h:Lautq;

    new-instance v9, Lautq;

    move-object v8, v9

    const/16 v10, 0x8

    const/16 v11, 0x67

    const-string v12, "TYPE_NFC_NON_U2F_TAG_DISCOVERED"

    invoke-direct {v9, v12, v10, v11}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lautq;->i:Lautq;

    new-instance v10, Lautq;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x68

    const-string v13, "TYPE_NFC_TAG_LOST"

    invoke-direct {v10, v13, v11, v12}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lautq;->j:Lautq;

    new-instance v11, Lautq;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x69

    const-string v14, "TYPE_NFC_REORDER_HANDLES"

    invoke-direct {v11, v14, v12, v13}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lautq;->k:Lautq;

    new-instance v12, Lautq;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x6a

    const-string v15, "TYPE_NFC_APPLET_SELECT_FAILED"

    invoke-direct {v12, v15, v13, v14}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lautq;->l:Lautq;

    new-instance v13, Lautq;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0xc8

    move-object/from16 v35, v0

    const-string v0, "TYPE_BLUETOOTH_PROGRAMMATICALLY_ADAPTER_ENABLED"

    invoke-direct {v13, v0, v14, v15}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lautq;->m:Lautq;

    new-instance v0, Lautq;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0xc9

    move-object/from16 v36, v1

    const-string v1, "TYPE_BLUETOOTH_PROGRAMMATICALLY_ADAPTER_DISABLED"

    invoke-direct {v0, v1, v14, v15}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->n:Lautq;

    new-instance v0, Lautq;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0xca

    move-object/from16 v37, v2

    const-string v2, "TYPE_BLUETOOTH_BONDED_U2F_DEVICE_FOUND"

    invoke-direct {v0, v2, v1, v15}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->o:Lautq;

    new-instance v0, Lautq;

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0xcb

    move-object/from16 v38, v3

    const-string v3, "TYPE_BLUETOOTH_UNBONDED_U2F_DEVICE_FOUND"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->p:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0xcc

    const-string v3, "TYPE_BLUETOOTH_USER_REQUESTS_PAIRING"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->q:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/16 v2, 0xcd

    const-string v3, "TYPE_BLUETOOTH_PAIRING_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->r:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/16 v2, 0xce

    const-string v3, "TYPE_BLUETOOTH_PAIRING_FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->s:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/16 v2, 0xcf

    const-string v3, "TYPE_BLUETOOTH_USER_REQUESTS_RETRY_PAIRING"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->t:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/16 v2, 0xd0

    const-string v3, "TYPE_BLUETOOTH_START_AUTHENTICATION"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->u:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0xd1

    const-string v3, "TYPE_BLUETOOTH_CONNECTION_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->v:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0xd2

    const-string v3, "TYPE_BLUETOOTH_CONNECTION_SUCCEEDED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->w:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0xd3

    const-string v3, "TYPE_BLUETOOTH_TUP_NEEDED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->x:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0xd4

    const-string v3, "TYPE_BLUETOOTH_APPLET_SELECT_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->y:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x12c

    const-string v3, "TYPE_FINGERPRINT_PENDING"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->z:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x12d

    const-string v3, "TYPE_FINGERPRINT_RECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->A:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x12e

    const-string v3, "TYPE_FINGERPRINT_NOT_RECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->B:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x12f

    const-string v3, "TYPE_FINGERPRINT_MOVED_TOO_FAST"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->C:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x190

    const-string v3, "TYPE_SCREEN_LOCK_SELECTED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->D:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x191

    const-string v3, "TYPE_SCREEN_LOCK_RECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->E:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x192

    const-string v3, "TYPE_SCREEN_LOCK_NOT_RECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->F:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x1f4

    const-string v3, "TYPE_USB_APPLET_SELECT_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->G:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const/16 v2, 0x258

    const-string v3, "TYPE_STRONGBOX_APPROVED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->H:Lautq;

    new-instance v0, Lautq;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x259

    const-string v3, "TYPE_STRONGBOX_USER_CANCELLED"

    invoke-direct {v0, v3, v1, v2}, Lautq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lautq;->I:Lautq;

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    filled-new-array/range {v0 .. v34}, [Lautq;

    move-result-object v0

    sput-object v0, Lautq;->K:[Lautq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lautq;->J:I

    return-void
.end method

.method public static b(I)Lautq;
    .locals 1

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/16 v0, 0x32

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x258

    if-eq p0, v0, :cond_1

    const/16 v0, 0x259

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lautq;->F:Lautq;

    return-object p0

    :pswitch_1
    sget-object p0, Lautq;->E:Lautq;

    return-object p0

    :pswitch_2
    sget-object p0, Lautq;->D:Lautq;

    return-object p0

    :pswitch_3
    sget-object p0, Lautq;->C:Lautq;

    return-object p0

    :pswitch_4
    sget-object p0, Lautq;->B:Lautq;

    return-object p0

    :pswitch_5
    sget-object p0, Lautq;->A:Lautq;

    return-object p0

    :pswitch_6
    sget-object p0, Lautq;->z:Lautq;

    return-object p0

    :pswitch_7
    sget-object p0, Lautq;->y:Lautq;

    return-object p0

    :pswitch_8
    sget-object p0, Lautq;->x:Lautq;

    return-object p0

    :pswitch_9
    sget-object p0, Lautq;->w:Lautq;

    return-object p0

    :pswitch_a
    sget-object p0, Lautq;->v:Lautq;

    return-object p0

    :pswitch_b
    sget-object p0, Lautq;->u:Lautq;

    return-object p0

    :pswitch_c
    sget-object p0, Lautq;->t:Lautq;

    return-object p0

    :pswitch_d
    sget-object p0, Lautq;->s:Lautq;

    return-object p0

    :pswitch_e
    sget-object p0, Lautq;->r:Lautq;

    return-object p0

    :pswitch_f
    sget-object p0, Lautq;->q:Lautq;

    return-object p0

    :pswitch_10
    sget-object p0, Lautq;->p:Lautq;

    return-object p0

    :pswitch_11
    sget-object p0, Lautq;->o:Lautq;

    return-object p0

    :pswitch_12
    sget-object p0, Lautq;->n:Lautq;

    return-object p0

    :pswitch_13
    sget-object p0, Lautq;->m:Lautq;

    return-object p0

    :pswitch_14
    sget-object p0, Lautq;->l:Lautq;

    return-object p0

    :pswitch_15
    sget-object p0, Lautq;->k:Lautq;

    return-object p0

    :pswitch_16
    sget-object p0, Lautq;->j:Lautq;

    return-object p0

    :pswitch_17
    sget-object p0, Lautq;->i:Lautq;

    return-object p0

    :pswitch_18
    sget-object p0, Lautq;->h:Lautq;

    return-object p0

    :pswitch_19
    sget-object p0, Lautq;->g:Lautq;

    return-object p0

    :pswitch_1a
    sget-object p0, Lautq;->f:Lautq;

    return-object p0

    :cond_0
    sget-object p0, Lautq;->I:Lautq;

    return-object p0

    :cond_1
    sget-object p0, Lautq;->H:Lautq;

    return-object p0

    :cond_2
    sget-object p0, Lautq;->G:Lautq;

    return-object p0

    :cond_3
    sget-object p0, Lautq;->e:Lautq;

    return-object p0

    :cond_4
    sget-object p0, Lautq;->d:Lautq;

    return-object p0

    :cond_5
    sget-object p0, Lautq;->c:Lautq;

    return-object p0

    :cond_6
    sget-object p0, Lautq;->b:Lautq;

    return-object p0

    :cond_7
    sget-object p0, Lautq;->a:Lautq;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x190
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lautq;
    .locals 1

    sget-object v0, Lautq;->K:[Lautq;

    invoke-virtual {v0}, [Lautq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lautq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lautq;->J:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lautq;->J:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
