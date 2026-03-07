.class public final enum Lfmlt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmlt;

.field public static final enum b:Lfmlt;

.field public static final enum c:Lfmlt;

.field public static final enum d:Lfmlt;

.field public static final enum e:Lfmlt;

.field public static final enum f:Lfmlt;

.field public static final enum g:Lfmlt;

.field public static final enum h:Lfmlt;

.field public static final enum i:Lfmlt;

.field public static final enum j:Lfmlt;

.field public static final enum k:Lfmlt;

.field public static final enum l:Lfmlt;

.field public static final enum m:Lfmlt;

.field public static final enum n:Lfmlt;

.field public static final enum o:Lfmlt;

.field public static final enum p:Lfmlt;

.field public static final enum q:Lfmlt;

.field public static final enum r:Lfmlt;

.field public static final enum s:Lfmlt;

.field public static final enum t:Lfmlt;

.field public static final enum u:Lfmlt;

.field public static final enum v:Lfmlt;

.field public static final enum w:Lfmlt;

.field private static final synthetic y:[Lfmlt;


# instance fields
.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lfmlt;

    move-object v0, v1

    const-string v2, "IN_VEHICLE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmlt;->a:Lfmlt;

    new-instance v2, Lfmlt;

    move-object v1, v2

    const-string v3, "ON_BICYCLE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmlt;->b:Lfmlt;

    new-instance v3, Lfmlt;

    move-object v2, v3

    const-string v4, "ON_FOOT"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmlt;->c:Lfmlt;

    new-instance v4, Lfmlt;

    move-object v3, v4

    const-string v5, "STILL"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmlt;->d:Lfmlt;

    new-instance v5, Lfmlt;

    move-object v4, v5

    const-string v6, "UNKNOWN"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmlt;->e:Lfmlt;

    new-instance v6, Lfmlt;

    move-object v5, v6

    const-string v7, "TILTING"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmlt;->f:Lfmlt;

    new-instance v7, Lfmlt;

    move-object v6, v7

    const-string v8, "EXITING_VEHICLE"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmlt;->g:Lfmlt;

    new-instance v8, Lfmlt;

    move-object v7, v8

    const-string v9, "WALKING"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmlt;->h:Lfmlt;

    new-instance v9, Lfmlt;

    move-object v8, v9

    const-string v10, "RUNNING"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfmlt;->i:Lfmlt;

    new-instance v10, Lfmlt;

    move-object v9, v10

    const-string v11, "OFF_BODY"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfmlt;->j:Lfmlt;

    new-instance v11, Lfmlt;

    move-object v10, v11

    const-string v12, "TRUSTED_GAIT"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfmlt;->k:Lfmlt;

    new-instance v12, Lfmlt;

    move-object v11, v12

    const-string v13, "FLOOR_CHANGE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfmlt;->l:Lfmlt;

    new-instance v13, Lfmlt;

    move-object v12, v13

    const-string v14, "ON_STAIRS"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfmlt;->m:Lfmlt;

    new-instance v14, Lfmlt;

    move-object v13, v14

    const-string v15, "ON_ESCALATOR"

    move-object/from16 v23, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfmlt;->n:Lfmlt;

    new-instance v0, Lfmlt;

    move-object v14, v0

    const-string v15, "IN_ELEVATOR"

    move-object/from16 v24, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->o:Lfmlt;

    new-instance v0, Lfmlt;

    move-object v15, v0

    const-string v1, "SLEEPING"

    move-object/from16 v25, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->p:Lfmlt;

    new-instance v0, Lfmlt;

    move-object/from16 v16, v0

    const-string v1, "IN_ROAD_VEHICLE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->q:Lfmlt;

    new-instance v0, Lfmlt;

    move-object/from16 v17, v0

    const-string v1, "IN_RAIL_VEHICLE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->r:Lfmlt;

    new-instance v0, Lfmlt;

    move-object/from16 v18, v0

    const-string v1, "IN_TWO_WHEELER_VEHICLE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->s:Lfmlt;

    new-instance v0, Lfmlt;

    move-object/from16 v19, v0

    const-string v1, "IN_FOUR_WHEELER_VEHICLE"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->t:Lfmlt;

    new-instance v0, Lfmlt;

    move-object/from16 v20, v0

    const-string v1, "IN_CAR"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->u:Lfmlt;

    new-instance v0, Lfmlt;

    move-object/from16 v21, v0

    const-string v1, "IN_BUS"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->v:Lfmlt;

    new-instance v0, Lfmlt;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const/16 v2, -0x3e8

    move-object/from16 v26, v3

    const-string v3, "EXPERIMENTAL_EXTRA_PERSONAL_VEHICLE"

    invoke-direct {v0, v3, v1, v2}, Lfmlt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlt;->w:Lfmlt;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    filled-new-array/range {v0 .. v22}, [Lfmlt;

    move-result-object v0

    sput-object v0, Lfmlt;->y:[Lfmlt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmlt;->x:I

    return-void
.end method

.method public static b(I)Lfmlt;
    .locals 1

    const/16 v0, -0x3e8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfmlt;->v:Lfmlt;

    return-object p0

    :pswitch_1
    sget-object p0, Lfmlt;->u:Lfmlt;

    return-object p0

    :pswitch_2
    sget-object p0, Lfmlt;->t:Lfmlt;

    return-object p0

    :pswitch_3
    sget-object p0, Lfmlt;->s:Lfmlt;

    return-object p0

    :pswitch_4
    sget-object p0, Lfmlt;->r:Lfmlt;

    return-object p0

    :pswitch_5
    sget-object p0, Lfmlt;->q:Lfmlt;

    return-object p0

    :pswitch_6
    sget-object p0, Lfmlt;->p:Lfmlt;

    return-object p0

    :pswitch_7
    sget-object p0, Lfmlt;->o:Lfmlt;

    return-object p0

    :pswitch_8
    sget-object p0, Lfmlt;->n:Lfmlt;

    return-object p0

    :pswitch_9
    sget-object p0, Lfmlt;->m:Lfmlt;

    return-object p0

    :pswitch_a
    sget-object p0, Lfmlt;->l:Lfmlt;

    return-object p0

    :pswitch_b
    sget-object p0, Lfmlt;->k:Lfmlt;

    return-object p0

    :pswitch_c
    sget-object p0, Lfmlt;->j:Lfmlt;

    return-object p0

    :pswitch_d
    sget-object p0, Lfmlt;->i:Lfmlt;

    return-object p0

    :pswitch_e
    sget-object p0, Lfmlt;->h:Lfmlt;

    return-object p0

    :pswitch_f
    sget-object p0, Lfmlt;->g:Lfmlt;

    return-object p0

    :pswitch_10
    sget-object p0, Lfmlt;->f:Lfmlt;

    return-object p0

    :pswitch_11
    sget-object p0, Lfmlt;->e:Lfmlt;

    return-object p0

    :pswitch_12
    sget-object p0, Lfmlt;->d:Lfmlt;

    return-object p0

    :pswitch_13
    sget-object p0, Lfmlt;->c:Lfmlt;

    return-object p0

    :pswitch_14
    sget-object p0, Lfmlt;->b:Lfmlt;

    return-object p0

    :pswitch_15
    sget-object p0, Lfmlt;->a:Lfmlt;

    return-object p0

    :cond_0
    sget-object p0, Lfmlt;->w:Lfmlt;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lfmlt;
    .locals 1

    sget-object v0, Lfmlt;->y:[Lfmlt;

    invoke-virtual {v0}, [Lfmlt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmlt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmlt;->x:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmlt;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
