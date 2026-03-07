.class public final enum Ljij;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljij;

.field public static final enum b:Ljij;

.field public static final enum c:Ljij;

.field public static final enum d:Ljij;

.field public static final enum e:Ljij;

.field public static final enum f:Ljij;

.field public static final enum g:Ljij;

.field public static final enum h:Ljij;

.field public static final enum i:Ljij;

.field public static final enum j:Ljij;

.field public static final enum k:Ljij;

.field public static final enum l:Ljij;

.field public static final enum m:Ljij;

.field public static final enum n:Ljij;

.field public static final enum o:Ljij;

.field private static final synthetic q:[Ljij;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljij;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const-string v3, "Operation attempt succeeded"

    invoke-direct {v0, v1, v2, v3}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljij;->a:Ljij;

    new-instance v1, Ljij;

    const-string v2, "AES_INCORRECT_DATA_LENGTH"

    const/4 v3, 0x1

    const-string v4, "Incorrect data length when attempting an operation in AES"

    invoke-direct {v1, v2, v3, v4}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljij;->b:Ljij;

    new-instance v2, Ljij;

    const-string v3, "AES_UNEXPECTED_EXCEPTION"

    const/4 v4, 0x2

    const-string v5, "An Exception was encountered while attempting an operation in AES"

    invoke-direct {v2, v3, v4, v5}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljij;->c:Ljij;

    new-instance v3, Ljij;

    const-string v4, "HEX_UTILS_UNEXPECTED_EXCEPTION"

    const/4 v5, 0x3

    const-string v6, "An Exception was encountered while attempting an operation in Hex Utils"

    invoke-direct {v3, v4, v5, v6}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljij;->d:Ljij;

    new-instance v4, Ljij;

    const-string v5, "HCE_SESSION_PREPARE_PAYLOADS_EXCEPTION"

    const/4 v6, 0x4

    const-string v7, "An unexpected Exception was encountered while attempting to parse payload elements in ContactlessHCESessionImpl"

    invoke-direct {v4, v5, v6, v7}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljij;->e:Ljij;

    new-instance v5, Ljij;

    const-string v6, "CMAC_ENCRYPTION_EXCEPTION_DURING_CMAC_SIGNING"

    const/4 v7, 0x5

    const-string v8, "An Exception occurred while attempting to encrypt an initial value for CMAC signing in CMAC"

    invoke-direct {v5, v6, v7, v8}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljij;->f:Ljij;

    new-instance v6, Ljij;

    const-string v7, "CMAC_GENERIC_EXCEPTION_DURING_CMAC_SIGNING"

    const/4 v8, 0x6

    const-string v9, "An unknown Exception occurred while attempting to perform CMAC signing in CMAC"

    invoke-direct {v6, v7, v8, v9}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ljij;->g:Ljij;

    new-instance v7, Ljij;

    const-string v8, "AES_KEY_FORMAT_EXCEPTION"

    const/4 v9, 0x7

    const-string v10, "Unexpected key format was encountered"

    invoke-direct {v7, v8, v9, v10}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljij;->h:Ljij;

    new-instance v8, Ljij;

    const-string v9, "AES_KEY_PARAMETER_EXCEPTION"

    const/16 v10, 0x8

    const-string v11, "Unexpected parameters were found when parsing a provided key"

    invoke-direct {v8, v9, v10, v11}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ljij;->i:Ljij;

    new-instance v9, Ljij;

    const-string v10, "INSTANTIATION_EXCEPTION"

    const/16 v11, 0x9

    const-string v12, "Exception occurred while instantiating ContactlessHCESessionImpl"

    invoke-direct {v9, v10, v11, v12}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ljij;->j:Ljij;

    new-instance v10, Ljij;

    const-string v11, "HCE_SESSION_PREPARE_PAYLOADS_ENCODING_EXCEPTION"

    const/16 v12, 0xa

    const-string v13, "No encoded key data was found on a non-SecretKeySpec while attempting to parse payload elements in ContactlessHCESessionImpl"

    invoke-direct {v10, v11, v12, v13}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ljij;->k:Ljij;

    new-instance v11, Ljij;

    const-string v12, "HCE_SESSION_UNSUPPORTED_APDU_BYTE_TYPE"

    const/16 v13, 0xb

    const-string v14, "An unsupported type of byte from an APDU was selected in Contactless HCE Session Impl"

    invoke-direct {v11, v12, v13, v14}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ljij;->l:Ljij;

    new-instance v12, Ljij;

    const-string v13, "HCE_SESSION_INVALID_APDU_LENGTH_FOR_REQUEST"

    const/16 v14, 0xc

    const-string v15, "A request to collect a specific byte as a certain type caused an out of bounds exception in Contactless HCE Session Impl"

    invoke-direct {v12, v13, v14, v15}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ljij;->m:Ljij;

    new-instance v13, Ljij;

    const-string v14, "HCE_SESSION_NO_BYTE_ARRAY_LENGTH_PROVIDED"

    const/16 v15, 0xd

    move-object/from16 v16, v12

    const-string v12, "No ByteArray subsize parameter was provided when requesting a sub ByteArray from a ByteArray in Contactless HCE Session Impl"

    invoke-direct {v13, v14, v15, v12}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ljij;->n:Ljij;

    new-instance v14, Ljij;

    const/16 v12, 0xe

    const-string v15, "An unexpected Exception was encountered while attempting to process a byte from an APDU ByteArray in Contactless HCE Session Impl"

    move-object/from16 v17, v13

    const-string v13, "HCE_SESSION_GENERIC_DURING_APDU_PROCESSING"

    invoke-direct {v14, v13, v12, v15}, Ljij;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Ljij;->o:Ljij;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    filled-new-array/range {v0 .. v14}, [Ljij;

    move-result-object v0

    sput-object v0, Ljij;->q:[Ljij;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljij;->p:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ljij;
    .locals 1

    sget-object v0, Ljij;->q:[Ljij;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljij;

    return-object v0
.end method
