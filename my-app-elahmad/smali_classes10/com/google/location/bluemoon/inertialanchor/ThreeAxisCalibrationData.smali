.class public final Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;
.super Ljava/lang/Object;


# instance fields
.field public bias:Lezno;

.field public quality:F

.field public sensorType:Lfenl;

.field public timestampNanos:J


# direct methods
.method public constructor <init>(Lfenl;Lezno;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;->sensorType:Lfenl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;->timestampNanos:J

    new-instance p1, Lezno;

    invoke-direct {p1}, Lezno;-><init>()V

    iget-wide v0, p2, Lezno;->b:D

    iput-wide v0, p1, Lezno;->b:D

    iget-wide v0, p2, Lezno;->c:D

    iput-wide v0, p1, Lezno;->c:D

    iget-wide v0, p2, Lezno;->d:D

    iput-wide v0, p1, Lezno;->d:D

    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;->bias:Lezno;

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    iput p1, p0, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;->quality:F

    return-void
.end method

.method private setBias(DDD)V
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;->bias:Lezno;

    iput-wide p1, p0, Lezno;->b:D

    iput-wide p3, p0, Lezno;->c:D

    iput-wide p5, p0, Lezno;->d:D

    return-void
.end method

.method private setSensorTypeFromInt(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lfenl;->l:Lfenl;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lfenl;->k:Lfenl;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lfenl;->j:Lfenl;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lfenl;->i:Lfenl;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lfenl;->h:Lfenl;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lfenl;->g:Lfenl;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lfenl;->f:Lfenl;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lfenl;->e:Lfenl;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lfenl;->d:Lfenl;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lfenl;->c:Lfenl;

    goto :goto_0

    :pswitch_a
    sget-object p1, Lfenl;->b:Lfenl;

    goto :goto_0

    :pswitch_b
    sget-object p1, Lfenl;->a:Lfenl;

    :goto_0
    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;->sensorType:Lfenl;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
