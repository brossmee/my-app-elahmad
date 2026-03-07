.class public final synthetic Lcom/android/internal/jank/FrameTracker$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/internal/jank/FrameTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/android/internal/jank/FrameTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/internal/jank/FrameTracker$$ExternalSyntheticLambda2;->f$0:Lcom/android/internal/jank/FrameTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/internal/jank/FrameTracker$$ExternalSyntheticLambda2;->f$0:Lcom/android/internal/jank/FrameTracker;

    invoke-virtual {v0}, Lcom/android/internal/jank/FrameTracker;->lambda$onFrameMetricsAvailable$2$com-android-internal-jank-FrameTracker()V

    return-void
.end method
