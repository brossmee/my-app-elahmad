.class public final enum Lmmf;
.super Ljava/lang/Enum;

# interfaces
.implements Lmmg;


# static fields
.field public static final enum a:Lmmf;

.field public static final enum b:Lmmf;

.field public static final enum c:Lmmf;

.field public static final enum d:Lmmf;

.field public static final enum e:Lmmf;

.field public static final enum f:Lmmf;

.field public static final enum g:Lmmf;

.field public static final enum h:Lmmf;

.field public static final enum i:Lmmf;

.field public static final enum j:Lmmf;

.field public static final enum k:Lmmf;

.field public static final enum l:Lmmf;

.field public static final enum m:Lmmf;

.field public static final enum n:Lmmf;

.field private static final synthetic o:[Lmmf;


# instance fields
.field private final p:[B


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lmmf;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const-string v3, "9000"

    invoke-direct {v0, v1, v2, v3}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmmf;->a:Lmmf;

    new-instance v1, Lmmf;

    const-string v2, "APPLICATION_BLOCKED"

    const/4 v3, 0x1

    const-string v4, "6283"

    invoke-direct {v1, v2, v3, v4}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmmf;->b:Lmmf;

    new-instance v2, Lmmf;

    const-string v3, "WRONG_LENGTH"

    const/4 v4, 0x2

    const-string v5, "6700"

    invoke-direct {v2, v3, v4, v5}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmmf;->c:Lmmf;

    new-instance v3, Lmmf;

    const-string v4, "WRONG_MISSING_OR_INVALID_DATA_80"

    const/4 v5, 0x3

    const-string v6, "6a80"

    invoke-direct {v3, v4, v5, v6}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmmf;->d:Lmmf;

    new-instance v4, Lmmf;

    const-string v5, "WRONG_MISSING_OR_INVALID_DATA_81"

    const/4 v6, 0x4

    const-string v7, "6a81"

    invoke-direct {v4, v5, v6, v7}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmmf;->e:Lmmf;

    new-instance v5, Lmmf;

    const-string v6, "FILE_OR_APP_NOT_FOUND"

    const/4 v7, 0x5

    const-string v8, "6a82"

    invoke-direct {v5, v6, v7, v8}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lmmf;->f:Lmmf;

    new-instance v6, Lmmf;

    const-string v7, "RECORD_NOT_FOUND"

    const/4 v8, 0x6

    const-string v9, "6a83"

    invoke-direct {v6, v7, v8, v9}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lmmf;->g:Lmmf;

    new-instance v7, Lmmf;

    const-string v8, "INCORRECT_PARAMETERS_P1_P2"

    const/4 v9, 0x7

    const-string v10, "6a86"

    invoke-direct {v7, v8, v9, v10}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lmmf;->h:Lmmf;

    new-instance v8, Lmmf;

    const-string v9, "REFERENCED_DATA_NOT_FOUND"

    const/16 v10, 0x8

    const-string v11, "6a88"

    invoke-direct {v8, v9, v10, v11}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lmmf;->i:Lmmf;

    new-instance v9, Lmmf;

    const-string v10, "INSTRUCTION_CODE_NOT_SUPPORTED_OR_INVALID"

    const/16 v11, 0x9

    const-string v12, "6d00"

    invoke-direct {v9, v10, v11, v12}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lmmf;->j:Lmmf;

    new-instance v10, Lmmf;

    const-string v11, "CLASS_NOT_SUPPORTED"

    const/16 v12, 0xa

    const-string v13, "6e00"

    invoke-direct {v10, v11, v12, v13}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lmmf;->k:Lmmf;

    new-instance v11, Lmmf;

    const-string v12, "UNKNOWN_ERROR_RESPONSE"

    const/16 v13, 0xb

    const-string v14, "6f00"

    invoke-direct {v11, v12, v13, v14}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lmmf;->l:Lmmf;

    new-instance v12, Lmmf;

    const-string v13, "SECURITY_STATUS_NOT_SATISFIED"

    const/16 v14, 0xc

    const-string v15, "6982"

    invoke-direct {v12, v13, v14, v15}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lmmf;->m:Lmmf;

    new-instance v13, Lmmf;

    const-string v14, "CONDITIONS_OF_USE_NOT_SATISFIED"

    const/16 v15, 0xd

    move-object/from16 v16, v12

    const-string v12, "6985"

    invoke-direct {v13, v14, v15, v12}, Lmmf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lmmf;->n:Lmmf;

    move-object/from16 v12, v16

    filled-new-array/range {v0 .. v13}, [Lmmf;

    move-result-object v0

    sput-object v0, Lmmf;->o:[Lmmf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lmmf;->p:[B

    return-void
.end method

.method public static values()[Lmmf;
    .locals 1

    sget-object v0, Lmmf;->o:[Lmmf;

    invoke-virtual {v0}, [Lmmf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmmf;

    return-object v0
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lmmf;->p:[B

    invoke-static {p0}, Lnag;->o([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lmup;

    invoke-direct {p1, p0}, Lmup;-><init>(Lmmg;)V

    throw p1
.end method

.method public final c(ZLjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lmup;

    invoke-direct {p1, p2, p0}, Lmup;-><init>(Ljava/lang/String;Lmmg;)V

    throw p1
.end method
