.class public final enum Lfenl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfenl;

.field public static final enum b:Lfenl;

.field public static final enum c:Lfenl;

.field public static final enum d:Lfenl;

.field public static final enum e:Lfenl;

.field public static final enum f:Lfenl;

.field public static final enum g:Lfenl;

.field public static final enum h:Lfenl;

.field public static final enum i:Lfenl;

.field public static final enum j:Lfenl;

.field public static final enum k:Lfenl;

.field public static final enum l:Lfenl;

.field public static final enum m:Lfenl;

.field private static final synthetic n:[Lfenl;


# instance fields
.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lfenl;

    const-string v1, "SENSOR_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfenl;->a:Lfenl;

    new-instance v1, Lfenl;

    const-string v2, "SENSOR_TYPE_ACCELEROMETER_MPS2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfenl;->b:Lfenl;

    new-instance v2, Lfenl;

    const-string v3, "SENSOR_TYPE_GYROSCOPE_RPS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfenl;->c:Lfenl;

    new-instance v3, Lfenl;

    const-string v4, "SENSOR_TYPE_MAGNETOMETER_UT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfenl;->d:Lfenl;

    new-instance v4, Lfenl;

    const-string v5, "SENSOR_TYPE_IMU_TEMPERATURE_C"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfenl;->e:Lfenl;

    new-instance v5, Lfenl;

    const-string v6, "SENSOR_TYPE_BAROMETER_HPA"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfenl;->f:Lfenl;

    new-instance v6, Lfenl;

    const-string v7, "SENSOR_TYPE_WIFI_M"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfenl;->g:Lfenl;

    new-instance v7, Lfenl;

    const-string v8, "SENSOR_TYPE_VELOCITY_MPS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfenl;->h:Lfenl;

    new-instance v8, Lfenl;

    const-string v9, "SENSOR_TYPE_POSITION_M"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfenl;->i:Lfenl;

    new-instance v9, Lfenl;

    const-string v10, "SENSOR_TYPE_WORLD_TO_DEVICE_QUATERNION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfenl;->j:Lfenl;

    new-instance v10, Lfenl;

    const-string v11, "SENSOR_TYPE_WORLD_TO_DEVICE_MRP"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfenl;->k:Lfenl;

    new-instance v11, Lfenl;

    const-string v12, "SENSOR_TYPE_HINGE_ANGLE_DEG"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfenl;->l:Lfenl;

    new-instance v12, Lfenl;

    const/16 v13, 0xc

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v12, v15, v13, v14}, Lfenl;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfenl;->m:Lfenl;

    filled-new-array/range {v0 .. v12}, [Lfenl;

    move-result-object v0

    sput-object v0, Lfenl;->n:[Lfenl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfenl;->o:I

    return-void
.end method

.method public static values()[Lfenl;
    .locals 1

    sget-object v0, Lfenl;->n:[Lfenl;

    invoke-virtual {v0}, [Lfenl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfenl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfenl;->m:Lfenl;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfenl;->o:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfenl;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
