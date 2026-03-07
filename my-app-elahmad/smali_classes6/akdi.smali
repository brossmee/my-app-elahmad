.class public final enum Lakdi;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic B:[Lakdi;

.field public static final enum a:Lakdi;

.field public static final enum b:Lakdi;

.field public static final enum c:Lakdi;

.field public static final enum d:Lakdi;

.field public static final enum e:Lakdi;

.field public static final enum f:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum g:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum h:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum i:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum k:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum l:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum m:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum n:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum o:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum p:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum q:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum r:Lakdi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum s:Lakdi;

.field public static final enum t:Lakdi;

.field public static final enum u:Lakdi;

.field public static final enum v:Lakdi;

.field public static final enum w:Lakdi;

.field public static final enum x:Lakdi;

.field public static final enum y:Lakdi;

.field public static final enum z:Lakdi;


# instance fields
.field public final A:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v1, Lakdi;

    move-object v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "EVENT_UNKNOWN"

    invoke-direct {v1, v4, v2, v3}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lakdi;->a:Lakdi;

    new-instance v2, Lakdi;

    move-object v1, v2

    const/4 v3, 0x1

    const/16 v4, 0x64

    const-string v5, "EVENT_GMS_UPDATED"

    invoke-direct {v2, v5, v3, v4}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lakdi;->b:Lakdi;

    new-instance v3, Lakdi;

    move-object v2, v3

    const/4 v4, 0x2

    const/16 v5, 0x65

    const-string v6, "EVENT_SYSTEM_BOOTED"

    invoke-direct {v3, v6, v4, v5}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lakdi;->c:Lakdi;

    new-instance v4, Lakdi;

    move-object v3, v4

    const/4 v5, 0x3

    const/16 v6, 0xc8

    const-string v7, "EVENT_ACCOUNT_MUTATED"

    invoke-direct {v4, v7, v5, v6}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lakdi;->d:Lakdi;

    new-instance v5, Lakdi;

    move-object v4, v5

    const/4 v6, 0x4

    const/16 v7, 0x12c

    const-string v8, "EVENT_CHROME_SYNC_INVALIDATION_RECEIVED"

    invoke-direct {v5, v8, v6, v7}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lakdi;->e:Lakdi;

    new-instance v6, Lakdi;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0x12d

    const-string v9, "EVENT_GSYNC_METADATA_CHANGED"

    invoke-direct {v6, v9, v7, v8}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lakdi;->f:Lakdi;

    new-instance v7, Lakdi;

    move-object v6, v7

    const/4 v8, 0x6

    const/16 v9, 0x12e

    const-string v10, "EVENT_GSYNC_PREFERENCE_DATA_CHANGED"

    invoke-direct {v7, v10, v8, v9}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lakdi;->g:Lakdi;

    new-instance v8, Lakdi;

    move-object v7, v8

    const/4 v9, 0x7

    const/16 v10, 0x12f

    const-string v11, "EVENT_GSYNC_PASSWORD_DATA_CHANGED"

    invoke-direct {v8, v11, v9, v10}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lakdi;->h:Lakdi;

    new-instance v9, Lakdi;

    move-object v8, v9

    const/16 v10, 0x8

    const/16 v11, 0x130

    const-string v12, "EVENT_GSYNC_AUTOFILL_WALLET_DATA_CHANGED"

    invoke-direct {v9, v12, v10, v11}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lakdi;->i:Lakdi;

    new-instance v10, Lakdi;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x131

    const-string v13, "EVENT_GSYNC_WALLET_METADATA_CHANGED"

    invoke-direct {v10, v13, v11, v12}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lakdi;->j:Lakdi;

    new-instance v11, Lakdi;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x132

    const-string v14, "EVENT_GSYNC_AUTOFILL_OFFER_DATA_CHANGED"

    invoke-direct {v11, v14, v12, v13}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lakdi;->k:Lakdi;

    new-instance v12, Lakdi;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x133

    const-string v15, "EVENT_GSYNC_WIFI_CONFIGURATION_DATA_CHANGED"

    invoke-direct {v12, v15, v13, v14}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lakdi;->l:Lakdi;

    new-instance v13, Lakdi;

    move-object v12, v13

    const/16 v14, 0xc

    const/16 v15, 0x134

    move-object/from16 v26, v0

    const-string v0, "EVENT_GSYNC_WIFI_CONFIGURATION_METADATA_CHANGED"

    invoke-direct {v13, v0, v14, v15}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lakdi;->m:Lakdi;

    new-instance v0, Lakdi;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0x135

    move-object/from16 v27, v1

    const-string v1, "EVENT_GSYNC_AUTOFILL_PROFILE_DATA_CHANGED"

    invoke-direct {v0, v1, v14, v15}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->n:Lakdi;

    new-instance v0, Lakdi;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x136

    move-object/from16 v28, v2

    const-string v2, "EVENT_GSYNC_WEBAUTHN_CREDENTIAL_DATA_CHANGED"

    invoke-direct {v0, v2, v1, v15}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->o:Lakdi;

    new-instance v0, Lakdi;

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0x137

    move-object/from16 v29, v3

    const-string v3, "EVENT_GSYNC_AUTOFILL_WALLET_USAGE_DATA_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->p:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0x138

    const-string v3, "EVENT_GSYNC_INCOMING_PASSWORD_SHARING_INVITATION_DATA_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->q:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/16 v2, 0x139

    const-string v3, "EVENT_GSYNC_MANAGED_USER_SETTING_DATA_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->r:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/16 v2, 0x13a

    const-string v3, "EVENT_GSYNC_AUTOFILL_SH_ID_DATA_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->s:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/16 v2, 0x190

    const-string v3, "EVENT_DATA_READ"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->t:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/16 v2, 0x191

    const-string v3, "EVENT_DATA_WRITTEN"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->u:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/16 v2, 0x1f4

    const-string v3, "EVENT_FIRST_SUBSCRIBER_ADDED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->v:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, 0x258

    const-string v3, "EVENT_SCHEDULED_SYNC"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->w:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x2bc

    const-string v3, "EVENT_GSERVICE_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->x:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x320

    const-string v3, "EVENT_PHENOTYPE_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->y:Lakdi;

    new-instance v0, Lakdi;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x384

    const-string v3, "EVENT_INSTANCE_ID_CHANGED"

    invoke-direct {v0, v3, v1, v2}, Lakdi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lakdi;->z:Lakdi;

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    filled-new-array/range {v0 .. v25}, [Lakdi;

    move-result-object v0

    sput-object v0, Lakdi;->B:[Lakdi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lakdi;->A:I

    return-void
.end method

.method public static values()[Lakdi;
    .locals 1

    sget-object v0, Lakdi;->B:[Lakdi;

    invoke-virtual {v0}, [Lakdi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakdi;

    return-object v0
.end method
