.class public final enum Lfmub;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum A:Lfmub;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum B:Lfmub;

.field public static final enum C:Lfmub;

.field public static final enum D:Lfmub;

.field public static final enum E:Lfmub;

.field public static final enum F:Lfmub;

.field public static final enum G:Lfmub;

.field public static final enum H:Lfmub;

.field public static final enum I:Lfmub;

.field public static final enum J:Lfmub;

.field public static final enum K:Lfmub;

.field public static final enum L:Lfmub;

.field public static final enum M:Lfmub;

.field private static final synthetic N:[Lfmub;

.field public static final enum a:Lfmub;

.field public static final enum b:Lfmub;

.field public static final enum c:Lfmub;

.field public static final enum d:Lfmub;

.field public static final enum e:Lfmub;

.field public static final enum f:Lfmub;

.field public static final enum g:Lfmub;

.field public static final enum h:Lfmub;

.field public static final enum i:Lfmub;

.field public static final enum j:Lfmub;

.field public static final enum k:Lfmub;

.field public static final enum l:Lfmub;

.field public static final enum m:Lfmub;

.field public static final enum n:Lfmub;

.field public static final enum o:Lfmub;

.field public static final enum p:Lfmub;

.field public static final enum q:Lfmub;

.field public static final enum r:Lfmub;

.field public static final enum s:Lfmub;

.field public static final enum t:Lfmub;

.field public static final enum u:Lfmub;

.field public static final enum v:Lfmub;

.field public static final enum w:Lfmub;

.field public static final enum x:Lfmub;

.field public static final enum y:Lfmub;

.field public static final enum z:Lfmub;


# instance fields
.field private final O:I


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v1, Lfmub;

    move-object v0, v1

    const-string v2, "DATA_USAGE_NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmub;->a:Lfmub;

    new-instance v2, Lfmub;

    move-object v1, v2

    const-string v3, "DATA_USAGE_TARGETING"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmub;->b:Lfmub;

    new-instance v3, Lfmub;

    move-object v2, v3

    const-string v4, "DATA_USAGE_NEGATIVE_AD_SELECTION_NEEDS_PRIVACY_APPROVAL"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmub;->c:Lfmub;

    new-instance v4, Lfmub;

    move-object v3, v4

    const-string v5, "DATA_USAGE_LOGGING"

    const/4 v6, 0x3

    const/4 v7, 0x4

    invoke-direct {v4, v5, v6, v7}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmub;->d:Lfmub;

    new-instance v5, Lfmub;

    move-object v4, v5

    const-string v6, "DATA_USAGE_GENERATE_PREDICTION_QEM"

    const/16 v8, 0x2000

    invoke-direct {v5, v6, v7, v8}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmub;->e:Lfmub;

    new-instance v6, Lfmub;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0x4000

    const-string v9, "DATA_USAGE_GENERATE_PREDICTION_QEM_WITH_CARVEOUT_NEEDS_PRIVACY_APPROVAL"

    invoke-direct {v6, v9, v7, v8}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmub;->f:Lfmub;

    new-instance v7, Lfmub;

    move-object v6, v7

    const/4 v8, 0x6

    const/high16 v9, 0x200000

    const-string v10, "DATA_USAGE_LOGGING_FOR_TARGETING"

    invoke-direct {v7, v10, v8, v9}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmub;->g:Lfmub;

    new-instance v8, Lfmub;

    move-object v7, v8

    const-string v9, "DATA_USAGE_PRIVACY_CONTROL_NEEDS_PRIVACY_APPROVAL"

    const/4 v10, 0x7

    const/16 v15, 0x10

    invoke-direct {v8, v9, v10, v15}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmub;->h:Lfmub;

    new-instance v9, Lfmub;

    move-object v8, v9

    const-string v10, "DATA_USAGE_AD_EXCHANGE"

    const/16 v11, 0x8

    const/16 v14, 0x20

    invoke-direct {v9, v10, v11, v14}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfmub;->i:Lfmub;

    new-instance v10, Lfmub;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x40

    const-string v13, "DATA_USAGE_ADSPAM"

    invoke-direct {v10, v13, v11, v12}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfmub;->j:Lfmub;

    new-instance v11, Lfmub;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x80

    const-string v14, "DATA_USAGE_READ_FOR_KANSAS_WRITE"

    invoke-direct {v11, v14, v12, v13}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfmub;->k:Lfmub;

    new-instance v12, Lfmub;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x200

    const-string v15, "DATA_USAGE_MEASUREMENT_EXTERNAL"

    invoke-direct {v12, v15, v13, v14}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfmub;->l:Lfmub;

    new-instance v13, Lfmub;

    move-object v12, v13

    const/16 v14, 0xc

    const/high16 v15, 0x4000000

    move-object/from16 v39, v0

    const-string v0, "DATA_USAGE_MEASUREMENT"

    invoke-direct {v13, v0, v14, v15}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfmub;->m:Lfmub;

    new-instance v0, Lfmub;

    move-object v13, v0

    const/16 v14, 0xd

    const/16 v15, 0x400

    move-object/from16 v40, v1

    const-string v1, "DATA_USAGE_EXPERIMENTS"

    invoke-direct {v0, v1, v14, v15}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->n:Lfmub;

    new-instance v0, Lfmub;

    const/16 v1, 0x20

    move-object v14, v0

    const/16 v15, 0xe

    const/16 v1, 0x800

    move-object/from16 v41, v2

    const-string v2, "DATA_USAGE_AGGREGATE_SERVER_METRICS"

    invoke-direct {v0, v2, v15, v1}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->o:Lfmub;

    new-instance v0, Lfmub;

    const/16 v1, 0x10

    move-object v15, v0

    const/16 v2, 0xf

    const/16 v1, 0x1000

    move-object/from16 v42, v3

    const-string v3, "DATA_USAGE_CHECK_COOKIE_LINKAGE_NEEDS_PRIVACY_APPROVAL"

    invoke-direct {v0, v3, v2, v1}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->p:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v16, v0

    const-string v1, "DATA_USAGE_COOKIE_MATCHING"

    const v2, 0x8000

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->q:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const/high16 v2, 0x10000

    const-string v3, "DATA_USAGE_CLICK_URL_CUSTOMIZATION"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->r:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const/high16 v2, 0x20000

    const-string v3, "DATA_USAGE_ADX_TARGETING_IN_SUPERMIXER"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->s:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const/high16 v2, 0x40000

    const-string v3, "DATA_USAGE_TRIGGER_ELIGIBLE_COOKIE_LINK_NEEDS_PRIVACY_APPROVAL"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->t:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/high16 v2, 0x80000

    const-string v3, "DATA_USAGE_SHARE_EXTERNALLY"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->u:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const/high16 v2, 0x100000

    const-string v3, "DATA_USAGE_CROSS_DOMAIN_SEQUENCING_NEEDS_PRIVACY_APPROVAL"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->v:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/high16 v2, 0x400000

    const-string v3, "DATA_USAGE_PUBLISHER_DATA_PREDICTION_PROCESSING_AND_SHARING"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->w:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/high16 v2, 0x800000

    const-string v3, "DATA_USAGE_UI_CUSTOMIZATION"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->x:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/high16 v2, 0x1000000

    const-string v3, "DATA_USAGE_POLICY_CONTROL_NEEDS_PRIVACY_APPROVAL"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->y:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/high16 v2, 0x8000000

    const-string v3, "DATA_USAGE_COUNTERFACTUAL_EXPERIMENT"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->z:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/high16 v2, 0x2000000

    const-string v3, "DATA_USAGE_FILL_CLICK_URL_DATA_NEEDS_PRIVACY_APPROVAL_DEPRECATED"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->A:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/high16 v2, 0x10000000

    const-string v3, "DATA_USAGE_MUTES"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->B:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/high16 v2, 0x20000000

    const-string v3, "DATA_USAGE_READ_LOC_CONTEXT_FOR_GEO_LOC_DATA_PROTO_NEEDS_PRIVACY_APPROVAL"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->C:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/high16 v2, 0x40000000    # 2.0f

    const-string v3, "DATA_USAGE_READ_FROM_CACHE_NEEDS_PRIVACY_APPROVAL"

    invoke-direct {v0, v3, v1, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->D:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v30, v0

    const-string v1, "DATA_USAGE_VIDEO_ADS_SEQUENCING"

    const/16 v2, 0x1e

    const/16 v3, 0x21

    invoke-direct {v0, v1, v2, v3}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->E:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v31, v0

    const-string v1, "DATA_USAGE_A1_INFRA_DMA52_POLICY_CONTROL_CARVE_OUT_NEEDS_PRIVACY_APPROVAL"

    const/16 v2, 0x1f

    const/16 v3, 0x22

    invoke-direct {v0, v1, v2, v3}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->F:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v32, v0

    const-string v1, "DATA_USAGE_STORE_VISIT_LIFT_MEASUREMENT"

    const/16 v2, 0x23

    const/16 v3, 0x20

    invoke-direct {v0, v1, v3, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->G:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v33, v0

    const-string v1, "DATA_USAGE_SURVEY_LIFT"

    const/16 v3, 0x24

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2, v3}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->H:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v34, v0

    const-string v1, "DATA_USAGE_SHARE_EXTERNALLY_IN_BID_REQUESTS"

    const/16 v2, 0x25

    const/16 v3, 0x22

    invoke-direct {v0, v1, v3, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->I:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v35, v0

    const-string v1, "DATA_USAGE_INFRASTRUCTURE_METRICS_NEEDS_PRIVACY_APPROVAL"

    const/16 v3, 0x26

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2, v3}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->J:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v36, v0

    const-string v1, "DATA_USAGE_PROVISION_OF_SERVICE_INFRASTRUCTURE_NEEDS_PRIVACY_APPROVAL"

    const/16 v2, 0x27

    const/16 v3, 0x24

    invoke-direct {v0, v1, v3, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->K:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v37, v0

    const-string v1, "DATA_USAGE_VERIFICATION_TESTING_VALIDATION_NEEDS_PRIVACY_APPROVAL"

    const/16 v2, 0x28

    const/16 v3, 0x25

    invoke-direct {v0, v1, v3, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->L:Lfmub;

    new-instance v0, Lfmub;

    move-object/from16 v38, v0

    const-string v1, "UNRECOGNIZED"

    const/4 v2, -0x1

    const/16 v3, 0x26

    invoke-direct {v0, v1, v3, v2}, Lfmub;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmub;->M:Lfmub;

    move-object/from16 v0, v39

    move-object/from16 v1, v40

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    filled-new-array/range {v0 .. v38}, [Lfmub;

    move-result-object v0

    sput-object v0, Lfmub;->N:[Lfmub;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmub;->O:I

    return-void
.end method

.method public static values()[Lfmub;
    .locals 1

    sget-object v0, Lfmub;->N:[Lfmub;

    invoke-virtual {v0}, [Lfmub;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmub;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfmub;->M:Lfmub;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfmub;->O:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfmub;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
