.class public final enum Lfepd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfepd;

.field public static final enum b:Lfepd;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum c:Lfepd;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Lfepd;

.field public static final enum e:Lfepd;

.field public static final enum f:Lfepd;

.field public static final enum g:Lfepd;

.field public static final enum h:Lfepd;

.field public static final enum i:Lfepd;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Lfepd;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum k:Lfepd;

.field public static final enum l:Lfepd;

.field public static final enum m:Lfepd;

.field public static final enum n:Lfepd;

.field public static final enum o:Lfepd;

.field public static final enum p:Lfepd;

.field public static final enum q:Lfepd;

.field public static final enum r:Lfepd;

.field private static final synthetic t:[Lfepd;


# instance fields
.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lfepd;

    move-object v0, v1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfepd;->a:Lfepd;

    new-instance v2, Lfepd;

    move-object v1, v2

    const-string v3, "POSITION_GNSS"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfepd;->b:Lfepd;

    new-instance v3, Lfepd;

    move-object v2, v3

    const-string v4, "POSITION_WIFI"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfepd;->c:Lfepd;

    new-instance v4, Lfepd;

    move-object v3, v4

    const-string v5, "POSITION_INIT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfepd;->d:Lfepd;

    new-instance v5, Lfepd;

    move-object v4, v5

    const-string v6, "STEP"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfepd;->e:Lfepd;

    new-instance v6, Lfepd;

    move-object v5, v6

    const-string v7, "ATTITUDE_INIT"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfepd;->f:Lfepd;

    new-instance v7, Lfepd;

    move-object v6, v7

    const-string v8, "BEARING"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfepd;->g:Lfepd;

    new-instance v8, Lfepd;

    move-object v7, v8

    const-string v9, "CARRY_CHANGE"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfepd;->h:Lfepd;

    new-instance v9, Lfepd;

    move-object v8, v9

    const-string v10, "POSITION_SPEED_BEARING_GNSS"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfepd;->i:Lfepd;

    new-instance v10, Lfepd;

    move-object v9, v10

    const-string v11, "BLUESKY_SHADOW_MATCHING_GRID"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfepd;->j:Lfepd;

    new-instance v11, Lfepd;

    move-object v10, v11

    const-string v12, "BLUESKY_RASTER_UPDATE"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfepd;->k:Lfepd;

    new-instance v12, Lfepd;

    move-object v11, v12

    const-string v13, "SPEED_DISTRIBUTION"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfepd;->l:Lfepd;

    new-instance v13, Lfepd;

    move-object v12, v13

    const-string v14, "DIRECTION_DISTRIBUTION"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfepd;->m:Lfepd;

    new-instance v14, Lfepd;

    move-object v13, v14

    const-string v15, "EXTENDED_POSITION_GNSS"

    move-object/from16 v18, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfepd;->n:Lfepd;

    new-instance v0, Lfepd;

    move-object v14, v0

    const-string v15, "EXTENDED_POSITION_WIFI"

    move-object/from16 v19, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfepd;->o:Lfepd;

    new-instance v0, Lfepd;

    move-object v15, v0

    const-string v1, "WIFI_RTT"

    move-object/from16 v20, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfepd;->p:Lfepd;

    new-instance v0, Lfepd;

    move-object/from16 v16, v0

    const-string v1, "ALTITUDE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfepd;->q:Lfepd;

    new-instance v0, Lfepd;

    move-object/from16 v17, v0

    const-string v1, "POSITION_LAT_LNG_REPROJECT"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lfepd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfepd;->r:Lfepd;

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    filled-new-array/range {v0 .. v17}, [Lfepd;

    move-result-object v0

    sput-object v0, Lfepd;->t:[Lfepd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfepd;->s:I

    return-void
.end method

.method public static b(I)Lfepd;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfepd;->r:Lfepd;

    return-object p0

    :pswitch_1
    sget-object p0, Lfepd;->q:Lfepd;

    return-object p0

    :pswitch_2
    sget-object p0, Lfepd;->p:Lfepd;

    return-object p0

    :pswitch_3
    sget-object p0, Lfepd;->o:Lfepd;

    return-object p0

    :pswitch_4
    sget-object p0, Lfepd;->n:Lfepd;

    return-object p0

    :pswitch_5
    sget-object p0, Lfepd;->m:Lfepd;

    return-object p0

    :pswitch_6
    sget-object p0, Lfepd;->l:Lfepd;

    return-object p0

    :pswitch_7
    sget-object p0, Lfepd;->k:Lfepd;

    return-object p0

    :pswitch_8
    sget-object p0, Lfepd;->j:Lfepd;

    return-object p0

    :pswitch_9
    sget-object p0, Lfepd;->i:Lfepd;

    return-object p0

    :pswitch_a
    sget-object p0, Lfepd;->h:Lfepd;

    return-object p0

    :pswitch_b
    sget-object p0, Lfepd;->g:Lfepd;

    return-object p0

    :pswitch_c
    sget-object p0, Lfepd;->f:Lfepd;

    return-object p0

    :pswitch_d
    sget-object p0, Lfepd;->e:Lfepd;

    return-object p0

    :pswitch_e
    sget-object p0, Lfepd;->d:Lfepd;

    return-object p0

    :pswitch_f
    sget-object p0, Lfepd;->c:Lfepd;

    return-object p0

    :pswitch_10
    sget-object p0, Lfepd;->b:Lfepd;

    return-object p0

    :pswitch_11
    sget-object p0, Lfepd;->a:Lfepd;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lfepd;
    .locals 1

    sget-object v0, Lfepd;->t:[Lfepd;

    invoke-virtual {v0}, [Lfepd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfepd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfepd;->s:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfepd;->s:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
