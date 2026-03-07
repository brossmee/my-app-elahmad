.class public abstract Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FeatureRequestProgressListener"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected listener:Loef;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->listener:Loef;

    return-void
.end method


# virtual methods
.method protected declared-synchronized getListener()Loef;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->listener:Loef;

    if-nez v0, :cond_0

    new-instance v0, Lnyb;

    invoke-direct {v0, p0}, Lnyb;-><init>(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)V

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->listener:Loef;

    :cond_0
    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->listener:Loef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onRequestComplete()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onRequestComplete(I)V
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x69L
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->onRequestComplete()V

    return-void
.end method
