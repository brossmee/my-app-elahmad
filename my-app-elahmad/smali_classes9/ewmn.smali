.class public final enum Lewmn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewmn;

.field public static final enum b:Lewmn;

.field public static final enum c:Lewmn;

.field public static final enum d:Lewmn;

.field public static final enum e:Lewmn;

.field public static final enum f:Lewmn;

.field public static final enum g:Lewmn;

.field public static final enum h:Lewmn;

.field public static final enum i:Lewmn;

.field public static final enum j:Lewmn;

.field public static final enum k:Lewmn;

.field public static final enum l:Lewmn;

.field public static final enum m:Lewmn;

.field public static final enum n:Lewmn;

.field public static final enum o:Lewmn;

.field public static final enum p:Lewmn;

.field public static final enum q:Lewmn;

.field public static final enum r:Lewmn;

.field public static final enum s:Lewmn;

.field private static final synthetic t:[Lewmn;


# instance fields
.field private final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lewmn;

    move-object v0, v1

    const-string v2, "UNKNOWN_CONSENT_IMPRESSION"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewmn;->a:Lewmn;

    new-instance v2, Lewmn;

    move-object v1, v2

    const-string v3, "CONSENTED"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewmn;->b:Lewmn;

    new-instance v3, Lewmn;

    move-object v2, v3

    const-string v4, "SKIPPED"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewmn;->c:Lewmn;

    new-instance v4, Lewmn;

    move-object v3, v4

    const-string v5, "DECLINED"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewmn;->d:Lewmn;

    new-instance v5, Lewmn;

    move-object v4, v5

    const-string v6, "CANCELED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewmn;->e:Lewmn;

    new-instance v6, Lewmn;

    move-object v5, v6

    const-string v7, "FAILED"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewmn;->f:Lewmn;

    new-instance v7, Lewmn;

    move-object v6, v7

    const-string v8, "ALREADY_CONSENTED"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lewmn;->g:Lewmn;

    new-instance v8, Lewmn;

    move-object v7, v8

    const-string v9, "ALREADY_DECLINED"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lewmn;->h:Lewmn;

    new-instance v9, Lewmn;

    move-object v8, v9

    const-string v10, "INVALID_TOS_URL"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lewmn;->i:Lewmn;

    new-instance v10, Lewmn;

    move-object v9, v10

    const-string v11, "NO_NETWORK_FOR_TOS"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lewmn;->j:Lewmn;

    new-instance v11, Lewmn;

    move-object v10, v11

    const-string v12, "NO_NETWORK_FOR_RPC"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lewmn;->k:Lewmn;

    new-instance v12, Lewmn;

    move-object v11, v12

    const-string v13, "CONSENT_CHECK_TIMEOUT"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lewmn;->l:Lewmn;

    new-instance v13, Lewmn;

    move-object v12, v13

    const-string v14, "TOS_LOAD_TIMEOUT"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lewmn;->m:Lewmn;

    new-instance v14, Lewmn;

    move-object v13, v14

    const-string v15, "TOS_FAILED"

    move-object/from16 v19, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lewmn;->n:Lewmn;

    new-instance v0, Lewmn;

    move-object v14, v0

    const-string v15, "RPC_FAILED"

    move-object/from16 v20, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewmn;->o:Lewmn;

    new-instance v0, Lewmn;

    move-object v15, v0

    const-string v1, "NO_TOKEN"

    move-object/from16 v21, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewmn;->p:Lewmn;

    new-instance v0, Lewmn;

    move-object/from16 v16, v0

    const-string v1, "CONSENT_TIMEOUT"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewmn;->q:Lewmn;

    new-instance v0, Lewmn;

    move-object/from16 v17, v0

    const-string v1, "UPDATE_FAILED"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewmn;->r:Lewmn;

    new-instance v0, Lewmn;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/4 v2, -0x1

    move-object/from16 v22, v3

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lewmn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewmn;->s:Lewmn;

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    filled-new-array/range {v0 .. v18}, [Lewmn;

    move-result-object v0

    sput-object v0, Lewmn;->t:[Lewmn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewmn;->u:I

    return-void
.end method

.method public static values()[Lewmn;
    .locals 1

    sget-object v0, Lewmn;->t:[Lewmn;

    invoke-virtual {v0}, [Lewmn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewmn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewmn;->s:Lewmn;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewmn;->u:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewmn;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
