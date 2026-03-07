.class public final enum Lfmuq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum A:Lfmuq;

.field public static final enum B:Lfmuq;

.field public static final enum C:Lfmuq;

.field public static final enum D:Lfmuq;

.field public static final enum E:Lfmuq;

.field private static final synthetic F:[Lfmuq;

.field public static final enum a:Lfmuq;

.field public static final enum b:Lfmuq;

.field public static final enum c:Lfmuq;

.field public static final enum d:Lfmuq;

.field public static final enum e:Lfmuq;

.field public static final enum f:Lfmuq;

.field public static final enum g:Lfmuq;

.field public static final enum h:Lfmuq;

.field public static final enum i:Lfmuq;

.field public static final enum j:Lfmuq;

.field public static final enum k:Lfmuq;

.field public static final enum l:Lfmuq;

.field public static final enum m:Lfmuq;

.field public static final enum n:Lfmuq;

.field public static final enum o:Lfmuq;

.field public static final enum p:Lfmuq;

.field public static final enum q:Lfmuq;

.field public static final enum r:Lfmuq;

.field public static final enum s:Lfmuq;

.field public static final enum t:Lfmuq;

.field public static final enum u:Lfmuq;

.field public static final enum v:Lfmuq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum w:Lfmuq;

.field public static final enum x:Lfmuq;

.field public static final enum y:Lfmuq;

.field public static final enum z:Lfmuq;


# instance fields
.field private final G:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v1, Lfmuq;

    move-object v0, v1

    const-string v2, "PROCESSING_PURPOSE_UNSPECIFIED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmuq;->a:Lfmuq;

    new-instance v2, Lfmuq;

    move-object v1, v2

    const-string v3, "PROCESSING_PURPOSE_NOTHING"

    const/4 v4, 0x1

    const/16 v15, 0x15

    invoke-direct {v2, v3, v4, v15}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmuq;->b:Lfmuq;

    new-instance v3, Lfmuq;

    move-object v2, v3

    const-string v5, "PROVISION_OF_SERVICE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmuq;->c:Lfmuq;

    new-instance v4, Lfmuq;

    move-object v3, v4

    const-string v5, "PROVISION_OF_SERVICE_INFRASTRUCTURE"

    const/4 v7, 0x3

    const/16 v14, 0x12

    invoke-direct {v4, v5, v7, v14}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmuq;->d:Lfmuq;

    new-instance v5, Lfmuq;

    move-object v4, v5

    const-string v8, "ADS_RELATED_PROVISION_OF_SERVICE"

    const/4 v9, 0x4

    invoke-direct {v5, v8, v9, v6}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmuq;->e:Lfmuq;

    new-instance v6, Lfmuq;

    move-object v5, v6

    const-string v8, "PRODUCT_PERSONALIZATION"

    const/4 v10, 0x5

    invoke-direct {v6, v8, v10, v7}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmuq;->f:Lfmuq;

    new-instance v7, Lfmuq;

    move-object v6, v7

    const-string v8, "CONTEXTUALIZATION"

    const/4 v13, 0x6

    const/16 v12, 0x17

    invoke-direct {v7, v8, v13, v12}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmuq;->g:Lfmuq;

    new-instance v8, Lfmuq;

    move-object v7, v8

    const-string v11, "REVENUE_GENERATION"

    const/4 v14, 0x7

    invoke-direct {v8, v11, v14, v9}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmuq;->h:Lfmuq;

    new-instance v9, Lfmuq;

    move-object v8, v9

    const-string v11, "USER_SUPPORT"

    const/16 v15, 0x8

    invoke-direct {v9, v11, v15, v10}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfmuq;->i:Lfmuq;

    new-instance v10, Lfmuq;

    move-object v9, v10

    const-string v11, "CLOUD_PROCESSING_INFRASTRUCTURE"

    const/16 v15, 0x9

    const/16 v14, 0x16

    invoke-direct {v10, v11, v15, v14}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfmuq;->j:Lfmuq;

    new-instance v11, Lfmuq;

    move-object v10, v11

    const-string v12, "ACCOUNT_MANAGEMENT"

    const/16 v13, 0xa

    move-object/from16 v31, v0

    const/16 v0, 0x18

    invoke-direct {v11, v12, v13, v0}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfmuq;->k:Lfmuq;

    new-instance v12, Lfmuq;

    move-object v11, v12

    const-string v13, "USER_COMMUNICATIONS"

    const/16 v0, 0xb

    move-object/from16 v32, v1

    const/16 v1, 0x19

    invoke-direct {v12, v13, v0, v1}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfmuq;->l:Lfmuq;

    new-instance v13, Lfmuq;

    const/16 v1, 0x17

    move-object v12, v13

    const-string v14, "VERIFICATION_TESTING_VALIDATION"

    const/16 v1, 0xc

    const/4 v15, 0x6

    invoke-direct {v13, v14, v1, v15}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfmuq;->m:Lfmuq;

    new-instance v14, Lfmuq;

    const/16 v15, 0xa

    move-object v13, v14

    const-string v15, "DEBUGGING_AND_MONITORING"

    const/16 v1, 0xd

    const/4 v0, 0x7

    invoke-direct {v14, v15, v1, v0}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfmuq;->n:Lfmuq;

    new-instance v0, Lfmuq;

    const/16 v1, 0x16

    const/16 v15, 0x12

    move-object v14, v0

    const-string v15, "INFRASTRUCTURE_METRICS"

    const/16 v1, 0xe

    move-object/from16 v33, v2

    const/16 v2, 0x8

    invoke-direct {v0, v15, v1, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->o:Lfmuq;

    new-instance v0, Lfmuq;

    const/16 v1, 0xa

    const/16 v2, 0x9

    move-object v15, v0

    const/16 v1, 0x1a

    const-string v2, "DATA_RECOVERY"

    move-object/from16 v34, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->p:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v16, v0

    const-string v1, "BUSINESS_ANALYSIS"

    const/16 v2, 0x10

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->q:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v17, v0

    const-string v1, "MARKET_RESEARCH"

    const/16 v2, 0x11

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->r:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v18, v0

    const-string v1, "RESEARCH_EXPERIMENTATION"

    const/16 v2, 0x12

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->s:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v19, v0

    const-string v1, "TRUST_SAFETY"

    const/16 v2, 0x13

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->t:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v20, v0

    const-string v1, "TRUST_SAFETY_ANTI_FRAUD"

    const/16 v2, 0x14

    const/16 v3, 0xf

    invoke-direct {v0, v1, v2, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->u:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v21, v0

    const-string v1, "TRUST_SAFETY_ANTI_SPAM"

    const/16 v2, 0x10

    const/16 v3, 0x15

    invoke-direct {v0, v1, v3, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->v:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v22, v0

    const-string v1, "TRUST_SAFETY_SECURITY"

    const/16 v2, 0x11

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->w:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v23, v0

    const-string v1, "TRUST_SAFETY_ANTI_ABUSE"

    const/16 v2, 0x13

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->x:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v24, v0

    const-string v1, "COMPLIANCE_LEGAL_SUPPORT"

    const/16 v2, 0x18

    const/16 v3, 0xd

    invoke-direct {v0, v1, v2, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->y:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v25, v0

    const-string v1, "LIMITED_MANUAL_ACCESS"

    const/16 v2, 0x19

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->z:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x14

    const-string v3, "COMPLIANCE_LEGAL_SUPPORT_TAKEOUT"

    invoke-direct {v0, v3, v1, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->A:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v27, v0

    const-string v1, "COMPLIANCE_LEGAL_SUPPORT_TAKEOUT_LEGAL"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->B:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v28, v0

    const-string v1, "COMPLIANCE_LEGAL_SUPPORT_TAKEOUT_CONSUMER"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->C:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v29, v0

    const-string v1, "COMPLIANCE_LEGAL_SUPPORT_ELI"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->D:Lfmuq;

    new-instance v0, Lfmuq;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lfmuq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmuq;->E:Lfmuq;

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    filled-new-array/range {v0 .. v30}, [Lfmuq;

    move-result-object v0

    sput-object v0, Lfmuq;->F:[Lfmuq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmuq;->G:I

    return-void
.end method

.method public static b(I)Lfmuq;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfmuq;->D:Lfmuq;

    return-object p0

    :pswitch_1
    sget-object p0, Lfmuq;->C:Lfmuq;

    return-object p0

    :pswitch_2
    sget-object p0, Lfmuq;->B:Lfmuq;

    return-object p0

    :pswitch_3
    sget-object p0, Lfmuq;->p:Lfmuq;

    return-object p0

    :pswitch_4
    sget-object p0, Lfmuq;->l:Lfmuq;

    return-object p0

    :pswitch_5
    sget-object p0, Lfmuq;->k:Lfmuq;

    return-object p0

    :pswitch_6
    sget-object p0, Lfmuq;->g:Lfmuq;

    return-object p0

    :pswitch_7
    sget-object p0, Lfmuq;->j:Lfmuq;

    return-object p0

    :pswitch_8
    sget-object p0, Lfmuq;->b:Lfmuq;

    return-object p0

    :pswitch_9
    sget-object p0, Lfmuq;->A:Lfmuq;

    return-object p0

    :pswitch_a
    sget-object p0, Lfmuq;->x:Lfmuq;

    return-object p0

    :pswitch_b
    sget-object p0, Lfmuq;->d:Lfmuq;

    return-object p0

    :pswitch_c
    sget-object p0, Lfmuq;->w:Lfmuq;

    return-object p0

    :pswitch_d
    sget-object p0, Lfmuq;->v:Lfmuq;

    return-object p0

    :pswitch_e
    sget-object p0, Lfmuq;->u:Lfmuq;

    return-object p0

    :pswitch_f
    sget-object p0, Lfmuq;->z:Lfmuq;

    return-object p0

    :pswitch_10
    sget-object p0, Lfmuq;->y:Lfmuq;

    return-object p0

    :pswitch_11
    sget-object p0, Lfmuq;->t:Lfmuq;

    return-object p0

    :pswitch_12
    sget-object p0, Lfmuq;->s:Lfmuq;

    return-object p0

    :pswitch_13
    sget-object p0, Lfmuq;->r:Lfmuq;

    return-object p0

    :pswitch_14
    sget-object p0, Lfmuq;->q:Lfmuq;

    return-object p0

    :pswitch_15
    sget-object p0, Lfmuq;->o:Lfmuq;

    return-object p0

    :pswitch_16
    sget-object p0, Lfmuq;->n:Lfmuq;

    return-object p0

    :pswitch_17
    sget-object p0, Lfmuq;->m:Lfmuq;

    return-object p0

    :pswitch_18
    sget-object p0, Lfmuq;->i:Lfmuq;

    return-object p0

    :pswitch_19
    sget-object p0, Lfmuq;->h:Lfmuq;

    return-object p0

    :pswitch_1a
    sget-object p0, Lfmuq;->f:Lfmuq;

    return-object p0

    :pswitch_1b
    sget-object p0, Lfmuq;->e:Lfmuq;

    return-object p0

    :pswitch_1c
    sget-object p0, Lfmuq;->c:Lfmuq;

    return-object p0

    :pswitch_1d
    sget-object p0, Lfmuq;->a:Lfmuq;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfmuq;
    .locals 1

    sget-object v0, Lfmuq;->F:[Lfmuq;

    invoke-virtual {v0}, [Lfmuq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmuq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfmuq;->E:Lfmuq;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfmuq;->G:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfmuq;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
