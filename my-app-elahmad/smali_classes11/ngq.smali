.class public final enum Lngq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum A:Lngq;

.field public static final enum B:Lngq;

.field public static final enum C:Lngq;

.field public static final enum D:Lngq;

.field public static final enum E:Lngq;

.field public static final enum F:Lngq;

.field public static final enum G:Lngq;

.field private static final synthetic I:[Lngq;

.field public static final enum a:Lngq;

.field public static final enum b:Lngq;

.field public static final enum c:Lngq;

.field public static final enum d:Lngq;

.field public static final enum e:Lngq;

.field public static final enum f:Lngq;

.field public static final enum g:Lngq;

.field public static final enum h:Lngq;

.field public static final enum i:Lngq;

.field public static final enum j:Lngq;

.field public static final enum k:Lngq;

.field public static final enum l:Lngq;

.field public static final enum m:Lngq;

.field public static final enum n:Lngq;

.field public static final enum o:Lngq;

.field public static final enum p:Lngq;

.field public static final enum q:Lngq;

.field public static final enum r:Lngq;

.field public static final enum s:Lngq;

.field public static final enum t:Lngq;

.field public static final enum u:Lngq;

.field public static final enum v:Lngq;

.field public static final enum w:Lngq;

.field public static final enum x:Lngq;

.field public static final enum y:Lngq;

.field public static final enum z:Lngq;


# instance fields
.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v1, Lngq;

    move-object v0, v1

    const-string v2, "ERROR_CODE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngq;->a:Lngq;

    new-instance v2, Lngq;

    move-object v1, v2

    const-string v3, "ERROR_CODE_MEDIA_TRANSFER_NO_ROUTE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngq;->b:Lngq;

    new-instance v3, Lngq;

    move-object v2, v3

    const-string v4, "ERROR_CODE_MEDIA_TRANSFER_NULL_MEDIA_ROUTER"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lngq;->c:Lngq;

    new-instance v4, Lngq;

    move-object v3, v4

    const-string v5, "ERROR_CODE_MEDIA_TRANSFER_NO_ELIGIBLE_MEDIA_CONTROLLER"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lngq;->d:Lngq;

    new-instance v5, Lngq;

    move-object v4, v5

    const-string v6, "ERROR_CODE_WAKEUP_FEATURE_UNAVAILABLE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lngq;->e:Lngq;

    new-instance v6, Lngq;

    move-object v5, v6

    const-string v7, "ERROR_CODE_WAKEUP_BAD_SIGNATURE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lngq;->f:Lngq;

    new-instance v7, Lngq;

    move-object v6, v7

    const-string v8, "ERROR_CODE_WAKEUP_NO_MATCH"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lngq;->g:Lngq;

    new-instance v8, Lngq;

    move-object v7, v8

    const-string v9, "ERROR_CODE_WAKEUP_AMBIGUOUS_MATCH"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lngq;->h:Lngq;

    new-instance v9, Lngq;

    move-object v8, v9

    const-string v10, "ERROR_CODE_WAKEUP_NEEDS_CONFIRMATION"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lngq;->i:Lngq;

    new-instance v10, Lngq;

    move-object v9, v10

    const-string v11, "ERROR_CODE_WAKEUP_UNRECOGNIZED"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lngq;->j:Lngq;

    new-instance v11, Lngq;

    move-object v10, v11

    const-string v12, "ERROR_CODE_SESSIONS_INTERNAL_ERROR"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lngq;->k:Lngq;

    new-instance v12, Lngq;

    move-object v11, v12

    const-string v13, "ERROR_CODE_SESSIONS_INVALID_SESSION"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lngq;->l:Lngq;

    new-instance v13, Lngq;

    move-object v12, v13

    const-string v14, "ERROR_CODE_SESSIONS_OPERATION_NOT_ALLOWED"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lngq;->m:Lngq;

    new-instance v14, Lngq;

    move-object v13, v14

    const-string v15, "ERROR_CODE_SESSIONS_INVALID_PARTICIPANT"

    move-object/from16 v33, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lngq;->n:Lngq;

    new-instance v0, Lngq;

    move-object v14, v0

    const-string v15, "ERROR_CODE_SESSIONS_INTERNAL_CONNECTION_CLOSED"

    move-object/from16 v34, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->o:Lngq;

    new-instance v0, Lngq;

    move-object v15, v0

    const-string v1, "ERROR_CODE_SESSIONS_CONNECTION_FAILURE"

    move-object/from16 v35, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->p:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v16, v0

    const-string v1, "ERROR_CODE_SESSIONS_UNEXPECTED_STATE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->q:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v17, v0

    const-string v1, "ERROR_CODE_SESSIONS_ACTION_CANCELLED"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->r:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v18, v0

    const-string v1, "ERROR_CODE_SESSIONS_NO_DEVICES_SELECTED"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->s:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v19, v0

    const-string v1, "ERROR_CODE_SESSIONS_HANDLE_INVALIDATED"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->t:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v20, v0

    const-string v1, "ERROR_CODE_SESSIONS_INVALID_START_COMPONENT_REQUEST"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->u:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v21, v0

    const-string v1, "ERROR_CODE_SESSIONS_NOT_INITIALIZED"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->v:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v22, v0

    const-string v1, "ERROR_CODE_SESSIONS_INVALID_CHANNEL_NAME"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->w:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v23, v0

    const-string v1, "ERROR_CODE_SESSIONS_DEVICE_DISCOVERY_NOT_FINISHED"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->x:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v24, v0

    const-string v1, "ERROR_CODE_MEDIA_TRANSFER_UNAVAILABLE_PACKAGE_NAME"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->y:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v25, v0

    const-string v1, "ERROR_CODE_WAKEUP_NO_MATCH_ALT"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->z:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v26, v0

    const-string v1, "ERROR_CODE_WAKEUP_BAD_SIGNATURE_ALT"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->A:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v27, v0

    const-string v1, "ERROR_CODE_WAKEUP_AMBIGUOUS_MATCH_ALT"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->B:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v28, v0

    const-string v1, "ERROR_CODE_WAKEUP_SETTING_DISABLED"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->C:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v29, v0

    const-string v1, "ERROR_CODE_DISCOVERY_SETTING_DISABLED"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->D:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v30, v0

    const-string v1, "ERROR_CODE_RADIO_ERROR"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->E:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v31, v0

    const-string v1, "ERROR_CODE_CALL_CAST_SETTING_DISABLED"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->F:Lngq;

    new-instance v0, Lngq;

    move-object/from16 v32, v0

    const-string v1, "ERROR_CODE_MEDIA_TRANSFER_NO_SELECTED_ROUTES"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2, v2}, Lngq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngq;->G:Lngq;

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    filled-new-array/range {v0 .. v32}, [Lngq;

    move-result-object v0

    sput-object v0, Lngq;->I:[Lngq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngq;->H:I

    return-void
.end method

.method public static values()[Lngq;
    .locals 1

    sget-object v0, Lngq;->I:[Lngq;

    invoke-virtual {v0}, [Lngq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngq;->H:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngq;->H:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
