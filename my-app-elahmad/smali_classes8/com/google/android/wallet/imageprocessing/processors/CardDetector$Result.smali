.class public Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/wallet/imageprocessing/processors/CardDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public final a:[Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;

.field public final b:[F


# direct methods
.method public constructor <init>([Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;->a:[Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;

    iput-object p2, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Result;->b:[F

    return-void
.end method
