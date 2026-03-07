.class public final enum Lanff;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lanff;

.field public static final enum b:Lanff;

.field public static final enum c:Lanff;

.field public static final enum d:Lanff;

.field public static final enum e:Lanff;

.field public static final enum f:Lanff;

.field public static final enum g:Lanff;

.field public static final enum h:Lanff;

.field public static final enum i:Lanff;

.field public static final enum j:Lanff;

.field public static final enum k:Lanff;

.field public static final enum l:Lanff;

.field public static final enum m:Lanff;

.field public static final enum n:Lanff;

.field public static final enum o:Lanff;

.field public static final enum p:Lanff;

.field public static final enum q:Lanff;

.field public static final enum r:Lanff;

.field public static final s:Lergd;

.field public static final t:Lergd;

.field private static final synthetic v:[Lanff;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v15, Lanff;

    move-object v0, v15

    const-string v1, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v1, v14, v14}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lanff;->a:Lanff;

    new-instance v13, Lanff;

    move-object v1, v13

    const-string v2, "CONSENTED"

    const/4 v3, 0x1

    invoke-direct {v13, v2, v3, v3}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lanff;->b:Lanff;

    new-instance v12, Lanff;

    move-object v2, v12

    const-string v3, "SKIPPED"

    const/4 v4, 0x2

    invoke-direct {v12, v3, v4, v4}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lanff;->c:Lanff;

    new-instance v11, Lanff;

    move-object v3, v11

    const-string v4, "DECLINED"

    const/4 v5, 0x3

    invoke-direct {v11, v4, v5, v5}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lanff;->d:Lanff;

    new-instance v10, Lanff;

    move-object v4, v10

    const-string v5, "CANCELED"

    const/4 v6, 0x4

    invoke-direct {v10, v5, v6, v6}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lanff;->e:Lanff;

    new-instance v9, Lanff;

    move-object v5, v9

    const-string v6, "FAILED"

    const/4 v7, 0x5

    invoke-direct {v9, v6, v7, v7}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lanff;->f:Lanff;

    new-instance v8, Lanff;

    move-object v6, v8

    const-string v7, "ALREADY_CONSENTED"

    const/4 v14, 0x6

    invoke-direct {v8, v7, v14, v14}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lanff;->g:Lanff;

    new-instance v14, Lanff;

    move-object v7, v14

    move-object/from16 v17, v8

    const-string v8, "ALREADY_DECLINED"

    move-object/from16 v18, v9

    const/4 v9, 0x7

    invoke-direct {v14, v8, v9, v9}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lanff;->h:Lanff;

    new-instance v9, Lanff;

    move-object/from16 v19, v17

    move-object v8, v9

    move-object/from16 v17, v10

    const-string v10, "INVALID_TOS_URL"

    move-object/from16 v20, v11

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lanff;->i:Lanff;

    new-instance v11, Lanff;

    move-object/from16 v21, v9

    move-object/from16 v10, v18

    move-object v9, v11

    const-string v10, "NO_NETWORK_FOR_TOS"

    move-object/from16 v22, v12

    const/16 v12, 0x9

    invoke-direct {v11, v10, v12, v12}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lanff;->j:Lanff;

    new-instance v12, Lanff;

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object v10, v12

    move-object/from16 v17, v11

    const-string v11, "NO_NETWORK_FOR_RPC"

    move-object/from16 v18, v13

    const/16 v13, 0xa

    invoke-direct {v12, v11, v13, v13}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lanff;->k:Lanff;

    new-instance v13, Lanff;

    move-object/from16 v26, v17

    move-object/from16 v25, v20

    move-object v11, v13

    move-object/from16 v17, v12

    const-string v12, "CONSENT_CHECK_TIMEOUT"

    move-object/from16 v20, v14

    const/16 v14, 0xb

    invoke-direct {v13, v12, v14, v14}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lanff;->l:Lanff;

    new-instance v14, Lanff;

    move-object/from16 v28, v17

    move-object/from16 v27, v22

    move-object v12, v14

    move-object/from16 v17, v13

    const-string v13, "TOS_LOAD_TIMEOUT"

    move-object/from16 v22, v15

    const/16 v15, 0xc

    invoke-direct {v14, v13, v15, v15}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lanff;->m:Lanff;

    new-instance v15, Lanff;

    move-object/from16 v30, v17

    move-object/from16 v29, v18

    move-object v13, v15

    move-object/from16 v17, v14

    const-string v14, "TOS_FAILED"

    move-object/from16 v18, v0

    const/16 v0, 0xd

    invoke-direct {v15, v14, v0, v0}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lanff;->n:Lanff;

    new-instance v0, Lanff;

    move-object/from16 v32, v17

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object v14, v0

    move-object/from16 v16, v15

    const-string v15, "RPC_FAILED"

    move-object/from16 v33, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lanff;->o:Lanff;

    new-instance v1, Lanff;

    move-object/from16 v35, v16

    move-object/from16 v34, v22

    move-object v15, v1

    move-object/from16 v22, v0

    const-string v0, "NO_TOKEN"

    move-object/from16 v36, v2

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, v2}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lanff;->p:Lanff;

    new-instance v0, Lanff;

    move-object/from16 v16, v0

    const-string v2, "CONSENT_TIMEOUT"

    move-object/from16 v37, v1

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1, v1}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lanff;->q:Lanff;

    new-instance v1, Lanff;

    move-object/from16 v17, v1

    const-string v2, "UPDATE_FAILED"

    move-object/from16 v38, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0, v0}, Lanff;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lanff;->r:Lanff;

    move-object/from16 v42, v1

    move-object/from16 v0, v18

    move-object/from16 v39, v22

    move-object/from16 v1, v33

    move-object/from16 v2, v36

    move-object/from16 v40, v37

    move-object/from16 v41, v38

    filled-new-array/range {v0 .. v17}, [Lanff;

    move-result-object v0

    sput-object v0, Lanff;->v:[Lanff;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lewmn;->a:Lewmn;

    move-object/from16 v2, v34

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->b:Lewmn;

    move-object/from16 v2, v29

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->c:Lewmn;

    move-object/from16 v2, v27

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->d:Lewmn;

    move-object/from16 v2, v25

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->e:Lewmn;

    move-object/from16 v2, v23

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->f:Lewmn;

    move-object/from16 v2, v24

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->g:Lewmn;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->h:Lewmn;

    move-object/from16 v2, v31

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->i:Lewmn;

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->j:Lewmn;

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->k:Lewmn;

    move-object/from16 v2, v28

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->l:Lewmn;

    move-object/from16 v2, v30

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->m:Lewmn;

    move-object/from16 v2, v32

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->n:Lewmn;

    move-object/from16 v2, v35

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->o:Lewmn;

    move-object/from16 v2, v39

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->p:Lewmn;

    move-object/from16 v2, v40

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->q:Lewmn;

    move-object/from16 v2, v41

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmn;->r:Lewmn;

    move-object/from16 v2, v42

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lanff;->s:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-static {}, Lanff;->values()[Lanff;

    move-result-object v1

    array-length v2, v1

    move/from16 v14, v20

    :goto_0
    if-ge v14, v2, :cond_0

    aget-object v3, v1, v14

    iget v4, v3, Lanff;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lanff;->t:Lergd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lanff;->u:I

    return-void
.end method

.method public static values()[Lanff;
    .locals 1

    sget-object v0, Lanff;->v:[Lanff;

    invoke-virtual {v0}, [Lanff;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanff;

    return-object v0
.end method
