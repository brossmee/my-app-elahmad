.class public final LWV/EB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWV/EB;->a:J

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    :try_start_0
    iget-wide v0, p0, LWV/EB;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MUH2vhAN(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-wide v0, p0, LWV/EB;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MRbPfCZQ(JLjava/lang/Object;)V

    return-void
.end method
