.class public final synthetic Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/contentcapture/MainContentCaptureSession;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/contentcapture/MainContentCaptureSession;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$0:Landroid/view/contentcapture/MainContentCaptureSession;

    iput p2, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$1:I

    iput p3, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$2:I

    iput-boolean p4, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$3:Z

    iput-boolean p5, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$0:Landroid/view/contentcapture/MainContentCaptureSession;

    iget v1, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$1:I

    iget v2, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$2:I

    iget-boolean v3, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$3:Z

    iget-boolean v4, p0, Landroid/view/contentcapture/MainContentCaptureSession$$ExternalSyntheticLambda12;->f$4:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/contentcapture/MainContentCaptureSession;->lambda$notifyViewTreeEvent$9$android-view-contentcapture-MainContentCaptureSession(IIZZ)V

    return-void
.end method
