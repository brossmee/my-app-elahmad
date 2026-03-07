.class public final enum Lmvp;
.super Ljava/lang/Enum;

# interfaces
.implements Lmvq;


# static fields
.field public static final enum a:Lmvp;

.field public static final enum b:Lmvp;

.field public static final enum c:Lmvp;

.field public static final enum d:Lmvp;

.field public static final enum e:Lmvp;

.field public static final enum f:Lmvp;

.field public static final enum g:Lmvp;

.field public static final enum h:Lmvp;

.field public static final enum i:Lmvp;

.field public static final enum j:Lmvp;

.field public static final enum k:Lmvp;

.field public static final enum l:Lmvp;

.field public static final enum m:Lmvp;

.field public static final enum n:Lmvp;

.field public static final enum o:Lmvp;

.field private static final synthetic q:[Lmvp;


# instance fields
.field public final p:Lmxw;

.field private final r:[B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lmvp;

    sget-object v1, Lmxw;->f:Lmxw;

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    const-string v4, "9000"

    invoke-direct {v0, v2, v3, v4, v1}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v0, Lmvp;->a:Lmvp;

    new-instance v1, Lmvp;

    sget-object v2, Lmxw;->d:Lmxw;

    const-string v3, "APPLICATION_BLOCKED"

    const/4 v4, 0x1

    const-string v5, "6283"

    invoke-direct {v1, v3, v4, v5, v2}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v1, Lmvp;->b:Lmvp;

    new-instance v2, Lmvp;

    sget-object v3, Lmxw;->g:Lmxw;

    const-string v4, "WRONG_LENGTH"

    const/4 v5, 0x2

    const-string v6, "6700"

    invoke-direct {v2, v4, v5, v6, v3}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v2, Lmvp;->c:Lmvp;

    new-instance v3, Lmvp;

    sget-object v4, Lmxw;->g:Lmxw;

    const-string v5, "WRONG_MISSING_OR_INVALID_DATA_80"

    const/4 v6, 0x3

    const-string v7, "6a80"

    invoke-direct {v3, v5, v6, v7, v4}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v3, Lmvp;->d:Lmvp;

    new-instance v4, Lmvp;

    sget-object v5, Lmxw;->g:Lmxw;

    const-string v6, "WRONG_MISSING_OR_INVALID_DATA_81"

    const/4 v7, 0x4

    const-string v8, "6a81"

    invoke-direct {v4, v6, v7, v8, v5}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v4, Lmvp;->e:Lmvp;

    new-instance v5, Lmvp;

    sget-object v6, Lmxw;->g:Lmxw;

    const-string v7, "FILE_OR_APP_NOT_FOUND"

    const/4 v8, 0x5

    const-string v9, "6a82"

    invoke-direct {v5, v7, v8, v9, v6}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v5, Lmvp;->f:Lmvp;

    new-instance v6, Lmvp;

    sget-object v7, Lmxw;->g:Lmxw;

    const-string v8, "RECORD_NOT_FOUND"

    const/4 v9, 0x6

    const-string v10, "6a83"

    invoke-direct {v6, v8, v9, v10, v7}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v6, Lmvp;->g:Lmvp;

    new-instance v7, Lmvp;

    sget-object v8, Lmxw;->g:Lmxw;

    const-string v9, "INCORRECT_PARAMETERS_P1_P2"

    const/4 v10, 0x7

    const-string v11, "6a86"

    invoke-direct {v7, v9, v10, v11, v8}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v7, Lmvp;->h:Lmvp;

    new-instance v8, Lmvp;

    sget-object v9, Lmxw;->a:Lmxw;

    const-string v10, "REFERENCED_DATA_NOT_FOUND"

    const/16 v11, 0x8

    const-string v12, "6a88"

    invoke-direct {v8, v10, v11, v12, v9}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v8, Lmvp;->i:Lmvp;

    new-instance v9, Lmvp;

    sget-object v10, Lmxw;->g:Lmxw;

    const-string v11, "INSTRUCTION_CODE_NOT_SUPPORTED_OR_INVALID"

    const/16 v12, 0x9

    const-string v13, "6d00"

    invoke-direct {v9, v11, v12, v13, v10}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v9, Lmvp;->j:Lmvp;

    new-instance v10, Lmvp;

    sget-object v11, Lmxw;->g:Lmxw;

    const-string v12, "CLASS_NOT_SUPPORTED"

    const/16 v13, 0xa

    const-string v14, "6e00"

    invoke-direct {v10, v12, v13, v14, v11}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v10, Lmvp;->k:Lmvp;

    new-instance v11, Lmvp;

    sget-object v12, Lmxw;->a:Lmxw;

    const-string v13, "UNKNOWN_ERROR_RESPONSE"

    const/16 v14, 0xb

    const-string v15, "6f00"

    invoke-direct {v11, v13, v14, v15, v12}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v11, Lmvp;->l:Lmvp;

    new-instance v12, Lmvp;

    sget-object v13, Lmxw;->g:Lmxw;

    const-string v14, "SECURITY_STATUS_NOT_SATISFIED"

    const/16 v15, 0xc

    move-object/from16 v16, v11

    const-string v11, "6982"

    invoke-direct {v12, v14, v15, v11, v13}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v12, Lmvp;->m:Lmvp;

    new-instance v13, Lmvp;

    sget-object v11, Lmxw;->g:Lmxw;

    const-string v14, "CONDITIONS_OF_USE_NOT_SATISFIED"

    const/16 v15, 0xd

    move-object/from16 v17, v12

    const-string v12, "6985"

    invoke-direct {v13, v14, v15, v12, v11}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v13, Lmvp;->n:Lmvp;

    new-instance v14, Lmvp;

    sget-object v11, Lmxw;->e:Lmxw;

    const/16 v12, 0xe

    const-string v15, "6986"

    move-object/from16 v18, v13

    const-string v13, "COMMAND_NOT_ALLOWED"

    invoke-direct {v14, v13, v12, v15, v11}, Lmvp;-><init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V

    sput-object v14, Lmvp;->o:Lmvp;

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    filled-new-array/range {v0 .. v14}, [Lmvp;

    move-result-object v0

    sput-object v0, Lmvp;->q:[Lmvp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmxw;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lmwu;->x(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lmvp;->r:[B

    iput-object p4, p0, Lmvp;->p:Lmxw;

    return-void
.end method

.method public static values()[Lmvp;
    .locals 1

    sget-object v0, Lmvp;->q:[Lmvp;

    invoke-virtual {v0}, [Lmvp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmvp;

    return-object v0
.end method


# virtual methods
.method public final a()Lmxw;
    .locals 0

    iget-object p0, p0, Lmvp;->p:Lmxw;

    return-object p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lmvp;->r:[B

    invoke-static {p0}, Lmwu;->C([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lmwg;

    invoke-direct {p1, p0}, Lmwg;-><init>(Lmvq;)V

    throw p1
.end method

.method public final d(ZLjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lmwg;

    invoke-direct {p1, p2, p0}, Lmwg;-><init>(Ljava/lang/String;Lmvq;)V

    throw p1
.end method
