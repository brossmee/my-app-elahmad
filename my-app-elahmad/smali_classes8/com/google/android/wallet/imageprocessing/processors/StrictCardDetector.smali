.class public Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;
    }
.end annotation


# instance fields
.field public final a:Lenvq;


# direct methods
.method public constructor <init>(Lenvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;->a:Lenvq;

    return-void
.end method


# virtual methods
.method public native nativeDetect(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;FFI)Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;
.end method
