.class public Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;


# instance fields
.field public final b:Lenvq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;-><init>(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V

    sput-object v0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;->a:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

    return-void
.end method

.method public constructor <init>(Lenvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;->b:Lenvq;

    return-void
.end method


# virtual methods
.method public native nativeRectify(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;Z)Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;
.end method
