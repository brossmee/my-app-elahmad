.class public final enum Lakqh;
.super Ljava/lang/Enum;

# interfaces
.implements Lakqx;


# static fields
.field public static final enum a:Lakqh;

.field public static final enum b:Lakqh;

.field public static final enum c:Lakqh;

.field public static final enum d:Lakqh;

.field public static final enum e:Lakqh;

.field public static final enum f:Lakqh;

.field public static final enum g:Lakqh;

.field public static final enum h:Lakqh;

.field public static final enum i:Lakqh;

.field public static final enum j:Lakqh;

.field public static final enum k:Lakqh;

.field public static final enum l:Lakqh;

.field public static final enum m:Lakqh;

.field public static final enum n:Lakqh;

.field private static final synthetic q:[Lakqh;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Lakmp;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lakqh;

    sget-object v1, Lakmp;->N:Lakmp;

    const-string v2, "PLC_HASH_COLLISION"

    const/4 v3, 0x0

    const-string v4, "PlcHashCollision"

    invoke-direct {v0, v2, v3, v4, v1}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v0, Lakqh;->a:Lakqh;

    new-instance v1, Lakqh;

    sget-object v2, Lakmp;->O:Lakmp;

    const-string v3, "PLC_TO_BYTES_FAIL"

    const/4 v4, 0x1

    const-string v5, "PlcToByteFail"

    invoke-direct {v1, v3, v4, v5, v2}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v1, Lakqh;->b:Lakqh;

    new-instance v2, Lakqh;

    sget-object v3, Lakmp;->P:Lakmp;

    const-string v4, "LOG_FILE_TOO_OLD"

    const/4 v5, 0x2

    const-string v6, "LogFileTooOld"

    invoke-direct {v2, v4, v5, v6, v3}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v2, Lakqh;->c:Lakqh;

    new-instance v3, Lakqh;

    sget-object v4, Lakmp;->Q:Lakmp;

    const-string v5, "CORRUPTED_PLC_FILE"

    const/4 v6, 0x3

    const-string v7, "CorruptedPlcFile"

    invoke-direct {v3, v5, v6, v7, v4}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v3, Lakqh;->d:Lakqh;

    new-instance v4, Lakqh;

    sget-object v5, Lakmp;->R:Lakmp;

    const-string v6, "FAIL_TO_DELETE_PLC_DIR"

    const/4 v7, 0x4

    const-string v8, "FailedToDeletePlcDir"

    invoke-direct {v4, v6, v7, v8, v5}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v4, Lakqh;->e:Lakqh;

    new-instance v5, Lakqh;

    sget-object v6, Lakmp;->S:Lakmp;

    const-string v7, "DIR_HAS_NO_PLC_FILE"

    const/4 v8, 0x5

    const-string v9, "DirHasNoPlcFile"

    invoke-direct {v5, v7, v8, v9, v6}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v5, Lakqh;->f:Lakqh;

    new-instance v6, Lakqh;

    sget-object v7, Lakmp;->T:Lakmp;

    const-string v8, "CORRUPTED_LOG_FILE_NAME"

    const/4 v9, 0x6

    const-string v10, "CorruptedLogFileName"

    invoke-direct {v6, v8, v9, v10, v7}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v6, Lakqh;->g:Lakqh;

    new-instance v7, Lakqh;

    sget-object v8, Lakmp;->U:Lakmp;

    const-string v9, "CORRUPTED_LOG_FILE_CONTENTS"

    const/4 v10, 0x7

    const-string v11, "CorruptedLogFileContents"

    invoke-direct {v7, v9, v10, v11, v8}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v7, Lakqh;->h:Lakqh;

    new-instance v8, Lakqh;

    sget-object v9, Lakmp;->V:Lakmp;

    const-string v10, "FAIL_TO_READ_PLC_FILE"

    const/16 v11, 0x8

    const-string v12, "FailedToReadPlcFile"

    invoke-direct {v8, v10, v11, v12, v9}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v8, Lakqh;->i:Lakqh;

    new-instance v9, Lakqh;

    sget-object v10, Lakmp;->W:Lakmp;

    const-string v11, "FAIL_TO_PARSE_PLC_DIR_NAME"

    const/16 v12, 0x9

    const-string v13, "FailedToParsePlcDirName"

    invoke-direct {v9, v11, v12, v13, v10}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v9, Lakqh;->j:Lakqh;

    new-instance v10, Lakqh;

    sget-object v11, Lakmp;->X:Lakmp;

    const-string v12, "PLC_HASH_MISMATCH"

    const/16 v13, 0xa

    const-string v14, "PlcHashMismatch"

    invoke-direct {v10, v12, v13, v14, v11}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v10, Lakqh;->k:Lakqh;

    new-instance v11, Lakqh;

    sget-object v12, Lakmp;->Y:Lakmp;

    const-string v13, "FAIL_TO_PARSE_PLC_PROTO"

    const/16 v14, 0xb

    const-string v15, "FailToParsePlcProto"

    invoke-direct {v11, v13, v14, v15, v12}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v11, Lakqh;->l:Lakqh;

    new-instance v12, Lakqh;

    sget-object v13, Lakmp;->Z:Lakmp;

    const-string v14, "DIR_TRAVERSAL_ATTACK"

    const/16 v15, 0xc

    move-object/from16 v16, v11

    const-string v11, "DirTraversalAttack"

    invoke-direct {v12, v14, v15, v11, v13}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v12, Lakqh;->m:Lakqh;

    new-instance v13, Lakqh;

    sget-object v11, Lakmp;->aa:Lakmp;

    const-string v14, "EMPTY_LOG_EVENT"

    const/16 v15, 0xd

    move-object/from16 v17, v12

    const-string v12, "EmptyLogEvent"

    invoke-direct {v13, v14, v15, v12, v11}, Lakqh;-><init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V

    sput-object v13, Lakqh;->n:Lakqh;

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    filled-new-array/range {v0 .. v13}, [Lakqh;

    move-result-object v0

    sput-object v0, Lakqh;->q:[Lakqh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lakmp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lakqh;->o:Ljava/lang/String;

    iput-object p4, p0, Lakqh;->p:Lakmp;

    return-void
.end method

.method public static values()[Lakqh;
    .locals 1

    sget-object v0, Lakqh;->q:[Lakqh;

    invoke-virtual {v0}, [Lakqh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakqh;

    return-object v0
.end method


# virtual methods
.method public final a()Lakmp;
    .locals 0

    iget-object p0, p0, Lakqh;->p:Lakmp;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lakqh;->o:Ljava/lang/String;

    return-object p0
.end method
