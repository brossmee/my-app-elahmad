.class public Lcom/google/android/wallet/imageprocessing/processors/CardDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;,
        Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;,
        Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;
    }
.end annotation


# instance fields
.field public final a:Lenvq;


# direct methods
.method public constructor <init>(Lenvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector;->a:Lenvq;

    return-void
.end method


# virtual methods
.method public native nativeDetectCard(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;)Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;
.end method
