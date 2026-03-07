.class public final enum Levhr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum A:Levhr;

.field public static final enum B:Levhr;

.field private static final synthetic D:[Levhr;

.field public static final enum a:Levhr;

.field public static final enum b:Levhr;

.field public static final enum c:Levhr;

.field public static final enum d:Levhr;

.field public static final enum e:Levhr;

.field public static final enum f:Levhr;

.field public static final enum g:Levhr;

.field public static final enum h:Levhr;

.field public static final enum i:Levhr;

.field public static final enum j:Levhr;

.field public static final enum k:Levhr;

.field public static final enum l:Levhr;

.field public static final enum m:Levhr;

.field public static final enum n:Levhr;

.field public static final enum o:Levhr;

.field public static final enum p:Levhr;

.field public static final enum q:Levhr;

.field public static final enum r:Levhr;

.field public static final enum s:Levhr;

.field public static final enum t:Levhr;

.field public static final enum u:Levhr;

.field public static final enum v:Levhr;

.field public static final enum w:Levhr;

.field public static final enum x:Levhr;

.field public static final enum y:Levhr;

.field public static final enum z:Levhr;


# instance fields
.field public final C:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v1, Levhr;

    move-object v0, v1

    const-string v2, "EVENT_TYPE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levhr;->a:Levhr;

    new-instance v2, Levhr;

    move-object v1, v2

    const-string v3, "EVENT_TYPE_SESSION_START"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levhr;->b:Levhr;

    new-instance v3, Levhr;

    move-object v2, v3

    const-string v4, "EVENT_TYPE_SESSION_END"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levhr;->c:Levhr;

    new-instance v4, Levhr;

    move-object v3, v4

    const-string v5, "EVENT_TYPE_API_REQUEST_START"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levhr;->d:Levhr;

    new-instance v5, Levhr;

    move-object v4, v5

    const-string v6, "EVENT_TYPE_API_REQUEST_END"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levhr;->e:Levhr;

    new-instance v6, Levhr;

    move-object v5, v6

    const-string v7, "EVENT_TYPE_PREFETCHED_INITIALIZE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levhr;->f:Levhr;

    new-instance v7, Levhr;

    move-object v6, v7

    const-string v8, "EVENT_TYPE_PAGE_INTERACTABLE"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levhr;->g:Levhr;

    new-instance v8, Levhr;

    move-object v7, v8

    const-string v9, "EVENT_TYPE_EVENT_RULE_EVALUATION"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levhr;->h:Levhr;

    new-instance v9, Levhr;

    move-object v8, v9

    const-string v10, "EVENT_TYPE_DATA_VALUE_CHANGE"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levhr;->i:Levhr;

    new-instance v10, Levhr;

    move-object v9, v10

    const-string v11, "EVENT_TYPE_FUNCTIONAL_DATA_VALUE_CHANGE"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levhr;->j:Levhr;

    new-instance v11, Levhr;

    move-object v10, v11

    const-string v12, "EVENT_TYPE_VALIDATION_ERROR"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levhr;->k:Levhr;

    new-instance v12, Levhr;

    move-object v11, v12

    const-string v13, "EVENT_TYPE_FRAME_RENDER"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v12, Levhr;->l:Levhr;

    new-instance v13, Levhr;

    move-object v12, v13

    const-string v14, "EVENT_TYPE_TRIGGER"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v13, Levhr;->m:Levhr;

    new-instance v14, Levhr;

    move-object v13, v14

    const-string v15, "EVENT_TYPE_UNRESPONSIVE_START"

    move-object/from16 v28, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v14, Levhr;->n:Levhr;

    new-instance v0, Levhr;

    move-object v14, v0

    const-string v15, "EVENT_TYPE_UNRESPONSIVE_END"

    move-object/from16 v29, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->o:Levhr;

    new-instance v0, Levhr;

    move-object v15, v0

    const-string v1, "EVENT_TYPE_JS_FETCH_START"

    move-object/from16 v30, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->p:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v16, v0

    const-string v1, "EVENT_TYPE_JS_FETCH_END"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->q:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v17, v0

    const-string v1, "EVENT_TYPE_LIFECYCLE_CHANGE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->r:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v18, v0

    const-string v1, "EVENT_TYPE_MODULAR_PIPELINE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->s:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v19, v0

    const-string v1, "EVENT_TYPE_INTEGRATOR_STATE"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->t:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v20, v0

    const-string v1, "EVENT_TYPE_OPTIONAL_FEATURE_REQUEST_START"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->u:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v21, v0

    const-string v1, "EVENT_TYPE_OPTIONAL_FEATURE_REQUEST_END"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->v:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v22, v0

    const-string v1, "EVENT_TYPE_UNHANDLED_ERROR"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->w:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v23, v0

    const-string v1, "EVENT_TYPE_ALL_REQUEST_CONTEXT_BUILDER_START"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->x:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v24, v0

    const-string v1, "EVENT_TYPE_REQUEST_CONTEXT_BUILDER_END"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->y:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v25, v0

    const-string v1, "EVENT_TYPE_ALL_REQUEST_CONTEXT_BUILDER_END"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->z:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v26, v0

    const-string v1, "EVENT_TYPE_DEVICE_STATE_UPDATED"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->A:Levhr;

    new-instance v0, Levhr;

    move-object/from16 v27, v0

    const-string v1, "EVENT_TYPE_NFC"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, v2}, Levhr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhr;->B:Levhr;

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    filled-new-array/range {v0 .. v27}, [Levhr;

    move-result-object v0

    sput-object v0, Levhr;->D:[Levhr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levhr;->C:I

    return-void
.end method

.method public static b(I)Levhr;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levhr;->B:Levhr;

    return-object p0

    :pswitch_1
    sget-object p0, Levhr;->A:Levhr;

    return-object p0

    :pswitch_2
    sget-object p0, Levhr;->z:Levhr;

    return-object p0

    :pswitch_3
    sget-object p0, Levhr;->y:Levhr;

    return-object p0

    :pswitch_4
    sget-object p0, Levhr;->x:Levhr;

    return-object p0

    :pswitch_5
    sget-object p0, Levhr;->w:Levhr;

    return-object p0

    :pswitch_6
    sget-object p0, Levhr;->v:Levhr;

    return-object p0

    :pswitch_7
    sget-object p0, Levhr;->u:Levhr;

    return-object p0

    :pswitch_8
    sget-object p0, Levhr;->t:Levhr;

    return-object p0

    :pswitch_9
    sget-object p0, Levhr;->s:Levhr;

    return-object p0

    :pswitch_a
    sget-object p0, Levhr;->r:Levhr;

    return-object p0

    :pswitch_b
    sget-object p0, Levhr;->q:Levhr;

    return-object p0

    :pswitch_c
    sget-object p0, Levhr;->p:Levhr;

    return-object p0

    :pswitch_d
    sget-object p0, Levhr;->o:Levhr;

    return-object p0

    :pswitch_e
    sget-object p0, Levhr;->n:Levhr;

    return-object p0

    :pswitch_f
    sget-object p0, Levhr;->m:Levhr;

    return-object p0

    :pswitch_10
    sget-object p0, Levhr;->l:Levhr;

    return-object p0

    :pswitch_11
    sget-object p0, Levhr;->k:Levhr;

    return-object p0

    :pswitch_12
    sget-object p0, Levhr;->j:Levhr;

    return-object p0

    :pswitch_13
    sget-object p0, Levhr;->i:Levhr;

    return-object p0

    :pswitch_14
    sget-object p0, Levhr;->h:Levhr;

    return-object p0

    :pswitch_15
    sget-object p0, Levhr;->g:Levhr;

    return-object p0

    :pswitch_16
    sget-object p0, Levhr;->f:Levhr;

    return-object p0

    :pswitch_17
    sget-object p0, Levhr;->e:Levhr;

    return-object p0

    :pswitch_18
    sget-object p0, Levhr;->d:Levhr;

    return-object p0

    :pswitch_19
    sget-object p0, Levhr;->c:Levhr;

    return-object p0

    :pswitch_1a
    sget-object p0, Levhr;->b:Levhr;

    return-object p0

    :pswitch_1b
    sget-object p0, Levhr;->a:Levhr;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Levhr;
    .locals 1

    sget-object v0, Levhr;->D:[Levhr;

    invoke-virtual {v0}, [Levhr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levhr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levhr;->C:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levhr;->C:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
