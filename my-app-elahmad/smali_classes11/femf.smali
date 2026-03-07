.class public final synthetic Lfemf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfemf;->a:Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;

    iput-wide p2, p0, Lfemf;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfemf;->a:Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;

    iget-wide v1, p0, Lfemf;->b:J

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0, v1, v2}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->stopOnlineEstimator(J)V

    invoke-static {}, Lfzwt;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->g:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
