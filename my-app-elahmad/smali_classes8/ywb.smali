.class public final enum Lywb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lywb;

.field public static final enum b:Lywb;

.field public static final enum c:Lywb;

.field public static final enum d:Lywb;

.field public static final enum e:Lywb;

.field public static final enum f:Lywb;

.field public static final enum g:Lywb;

.field public static final enum h:Lywb;

.field public static final enum i:Lywb;

.field public static final enum j:Lywb;

.field public static final enum k:Lywb;

.field public static final enum l:Lywb;

.field public static final enum m:Lywb;

.field public static final enum n:Lywb;

.field public static final enum o:Lywb;

.field public static final enum p:Lywb;

.field public static final enum q:Lywb;

.field public static final enum r:Lywb;

.field public static final enum s:Lywb;

.field private static final synthetic v:[Lywb;


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lywb;

    move-object v0, v1

    const-string v2, "SET_CONSENT"

    const/4 v3, 0x0

    const/16 v14, 0xd

    invoke-direct {v1, v2, v3, v14, v2}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lywb;->a:Lywb;

    new-instance v2, Lywb;

    move-object v1, v2

    const-string v3, "SET_KEY_MATERIAL"

    const/4 v15, 0x1

    const/16 v13, 0xe

    invoke-direct {v2, v3, v15, v13, v3}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lywb;->b:Lywb;

    new-instance v3, Lywb;

    move-object v2, v3

    const-string v4, "GET_KEY_MATERIAL"

    const/4 v5, 0x2

    const/16 v12, 0xf

    const-string v6, " GET_KEY_MATERIAL"

    invoke-direct {v3, v4, v5, v12, v6}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lywb;->c:Lywb;

    new-instance v4, Lywb;

    move-object v3, v4

    const-string v5, "INVALIDATE_LOCAL_KEYS"

    const/4 v8, 0x3

    const/16 v11, 0x10

    invoke-direct {v4, v5, v8, v11, v5}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lywb;->d:Lywb;

    new-instance v5, Lywb;

    move-object v4, v5

    const-string v6, "KEY_RETRIEVAL"

    const/4 v7, 0x4

    const/16 v10, 0x11

    invoke-direct {v5, v6, v7, v10, v6}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lywb;->e:Lywb;

    new-instance v6, Lywb;

    move-object v5, v6

    const-string v9, "MODULE_INITIALIZED"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10, v7, v9}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lywb;->f:Lywb;

    new-instance v7, Lywb;

    move-object v6, v7

    const-string v9, "SYNC_PERIODIC"

    const/4 v10, 0x6

    const/16 v11, 0xa

    invoke-direct {v7, v9, v10, v11, v9}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lywb;->g:Lywb;

    new-instance v9, Lywb;

    move-object v7, v9

    const-string v10, "BACKUP_ACCOUNT_CHANGE"

    const/4 v12, 0x7

    invoke-direct {v9, v10, v12, v8, v10}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lywb;->h:Lywb;

    new-instance v9, Lywb;

    move-object v8, v9

    const-string v10, "NEW_SNAPSHOT"

    const/16 v12, 0x8

    const/16 v14, 0x12

    invoke-direct {v9, v10, v12, v14, v10}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lywb;->i:Lywb;

    new-instance v10, Lywb;

    move-object v9, v10

    const/16 v12, 0x9

    const/16 v13, 0x13

    const-string v14, "GET_PRODUCT_DETAILS"

    invoke-direct {v10, v14, v12, v13, v14}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lywb;->j:Lywb;

    new-instance v12, Lywb;

    const/16 v14, 0x11

    move-object v10, v12

    const-string v13, "GET_SYNC_STATUS"

    const/16 v14, 0x15

    invoke-direct {v12, v13, v11, v14, v13}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lywb;->k:Lywb;

    new-instance v12, Lywb;

    const/16 v14, 0x10

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x14

    const-string v15, "JOIN_SECURITY_DOMAIN"

    invoke-direct {v12, v15, v13, v14, v15}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lywb;->l:Lywb;

    new-instance v13, Lywb;

    const/16 v15, 0xf

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x16

    move-object/from16 v20, v0

    const-string v0, "PRE_ENROLLMENT"

    invoke-direct {v13, v0, v14, v15, v0}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lywb;->m:Lywb;

    new-instance v0, Lywb;

    const/16 v15, 0xe

    move-object v13, v0

    const/16 v14, 0x17

    const-string v15, "RESET_SECURITY_DOMAIN"

    move-object/from16 v21, v1

    const-string v1, "RESET_SECURITY_DOMAIN"

    move-object/from16 v22, v2

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v14, v15}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lywb;->n:Lywb;

    new-instance v0, Lywb;

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v15, 0x12

    move-object v14, v0

    const-string v15, "LIST_SECURITY_DOMAIN_MEMBERS"

    const/16 v2, 0x18

    const-string v1, "LIST_SECURITY_DOMAIN_MEMBERS"

    move-object/from16 v23, v3

    const/16 v3, 0xe

    invoke-direct {v0, v15, v3, v2, v1}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lywb;->o:Lywb;

    new-instance v0, Lywb;

    const/4 v1, 0x1

    const/16 v2, 0xf

    const/16 v3, 0x12

    move-object v15, v0

    const-string v1, "CONSENT_SYNC"

    const/16 v3, 0x1a

    move-object/from16 v19, v4

    const-string v4, "CONSENT_SYNC"

    invoke-direct {v0, v1, v2, v3, v4}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lywb;->p:Lywb;

    new-instance v0, Lywb;

    move-object/from16 v16, v0

    const-string v1, "GET_CURRENT_GAIA_PASSWORD_ENCRYPTION_KEY_DATA"

    const/16 v2, 0x1b

    const-string v3, "GET_CURRENT_GAIA_PASSWORD_ENCRYPTION_KEY_DATA"

    const/16 v4, 0x10

    invoke-direct {v0, v1, v4, v2, v3}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lywb;->q:Lywb;

    new-instance v0, Lywb;

    move-object/from16 v17, v0

    const-string v1, "ADD_GAIA_PASSWORD_MEMBER_SILENTLY"

    const-string v3, "ADD_GAIA_PASSWORD_MEMBER_SILENTLY"

    const/16 v4, 0x11

    invoke-direct {v0, v1, v4, v2, v3}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lywb;->r:Lywb;

    new-instance v0, Lywb;

    move-object/from16 v18, v0

    const-string v1, "UNKNOWN"

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    const/16 v4, 0x12

    invoke-direct {v0, v2, v4, v3, v1}, Lywb;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lywb;->s:Lywb;

    move-object/from16 v4, v19

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    filled-new-array/range {v0 .. v18}, [Lywb;

    move-result-object v0

    sput-object v0, Lywb;->v:[Lywb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lywb;->u:I

    iput-object p4, p0, Lywb;->t:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lywb;
    .locals 1

    sget-object v0, Lywb;->v:[Lywb;

    invoke-virtual {v0}, [Lywb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lywb;

    return-object v0
.end method
