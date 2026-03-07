.class public final Lcom/google/location/bluemoon/inertialanchor/Pose;
.super Ljava/lang/Object;


# instance fields
.field private final accelBiasMps2:Lezno;

.field public final attitude:Leznn;

.field public conservativeHeadingErrorVonMisesKappa:F

.field private final gyroBiasRps:Lezno;

.field public headingErrorRad:F

.field private final positionM:Lezno;

.field public timestampNanos:J

.field private final velocityMps:Lezno;


# direct methods
.method private constructor <init>(Lfeml;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->timestampNanos:J

    iget-wide v0, p1, Lfeml;->f:J

    iput-wide v0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->timestampNanos:J

    iget-object v0, p1, Lfeml;->a:Leznn;

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->attitude:Leznn;

    iget-object v0, p1, Lfeml;->c:Lezno;

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->positionM:Lezno;

    iget-object v0, p1, Lfeml;->d:Lezno;

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->gyroBiasRps:Lezno;

    iget-object v0, p1, Lfeml;->e:Lezno;

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->accelBiasMps2:Lezno;

    iget-object p1, p1, Lfeml;->b:Lezno;

    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->velocityMps:Lezno;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->headingErrorRad:F

    iput p1, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->conservativeHeadingErrorVonMisesKappa:F

    return-void
.end method

.method public static a()Lcom/google/location/bluemoon/inertialanchor/Pose;
    .locals 12

    new-instance v0, Lfeml;

    invoke-direct {v0}, Lfeml;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lfeml;->f:J

    new-instance v1, Leznn;

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Leznn;-><init>(DDDD)V

    iget-object v2, v0, Lfeml;->a:Leznn;

    invoke-virtual {v1, v2}, Leznn;->b(Leznn;)V

    invoke-virtual {v2}, Leznn;->c()V

    iput-object v2, v0, Lfeml;->a:Leznn;

    new-instance v1, Lezno;

    invoke-direct {v1}, Lezno;-><init>()V

    iput-object v1, v0, Lfeml;->c:Lezno;

    new-instance v1, Lezno;

    invoke-direct {v1}, Lezno;-><init>()V

    iput-object v1, v0, Lfeml;->b:Lezno;

    new-instance v1, Lcom/google/location/bluemoon/inertialanchor/Pose;

    invoke-direct {v1, v0}, Lcom/google/location/bluemoon/inertialanchor/Pose;-><init>(Lfeml;)V

    return-object v1
.end method

.method private setAccelBiasMps2(DDD)V
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->accelBiasMps2:Lezno;

    iput-wide p1, p0, Lezno;->b:D

    iput-wide p3, p0, Lezno;->c:D

    iput-wide p5, p0, Lezno;->d:D

    return-void
.end method

.method private setGyroBiasRps(DDD)V
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->gyroBiasRps:Lezno;

    iput-wide p1, p0, Lezno;->b:D

    iput-wide p3, p0, Lezno;->c:D

    iput-wide p5, p0, Lezno;->d:D

    return-void
.end method


# virtual methods
.method public setAttitude(DDDD)V
    .locals 9

    move-object v0, p0

    iget-object v0, v0, Lcom/google/location/bluemoon/inertialanchor/Pose;->attitude:Leznn;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Leznn;->a(DDDD)V

    return-void
.end method

.method public setPositionM(DDD)V
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->positionM:Lezno;

    iput-wide p1, p0, Lezno;->b:D

    iput-wide p3, p0, Lezno;->c:D

    iput-wide p5, p0, Lezno;->d:D

    return-void
.end method

.method public setVelocityMps(DDD)V
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/Pose;->velocityMps:Lezno;

    iput-wide p1, p0, Lezno;->b:D

    iput-wide p3, p0, Lezno;->c:D

    iput-wide p5, p0, Lezno;->d:D

    return-void
.end method
