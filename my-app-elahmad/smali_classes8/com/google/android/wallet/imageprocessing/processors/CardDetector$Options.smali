.class public Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/wallet/imageprocessing/processors/CardDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public areaDeviationWeight:F

.field public areaToleranceFactor:F

.field public aspectRatioDeviationWeight:F

.field public cameraHorizontalFov:F

.field public cornerAngleDeviationWeight:F

.field public cornerAngleTolerance:F

.field public cornerOffsetRoiToleranceFactor:F

.field public cornerOutsideImageToleranceFactor:F

.field public lineSegmentDetectorGradientQuantization:F

.field public maxDistance:F

.field public maxGeometricError:F

.field public maxSlant:F

.field public maxTiltDeviation:F

.field public minPerimeterCoverageFraction:F

.field public perimeterCoverageWeight:F

.field public returnLineSegments:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42180000    # 38.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cameraHorizontalFov:F

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerOutsideImageToleranceFactor:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerOffsetRoiToleranceFactor:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerAngleTolerance:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->areaToleranceFactor:F

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->minPerimeterCoverageFraction:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxGeometricError:F

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxSlant:F

    const/high16 v0, 0x42b40000    # 90.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxTiltDeviation:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->areaDeviationWeight:F

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerAngleDeviationWeight:F

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->aspectRatioDeviationWeight:F

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->perimeterCoverageWeight:F

    const/high16 v1, 0x43700000    # 240.0f

    iput v1, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxDistance:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->returnLineSegments:Z

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->lineSegmentDetectorGradientQuantization:F

    return-void
.end method
