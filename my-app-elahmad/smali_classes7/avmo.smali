.class public final enum Lavmo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum A:Lavmo;

.field public static final enum B:Lavmo;

.field public static final enum C:Lavmo;

.field public static final enum D:Lavmo;

.field public static final enum E:Lavmo;

.field public static final enum F:Lavmo;

.field public static final enum G:Lavmo;

.field public static final enum H:Lavmo;

.field public static final enum I:Lavmo;

.field public static final enum J:Lavmo;

.field public static final enum K:Lavmo;

.field public static final enum L:Lavmo;

.field public static final enum M:Lavmo;

.field public static final enum N:Lavmo;

.field public static final enum O:Lavmo;

.field public static final enum P:Lavmo;

.field public static final enum Q:Lavmo;

.field public static final enum R:Lavmo;

.field public static final enum S:Lavmo;

.field public static final enum T:Lavmo;

.field public static final enum U:Lavmo;

.field public static final enum V:Lavmo;

.field public static final enum W:Lavmo;

.field public static final enum X:Lavmo;

.field public static final enum Y:Lavmo;

.field public static final enum a:Lavmo;

.field private static final synthetic aa:[Lavmo;

.field public static final enum b:Lavmo;

.field public static final enum c:Lavmo;

.field public static final enum d:Lavmo;

.field public static final enum e:Lavmo;

.field public static final enum f:Lavmo;

.field public static final enum g:Lavmo;

.field public static final enum h:Lavmo;

.field public static final enum i:Lavmo;

.field public static final enum j:Lavmo;

.field public static final enum k:Lavmo;

.field public static final enum l:Lavmo;

.field public static final enum m:Lavmo;

.field public static final enum n:Lavmo;

.field public static final enum o:Lavmo;

.field public static final enum p:Lavmo;

.field public static final enum q:Lavmo;

.field public static final enum r:Lavmo;

.field public static final enum s:Lavmo;

.field public static final enum t:Lavmo;

.field public static final enum u:Lavmo;

.field public static final enum v:Lavmo;

.field public static final enum w:Lavmo;

.field public static final enum x:Lavmo;

.field public static final enum y:Lavmo;

.field public static final enum z:Lavmo;


# instance fields
.field public final Z:B


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v1, Lavmo;

    move-object v0, v1

    const-string v2, "CTAP1_ERR_SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lavmo;->a:Lavmo;

    new-instance v2, Lavmo;

    move-object v1, v2

    const-string v3, "CTAP1_ERR_INVALID_COMMAND"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lavmo;->b:Lavmo;

    new-instance v3, Lavmo;

    move-object v2, v3

    const-string v4, "CTAP1_ERR_INVALID_PARAMETER"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lavmo;->c:Lavmo;

    new-instance v4, Lavmo;

    move-object v3, v4

    const-string v5, "CTAP1_ERR_INVALID_LENGTH"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lavmo;->d:Lavmo;

    new-instance v5, Lavmo;

    move-object v4, v5

    const-string v6, "CTAP1_ERR_INVALID_SEQ"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lavmo;->e:Lavmo;

    new-instance v6, Lavmo;

    move-object v5, v6

    const-string v7, "CTAP1_ERR_TIMEOUT"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lavmo;->f:Lavmo;

    new-instance v7, Lavmo;

    move-object v6, v7

    const-string v8, "CTAP1_ERR_CHANNEL_BUSY"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v7, Lavmo;->g:Lavmo;

    new-instance v8, Lavmo;

    move-object v7, v8

    const-string v9, "CTAP1_ERR_LOCK_REQUIRED"

    const/4 v10, 0x7

    const/16 v11, 0xa

    invoke-direct {v8, v9, v10, v11}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v8, Lavmo;->h:Lavmo;

    new-instance v9, Lavmo;

    move-object v8, v9

    const-string v10, "CTAP1_ERR_INVALID_CHANNEL"

    const/16 v12, 0x8

    const/16 v13, 0xb

    invoke-direct {v9, v10, v12, v13}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v9, Lavmo;->i:Lavmo;

    new-instance v10, Lavmo;

    move-object v9, v10

    const-string v12, "CTAP2_ERR_CBOR_PARSING"

    const/16 v14, 0x9

    const/16 v15, 0x10

    invoke-direct {v10, v12, v14, v15}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v10, Lavmo;->j:Lavmo;

    new-instance v12, Lavmo;

    move-object v10, v12

    const-string v14, "CTAP2_ERR_CBOR_UNEXPECTED_TYPE"

    const/16 v13, 0x11

    invoke-direct {v12, v14, v11, v13}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v12, Lavmo;->k:Lavmo;

    new-instance v12, Lavmo;

    move-object v11, v12

    const-string v14, "CTAP2_ERR_INVALID_CBOR"

    move-object/from16 v51, v0

    const/16 v0, 0x12

    const/16 v13, 0xb

    invoke-direct {v12, v14, v13, v0}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v12, Lavmo;->l:Lavmo;

    new-instance v13, Lavmo;

    move-object v12, v13

    const-string v14, "CTAP2_ERR_INVALID_CBOR_TYPE"

    const/16 v15, 0xc

    const/16 v0, 0x13

    invoke-direct {v13, v14, v15, v0}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v13, Lavmo;->m:Lavmo;

    new-instance v14, Lavmo;

    const/16 v15, 0x11

    move-object v13, v14

    const-string v15, "CTAP2_ERR_MISSING_PARAMETER"

    const/16 v0, 0xd

    move-object/from16 v52, v1

    const/16 v1, 0x14

    invoke-direct {v14, v15, v0, v1}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v14, Lavmo;->n:Lavmo;

    new-instance v0, Lavmo;

    move-object v14, v0

    const-string v15, "CTAP2_ERR_LIMIT_EXCEEDED"

    const/16 v1, 0xe

    move-object/from16 v53, v2

    const/16 v2, 0x15

    invoke-direct {v0, v15, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->o:Lavmo;

    new-instance v0, Lavmo;

    const/16 v1, 0x10

    const/16 v2, 0x11

    move-object v15, v0

    const-string v2, "CTAP2_ERR_UNSUPPORTED_EXTENSION"

    const/16 v1, 0xf

    move-object/from16 v54, v3

    const/16 v3, 0x16

    invoke-direct {v0, v2, v1, v3}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->p:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v16, v0

    const-string v1, "CTAP2_ERR_TOO_MANY_ELEMENTS"

    const/16 v2, 0x17

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->q:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v17, v0

    const-string v1, "CTAP2_ERR_EXTENSION_NOT_SUPPORTED"

    const/16 v3, 0x18

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v3}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->r:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v18, v0

    const-string v1, "CTAP2_ERR_CREDENTIAL_EXCLUDED"

    const/16 v2, 0x19

    const/16 v3, 0x12

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->s:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v19, v0

    const-string v1, "CTAP2_ERR_CREDENTIAL_NOT_VALID"

    const/16 v3, 0x20

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v3}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->t:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v20, v0

    const-string v1, "CTAP2_ERR_PROCESSING"

    const/16 v2, 0x21

    const/16 v3, 0x14

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->u:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v21, v0

    const-string v1, "CTAP2_ERR_INVALID_CREDENTIAL"

    const/16 v3, 0x22

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v3}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->v:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v22, v0

    const-string v1, "CTAP2_ERR_USER_ACTION_PENDING"

    const/16 v2, 0x23

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->w:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v23, v0

    const-string v1, "CTAP2_ERR_OPERATION_PENDING"

    const/16 v3, 0x24

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v3}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->x:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v24, v0

    const-string v1, "CTAP2_ERR_NO_OPERATIONS"

    const/16 v2, 0x25

    const/16 v3, 0x18

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->y:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v25, v0

    const-string v1, "CTAP2_ERR_UNSUPPORTED_ALGORITHM"

    const/16 v2, 0x26

    const/16 v3, 0x19

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->z:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x27

    const-string v3, "CTAP2_ERR_OPERATION_DENIED"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->A:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x28

    const-string v3, "CTAP2_ERR_KEY_STORE_FULL"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->B:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x29

    const-string v3, "CTAP2_ERR_NOT_BUSY"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->C:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x2a

    const-string v3, "CTAP2_ERR_NO_OPERATION_PENDING"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->D:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x2b

    const-string v3, "CTAP2_ERR_UNSUPPORTED_OPTION"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->E:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x2c

    const-string v3, "CTAP2_ERR_INVALID_OPTION"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->F:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v32, v0

    const-string v1, "CTAP2_ERR_KEEPALIVE_CANCEL"

    const/16 v2, 0x2d

    const/16 v3, 0x20

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->G:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v33, v0

    const-string v1, "CTAP2_ERR_NO_CREDENTIALS"

    const/16 v2, 0x2e

    const/16 v3, 0x21

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->H:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v34, v0

    const-string v1, "CTAP2_ERR_USER_ACTION_TIMEOUT"

    const/16 v2, 0x2f

    const/16 v3, 0x22

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->I:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v35, v0

    const-string v1, "CTAP2_ERR_NOT_ALLOWED"

    const/16 v2, 0x30

    const/16 v3, 0x23

    invoke-direct {v0, v1, v3, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->J:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v36, v0

    const/16 v1, 0x24

    const/16 v2, 0x31

    const-string v3, "CTAP2_ERR_PIN_INVALID"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->K:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v37, v0

    const/16 v1, 0x25

    const/16 v2, 0x32

    const-string v3, "CTAP2_ERR_PIN_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->L:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v38, v0

    const/16 v1, 0x26

    const/16 v2, 0x33

    const-string v3, "CTAP2_ERR_PIN_AUTH_INVALID"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->M:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v39, v0

    const/16 v1, 0x27

    const/16 v2, 0x34

    const-string v3, "CTAP2_ERR_PIN_AUTH_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->N:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v40, v0

    const/16 v1, 0x28

    const/16 v2, 0x35

    const-string v3, "CTAP2_ERR_PIN_NOT_SET"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->O:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v41, v0

    const/16 v1, 0x29

    const/16 v2, 0x36

    const-string v3, "CTAP2_ERR_PIN_REQUIRED"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->P:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v42, v0

    const/16 v1, 0x2a

    const/16 v2, 0x37

    const-string v3, "CTAP2_ERR_PIN_POLICY_VIOLATION"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->Q:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v43, v0

    const/16 v1, 0x2b

    const/16 v2, 0x38

    const-string v3, "CTAP2_ERR_PIN_TOKEN_EXPIRED"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->R:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v44, v0

    const/16 v1, 0x2c

    const/16 v2, 0x39

    const-string v3, "CTAP2_ERR_REQUEST_TOO_LARGE"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->S:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v45, v0

    const/16 v1, 0x2d

    const/16 v2, 0x7f

    const-string v3, "CTAP1_ERR_OTHER"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->T:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v46, v0

    const/16 v1, 0x2e

    const/16 v2, -0x21

    const-string v3, "CTAP2_ERR_SPEC_LAST"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->U:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v47, v0

    const/16 v1, 0x2f

    const/16 v2, -0x20

    const-string v3, "CTAP2_ERR_EXTENSION_FIRST"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->V:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v48, v0

    const/16 v1, 0x30

    const/16 v2, -0x11

    const-string v3, "CTAP2_ERR_EXTENSION_LAST"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->W:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v49, v0

    const/16 v1, 0x31

    const/16 v2, -0x10

    const-string v3, "CTAP2_ERR_VENDOR_FIRST"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->X:Lavmo;

    new-instance v0, Lavmo;

    move-object/from16 v50, v0

    const/16 v1, 0x32

    const/4 v2, -0x1

    const-string v3, "CTAP2_ERR_VENDOR_LAST"

    invoke-direct {v0, v3, v1, v2}, Lavmo;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmo;->Y:Lavmo;

    move-object/from16 v0, v51

    move-object/from16 v1, v52

    move-object/from16 v2, v53

    move-object/from16 v3, v54

    filled-new-array/range {v0 .. v50}, [Lavmo;

    move-result-object v0

    sput-object v0, Lavmo;->aa:[Lavmo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lavmo;->Z:B

    return-void
.end method

.method public static a(B)Lavmo;
    .locals 5

    invoke-static {}, Lavmo;->values()[Lavmo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Lavmo;->Z:B

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lavmn;

    const-string v1, "Unrecognized CTAP2 status code encountered: "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lavmn;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static values()[Lavmo;
    .locals 1

    sget-object v0, Lavmo;->aa:[Lavmo;

    invoke-virtual {v0}, [Lavmo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavmo;

    return-object v0
.end method
