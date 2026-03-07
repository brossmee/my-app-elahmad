.class public final synthetic Lfemg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfemg;->a:Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lfemg;->a:Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfzwt;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->g:Z

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->registerCallbacks(JLcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;)Z

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->setCallbackThreadJniEnv(J)V

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->startOnlineEstimator(J)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
