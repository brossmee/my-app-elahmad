.class public Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public final a:Lcom/google/android/wallet/imageprocessing/base/Boundaries;

.field public final b:Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/imageprocessing/base/Boundaries;Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;->a:Lcom/google/android/wallet/imageprocessing/base/Boundaries;

    iput-object p2, p0, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;->b:Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;

    return-void
.end method
