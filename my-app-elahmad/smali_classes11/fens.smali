.class public final enum Lfens;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfens;

.field public static final enum b:Lfens;

.field public static final enum c:Lfens;

.field public static final enum d:Lfens;

.field public static final enum e:Lfens;

.field public static final enum f:Lfens;

.field public static final enum g:Lfens;

.field public static final enum h:Lfens;

.field public static final enum i:Lfens;

.field public static final enum j:Lfens;

.field public static final enum k:Lfens;

.field public static final enum l:Lfens;

.field public static final enum m:Lfens;

.field public static final enum n:Lfens;

.field public static final enum o:Lfens;

.field public static final enum p:Lfens;

.field public static final enum q:Lfens;

.field public static final enum r:Lfens;

.field public static final enum s:Lfens;

.field public static final enum t:Lfens;

.field public static final enum u:Lfens;

.field public static final enum v:Lfens;

.field public static final enum w:Lfens;

.field private static final synthetic y:[Lfens;


# instance fields
.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lfens;

    move-object v0, v1

    const-string v2, "IN_VEHICLE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfens;->a:Lfens;

    new-instance v2, Lfens;

    move-object v1, v2

    const-string v3, "STILL_IN_VEHICLE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfens;->b:Lfens;

    new-instance v3, Lfens;

    move-object v2, v3

    const-string v4, "ENTERING_VEHICLE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfens;->c:Lfens;

    new-instance v4, Lfens;

    move-object v3, v4

    const-string v5, "EXITING_VEHICLE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfens;->d:Lfens;

    new-instance v5, Lfens;

    move-object v4, v5

    const-string v6, "ON_BICYCLE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfens;->e:Lfens;

    new-instance v6, Lfens;

    move-object v5, v6

    const-string v7, "STILL_ON_BICYCLE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfens;->f:Lfens;

    new-instance v7, Lfens;

    move-object v6, v7

    const-string v8, "ENTERING_BICYCLE"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfens;->g:Lfens;

    new-instance v8, Lfens;

    move-object v7, v8

    const-string v9, "EXITING_BICYCLE"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfens;->h:Lfens;

    new-instance v9, Lfens;

    move-object v8, v9

    const-string v10, "WALKING"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfens;->i:Lfens;

    new-instance v10, Lfens;

    move-object v9, v10

    const-string v11, "RUNNING"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfens;->j:Lfens;

    new-instance v11, Lfens;

    move-object v10, v11

    const-string v12, "STILL"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfens;->k:Lfens;

    new-instance v12, Lfens;

    move-object v11, v12

    const-string v13, "UNKNOWN_"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfens;->l:Lfens;

    new-instance v13, Lfens;

    move-object v12, v13

    const-string v14, "IN_ROAD_VEHICLE"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfens;->m:Lfens;

    new-instance v14, Lfens;

    move-object v13, v14

    const-string v15, "IN_RAIL_VEHICLE"

    move-object/from16 v23, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfens;->n:Lfens;

    new-instance v0, Lfens;

    move-object v14, v0

    const-string v15, "ON_FOOT"

    move-object/from16 v24, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->o:Lfens;

    new-instance v0, Lfens;

    move-object v15, v0

    const-string v1, "TILTING"

    move-object/from16 v25, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->p:Lfens;

    new-instance v0, Lfens;

    move-object/from16 v16, v0

    const-string v1, "OFF_BODY"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->q:Lfens;

    new-instance v0, Lfens;

    move-object/from16 v17, v0

    const-string v1, "SLEEPING"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->r:Lfens;

    new-instance v0, Lfens;

    move-object/from16 v18, v0

    const-string v1, "IN_TWO_WHEELER_VEHICLE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->s:Lfens;

    new-instance v0, Lfens;

    move-object/from16 v19, v0

    const-string v1, "IN_FOUR_WHEELER_VEHICLE"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->t:Lfens;

    new-instance v0, Lfens;

    move-object/from16 v20, v0

    const-string v1, "IN_CAR"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->u:Lfens;

    new-instance v0, Lfens;

    move-object/from16 v21, v0

    const-string v1, "IN_BUS"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->v:Lfens;

    new-instance v0, Lfens;

    move-object/from16 v22, v0

    const-string v1, "CAR_CRASH"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Lfens;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfens;->w:Lfens;

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    filled-new-array/range {v0 .. v22}, [Lfens;

    move-result-object v0

    sput-object v0, Lfens;->y:[Lfens;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfens;->x:I

    return-void
.end method

.method public static values()[Lfens;
    .locals 1

    sget-object v0, Lfens;->y:[Lfens;

    invoke-virtual {v0}, [Lfens;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfens;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfens;->x:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfens;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
