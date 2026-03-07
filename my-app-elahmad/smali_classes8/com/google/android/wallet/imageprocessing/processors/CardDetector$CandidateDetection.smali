.class public Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/wallet/imageprocessing/processors/CardDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CandidateDetection"
.end annotation


# instance fields
.field public final a:Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$CandidateDetection;->a:Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;

    return-void
.end method
