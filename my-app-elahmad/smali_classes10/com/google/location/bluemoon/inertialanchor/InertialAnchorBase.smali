.class public Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;
.super Ljava/lang/Object;


# instance fields
.field public final i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

.field public final j:Lfemx;

.field protected final k:Lfemw;

.field public volatile l:J

.field public final m:Ljava/lang/Object;

.field public n:Lfemj;

.field public o:Lfemn;


# direct methods
.method protected constructor <init>(Lfemx;Lfemw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->m:Ljava/lang/Object;

    new-instance v0, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-direct {v0}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;-><init>()V

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->j:Lfemx;

    iput-object p2, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->k:Lfemw;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->n:Lfemj;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 6

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    monitor-exit v0

    return-wide v1

    :cond_0
    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->j:Lfemx;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {v1}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->newDefaultOnlineEstimator()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->k:Lfemw;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    iget-object v5, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->j:Lfemx;

    invoke-virtual {v5}, Lfmyh;->q()[B

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->newOnlineEstimatorWithConfig([B[B)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    :goto_1
    iget-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    monitor-exit v0

    return-wide v1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final finalize()V
    .locals 7

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    iget-wide v5, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    invoke-virtual {v1, v5, v6}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->deleteOnlineEstimator(J)V

    iput-wide v3, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->l:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
