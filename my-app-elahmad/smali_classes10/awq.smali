.class public final synthetic Lawq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lawr;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lbfr;


# direct methods
.method public synthetic constructor <init>(Lawr;Ljava/util/concurrent/Executor;Lbfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawq;->a:Lawr;

    iput-object p2, p0, Lawq;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lawq;->c:Lbfr;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    iget-object p1, p0, Lawq;->a:Lawr;

    iget-object v0, p1, Lawr;->a:Ljava/lang/Object;

    iget-object v1, p0, Lawq;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lawq;->c:Lbfr;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p1, Lawr;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Lawp;

    invoke-direct {v2, p1, p0}, Lawp;-><init>(Lawr;Lbfr;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
