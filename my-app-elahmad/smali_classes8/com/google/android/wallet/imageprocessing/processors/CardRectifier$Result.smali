.class public Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public final a:Lcom/google/android/wallet/imageprocessing/base/CameraImage;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;->a:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    return-void
.end method
