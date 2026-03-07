.class public Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native configureMetadata(J[B)V
.end method

.method public native deleteOnlineEstimator(J)V
.end method

.method public native disableDeepBlue(J)V
.end method

.method public native enableDeepBlue(J)Z
.end method

.method public native getClientLog(J)[B
.end method

.method public native getDebugLog(J)[B
.end method

.method public native getLatestCalibration(JLcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;)Z
.end method

.method public native getLatestDeepBlueResults(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Z
.end method

.method public native getLatestPose(JLcom/google/location/bluemoon/inertialanchor/Pose;)Z
.end method

.method public native isResultSupported(JI)Z
.end method

.method public native isSupported(J)Z
.end method

.method public native newDefaultOnlineEstimator()J
.end method

.method public native newOnlineEstimatorWithConfig([B[B)J
.end method

.method public native registerCallbacks(JLcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;)Z
.end method

.method public native setCallbackThreadJniEnv(J)V
.end method

.method public native setMainThreadJniEnv(J)V
.end method

.method public native startOnlineEstimator(J)Z
.end method

.method public native stopOnlineEstimator(J)V
.end method

.method public native updateOutputSamplingPeriodUs(JI)V
.end method
