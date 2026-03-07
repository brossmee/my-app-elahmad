.class public final enum Lmnv;
.super Ljava/lang/Enum;

# interfaces
.implements Lmnw;


# static fields
.field public static final enum a:Lmnv;

.field public static final enum b:Lmnv;

.field public static final enum c:Lmnv;

.field public static final enum d:Lmnv;

.field public static final enum e:Lmnv;

.field public static final enum f:Lmnv;

.field public static final enum g:Lmnv;

.field public static final enum h:Lmnv;

.field public static final enum i:Lmnv;

.field public static final enum j:Lmnv;

.field public static final enum k:Lmnv;

.field public static final enum l:Lmnv;

.field public static final enum m:Lmnv;

.field public static final enum n:Lmnv;

.field public static final enum o:Lmnv;

.field public static final enum p:Lmnv;

.field private static final synthetic r:[Lmnv;


# instance fields
.field public final q:Lmqs;

.field private final s:[B


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lmnv;

    sget-object v1, Lmqs;->f:Lmqs;

    const-string v2, "SUCCESS"

    const/4 v15, 0x0

    const-string v3, "9000"

    invoke-direct {v0, v2, v15, v3, v1}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v0, Lmnv;->a:Lmnv;

    new-instance v1, Lmnv;

    sget-object v2, Lmqs;->d:Lmqs;

    const-string v3, "APPLICATION_BLOCKED"

    const/4 v4, 0x1

    const-string v5, "6283"

    invoke-direct {v1, v3, v4, v5, v2}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v1, Lmnv;->b:Lmnv;

    new-instance v2, Lmnv;

    sget-object v3, Lmqs;->g:Lmqs;

    const-string v4, "WRONG_LENGTH"

    const/4 v5, 0x2

    const-string v6, "6700"

    invoke-direct {v2, v4, v5, v6, v3}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v2, Lmnv;->c:Lmnv;

    new-instance v3, Lmnv;

    sget-object v4, Lmqs;->g:Lmqs;

    const-string v5, "WRONG_MISSING_OR_INVALID_DATA_80"

    const/4 v6, 0x3

    const-string v7, "6a80"

    invoke-direct {v3, v5, v6, v7, v4}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v3, Lmnv;->d:Lmnv;

    new-instance v4, Lmnv;

    sget-object v5, Lmqs;->g:Lmqs;

    const-string v6, "WRONG_MISSING_OR_INVALID_DATA_81"

    const/4 v7, 0x4

    const-string v8, "6a81"

    invoke-direct {v4, v6, v7, v8, v5}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v4, Lmnv;->e:Lmnv;

    new-instance v5, Lmnv;

    sget-object v6, Lmqs;->g:Lmqs;

    const-string v7, "FILE_OR_APP_NOT_FOUND"

    const/4 v8, 0x5

    const-string v9, "6a82"

    invoke-direct {v5, v7, v8, v9, v6}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v5, Lmnv;->f:Lmnv;

    new-instance v6, Lmnv;

    sget-object v7, Lmqs;->g:Lmqs;

    const-string v8, "RECORD_NOT_FOUND"

    const/4 v9, 0x6

    const-string v10, "6a83"

    invoke-direct {v6, v8, v9, v10, v7}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v6, Lmnv;->g:Lmnv;

    new-instance v7, Lmnv;

    sget-object v8, Lmqs;->g:Lmqs;

    const-string v9, "INCORRECT_PARAMETERS_P1_P2"

    const/4 v10, 0x7

    const-string v11, "6a86"

    invoke-direct {v7, v9, v10, v11, v8}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v7, Lmnv;->h:Lmnv;

    new-instance v8, Lmnv;

    sget-object v9, Lmqs;->a:Lmqs;

    const-string v10, "REFERENCED_DATA_NOT_FOUND"

    const/16 v11, 0x8

    const-string v12, "6a88"

    invoke-direct {v8, v10, v11, v12, v9}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v8, Lmnv;->i:Lmnv;

    new-instance v9, Lmnv;

    sget-object v10, Lmqs;->g:Lmqs;

    const-string v11, "INSTRUCTION_CODE_NOT_SUPPORTED_OR_INVALID"

    const/16 v12, 0x9

    const-string v13, "6d00"

    invoke-direct {v9, v11, v12, v13, v10}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v9, Lmnv;->j:Lmnv;

    new-instance v10, Lmnv;

    sget-object v11, Lmqs;->g:Lmqs;

    const-string v12, "CLASS_NOT_SUPPORTED"

    const/16 v13, 0xa

    const-string v14, "6e00"

    invoke-direct {v10, v12, v13, v14, v11}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v10, Lmnv;->k:Lmnv;

    new-instance v11, Lmnv;

    sget-object v12, Lmqs;->a:Lmqs;

    const-string v13, "UNKNOWN_ERROR_RESPONSE"

    const/16 v14, 0xb

    const-string v15, "6f00"

    invoke-direct {v11, v13, v14, v15, v12}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v11, Lmnv;->l:Lmnv;

    new-instance v12, Lmnv;

    sget-object v13, Lmqs;->g:Lmqs;

    const-string v14, "SECURITY_STATUS_NOT_SATISFIED"

    const/16 v15, 0xc

    move-object/from16 v17, v11

    const-string v11, "6982"

    invoke-direct {v12, v14, v15, v11, v13}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v12, Lmnv;->m:Lmnv;

    new-instance v13, Lmnv;

    sget-object v11, Lmqs;->g:Lmqs;

    const-string v14, "REFERENCE_DATA_NOT_USABLE"

    const/16 v15, 0xd

    move-object/from16 v18, v12

    const-string v12, "6984"

    invoke-direct {v13, v14, v15, v12, v11}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v13, Lmnv;->n:Lmnv;

    new-instance v14, Lmnv;

    const-string v11, "6985"

    sget-object v12, Lmqs;->g:Lmqs;

    const-string v15, "CONDITIONS_OF_USE_NOT_SATISFIED"

    move-object/from16 v19, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v11, v12}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v14, Lmnv;->o:Lmnv;

    new-instance v15, Lmnv;

    sget-object v11, Lmqs;->g:Lmqs;

    const-string v12, "COMMAND_NOT_ALLOWED"

    const/16 v13, 0xf

    move-object/from16 v20, v14

    const-string v14, "6986"

    invoke-direct {v15, v12, v13, v14, v11}, Lmnv;-><init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V

    sput-object v15, Lmnv;->p:Lmnv;

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    const/16 v16, 0x0

    filled-new-array/range {v0 .. v15}, [Lmnv;

    move-result-object v0

    sput-object v0, Lmnv;->r:[Lmnv;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lmnv;->values()[Lmnv;

    move-result-object v1

    array-length v2, v1

    move/from16 v15, v16

    :goto_0
    if-ge v15, v2, :cond_0

    aget-object v3, v1, v15

    iget-object v4, v3, Lmnv;->s:[B

    invoke-static {v4}, Lmpa;->h([B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmqs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lmnv;->s:[B

    iput-object p4, p0, Lmnv;->q:Lmqs;

    return-void
.end method

.method public static values()[Lmnv;
    .locals 1

    sget-object v0, Lmnv;->r:[Lmnv;

    invoke-virtual {v0}, [Lmnv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmnv;

    return-object v0
.end method


# virtual methods
.method public final a()Lmqs;
    .locals 0

    iget-object p0, p0, Lmnv;->q:Lmqs;

    return-object p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lmnv;->s:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lmoo;
    .locals 2

    iget-object v0, p0, Lmnv;->q:Lmqs;

    new-instance v1, Lmoo;

    invoke-direct {v1, p1, p0, v0}, Lmoo;-><init>(Ljava/lang/String;Lmnw;Lmqs;)V

    return-object v1
.end method

.method public final d(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lmoo;

    invoke-direct {p1, p0}, Lmoo;-><init>(Lmnw;)V

    throw p1
.end method
