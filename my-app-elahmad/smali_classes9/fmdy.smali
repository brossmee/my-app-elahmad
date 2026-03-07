.class public final enum Lfmdy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field private static final synthetic A:[Lfmdy;

.field public static final enum a:Lfmdy;

.field public static final enum b:Lfmdy;

.field public static final enum c:Lfmdy;

.field public static final enum d:Lfmdy;

.field public static final enum e:Lfmdy;

.field public static final enum f:Lfmdy;

.field public static final enum g:Lfmdy;

.field public static final enum h:Lfmdy;

.field public static final enum i:Lfmdy;

.field public static final enum j:Lfmdy;

.field public static final enum k:Lfmdy;

.field public static final enum l:Lfmdy;

.field public static final enum m:Lfmdy;

.field public static final enum n:Lfmdy;

.field public static final enum o:Lfmdy;

.field public static final enum p:Lfmdy;

.field public static final enum q:Lfmdy;

.field public static final enum r:Lfmdy;

.field public static final enum s:Lfmdy;

.field public static final enum t:Lfmdy;

.field public static final enum u:Lfmdy;

.field public static final enum v:Lfmdy;

.field public static final enum w:Lfmdy;

.field public static final enum x:Lfmdy;

.field public static final enum y:Lfmdy;


# instance fields
.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v1, Lfmdy;

    move-object v0, v1

    const-string v2, "UNKNOWN_CONTEXT_FENCE_TYPE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmdy;->a:Lfmdy;

    new-instance v2, Lfmdy;

    move-object v1, v2

    const-string v3, "AND"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmdy;->b:Lfmdy;

    new-instance v3, Lfmdy;

    move-object v2, v3

    const-string v4, "OR"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmdy;->c:Lfmdy;

    new-instance v4, Lfmdy;

    move-object v3, v4

    const-string v5, "NOT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmdy;->d:Lfmdy;

    new-instance v5, Lfmdy;

    move-object v4, v5

    const-string v6, "TIME_FENCE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmdy;->e:Lfmdy;

    new-instance v6, Lfmdy;

    move-object v5, v6

    const-string v7, "LOCATION_FENCE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmdy;->f:Lfmdy;

    new-instance v7, Lfmdy;

    move-object v6, v7

    const-string v8, "PLACE_FENCE"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmdy;->g:Lfmdy;

    new-instance v8, Lfmdy;

    move-object v7, v8

    const-string v9, "ACTIVITY_FENCE"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmdy;->h:Lfmdy;

    new-instance v9, Lfmdy;

    move-object v8, v9

    const-string v10, "SCREEN_FENCE"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfmdy;->i:Lfmdy;

    new-instance v10, Lfmdy;

    move-object v9, v10

    const-string v11, "POWER_CONNECTION_FENCE"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfmdy;->j:Lfmdy;

    new-instance v11, Lfmdy;

    move-object v10, v11

    const-string v12, "PHONE_LOCK_FENCE"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfmdy;->k:Lfmdy;

    new-instance v12, Lfmdy;

    move-object v11, v12

    const-string v13, "AUDIO_STATE_FENCE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfmdy;->l:Lfmdy;

    new-instance v13, Lfmdy;

    move-object v12, v13

    const-string v14, "BEACON_FENCE"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfmdy;->m:Lfmdy;

    new-instance v14, Lfmdy;

    move-object v13, v14

    const-string v15, "NETWORK_STATE_FENCE"

    move-object/from16 v25, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfmdy;->n:Lfmdy;

    new-instance v0, Lfmdy;

    move-object v14, v0

    const-string v15, "WANDER_STATE_FENCE"

    move-object/from16 v26, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->o:Lfmdy;

    new-instance v0, Lfmdy;

    move-object v15, v0

    const-string v1, "TIME_INTERVAL_FENCE"

    move-object/from16 v27, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->p:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v16, v0

    const-string v1, "INSTALLED_APPS_FENCE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->q:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v17, v0

    const-string v1, "PHONE_CALL_FENCE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->r:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v18, v0

    const-string v1, "PROXIMITY_DISTANCE_FENCE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->s:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v19, v0

    const-string v1, "SUN_STATE_FENCE"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->t:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v20, v0

    const-string v1, "LOCAL_TIME_FENCE"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->u:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v21, v0

    const-string v1, "WEATHER_FENCE"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->v:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v22, v0

    const-string v1, "PREDICTIVE"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->w:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v23, v0

    const-string v1, "SHUSH_STATE_FENCE"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->x:Lfmdy;

    new-instance v0, Lfmdy;

    move-object/from16 v24, v0

    const-string v1, "WIFI_STATE_FENCE"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, v2}, Lfmdy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmdy;->y:Lfmdy;

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    filled-new-array/range {v0 .. v24}, [Lfmdy;

    move-result-object v0

    sput-object v0, Lfmdy;->A:[Lfmdy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmdy;->z:I

    return-void
.end method

.method public static b(I)Lfmdy;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfmdy;->y:Lfmdy;

    return-object p0

    :pswitch_1
    sget-object p0, Lfmdy;->x:Lfmdy;

    return-object p0

    :pswitch_2
    sget-object p0, Lfmdy;->w:Lfmdy;

    return-object p0

    :pswitch_3
    sget-object p0, Lfmdy;->v:Lfmdy;

    return-object p0

    :pswitch_4
    sget-object p0, Lfmdy;->u:Lfmdy;

    return-object p0

    :pswitch_5
    sget-object p0, Lfmdy;->t:Lfmdy;

    return-object p0

    :pswitch_6
    sget-object p0, Lfmdy;->s:Lfmdy;

    return-object p0

    :pswitch_7
    sget-object p0, Lfmdy;->r:Lfmdy;

    return-object p0

    :pswitch_8
    sget-object p0, Lfmdy;->q:Lfmdy;

    return-object p0

    :pswitch_9
    sget-object p0, Lfmdy;->p:Lfmdy;

    return-object p0

    :pswitch_a
    sget-object p0, Lfmdy;->o:Lfmdy;

    return-object p0

    :pswitch_b
    sget-object p0, Lfmdy;->n:Lfmdy;

    return-object p0

    :pswitch_c
    sget-object p0, Lfmdy;->m:Lfmdy;

    return-object p0

    :pswitch_d
    sget-object p0, Lfmdy;->l:Lfmdy;

    return-object p0

    :pswitch_e
    sget-object p0, Lfmdy;->k:Lfmdy;

    return-object p0

    :pswitch_f
    sget-object p0, Lfmdy;->j:Lfmdy;

    return-object p0

    :pswitch_10
    sget-object p0, Lfmdy;->i:Lfmdy;

    return-object p0

    :pswitch_11
    sget-object p0, Lfmdy;->h:Lfmdy;

    return-object p0

    :pswitch_12
    sget-object p0, Lfmdy;->g:Lfmdy;

    return-object p0

    :pswitch_13
    sget-object p0, Lfmdy;->f:Lfmdy;

    return-object p0

    :pswitch_14
    sget-object p0, Lfmdy;->e:Lfmdy;

    return-object p0

    :pswitch_15
    sget-object p0, Lfmdy;->d:Lfmdy;

    return-object p0

    :pswitch_16
    sget-object p0, Lfmdy;->c:Lfmdy;

    return-object p0

    :pswitch_17
    sget-object p0, Lfmdy;->b:Lfmdy;

    return-object p0

    :pswitch_18
    sget-object p0, Lfmdy;->a:Lfmdy;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lfmdy;
    .locals 1

    sget-object v0, Lfmdy;->A:[Lfmdy;

    invoke-virtual {v0}, [Lfmdy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmdy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmdy;->z:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmdy;->z:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
