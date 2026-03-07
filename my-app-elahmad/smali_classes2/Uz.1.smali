.class public final enum LUz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum A:LUz;

.field public static final enum B:LUz;

.field public static final enum C:LUz;

.field public static final enum D:LUz;

.field public static final enum E:LUz;

.field public static final enum F:LUz;

.field public static final enum G:LUz;

.field public static final enum H:LUz;

.field public static final synthetic I:[LUz;

.field public static final enum c:LUz;

.field public static final enum d:LUz;

.field public static final enum e:LUz;

.field public static final enum f:LUz;

.field public static final enum g:LUz;

.field public static final enum h:LUz;

.field public static final enum i:LUz;

.field public static final enum j:LUz;

.field public static final enum k:LUz;

.field public static final enum l:LUz;

.field public static final enum m:LUz;

.field public static final enum n:LUz;

.field public static final enum o:LUz;

.field public static final enum p:LUz;

.field public static final enum q:LUz;

.field public static final enum r:LUz;

.field public static final enum s:LUz;

.field public static final enum t:LUz;

.field public static final enum u:LUz;

.field public static final enum v:LUz;

.field public static final enum w:LUz;

.field public static final enum x:LUz;

.field public static final enum y:LUz;

.field public static final enum z:LUz;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LUz;

    const-string v7, "SCAR_PRESENT"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LUz;->c:LUz;

    new-instance v7, LUz;

    const-string v5, "SCAR_NOT_PRESENT"

    invoke-direct {v7, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LUz;->d:LUz;

    new-instance v5, LUz;

    const-string v4, "ALREADY_INITIALIZED"

    invoke-direct {v5, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LUz;->e:LUz;

    new-instance v4, LUz;

    const-string v3, "INIT_SUCCESS"

    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LUz;->f:LUz;

    new-instance v3, LUz;

    const-string v2, "INIT_ERROR"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LUz;->g:LUz;

    new-instance v2, LUz;

    const-string v1, "VERSION"

    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUz;->h:LUz;

    new-instance v1, LUz;

    const-string v0, "SCAR_UNSUPPORTED"

    invoke-direct {v1, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUz;->i:LUz;

    new-instance v0, LUz;

    const-string v15, "SIGNALS"

    invoke-direct {v0, v15, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUz;->j:LUz;

    new-instance v15, LUz;

    const-string v14, "SIGNALS_ERROR"

    invoke-direct {v15, v14, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LUz;->k:LUz;

    new-instance v14, LUz;

    const-string v13, "INTERNAL_SIGNALS_ERROR"

    invoke-direct {v14, v13, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LUz;->l:LUz;

    new-instance v13, LUz;

    const-string v12, "AD_LOADED"

    invoke-direct {v13, v12, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LUz;->m:LUz;

    new-instance v12, LUz;

    const-string v11, "INTERSTITIAL_IMPRESSION_RECORDED"

    invoke-direct {v12, v11, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LUz;->n:LUz;

    new-instance v11, LUz;

    const-string v10, "REWARDED_IMPRESSION_RECORDED"

    invoke-direct {v11, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LUz;->o:LUz;

    new-instance v10, LUz;

    const-string v9, "INTERNAL_LOAD_ERROR"

    invoke-direct {v10, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LUz;->p:LUz;

    new-instance v9, LUz;

    const-string v8, "QUERY_NOT_FOUND_ERROR"

    move-object/from16 v16, v10

    const/16 v10, 0xe

    invoke-direct {v9, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->q:LUz;

    new-instance v8, LUz;

    const-string v10, "LOAD_ERROR"

    move-object/from16 v17, v9

    const/16 v9, 0xf

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->r:LUz;

    new-instance v9, LUz;

    const-string v10, "NO_AD_ERROR"

    move-object/from16 v18, v8

    const/16 v8, 0x10

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->s:LUz;

    new-instance v8, LUz;

    const-string v10, "AD_STARTED"

    move-object/from16 v19, v9

    const/16 v9, 0x11

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->t:LUz;

    new-instance v9, LUz;

    const-string v10, "INTERNAL_SHOW_ERROR"

    move-object/from16 v20, v8

    const/16 v8, 0x12

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->u:LUz;

    new-instance v8, LUz;

    const-string v10, "AD_NOT_LOADED_ERROR"

    move-object/from16 v21, v9

    const/16 v9, 0x13

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->v:LUz;

    new-instance v9, LUz;

    const-string v10, "REWARDED_SHOW_ERROR"

    move-object/from16 v22, v8

    const/16 v8, 0x14

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->w:LUz;

    new-instance v8, LUz;

    const-string v10, "INTERSTITIAL_SHOW_ERROR"

    move-object/from16 v23, v9

    const/16 v9, 0x15

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->x:LUz;

    new-instance v9, LUz;

    const-string v10, "FIRST_QUARTILE"

    move-object/from16 v24, v8

    const/16 v8, 0x16

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->y:LUz;

    new-instance v8, LUz;

    const-string v10, "MIDPOINT"

    move-object/from16 v25, v9

    const/16 v9, 0x17

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->z:LUz;

    new-instance v9, LUz;

    const-string v10, "THIRD_QUARTILE"

    move-object/from16 v26, v8

    const/16 v8, 0x18

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->A:LUz;

    new-instance v8, LUz;

    const-string v10, "LAST_QUARTILE"

    move-object/from16 v27, v9

    const/16 v9, 0x19

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->B:LUz;

    new-instance v9, LUz;

    const-string v10, "AD_EARNED_REWARD"

    move-object/from16 v28, v8

    const/16 v8, 0x1a

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->C:LUz;

    new-instance v8, LUz;

    const-string v10, "AD_CLICKED"

    move-object/from16 v29, v9

    const/16 v9, 0x1b

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->D:LUz;

    new-instance v9, LUz;

    const-string v10, "AD_SKIPPED"

    move-object/from16 v30, v8

    const/16 v8, 0x1c

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->E:LUz;

    new-instance v8, LUz;

    const-string v10, "AD_LEFT_APPLICATION"

    move-object/from16 v31, v9

    const/16 v9, 0x1d

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->F:LUz;

    new-instance v9, LUz;

    const-string v10, "AD_CLOSED"

    move-object/from16 v32, v8

    const/16 v8, 0x1e

    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUz;->G:LUz;

    new-instance v8, LUz;

    const-string v10, "METHOD_ERROR"

    move-object/from16 v33, v9

    const/16 v9, 0x1f

    invoke-direct {v8, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUz;->H:LUz;

    const/16 v9, 0x20

    new-array v9, v9, [LUz;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    const/4 v6, 0x1

    aput-object v7, v9, v6

    const/4 v6, 0x2

    aput-object v5, v9, v6

    const/4 v5, 0x3

    aput-object v4, v9, v5

    const/4 v4, 0x4

    aput-object v3, v9, v4

    const/4 v3, 0x5

    aput-object v2, v9, v3

    const/4 v2, 0x6

    aput-object v1, v9, v2

    const/4 v1, 0x7

    aput-object v0, v9, v1

    const/16 v0, 0x8

    aput-object v15, v9, v0

    const/16 v0, 0x9

    aput-object v14, v9, v0

    const/16 v0, 0xa

    aput-object v13, v9, v0

    const/16 v0, 0xb

    aput-object v12, v9, v0

    const/16 v0, 0xc

    aput-object v11, v9, v0

    const/16 v0, 0xd

    aput-object v16, v9, v0

    const/16 v0, 0xe

    aput-object v17, v9, v0

    const/16 v0, 0xf

    aput-object v18, v9, v0

    const/16 v0, 0x10

    aput-object v19, v9, v0

    const/16 v0, 0x11

    aput-object v20, v9, v0

    const/16 v0, 0x12

    aput-object v21, v9, v0

    const/16 v0, 0x13

    aput-object v22, v9, v0

    const/16 v0, 0x14

    aput-object v23, v9, v0

    const/16 v0, 0x15

    aput-object v24, v9, v0

    const/16 v0, 0x16

    aput-object v25, v9, v0

    const/16 v0, 0x17

    aput-object v26, v9, v0

    const/16 v0, 0x18

    aput-object v27, v9, v0

    const/16 v0, 0x19

    aput-object v28, v9, v0

    const/16 v0, 0x1a

    aput-object v29, v9, v0

    const/16 v0, 0x1b

    aput-object v30, v9, v0

    const/16 v0, 0x1c

    aput-object v31, v9, v0

    const/16 v0, 0x1d

    aput-object v32, v9, v0

    const/16 v0, 0x1e

    aput-object v33, v9, v0

    const/16 v0, 0x1f

    aput-object v8, v9, v0

    sput-object v9, LUz;->I:[LUz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUz;
    .locals 1

    const-class v0, LUz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUz;

    return-object p0
.end method

.method public static values()[LUz;
    .locals 1

    sget-object v0, LUz;->I:[LUz;

    invoke-virtual {v0}, [LUz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUz;

    return-object v0
.end method
